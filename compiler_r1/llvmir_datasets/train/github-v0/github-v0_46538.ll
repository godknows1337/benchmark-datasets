; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46538.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CuTest = type { i8*, void (%struct.CuTest*)*, i32, i32, i8*, [1 x %struct.__jmp_buf_tag]* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [8 x i8] c"MYBATON\00", align 1
@true_baton_val = global i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), align 8
@g_tc = global %struct.CuTest* null, align 8
@test_qsort_r.array = private unnamed_addr constant [7 x i32] [i32 4, i32 17, i32 88, i32 34, i32 12, i32 12, i32 17], align 16
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_qsort_r(%struct.CuTest* %0) #0 {
  %2 = alloca %struct.CuTest*, align 8
  %3 = alloca [7 x i32], align 16
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.CuTest* %0, %struct.CuTest** %2, align 8
  %6 = bitcast [7 x i32]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %6, i8* align 16 bitcast ([7 x i32]* @test_qsort_r.array to i8*), i64 28, i1 false)
  store i32 7, i32* %4, align 4
  %7 = load i8*, i8** @true_baton_val, align 8
  store i8* %7, i8** %5, align 8
  %8 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  store %struct.CuTest* %8, %struct.CuTest** @g_tc, align 8
  %9 = getelementptr inbounds [7 x i32], [7 x i32]* %3, i32 0, i32 0
  %10 = load i32, i32* %4, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = call i32 (i32*, i32, i64, i8*, i32 (i8*, i8*, i8*)*, ...) bitcast (i32 (...)* @qsort_r to i32 (i32*, i32, i64, i8*, i32 (i8*, i8*, i8*)*, ...)*)(i32* %9, i32 %10, i64 4, i8* %11, i32 (i8*, i8*, i8*)* @compints)
  %13 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %14 = getelementptr inbounds [7 x i32], [7 x i32]* %3, i64 0, i64 0
  %15 = load i32, i32* %14, align 16
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 258, i8* null, i32 4, i32 %15)
  %16 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %17 = getelementptr inbounds [7 x i32], [7 x i32]* %3, i64 0, i64 1
  %18 = load i32, i32* %17, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 259, i8* null, i32 12, i32 %18)
  %19 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %20 = getelementptr inbounds [7 x i32], [7 x i32]* %3, i64 0, i64 2
  %21 = load i32, i32* %20, align 8
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 260, i8* null, i32 12, i32 %21)
  %22 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %23 = getelementptr inbounds [7 x i32], [7 x i32]* %3, i64 0, i64 3
  %24 = load i32, i32* %23, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 261, i8* null, i32 17, i32 %24)
  %25 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %26 = getelementptr inbounds [7 x i32], [7 x i32]* %3, i64 0, i64 4
  %27 = load i32, i32* %26, align 16
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 262, i8* null, i32 17, i32 %27)
  %28 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %29 = getelementptr inbounds [7 x i32], [7 x i32]* %3, i64 0, i64 5
  %30 = load i32, i32* %29, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 263, i8* null, i32 34, i32 %30)
  %31 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %32 = getelementptr inbounds [7 x i32], [7 x i32]* %3, i64 0, i64 6
  %33 = load i32, i32* %32, align 8
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 264, i8* null, i32 88, i32 %33)
  ret void
}

declare i32 @qsort_r(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @compints(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %8, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = bitcast i8* %12 to i32*
  store i32* %13, i32** %9, align 8
  %14 = load %struct.CuTest*, %struct.CuTest** @g_tc, align 8
  %15 = load i8*, i8** @true_baton_val, align 8
  %16 = load i8*, i8** %5, align 8
  call void @CuAssertPtrEquals_LineMsg(%struct.CuTest* %14, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 240, i8* null, i8* %15, i8* %16)
  %17 = load i32*, i32** %8, align 8
  %18 = load i32, i32* %17, align 4
  %19 = load i32*, i32** %9, align 8
  %20 = load i32, i32* %19, align 4
  %21 = icmp slt i32 %18, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %31

23:                                               ; preds = %3
  %24 = load i32*, i32** %8, align 8
  %25 = load i32, i32* %24, align 4
  %26 = load i32*, i32** %9, align 8
  %27 = load i32, i32* %26, align 4
  %28 = icmp sgt i32 %25, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  store i32 1, i32* %4, align 4
  br label %31

30:                                               ; preds = %23
  store i32 0, i32* %4, align 4
  br label %31

31:                                               ; preds = %30, %29, %22
  %32 = load i32, i32* %4, align 4
  ret i32 %32
}

declare void @CuAssertIntEquals_LineMsg(%struct.CuTest*, i8*, i32, i8*, i32, i32) #1

declare void @CuAssertPtrEquals_LineMsg(%struct.CuTest*, i8*, i32, i8*, i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
