; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22997.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.category = type { i8*, i32, double, %struct.rmsummary*, %struct.rmsummary*, %struct.rmsummary*, %struct.rmsummary*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, i64, i32, i64, i32, i64, %struct.work_queue_stats*, %struct.hash_table* }
%struct.rmsummary = type { i8*, i8*, i8*, i64, i64, i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.rmsummary*, %struct.rmsummary*, i8*, i32, %struct.rmsummary**, i64 }
%struct.histogram = type opaque
%struct.work_queue_stats = type opaque
%struct.hash_table = type opaque

@.str = private unnamed_addr constant [5 x i8] c"test\00", align 1
@category = global i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"%-6s %-8s %-8s %-16s %-16s %-16s\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"alloc\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"count\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"cdp\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"times_acc\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"W (min best)\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"T (max best)\00", align 1
@.str.8 = private unnamed_addr constant [44 x i8] c"%6.0lf %8d %8.5lf %16.6lf %16.6lf %12.6lf \0A\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"Could not open '%s'\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"%s %s %lf %d\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"SUCCESS\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_times(%struct.category* %0) #0 {
  %2 = alloca %struct.category*, align 8
  %3 = alloca %struct.histogram*, align 8
  %4 = alloca i64, align 8
  %5 = alloca double*, align 8
  %6 = alloca double, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  store %struct.category* %0, %struct.category** %2, align 8
  %19 = load %struct.category*, %struct.category** %2, align 8
  %20 = getelementptr inbounds %struct.category, %struct.category* %19, i32 0, i32 22
  %21 = load %struct.histogram*, %struct.histogram** %20, align 8
  store %struct.histogram* %21, %struct.histogram** %3, align 8
  %22 = load %struct.histogram*, %struct.histogram** %3, align 8
  %23 = call i32 @histogram_size(%struct.histogram* %22)
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %4, align 8
  %25 = load %struct.histogram*, %struct.histogram** %3, align 8
  %26 = call double* @histogram_buckets(%struct.histogram* %25)
  store double* %26, double** %5, align 8
  %27 = load i64, i64* %4, align 8
  %28 = mul i64 %27, 8
  %29 = call noalias i8* @malloc(i64 %28) #4
  %30 = bitcast i8* %29 to double*
  store double* %30, double** %7, align 8
  %31 = load i64, i64* %4, align 8
  %32 = mul i64 %31, 8
  %33 = call noalias i8* @malloc(i64 %32) #4
  %34 = bitcast i8* %33 to double*
  store double* %34, double** %8, align 8
  %35 = load %struct.histogram*, %struct.histogram** %3, align 8
  %36 = load double*, double** %5, align 8
  %37 = load double*, double** %7, align 8
  %38 = load double*, double** %8, align 8
  call void @category_first_allocation_accum_times(%struct.histogram* %35, double* %36, double* %6, double* %37, double* %38)
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %9, align 4
  br label %41

41:                                               ; preds = %111, %1
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = load i64, i64* %4, align 8
  %45 = icmp slt i64 %43, %44
  br i1 %45, label %46, label %114

46:                                               ; preds = %41
  %47 = load double*, double** %5, align 8
  %48 = load i32, i32* %9, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds double, double* %47, i64 %49
  %51 = load double, double* %50, align 8
  store double %51, double* %10, align 8
  %52 = load double*, double** %5, align 8
  %53 = load i64, i64* %4, align 8
  %54 = sub nsw i64 %53, 1
  %55 = getelementptr inbounds double, double* %52, i64 %54
  %56 = load double, double* %55, align 8
  store double %56, double* %11, align 8
  %57 = load %struct.histogram*, %struct.histogram** %3, align 8
  %58 = load double, double* %10, align 8
  %59 = call i32 @histogram_count(%struct.histogram* %57, double %58)
  store i32 %59, i32* %12, align 4
  %60 = load double, double* %10, align 8
  %61 = load double, double* %6, align 8
  %62 = fmul double %60, %61
  %63 = load double, double* %11, align 8
  %64 = load double*, double** %8, align 8
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds double, double* %64, i64 %66
  %68 = load double, double* %67, align 8
  %69 = fmul double %63, %68
  %70 = fadd double %62, %69
  store double %70, double* %13, align 8
  %71 = load double*, double** %7, align 8
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds double, double* %71, i64 %73
  %75 = load double, double* %74, align 8
  store double %75, double* %14, align 8
  %76 = load double, double* %14, align 8
  %77 = fsub double 1.000000e+00, %76
  store double %77, double* %15, align 8
  %78 = load double, double* %14, align 8
  %79 = load double, double* %11, align 8
  %80 = fmul double %78, %79
  %81 = load double, double* %10, align 8
  %82 = fdiv double %80, %81
  %83 = load double, double* %15, align 8
  %84 = fadd double %82, %83
  store double %84, double* %16, align 8
  %85 = load double, double* %6, align 8
  %86 = load double*, double** %8, align 8
  %87 = load i32, i32* %9, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds double, double* %86, i64 %88
  %90 = load double, double* %89, align 8
  %91 = fadd double %85, %90
  store double %91, double* %17, align 8
  %92 = load double, double* %16, align 8
  %93 = load double, double* %17, align 8
  %94 = fdiv double %92, %93
  store double %94, double* %18, align 8
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %96 = load double, double* %10, align 8
  %97 = load i32, i32* %12, align 4
  %98 = load double*, double** %7, align 8
  %99 = load i32, i32* %9, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds double, double* %98, i64 %100
  %102 = load double, double* %101, align 8
  %103 = load double*, double** %8, align 8
  %104 = load i32, i32* %9, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds double, double* %103, i64 %105
  %107 = load double, double* %106, align 8
  %108 = load double, double* %13, align 8
  %109 = load double, double* %18, align 8
  %110 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.8, i32 0, i32 0), double %96, i32 %97, double %102, double %107, double %108, double %109)
  br label %111

111:                                              ; preds = %46
  %112 = load i32, i32* %9, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %9, align 4
  br label %41

114:                                              ; preds = %41
  ret void
}

declare i32 @histogram_size(%struct.histogram*) #1

declare double* @histogram_buckets(%struct.histogram*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @category_first_allocation_accum_times(%struct.histogram*, double*, double*, double*, double*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @histogram_count(%struct.histogram*, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca double, align 8
  %9 = alloca [64 x i8], align 16
  %10 = alloca [64 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca %struct.hash_table*, align 8
  %13 = alloca %struct.category*, align 8
  %14 = alloca %struct.rmsummary*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %6, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = call %struct._IO_FILE* @fopen(i8* %18, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %19, %struct._IO_FILE** %7, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %21 = icmp ne %struct._IO_FILE* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %2
  %23 = load i8*, i8** %6, align 8
  call void (i8*, ...) @cctools_fatal(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i8* %23)
  br label %24

24:                                               ; preds = %22, %2
  %25 = call %struct.hash_table* @hash_table_create(i32 0, i32 (i8*)* null)
  store %struct.hash_table* %25, %struct.hash_table** %12, align 8
  %26 = load %struct.hash_table*, %struct.hash_table** %12, align 8
  %27 = load i8*, i8** @category, align 8
  %28 = call %struct.category* @category_lookup_or_create(%struct.hash_table* %26, i8* %27)
  store %struct.category* %28, %struct.category** %13, align 8
  %29 = load %struct.category*, %struct.category** %13, align 8
  call void @category_specify_allocation_mode(%struct.category* %29, i32 3)
  br label %30

30:                                               ; preds = %58, %57, %24
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %33 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i8* %32, i8* %33, double* %8, i32* %11)
  %35 = icmp eq i32 %34, 4
  br i1 %35, label %36, label %62

36:                                               ; preds = %30
  %37 = call %struct.rmsummary* @rmsummary_create(i8 signext -1)
  store %struct.rmsummary* %37, %struct.rmsummary** %14, align 8
  %38 = load i8*, i8** @category, align 8
  %39 = call noalias i8* @strdup(i8* %38) #4
  %40 = load %struct.rmsummary*, %struct.rmsummary** %14, align 8
  %41 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %40, i32 0, i32 0
  store i8* %39, i8** %41, align 8
  %42 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %43 = call noalias i8* @strdup(i8* %42) #4
  %44 = load %struct.rmsummary*, %struct.rmsummary** %14, align 8
  %45 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %44, i32 0, i32 2
  store i8* %43, i8** %45, align 8
  %46 = load i32, i32* %11, align 4
  %47 = sext i32 %46 to i64
  %48 = load %struct.rmsummary*, %struct.rmsummary** %14, align 8
  %49 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %48, i32 0, i32 22
  store i64 %47, i64* %49, align 8
  %50 = load double, double* %8, align 8
  %51 = fptosi double %50 to i64
  %52 = load %struct.rmsummary*, %struct.rmsummary** %14, align 8
  %53 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %52, i32 0, i32 9
  store i64 %51, i64* %53, align 8
  %54 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %55 = call i32 @strcmp(i8* %54, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0)) #5
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %36
  br label %30

58:                                               ; preds = %36
  %59 = load %struct.category*, %struct.category** %13, align 8
  %60 = load %struct.rmsummary*, %struct.rmsummary** %14, align 8
  %61 = call i32 @category_accumulate_summary(%struct.category* %59, %struct.rmsummary* %60, %struct.rmsummary* null)
  br label %30

62:                                               ; preds = %30
  %63 = load %struct.category*, %struct.category** %13, align 8
  %64 = call i32 @category_update_first_allocation(%struct.category* %63, %struct.rmsummary* null)
  %65 = load %struct.category*, %struct.category** %13, align 8
  %66 = getelementptr inbounds %struct.category, %struct.category* %65, i32 0, i32 3
  %67 = load %struct.rmsummary*, %struct.rmsummary** %66, align 8
  %68 = icmp ne %struct.rmsummary* %67, null
  br i1 %68, label %69, label %78

69:                                               ; preds = %62
  %70 = load %struct.category*, %struct.category** %13, align 8
  call void @print_times(%struct.category* %70)
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %72 = load %struct.category*, %struct.category** %13, align 8
  %73 = getelementptr inbounds %struct.category, %struct.category* %72, i32 0, i32 3
  %74 = load %struct.rmsummary*, %struct.rmsummary** %73, align 8
  %75 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %74, i32 0, i32 22
  %76 = load i64, i64* %75, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i64 %76)
  br label %78

78:                                               ; preds = %69, %62
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @cctools_fatal(i8*, ...) #1

declare %struct.hash_table* @hash_table_create(i32, i32 (i8*)*) #1

declare %struct.category* @category_lookup_or_create(%struct.hash_table*, i8*) #1

declare void @category_specify_allocation_mode(%struct.category*, i32) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.rmsummary* @rmsummary_create(i8 signext) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @category_accumulate_summary(%struct.category*, %struct.rmsummary*, %struct.rmsummary*) #1

declare i32 @category_update_first_allocation(%struct.category*, %struct.rmsummary*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
