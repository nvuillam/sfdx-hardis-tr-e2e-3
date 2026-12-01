public with sharing class HeliosDiscount {
    public static Decimal apply(Decimal total, Decimal rate) {
        return total * (1 - rate);
    }
}
