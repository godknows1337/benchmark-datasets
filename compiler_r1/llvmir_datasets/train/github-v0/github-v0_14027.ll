; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14027.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.testfunc_container_s = type { i8*, void ()* }
%struct.testsuite_s = type { %struct.testfunc_container_s*, i32 }

@.str = private unnamed_addr constant [36 x i8] c"test_u64_max__should__equal_max_u64\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"test_u32_max__should__equal_max_u32\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"test_u16_max__should__equal_max_u16\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"test_u8_max__should__equal_max_u8\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"test_u64_min__should__equal_min_u64\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"test_u32_min__should__equal_min_u32\00", align 1
@.str.6 = private unnamed_addr constant [36 x i8] c"test_u16_min__should__equal_min_u16\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"test_u8_min__should__equal_min_u8\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"test_s64_max__should__equal_max_s64\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"test_s32_max__should__equal_max_s32\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"test_s16_max__should__equal_max_s16\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"test_s8_max__should__equal_max_s8\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"test_s64_min__should__equal_min_s64\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"test_s32_min__should__equal_min_s32\00", align 1
@.str.14 = private unnamed_addr constant [36 x i8] c"test_s16_min__should__equal_min_s16\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"test_s8_min__should__equal_min_s8\00", align 1
@test_function_containers = global [16 x %struct.testfunc_container_s] [%struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), void ()* @test_u64_max__should__equal_max_u64 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), void ()* @test_u32_max__should__equal_max_u32 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), void ()* @test_u16_max__should__equal_max_u16 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), void ()* @test_u8_max__should__equal_max_u8 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), void ()* @test_u64_min__should__equal_min_u64 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), void ()* @test_u32_min__should__equal_min_u32 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), void ()* @test_u16_min__should__equal_min_u16 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), void ()* @test_u8_min__should__equal_min_u8 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), void ()* @test_s64_max__should__equal_max_s64 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), void ()* @test_s32_max__should__equal_max_s32 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), void ()* @test_s16_max__should__equal_max_s16 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), void ()* @test_s8_max__should__equal_max_s8 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), void ()* @test_s64_min__should__equal_min_s64 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), void ()* @test_s32_min__should__equal_min_s32 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0), void ()* @test_s16_min__should__equal_min_s16 }, %struct.testfunc_container_s { i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.15, i32 0, i32 0), void ()* @test_s8_min__should__equal_min_s8 }], align 16
@main.testsuite = internal constant %struct.testsuite_s { %struct.testfunc_container_s* getelementptr inbounds ([16 x %struct.testfunc_container_s], [16 x %struct.testfunc_container_s]* @test_function_containers, i32 0, i32 0), i32 16 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_u64_max__should__equal_max_u64() #0 {
  call void @UnityAssertEqualNumber(i64 -1, i64 -1, i8* null, i64 1527, i32 40)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_u32_max__should__equal_max_u32() #0 {
  call void @UnityAssertEqualNumber(i64 4294967295, i64 4294967295, i8* null, i64 1531, i32 36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_u16_max__should__equal_max_u16() #0 {
  call void @UnityAssertEqualNumber(i64 65535, i64 65535, i8* null, i64 1535, i32 34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_u8_max__should__equal_max_u8() #0 {
  call void @UnityAssertEqualNumber(i64 255, i64 255, i8* null, i64 1539, i32 33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_u64_min__should__equal_min_u64() #0 {
  call void @UnityAssertEqualNumber(i64 0, i64 0, i8* null, i64 1543, i32 40)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_u32_min__should__equal_min_u32() #0 {
  call void @UnityAssertEqualNumber(i64 0, i64 0, i8* null, i64 1547, i32 36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_u16_min__should__equal_min_u16() #0 {
  call void @UnityAssertEqualNumber(i64 0, i64 0, i8* null, i64 1551, i32 34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_u8_min__should__equal_min_u8() #0 {
  call void @UnityAssertEqualNumber(i64 0, i64 0, i8* null, i64 1555, i32 33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_s64_max__should__equal_max_s64() #0 {
  call void @UnityAssertEqualNumber(i64 9223372036854775807, i64 9223372036854775807, i8* null, i64 1559, i32 24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_s32_max__should__equal_max_s32() #0 {
  call void @UnityAssertEqualNumber(i64 2147483647, i64 2147483647, i8* null, i64 1563, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_s16_max__should__equal_max_s16() #0 {
  call void @UnityAssertEqualNumber(i64 32767, i64 32767, i8* null, i64 1567, i32 18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_s8_max__should__equal_max_s8() #0 {
  call void @UnityAssertEqualNumber(i64 127, i64 127, i8* null, i64 1571, i32 17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_s64_min__should__equal_min_s64() #0 {
  call void @UnityAssertEqualNumber(i64 -9223372036854775808, i64 -9223372036854775808, i8* null, i64 1575, i32 24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_s32_min__should__equal_min_s32() #0 {
  call void @UnityAssertEqualNumber(i64 -2147483648, i64 -2147483648, i8* null, i64 1579, i32 20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_s16_min__should__equal_min_s16() #0 {
  call void @UnityAssertEqualNumber(i64 -32768, i64 -32768, i8* null, i64 1583, i32 18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_s8_min__should__equal_min_s8() #0 {
  call void @UnityAssertEqualNumber(i64 -128, i64 -128, i8* null, i64 1587, i32 17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  call void @testsuite_run_tests(%struct.testsuite_s* @main.testsuite)
  ret i32 0
}

declare void @testsuite_run_tests(%struct.testsuite_s*) #1

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
