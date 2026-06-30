; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14025.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.testfunc_container_s = type { i8*, void ()* }
%struct.testsuite_s = type { %struct.testfunc_container_s*, i32 }

@.str = private unnamed_addr constant [58 x i8] c"test_memory_set_value__should__set_nothing_on_zero_length\00", align 1
@.str.1 = private unnamed_addr constant [84 x i8] c"test_memory_set_value__should__set_memory_starting_at_dest_pointer_for_length_bytes\00", align 1
@test_function_containers = global [2 x %struct.testfunc_container_s] [%struct.testfunc_container_s { i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str, i32 0, i32 0), void ()* @test_memory_set_value__should__set_nothing_on_zero_length }, %struct.testfunc_container_s { i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.1, i32 0, i32 0), void ()* @test_memory_set_value__should__set_memory_starting_at_dest_pointer_for_length_bytes }], align 16
@main.testsuite = internal constant %struct.testsuite_s { %struct.testfunc_container_s* getelementptr inbounds ([2 x %struct.testfunc_container_s], [2 x %struct.testfunc_container_s]* @test_function_containers, i32 0, i32 0), i32 2 }, align 8
@test_memory_set_value__should__set_nothing_on_zero_length.data = private unnamed_addr constant [5 x i8] c"\01\02\03\04\05", align 1
@test_memory_set_value__should__set_nothing_on_zero_length.expected = private unnamed_addr constant [5 x i8] c"\01\02\03\04\05", align 1
@test_memory_set_value__should__set_memory_starting_at_dest_pointer_for_length_bytes.data = private unnamed_addr constant [5 x i8] c"\01\02\03\04\05", align 1
@test_memory_set_value__should__set_memory_starting_at_dest_pointer_for_length_bytes.expected = private unnamed_addr constant [5 x i8] c"\01ddd\05", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_memory_set_value__should__set_nothing_on_zero_length() #0 {
  %1 = alloca [5 x i8], align 1
  %2 = alloca [5 x i8], align 1
  %3 = bitcast [5 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @test_memory_set_value__should__set_nothing_on_zero_length.data, i32 0, i32 0), i64 5, i1 false)
  %4 = bitcast [5 x i8]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @test_memory_set_value__should__set_nothing_on_zero_length.expected, i32 0, i32 0), i64 5, i1 false)
  %5 = getelementptr inbounds [5 x i8], [5 x i8]* %1, i32 0, i32 0
  call void @memory_set_value(i8* %5, i8 zeroext 100, i32 0)
  %6 = getelementptr inbounds [5 x i8], [5 x i8]* %2, i32 0, i32 0
  %7 = getelementptr inbounds [5 x i8], [5 x i8]* %1, i32 0, i32 0
  call void @UnityAssertEqualMemory(i8* %6, i8* %7, i32 5, i32 1, i8* null, i64 1521, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_memory_set_value__should__set_memory_starting_at_dest_pointer_for_length_bytes() #0 {
  %1 = alloca [5 x i8], align 1
  %2 = alloca [5 x i8], align 1
  %3 = bitcast [5 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @test_memory_set_value__should__set_memory_starting_at_dest_pointer_for_length_bytes.data, i32 0, i32 0), i64 5, i1 false)
  %4 = bitcast [5 x i8]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @test_memory_set_value__should__set_memory_starting_at_dest_pointer_for_length_bytes.expected, i32 0, i32 0), i64 5, i1 false)
  %5 = getelementptr inbounds [5 x i8], [5 x i8]* %1, i64 0, i64 1
  call void @memory_set_value(i8* %5, i8 zeroext 100, i32 3)
  %6 = getelementptr inbounds [5 x i8], [5 x i8]* %2, i32 0, i32 0
  %7 = getelementptr inbounds [5 x i8], [5 x i8]* %1, i32 0, i32 0
  call void @UnityAssertEqualMemory(i8* %6, i8* %7, i32 5, i32 1, i8* null, i64 1529, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @testsuite_run_tests(%struct.testsuite_s* @main.testsuite)
  ret i32 0
}

declare void @testsuite_run_tests(%struct.testsuite_s*) #1

declare void @memory_set_value(i8*, i8 zeroext, i32) #1

declare void @UnityAssertEqualMemory(i8*, i8*, i32, i32, i8*, i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
