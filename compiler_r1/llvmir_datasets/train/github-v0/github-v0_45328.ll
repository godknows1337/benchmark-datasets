; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45328.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@zero = constant <2 x double> zeroinitializer, align 16
@four = constant <2 x double> <double 4.000000e+00, double 4.000000e+00>, align 16
@next_y = global i32 0, align 4
@N = common global i32 0, align 4
@bytes_per_row = common global i32 0, align 4
@inverse_w = common global double 0.000000e+00, align 8
@inverse_h = common global double 0.000000e+00, align 8
@bitmap = common global i8* null, align 8
@.str = private unnamed_addr constant [10 x i8] c"P4\0A%d %d\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [3 x i64], align 16
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i8**, i8*** %5, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i64 1
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 @atoi(i8* %10) #5
  store i32 %11, i32* @N, align 4
  %12 = load i32, i32* @N, align 4
  %13 = add nsw i32 %12, 7
  %14 = ashr i32 %13, 3
  store i32 %14, i32* @bytes_per_row, align 4
  %15 = load i32, i32* @bytes_per_row, align 4
  %16 = shl i32 %15, 3
  %17 = sitofp i32 %16 to double
  %18 = fdiv double 2.000000e+00, %17
  store double %18, double* @inverse_w, align 8
  %19 = load i32, i32* @N, align 4
  %20 = sitofp i32 %19 to double
  %21 = fdiv double 2.000000e+00, %20
  store double %21, double* @inverse_h, align 8
  %22 = load i32, i32* @bytes_per_row, align 4
  %23 = sext i32 %22 to i64
  %24 = load i32, i32* @N, align 4
  %25 = sext i32 %24 to i64
  %26 = call noalias i8* @calloc(i64 %23, i64 %25) #6
  store i8* %26, i8** @bitmap, align 8
  store i32 0, i32* %7, align 4
  br label %27

27:                                               ; preds = %35, %2
  %28 = load i32, i32* %7, align 4
  %29 = icmp slt i32 %28, 3
  br i1 %29, label %30, label %38

30:                                               ; preds = %27
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [3 x i64], [3 x i64]* %6, i64 0, i64 %32
  %34 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %33, i8* null, i8* (i8*)* @worker, i8* null)
  br label %35

35:                                               ; preds = %30
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %27

38:                                               ; preds = %27
  %39 = call i8* @worker(i8* null)
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %49, %38
  %41 = load i32, i32* %7, align 4
  %42 = icmp slt i32 %41, 3
  br i1 %42, label %43, label %52

43:                                               ; preds = %40
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [3 x i64], [3 x i64]* %6, i64 0, i64 %45
  %47 = load i64, i64* %46, align 8
  %48 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %47, i8* null)
  br label %49

49:                                               ; preds = %43
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %7, align 4
  br label %40

52:                                               ; preds = %40
  %53 = load i32, i32* @N, align 4
  %54 = load i32, i32* @N, align 4
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %53, i32 %54)
  %56 = load i8*, i8** @bitmap, align 8
  %57 = load i32, i32* @bytes_per_row, align 4
  %58 = sext i32 %57 to i64
  %59 = load i32, i32* @N, align 4
  %60 = sext i32 %59 to i64
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %62 = call i64 @fwrite(i8* %56, i64 %58, i64 %60, %struct._IO_FILE* %61)
  %63 = load i8*, i8** @bitmap, align 8
  call void @free(i8* %63) #6
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare i32 @pthread_create(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @worker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca <2 x double>, align 16
  %7 = alloca <2 x double>, align 16
  %8 = alloca <2 x double>, align 16
  %9 = alloca <2 x double>, align 16
  %10 = alloca <2 x double>, align 16
  %11 = alloca <2 x double>, align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca <2 x double>, align 16
  store i8* %0, i8** %2, align 8
  br label %15

15:                                               ; preds = %117, %1
  %16 = atomicrmw add i32* @next_y, i32 1 seq_cst
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* @N, align 4
  %19 = icmp sge i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  ret i8* null

21:                                               ; preds = %15
  %22 = load i8*, i8** @bitmap, align 8
  %23 = load i32, i32* @bytes_per_row, align 4
  %24 = load i32, i32* %5, align 4
  %25 = mul nsw i32 %23, %24
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %22, i64 %26
  store i8* %27, i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %114, %21
  %29 = load i32, i32* %4, align 4
  %30 = load i32, i32* @N, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %117

32:                                               ; preds = %28
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  %35 = sitofp i32 %34 to double
  %36 = load double, double* @inverse_w, align 8
  %37 = fmul double %35, %36
  %38 = fsub double %37, 1.500000e+00
  %39 = insertelement <2 x double> undef, double %38, i32 0
  %40 = load i32, i32* %4, align 4
  %41 = sitofp i32 %40 to double
  %42 = load double, double* @inverse_w, align 8
  %43 = fmul double %41, %42
  %44 = fsub double %43, 1.500000e+00
  %45 = insertelement <2 x double> %39, double %44, i32 1
  store <2 x double> %45, <2 x double>* %6, align 16
  %46 = load i32, i32* %5, align 4
  %47 = sitofp i32 %46 to double
  %48 = load double, double* @inverse_h, align 8
  %49 = fmul double %47, %48
  %50 = fsub double %49, 1.000000e+00
  %51 = insertelement <2 x double> undef, double %50, i32 0
  %52 = load i32, i32* %5, align 4
  %53 = sitofp i32 %52 to double
  %54 = load double, double* @inverse_h, align 8
  %55 = fmul double %53, %54
  %56 = fsub double %55, 1.000000e+00
  %57 = insertelement <2 x double> %51, double %56, i32 1
  store <2 x double> %57, <2 x double>* %7, align 16
  store <2 x double> zeroinitializer, <2 x double>* %8, align 16
  store <2 x double> zeroinitializer, <2 x double>* %9, align 16
  store <2 x double> zeroinitializer, <2 x double>* %10, align 16
  store <2 x double> zeroinitializer, <2 x double>* %11, align 16
  store i32 0, i32* %12, align 4
  br label %58

58:                                               ; preds = %94, %32
  %59 = load <2 x double>, <2 x double>* %8, align 16
  %60 = load <2 x double>, <2 x double>* %9, align 16
  %61 = fmul <2 x double> %59, %60
  %62 = load <2 x double>, <2 x double>* %8, align 16
  %63 = load <2 x double>, <2 x double>* %9, align 16
  %64 = fmul <2 x double> %62, %63
  %65 = fadd <2 x double> %61, %64
  %66 = load <2 x double>, <2 x double>* %7, align 16
  %67 = fadd <2 x double> %65, %66
  store <2 x double> %67, <2 x double>* %9, align 16
  %68 = load <2 x double>, <2 x double>* %10, align 16
  %69 = load <2 x double>, <2 x double>* %11, align 16
  %70 = fsub <2 x double> %68, %69
  %71 = load <2 x double>, <2 x double>* %6, align 16
  %72 = fadd <2 x double> %70, %71
  store <2 x double> %72, <2 x double>* %8, align 16
  %73 = load <2 x double>, <2 x double>* %8, align 16
  %74 = load <2 x double>, <2 x double>* %8, align 16
  %75 = fmul <2 x double> %73, %74
  store <2 x double> %75, <2 x double>* %10, align 16
  %76 = load <2 x double>, <2 x double>* %9, align 16
  %77 = load <2 x double>, <2 x double>* %9, align 16
  %78 = fmul <2 x double> %76, %77
  store <2 x double> %78, <2 x double>* %11, align 16
  %79 = load <2 x double>, <2 x double>* %10, align 16
  %80 = load <2 x double>, <2 x double>* %11, align 16
  %81 = fadd <2 x double> %79, %80
  %82 = fcmp ole <2 x double> %81, <double 4.000000e+00, double 4.000000e+00>
  %83 = sext <2 x i1> %82 to <2 x i64>
  %84 = bitcast <2 x i64> %83 to <2 x double>
  store <2 x double> %84, <2 x double>* %14, align 16
  %85 = load <2 x double>, <2 x double>* %14, align 16
  %86 = call i32 @llvm.x86.sse2.movmsk.pd(<2 x double> %85)
  store i32 %86, i32* %13, align 4
  br label %87

87:                                               ; preds = %58
  %88 = load i32, i32* %12, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %12, align 4
  %90 = icmp slt i32 %89, 50
  br i1 %90, label %91, label %94

91:                                               ; preds = %87
  %92 = load i32, i32* %13, align 4
  %93 = icmp ne i32 %92, 0
  br label %94

94:                                               ; preds = %91, %87
  %95 = phi i1 [ false, %87 ], [ %93, %91 ]
  br i1 %95, label %58, label %96

96:                                               ; preds = %94
  %97 = load i32, i32* %13, align 4
  %98 = shl i32 %97, 6
  store i32 %98, i32* %13, align 4
  %99 = load i32, i32* %13, align 4
  %100 = load i32, i32* %4, align 4
  %101 = and i32 %100, 7
  %102 = ashr i32 %99, %101
  %103 = trunc i32 %102 to i8
  %104 = zext i8 %103 to i32
  %105 = load i8*, i8** %3, align 8
  %106 = load i32, i32* %4, align 4
  %107 = ashr i32 %106, 3
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8* %105, i64 %108
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = or i32 %111, %104
  %113 = trunc i32 %112 to i8
  store i8 %113, i8* %109, align 1
  br label %114

114:                                              ; preds = %96
  %115 = load i32, i32* %4, align 4
  %116 = add nsw i32 %115, 2
  store i32 %116, i32* %4, align 4
  br label %28

117:                                              ; preds = %28
  br label %15
}

declare i32 @pthread_join(...) #3

declare i32 @printf(i8*, ...) #3

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind readnone
declare i32 @llvm.x86.sse2.movmsk.pd(<2 x double>) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
