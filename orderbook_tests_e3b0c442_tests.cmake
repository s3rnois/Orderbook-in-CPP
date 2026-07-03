add_test([=[OrderBook.AddBidUpdatesbestBid]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=OrderBook.AddBidUpdatesbestBid]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[OrderBook.AddBidUpdatesbestBid]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:16]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[OrderBook.AddAskUpdatesBestAsk]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=OrderBook.AddAskUpdatesBestAsk]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[OrderBook.AddAskUpdatesBestAsk]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:23]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[OrderBook.BestBidIsHighestBid]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=OrderBook.BestBidIsHighestBid]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[OrderBook.BestBidIsHighestBid]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:30]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[OrderBook.BestAskIsLowestAsk]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=OrderBook.BestAskIsLowestAsk]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[OrderBook.BestAskIsLowestAsk]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:38]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[OrderBook.SpreadCalculation]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=OrderBook.SpreadCalculation]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[OrderBook.SpreadCalculation]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:46]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[OrderBook.EmptyBookHasNoSpread]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=OrderBook.EmptyBookHasNoSpread]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[OrderBook.EmptyBookHasNoSpread]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:54]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Matching.ExactFillGeneratesTrade]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Matching.ExactFillGeneratesTrade]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Matching.ExactFillGeneratesTrade]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:61]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Matching.NoTradeWhenPricesDoNotCross]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Matching.NoTradeWhenPricesDoNotCross]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Matching.NoTradeWhenPricesDoNotCross]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:71]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Matching.PartialFillLeavesRemainder]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Matching.PartialFillLeavesRemainder]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Matching.PartialFillLeavesRemainder]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:81]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Matching.IncomingOrderSweepsMultipleLevels]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Matching.IncomingOrderSweepsMultipleLevels]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Matching.IncomingOrderSweepsMultipleLevels]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:93]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Matching.TimePriorityFIFO]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Matching.TimePriorityFIFO]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Matching.TimePriorityFIFO]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:106]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Matching.MarketOrderFillsImmediately]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Matching.MarketOrderFillsImmediately]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Matching.MarketOrderFillsImmediately]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:121]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Matching.MarketOrderDiscardedIfNoLiquidity]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Matching.MarketOrderDiscardedIfNoLiquidity]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Matching.MarketOrderDiscardedIfNoLiquidity]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:131]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Cancel.CancelExistingOrder]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Cancel.CancelExistingOrder]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Cancel.CancelExistingOrder]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:140]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Cancel.CancelNonExistentOrderReturnsFalse]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Cancel.CancelNonExistentOrderReturnsFalse]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Cancel.CancelNonExistentOrderReturnsFalse]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:149]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Cancel.CancelOneOfManyAtSameLevel]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Cancel.CancelOneOfManyAtSameLevel]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Cancel.CancelOneOfManyAtSameLevel]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:154]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Modify.DecreaseQuantityKeepsTimePriority]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Modify.DecreaseQuantityKeepsTimePriority]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Modify.DecreaseQuantityKeepsTimePriority]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:167]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[Modify.NonExistentOrderReturnsFalse]=]  [==[D:/CPP Orderbook/orderbook/build/orderbook_tests.exe]==] [==[--gtest_filter=Modify.NonExistentOrderReturnsFalse]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[Modify.NonExistentOrderReturnsFalse]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[D:\CPP Orderbook\orderbook\tests\test_orderbook.cpp:175]==]
    WORKING_DIRECTORY [==[D:/CPP Orderbook/orderbook/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
set(orderbook_tests_TESTS [==[OrderBook.AddBidUpdatesbestBid]==] [==[OrderBook.AddAskUpdatesBestAsk]==] [==[OrderBook.BestBidIsHighestBid]==] [==[OrderBook.BestAskIsLowestAsk]==] [==[OrderBook.SpreadCalculation]==] [==[OrderBook.EmptyBookHasNoSpread]==] [==[Matching.ExactFillGeneratesTrade]==] [==[Matching.NoTradeWhenPricesDoNotCross]==] [==[Matching.PartialFillLeavesRemainder]==] [==[Matching.IncomingOrderSweepsMultipleLevels]==] [==[Matching.TimePriorityFIFO]==] [==[Matching.MarketOrderFillsImmediately]==] [==[Matching.MarketOrderDiscardedIfNoLiquidity]==] [==[Cancel.CancelExistingOrder]==] [==[Cancel.CancelNonExistentOrderReturnsFalse]==] [==[Cancel.CancelOneOfManyAtSameLevel]==] [==[Modify.DecreaseQuantityKeepsTimePriority]==] [==[Modify.NonExistentOrderReturnsFalse]==])
