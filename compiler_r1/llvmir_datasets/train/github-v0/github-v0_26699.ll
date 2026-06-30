; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26699.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.EosGroup_t = type { %struct.Database_t, i32, i32*, i32, i32, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.Database_t = type { i32, i32, i32, i32, i32, i32, double*, double, double, double, double, double, double, [256 x i8] }
%struct.Command_s = type { i8*, i32, i32 (...)*, {}* }

@.str = private unnamed_addr constant [21 x i8] c"EosGroup_setup_attrs\00", align 1
@EosGroup_setup_attrs.first_time_thru = internal global i32 1, align 4
@.str.1 = private unnamed_addr constant [11 x i8] c"EosGroup_t\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"dump\00", align 1
@gv_errmsg_rgst_add_attrs_to_fields = external global i8*, align 8
@.str.3 = private unnamed_addr constant [14 x i8] c"EosGroup_init\00", align 1
@symtab = external global %struct.HashTable_t*, align 8
@.str.4 = private unnamed_addr constant [19 x i8] c"EosGroup_construct\00", align 1
@plarge = external global double, align 8
@logic_err = external global i8*, align 8
@gv_errmsg_memory = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EosGroup_setup_attrs() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  %2 = call i32 (i8*, ...) @rgst_add_attrs_to_fields(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* null)
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %7

4:                                                ; preds = %0
  %5 = load i8*, i8** %1, align 8
  %6 = load i8*, i8** @gv_errmsg_rgst_add_attrs_to_fields, align 8
  call void @ctlerror(i8* %5, i8* %6)
  br label %7

7:                                                ; preds = %4, %0
  %8 = load i32, i32* @EosGroup_setup_attrs.first_time_thru, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %15

10:                                               ; preds = %7
  %11 = load %struct.HashTable_t*, %struct.HashTable_t** @symtab, align 8
  %12 = call i32 (i8*, i32 (%struct.EosGroup_t*)*, i32 (%struct.Command_s*)*, i32, %struct.HashTable_t*, ...) bitcast (i32 (...)* @inst_c to i32 (i8*, i32 (%struct.EosGroup_t*)*, i32 (%struct.Command_s*)*, i32, %struct.HashTable_t*, ...)*)(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.EosGroup_t*)* @EosGroup_init, i32 (%struct.Command_s*)* @zargse, i32 0, %struct.HashTable_t* %11)
  %13 = load %struct.HashTable_t*, %struct.HashTable_t** @symtab, align 8
  %14 = call i32 (i8*, %struct.EosGroup_t* (i32)*, i32 (%struct.Command_s*)*, i32, %struct.HashTable_t*, ...) bitcast (i32 (...)* @inst_c to i32 (i8*, %struct.EosGroup_t* (i32)*, i32 (%struct.Command_s*)*, i32, %struct.HashTable_t*, ...)*)(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), %struct.EosGroup_t* (i32)* @EosGroup_construct, i32 (%struct.Command_s*)* @zargse, i32 0, %struct.HashTable_t* %13)
  store i32 0, i32* @EosGroup_setup_attrs.first_time_thru, align 4
  br label %15

15:                                               ; preds = %10, %7
  ret i32 0
}

declare i32 @rgst_add_attrs_to_fields(i8*, ...) #1

declare void @ctlerror(i8*, i8*) #1

declare i32 @inst_c(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EosGroup_init(%struct.EosGroup_t* %0) #0 {
  %2 = alloca %struct.EosGroup_t*, align 8
  store %struct.EosGroup_t* %0, %struct.EosGroup_t** %2, align 8
  %3 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %4 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %3, i32 0, i32 0
  %5 = call i32 @Database_init(%struct.Database_t* %4)
  %6 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %7 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %6, i32 0, i32 1
  store i32 0, i32* %7, align 8
  %8 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %9 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %8, i32 0, i32 2
  store i32* null, i32** %9, align 8
  %10 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %11 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %10, i32 0, i32 3
  store i32 -1, i32* %11, align 8
  %12 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %13 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %12, i32 0, i32 4
  store i32 -1, i32* %13, align 4
  %14 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %15 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %14, i32 0, i32 5
  store i32 -1, i32* %15, align 8
  %16 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %17 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %16, i32 0, i32 6
  store double 0.000000e+00, double* %17, align 8
  %18 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %19 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %18, i32 0, i32 7
  store double 0.000000e+00, double* %19, align 8
  %20 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %21 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %20, i32 0, i32 8
  store double 0.000000e+00, double* %21, align 8
  %22 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %23 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %22, i32 0, i32 9
  store double -1.000000e+00, double* %23, align 8
  %24 = load double, double* @plarge, align 8
  %25 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %26 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %25, i32 0, i32 10
  store double %24, double* %26, align 8
  %27 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %28 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %27, i32 0, i32 11
  store double 0.000000e+00, double* %28, align 8
  %29 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %30 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %29, i32 0, i32 12
  store double -1.000000e+00, double* %30, align 8
  %31 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %32 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %31, i32 0, i32 13
  store double -1.000000e+00, double* %32, align 8
  %33 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %34 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %33, i32 0, i32 14
  store double 1.000000e+00, double* %34, align 8
  %35 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %36 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %35, i32 0, i32 15
  store double 1.000000e+00, double* %36, align 8
  %37 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %38 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %37, i32 0, i32 16
  store double 1.000000e+00, double* %38, align 8
  %39 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %40 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %39, i32 0, i32 17
  store double 1.000000e+00, double* %40, align 8
  %41 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %42 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %41, i32 0, i32 18
  store double 1.000000e+00, double* %42, align 8
  %43 = load %struct.EosGroup_t*, %struct.EosGroup_t** %2, align 8
  %44 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %43, i32 0, i32 19
  store double 1.000000e+00, double* %44, align 8
  ret i32 0
}

declare i32 @zargse(%struct.Command_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.EosGroup_t* @EosGroup_construct(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.EosGroup_t*, align 8
  store i32 %0, i32* %2, align 4
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 1
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = load i8*, i8** @logic_err, align 8
  call void @ctlerror(i8* %9, i8* %10)
  br label %11

11:                                               ; preds = %8, %1
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = call noalias i8* @calloc(i64 %13, i64 480) #3
  %15 = bitcast i8* %14 to %struct.EosGroup_t*
  store %struct.EosGroup_t* %15, %struct.EosGroup_t** %5, align 8
  %16 = load %struct.EosGroup_t*, %struct.EosGroup_t** %5, align 8
  %17 = icmp eq %struct.EosGroup_t* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %11
  %19 = load i8*, i8** %3, align 8
  %20 = load i8*, i8** @gv_errmsg_memory, align 8
  call void @ctlerror(i8* %19, i8* %20)
  br label %21

21:                                               ; preds = %18, %11
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %32, %21
  %23 = load i32, i32* %4, align 4
  %24 = load i32, i32* %2, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %35

26:                                               ; preds = %22
  %27 = load %struct.EosGroup_t*, %struct.EosGroup_t** %5, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %27, i64 %29
  %31 = call i32 @EosGroup_init(%struct.EosGroup_t* %30)
  br label %32

32:                                               ; preds = %26
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %22

35:                                               ; preds = %22
  %36 = load %struct.EosGroup_t*, %struct.EosGroup_t** %5, align 8
  ret %struct.EosGroup_t* %36
}

declare i32 @Database_init(%struct.Database_t*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
