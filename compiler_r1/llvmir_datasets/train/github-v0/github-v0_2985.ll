; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2985.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.testfunc_container_s = type { i8*, void ()* }
%struct.testsuite_s = type { %struct.testfunc_container_s*, i32 }
%struct.range_s = type { i64, i64, i64 }

@.str = private unnamed_addr constant [66 x i8] c"test_min_on_left_of_2_integers__should__return_the_left_hand_size\00", align 1
@.str.1 = private unnamed_addr constant [68 x i8] c"test_min_on_right_of_2_integers__should__return_the_right_hand_size\00", align 1
@.str.2 = private unnamed_addr constant [66 x i8] c"test_max_on_left_of_2_integers__should__return_the_left_hand_size\00", align 1
@.str.3 = private unnamed_addr constant [68 x i8] c"test_max_on_right_of_2_integers__should__return_the_right_hand_size\00", align 1
@.str.4 = private unnamed_addr constant [63 x i8] c"test_min_on_left_of_2_float__should__return_the_left_hand_size\00", align 1
@.str.5 = private unnamed_addr constant [65 x i8] c"test_min_on_right_of_2_float__should__return_the_right_hand_size\00", align 1
@.str.6 = private unnamed_addr constant [63 x i8] c"test_max_on_left_of_2_float__should__return_the_left_hand_size\00", align 1
@.str.7 = private unnamed_addr constant [65 x i8] c"test_max_on_right_of_2_float__should__return_the_right_hand_size\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"test_range_init__should__set_start_value\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"test_range_init__should__set_end_value\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"test_range_init__should__set_span_value\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c"test_in_range__should__exclude_before_start\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"test_in_range__should__include_start\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"test_in_range__should__include_before_end\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"test_in_range__should__exclude_end\00", align 1
@.str.15 = private unnamed_addr constant [56 x i8] c"test_range_equal__should__not_equal_on_different_starts\00", align 1
@.str.16 = private unnamed_addr constant [54 x i8] c"test_range_equal__should__not_equal_on_different_ends\00", align 1
@.str.17 = private unnamed_addr constant [52 x i8] c"test_range_equal__should__equal_if_ranges_are_equal\00", align 1
@.str.18 = private unnamed_addr constant [65 x i8] c"test_range_intersection__should__return_false_on_no_intersection\00", align 1
@.str.19 = private unnamed_addr constant [61 x i8] c"test_range_intersection__should__return_true_on_intersection\00", align 1
@.str.20 = private unnamed_addr constant [70 x i8] c"test_range_intersection__should__get_intersection_of_lower_and_higher\00", align 1
@.str.21 = private unnamed_addr constant [70 x i8] c"test_range_intersection__should__get_intersection_of_higher_and_lower\00", align 1
@.str.22 = private unnamed_addr constant [68 x i8] c"test_range_intersection__should__get_intersection_of_inner_on_first\00", align 1
@.str.23 = private unnamed_addr constant [69 x i8] c"test_range_intersection__should__get_intersection_of_inner_on_second\00", align 1
@.str.24 = private unnamed_addr constant [42 x i8] c"test_range_intersection__should__set_span\00", align 1
@.str.25 = private unnamed_addr constant [54 x i8] c"test_range_join__should__return_false_on_not_joinable\00", align 1
@.str.26 = private unnamed_addr constant [49 x i8] c"test_range_join__should__return_true_on_joinable\00", align 1
@.str.27 = private unnamed_addr constant [54 x i8] c"test_range_join__should__get_join_of_lower_and_higher\00", align 1
@.str.28 = private unnamed_addr constant [54 x i8] c"test_range_join__should__get_join_of_higher_and_lower\00", align 1
@.str.29 = private unnamed_addr constant [56 x i8] c"test_range_join__should__choose_outer_on_outer_is_first\00", align 1
@.str.30 = private unnamed_addr constant [57 x i8] c"test_range_join__should__choose_outer_on_outer_is_second\00", align 1
@.str.31 = private unnamed_addr constant [34 x i8] c"test_range_join__should__set_span\00", align 1
@test_function_containers = global [32 x %struct.testfunc_container_s] [%struct.testfunc_container_s { i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str, i32 0, i32 0), void ()* @test_min_on_left_of_2_integers__should__return_the_left_hand_size }, %struct.testfunc_container_s { i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.1, i32 0, i32 0), void ()* @test_min_on_right_of_2_integers__should__return_the_right_hand_size }, %struct.testfunc_container_s { i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), void ()* @test_max_on_left_of_2_integers__should__return_the_left_hand_size }, %struct.testfunc_container_s { i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.3, i32 0, i32 0), void ()* @test_max_on_right_of_2_integers__should__return_the_right_hand_size }, %struct.testfunc_container_s { i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.4, i32 0, i32 0), void ()* @test_min_on_left_of_2_float__should__return_the_left_hand_size }, %struct.testfunc_container_s { i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.5, i32 0, i32 0), void ()* @test_min_on_right_of_2_float__should__return_the_right_hand_size }, %struct.testfunc_container_s { i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), void ()* @test_max_on_left_of_2_float__should__return_the_left_hand_size }, %struct.testfunc_container_s { i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.7, i32 0, i32 0), void ()* @test_max_on_right_of_2_float__should__return_the_right_hand_size }, %struct.testfunc_container_s { i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), void ()* @test_range_init__should__set_start_value }, %struct.testfunc_container_s { i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0), void ()* @test_range_init__should__set_end_value }, %struct.testfunc_container_s { i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0), void ()* @test_range_init__should__set_span_value }, %struct.testfunc_container_s { i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.11, i32 0, i32 0), void ()* @test_in_range__should__exclude_before_start }, %struct.testfunc_container_s { i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0), void ()* @test_in_range__should__include_start }, %struct.testfunc_container_s { i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.13, i32 0, i32 0), void ()* @test_in_range__should__include_before_end }, %struct.testfunc_container_s { i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0), void ()* @test_in_range__should__exclude_end }, %struct.testfunc_container_s { i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.15, i32 0, i32 0), void ()* @test_range_equal__should__not_equal_on_different_starts }, %struct.testfunc_container_s { i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.16, i32 0, i32 0), void ()* @test_range_equal__should__not_equal_on_different_ends }, %struct.testfunc_container_s { i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.17, i32 0, i32 0), void ()* @test_range_equal__should__equal_if_ranges_are_equal }, %struct.testfunc_container_s { i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.18, i32 0, i32 0), void ()* @test_range_intersection__should__return_false_on_no_intersection }, %struct.testfunc_container_s { i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.19, i32 0, i32 0), void ()* @test_range_intersection__should__return_true_on_intersection }, %struct.testfunc_container_s { i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.20, i32 0, i32 0), void ()* @test_range_intersection__should__get_intersection_of_lower_and_higher }, %struct.testfunc_container_s { i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.21, i32 0, i32 0), void ()* @test_range_intersection__should__get_intersection_of_higher_and_lower }, %struct.testfunc_container_s { i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.22, i32 0, i32 0), void ()* @test_range_intersection__should__get_intersection_of_inner_on_first }, %struct.testfunc_container_s { i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.23, i32 0, i32 0), void ()* @test_range_intersection__should__get_intersection_of_inner_on_second }, %struct.testfunc_container_s { i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.24, i32 0, i32 0), void ()* @test_range_intersection__should__set_span }, %struct.testfunc_container_s { i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.25, i32 0, i32 0), void ()* @test_range_join__should__return_false_on_not_joinable }, %struct.testfunc_container_s { i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.26, i32 0, i32 0), void ()* @test_range_join__should__return_true_on_joinable }, %struct.testfunc_container_s { i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.27, i32 0, i32 0), void ()* @test_range_join__should__get_join_of_lower_and_higher }, %struct.testfunc_container_s { i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.28, i32 0, i32 0), void ()* @test_range_join__should__get_join_of_higher_and_lower }, %struct.testfunc_container_s { i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.29, i32 0, i32 0), void ()* @test_range_join__should__choose_outer_on_outer_is_first }, %struct.testfunc_container_s { i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.30, i32 0, i32 0), void ()* @test_range_join__should__choose_outer_on_outer_is_second }, %struct.testfunc_container_s { i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.31, i32 0, i32 0), void ()* @test_range_join__should__set_span }], align 16
@main.testsuite = internal constant %struct.testsuite_s { %struct.testfunc_container_s* getelementptr inbounds ([32 x %struct.testfunc_container_s], [32 x %struct.testfunc_container_s]* @test_function_containers, i32 0, i32 0), i32 32 }, align 8
@.str.32 = private unnamed_addr constant [25 x i8] c" Expected FALSE Was TRUE\00", align 1
@.str.33 = private unnamed_addr constant [25 x i8] c" Expected TRUE Was FALSE\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_min_on_left_of_2_integers__should__return_the_left_hand_size() #0 {
  call void @UnityAssertEqualNumber(i64 1, i64 1, i8* null, i64 1566, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_min_on_right_of_2_integers__should__return_the_right_hand_size() #0 {
  call void @UnityAssertEqualNumber(i64 1, i64 1, i8* null, i64 1570, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_max_on_left_of_2_integers__should__return_the_left_hand_size() #0 {
  call void @UnityAssertEqualNumber(i64 2, i64 2, i8* null, i64 1574, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_max_on_right_of_2_integers__should__return_the_right_hand_size() #0 {
  call void @UnityAssertEqualNumber(i64 2, i64 2, i8* null, i64 1578, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_min_on_left_of_2_float__should__return_the_left_hand_size() #0 {
  call void @UnityAssertEqualNumber(i64 1, i64 1, i8* null, i64 1582, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_min_on_right_of_2_float__should__return_the_right_hand_size() #0 {
  call void @UnityAssertEqualNumber(i64 1, i64 1, i8* null, i64 1586, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_max_on_left_of_2_float__should__return_the_left_hand_size() #0 {
  call void @UnityAssertEqualNumber(i64 2, i64 2, i8* null, i64 1590, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_max_on_right_of_2_float__should__return_the_right_hand_size() #0 {
  call void @UnityAssertEqualNumber(i64 2, i64 2, i8* null, i64 1594, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_init__should__set_start_value() #0 {
  %1 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -100, i64 1000)
  %2 = getelementptr inbounds %struct.range_s, %struct.range_s* %1, i32 0, i32 0
  %3 = load i64, i64* %2, align 8
  call void @UnityAssertEqualNumber(i64 %3, i64 -100, i8* null, i64 1602, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_init__should__set_end_value() #0 {
  %1 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -10101, i64 2001)
  %2 = getelementptr inbounds %struct.range_s, %struct.range_s* %1, i32 0, i32 1
  %3 = load i64, i64* %2, align 8
  call void @UnityAssertEqualNumber(i64 %3, i64 2001, i8* null, i64 1610, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_init__should__set_span_value() #0 {
  %1 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 2000, i64 2010)
  %2 = getelementptr inbounds %struct.range_s, %struct.range_s* %1, i32 0, i32 2
  %3 = load i64, i64* %2, align 8
  call void @UnityAssertEqualNumber(i64 %3, i64 10, i8* null, i64 1618, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_in_range__should__exclude_before_start() #0 {
  %1 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -29, i64 100)
  %2 = call zeroext i1 @in_range(i64 -30, %struct.range_s* %1)
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %5

4:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0), i64 1626)
  br label %5

5:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_in_range__should__include_start() #0 {
  %1 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -30, i64 100)
  %2 = call zeroext i1 @in_range(i64 -30, %struct.range_s* %1)
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  br label %5

4:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1634)
  br label %5

5:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_in_range__should__include_before_end() #0 {
  %1 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -30, i64 100)
  %2 = call zeroext i1 @in_range(i64 99, %struct.range_s* %1)
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  br label %5

4:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1642)
  br label %5

5:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_in_range__should__exclude_end() #0 {
  %1 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -30, i64 100)
  %2 = call zeroext i1 @in_range(i64 100, %struct.range_s* %1)
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %5

4:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0), i64 1650)
  br label %5

5:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_equal__should__not_equal_on_different_starts() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -1000, i64 400)
  call void @range_init(%struct.range_s* %2, i64 -1001, i64 400)
  %3 = call zeroext i1 @range_equal(%struct.range_s* %1, %struct.range_s* %2)
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  br label %6

5:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0), i64 1660)
  br label %6

6:                                                ; preds = %5, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_equal__should__not_equal_on_different_ends() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -1000, i64 400)
  call void @range_init(%struct.range_s* %2, i64 -1000, i64 401)
  %3 = call zeroext i1 @range_equal(%struct.range_s* %1, %struct.range_s* %2)
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  br label %6

5:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0), i64 1670)
  br label %6

6:                                                ; preds = %5, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_equal__should__equal_if_ranges_are_equal() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -1000, i64 400)
  call void @range_init(%struct.range_s* %2, i64 -1000, i64 400)
  %3 = call zeroext i1 @range_equal(%struct.range_s* %1, %struct.range_s* %2)
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  br label %6

5:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1680)
  br label %6

6:                                                ; preds = %5, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_intersection__should__return_false_on_no_intersection() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -30, i64 100)
  call void @range_init(%struct.range_s* %2, i64 100, i64 110)
  %3 = call zeroext i1 @range_intersection(%struct.range_s* null, %struct.range_s* %1, %struct.range_s* %2)
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  br label %6

5:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0), i64 1690)
  br label %6

6:                                                ; preds = %5, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_intersection__should__return_true_on_intersection() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 -30, i64 100)
  call void @range_init(%struct.range_s* %2, i64 99, i64 110)
  %3 = call zeroext i1 @range_intersection(%struct.range_s* null, %struct.range_s* %1, %struct.range_s* %2)
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  br label %6

5:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1700)
  br label %6

6:                                                ; preds = %5, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_intersection__should__get_intersection_of_lower_and_higher() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  %4 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %3, i64 -30, i64 100)
  call void @range_init(%struct.range_s* %4, i64 99, i64 110)
  %5 = call zeroext i1 @range_intersection(%struct.range_s* %1, %struct.range_s* %3, %struct.range_s* %4)
  call void @range_init(%struct.range_s* %2, i64 99, i64 100)
  %6 = call zeroext i1 @range_equal(%struct.range_s* %2, %struct.range_s* %1)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1714)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_intersection__should__get_intersection_of_higher_and_lower() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  %4 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %3, i64 -30, i64 100)
  call void @range_init(%struct.range_s* %4, i64 99, i64 110)
  %5 = call zeroext i1 @range_intersection(%struct.range_s* %1, %struct.range_s* %4, %struct.range_s* %3)
  call void @range_init(%struct.range_s* %2, i64 99, i64 100)
  %6 = call zeroext i1 @range_equal(%struct.range_s* %2, %struct.range_s* %1)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1728)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_intersection__should__get_intersection_of_inner_on_first() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  %4 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %3, i64 0, i64 510)
  call void @range_init(%struct.range_s* %4, i64 -1, i64 511)
  %5 = call zeroext i1 @range_intersection(%struct.range_s* %1, %struct.range_s* %3, %struct.range_s* %4)
  call void @range_init(%struct.range_s* %2, i64 0, i64 510)
  %6 = call zeroext i1 @range_equal(%struct.range_s* %2, %struct.range_s* %1)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1742)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_intersection__should__get_intersection_of_inner_on_second() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  %4 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %3, i64 0, i64 510)
  call void @range_init(%struct.range_s* %4, i64 -1, i64 511)
  %5 = call zeroext i1 @range_intersection(%struct.range_s* %1, %struct.range_s* %4, %struct.range_s* %3)
  call void @range_init(%struct.range_s* %2, i64 0, i64 510)
  %6 = call zeroext i1 @range_equal(%struct.range_s* %2, %struct.range_s* %1)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1756)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_intersection__should__set_span() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %2, i64 0, i64 100)
  call void @range_init(%struct.range_s* %3, i64 10, i64 110)
  %4 = call zeroext i1 @range_intersection(%struct.range_s* %1, %struct.range_s* %2, %struct.range_s* %3)
  %5 = getelementptr inbounds %struct.range_s, %struct.range_s* %1, i32 0, i32 2
  %6 = load i64, i64* %5, align 8
  call void @UnityAssertEqualNumber(i64 90, i64 %6, i8* null, i64 1768, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_join__should__return_false_on_not_joinable() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 30, i64 100)
  call void @range_init(%struct.range_s* %2, i64 101, i64 110)
  %3 = call zeroext i1 @range_join(%struct.range_s* null, %struct.range_s* %1, %struct.range_s* %2)
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  br label %6

5:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0), i64 1778)
  br label %6

6:                                                ; preds = %5, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_join__should__return_true_on_joinable() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %1, i64 30, i64 100)
  call void @range_init(%struct.range_s* %2, i64 100, i64 110)
  %3 = call zeroext i1 @range_join(%struct.range_s* null, %struct.range_s* %1, %struct.range_s* %2)
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  br label %6

5:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1788)
  br label %6

6:                                                ; preds = %5, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_join__should__get_join_of_lower_and_higher() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  %4 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %3, i64 -30, i64 100)
  call void @range_init(%struct.range_s* %4, i64 100, i64 110)
  call void @range_init(%struct.range_s* %2, i64 -30, i64 110)
  %5 = call zeroext i1 @range_join(%struct.range_s* %1, %struct.range_s* %3, %struct.range_s* %4)
  %6 = call zeroext i1 @range_equal(%struct.range_s* %2, %struct.range_s* %1)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1802)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_join__should__get_join_of_higher_and_lower() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  %4 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %3, i64 -30, i64 100)
  call void @range_init(%struct.range_s* %4, i64 100, i64 110)
  call void @range_init(%struct.range_s* %2, i64 -30, i64 110)
  %5 = call zeroext i1 @range_join(%struct.range_s* %1, %struct.range_s* %4, %struct.range_s* %3)
  %6 = call zeroext i1 @range_equal(%struct.range_s* %2, %struct.range_s* %1)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1816)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_join__should__choose_outer_on_outer_is_first() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  %4 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %3, i64 -30, i64 100)
  call void @range_init(%struct.range_s* %4, i64 -31, i64 101)
  call void @range_init(%struct.range_s* %2, i64 -31, i64 101)
  %5 = call zeroext i1 @range_join(%struct.range_s* %1, %struct.range_s* %4, %struct.range_s* %3)
  %6 = call zeroext i1 @range_equal(%struct.range_s* %2, %struct.range_s* %1)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1830)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_join__should__choose_outer_on_outer_is_second() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  %4 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %3, i64 -30, i64 100)
  call void @range_init(%struct.range_s* %4, i64 -31, i64 101)
  call void @range_init(%struct.range_s* %2, i64 -31, i64 101)
  %5 = call zeroext i1 @range_join(%struct.range_s* %1, %struct.range_s* %3, %struct.range_s* %4)
  %6 = call zeroext i1 @range_equal(%struct.range_s* %2, %struct.range_s* %1)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i64 1844)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_range_join__should__set_span() #0 {
  %1 = alloca %struct.range_s, align 8
  %2 = alloca %struct.range_s, align 8
  %3 = alloca %struct.range_s, align 8
  call void @range_init(%struct.range_s* %2, i64 0, i64 100)
  call void @range_init(%struct.range_s* %3, i64 10, i64 110)
  %4 = call zeroext i1 @range_join(%struct.range_s* %1, %struct.range_s* %2, %struct.range_s* %3)
  %5 = getelementptr inbounds %struct.range_s, %struct.range_s* %1, i32 0, i32 2
  %6 = load i64, i64* %5, align 8
  call void @UnityAssertEqualNumber(i64 110, i64 %6, i8* null, i64 1856, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  call void @testsuite_run_tests(%struct.testsuite_s* @main.testsuite)
  ret i32 0
}

declare void @testsuite_run_tests(%struct.testsuite_s*) #1

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

declare void @range_init(%struct.range_s*, i64, i64) #1

declare zeroext i1 @in_range(i64, %struct.range_s*) #1

declare void @UnityFail(i8*, i64) #1

declare zeroext i1 @range_equal(%struct.range_s*, %struct.range_s*) #1

declare zeroext i1 @range_intersection(%struct.range_s*, %struct.range_s*, %struct.range_s*) #1

declare zeroext i1 @range_join(%struct.range_s*, %struct.range_s*, %struct.range_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
