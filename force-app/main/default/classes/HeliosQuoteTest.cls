@IsTest
private class HeliosQuoteTest {
    @IsTest
    static void computesTheTotal() {
        System.assertEquals(1200, HeliosQuote.total(4, 300));
    }
}
