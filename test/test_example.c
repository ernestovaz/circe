#include <unity/unity.h>

void setUp(void) {}
void tearDown(void) {}

void test_addition(void) {
  int res = 2 + 2;
  TEST_ASSERT_EQUAL_INT(4, res);
}

int main(void) {
  UNITY_BEGIN();
  RUN_TEST(test_addition);
  return UNITY_END();
}
