; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37741.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.Species_s = type { [32 x i8], i32, i32, i32, double, double, double, double, double, %struct.Component_t*, %struct.Species_s* }
%struct.Component_t = type { [32 x i8], i32, double, double, double, double }
%struct.Command_s = type { i8*, i32, i32 (...)*, {}* }
%struct.UserList_ = type { [32 x i8], %struct.UserList_* }

@.str = private unnamed_addr constant [20 x i8] c"Species_setup_attrs\00", align 1
@Species_setup_attrs.first_time_thru = internal global i32 1, align 4
@.str.1 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"ncomp\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"reaction\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"abar\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"zbar\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"massFraction0\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"atomFraction0\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"mass\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"comp\00", align 1
@Species_setup_attrs.fields = private unnamed_addr constant [50 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null], align 16
@.str.11 = private unnamed_addr constant [5 x i8] c"dump\00", align 1
@Species_setup_attrs.attrs = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null], align 16
@.str.12 = private unnamed_addr constant [10 x i8] c"Species_t\00", align 1
@gv_errmsg_rgst_add_mult_attrs = external global i8*, align 8
@.str.13 = private unnamed_addr constant [13 x i8] c"Species_init\00", align 1
@symtab = external global %struct.HashTable_t*, align 8
@.str.14 = private unnamed_addr constant [18 x i8] c"Species_construct\00", align 1
@nspecies = external global i32, align 4
@logic_err = external global i8*, align 8
@gv_errmsg_memory = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Species_setup_attrs() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca [50 x i8*], align 16
  %3 = alloca [2 x i8*], align 16
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  %4 = bitcast [50 x i8*]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 bitcast ([50 x i8*]* @Species_setup_attrs.fields to i8*), i64 400, i1 false)
  %5 = bitcast [2 x i8*]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([2 x i8*]* @Species_setup_attrs.attrs to i8*), i64 16, i1 false)
  %6 = getelementptr inbounds [50 x i8*], [50 x i8*]* %2, i32 0, i32 0
  %7 = getelementptr inbounds [2 x i8*], [2 x i8*]* %3, i32 0, i32 0
  %8 = call i32 (i32, ...) @rgst_add_mult_attrs(i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i8** %6, i8** %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %0
  %11 = load i8*, i8** %1, align 8
  %12 = load i8*, i8** @gv_errmsg_rgst_add_mult_attrs, align 8
  call void @ctlerror(i8* %11, i8* %12)
  br label %13

13:                                               ; preds = %10, %0
  %14 = load i32, i32* @Species_setup_attrs.first_time_thru, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %21

16:                                               ; preds = %13
  %17 = load %struct.HashTable_t*, %struct.HashTable_t** @symtab, align 8
  %18 = call i32 (i8*, i32 (%struct.Species_s*)*, i32 (%struct.Command_s*)*, i32, %struct.HashTable_t*, ...) bitcast (i32 (...)* @inst_c to i32 (i8*, i32 (%struct.Species_s*)*, i32 (%struct.Command_s*)*, i32, %struct.HashTable_t*, ...)*)(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i32 (%struct.Species_s*)* @Species_init, i32 (%struct.Command_s*)* @zargse, i32 0, %struct.HashTable_t* %17)
  %19 = load %struct.HashTable_t*, %struct.HashTable_t** @symtab, align 8
  %20 = call i32 (i8*, %struct.Species_s* (i32)*, i32 (%struct.Command_s*)*, i32, %struct.HashTable_t*, ...) bitcast (i32 (...)* @inst_c to i32 (i8*, %struct.Species_s* (i32)*, i32 (%struct.Command_s*)*, i32, %struct.HashTable_t*, ...)*)(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), %struct.Species_s* (i32)* @Species_construct, i32 (%struct.Command_s*)* @zargse, i32 0, %struct.HashTable_t* %19)
  store i32 0, i32* @Species_setup_attrs.first_time_thru, align 4
  br label %21

21:                                               ; preds = %16, %13
  ret i32 0
}

declare i32 @rgst_add_mult_attrs(i32, ...) #1

declare void @ctlerror(i8*, i8*) #1

declare i32 @inst_c(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Species_init(%struct.Species_s* %0) #0 {
  %2 = alloca %struct.Species_s*, align 8
  store %struct.Species_s* %0, %struct.Species_s** %2, align 8
  %3 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %4 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %3, i32 0, i32 0
  %5 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 32, i1 false)
  %6 = load i32, i32* @nspecies, align 4
  %7 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %8 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %7, i32 0, i32 1
  store i32 %6, i32* %8, align 8
  %9 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %10 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %9, i32 0, i32 2
  store i32 0, i32* %10, align 4
  %11 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %12 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %11, i32 0, i32 3
  store i32 0, i32* %12, align 8
  %13 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %14 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %13, i32 0, i32 4
  store double -1.000000e+00, double* %14, align 8
  %15 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %16 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %15, i32 0, i32 5
  store double -1.000000e+00, double* %16, align 8
  %17 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %18 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %17, i32 0, i32 6
  store double -1.000000e+00, double* %18, align 8
  %19 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %20 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %19, i32 0, i32 7
  store double -1.000000e+00, double* %20, align 8
  %21 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %22 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %21, i32 0, i32 8
  store double 0.000000e+00, double* %22, align 8
  %23 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %24 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %23, i32 0, i32 9
  store %struct.Component_t* null, %struct.Component_t** %24, align 8
  %25 = load %struct.Species_s*, %struct.Species_s** %2, align 8
  %26 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %25, i32 0, i32 10
  store %struct.Species_s* null, %struct.Species_s** %26, align 8
  ret i32 0
}

declare i32 @zargse(%struct.Command_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Species_s* @Species_construct(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.Species_s*, align 8
  store i32 %0, i32* %2, align 4
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i8** %3, align 8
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
  %14 = call noalias i8* @calloc(i64 %13, i64 104) #4
  %15 = bitcast i8* %14 to %struct.Species_s*
  store %struct.Species_s* %15, %struct.Species_s** %5, align 8
  %16 = load %struct.Species_s*, %struct.Species_s** %5, align 8
  %17 = icmp eq %struct.Species_s* %16, null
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
  %27 = load %struct.Species_s*, %struct.Species_s** %5, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %27, i64 %29
  %31 = call i32 @Species_init(%struct.Species_s* %30)
  br label %32

32:                                               ; preds = %26
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %22

35:                                               ; preds = %22
  %36 = load %struct.Species_s*, %struct.Species_s** %5, align 8
  ret %struct.Species_s* %36
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Species_getlist(i32* %0, i8* %1, %struct.Species_s* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.Species_s*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.UserList_*, align 8
  store i32* %0, i32** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.Species_s* %2, %struct.Species_s** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.UserList_* null, %struct.UserList_** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = call %struct.UserList_* @UserList_find(i8* %13)
  store %struct.UserList_* %14, %struct.UserList_** %12, align 8
  %15 = load %struct.UserList_*, %struct.UserList_** %12, align 8
  %16 = icmp eq %struct.UserList_* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %56

18:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  br label %19

19:                                               ; preds = %50, %18
  %20 = load %struct.UserList_*, %struct.UserList_** %12, align 8
  %21 = icmp ne %struct.UserList_* %20, null
  br i1 %21, label %22, label %54

22:                                               ; preds = %19
  store i32 0, i32* %10, align 4
  br label %23

23:                                               ; preds = %47, %22
  %24 = load i32, i32* %10, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %50

27:                                               ; preds = %23
  %28 = load %struct.UserList_*, %struct.UserList_** %12, align 8
  %29 = getelementptr inbounds %struct.UserList_, %struct.UserList_* %28, i32 0, i32 0
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %29, i32 0, i32 0
  %31 = load %struct.Species_s*, %struct.Species_s** %8, align 8
  %32 = load i32, i32* %10, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %31, i64 %33
  %35 = getelementptr inbounds %struct.Species_s, %struct.Species_s* %34, i32 0, i32 0
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %35, i32 0, i32 0
  %37 = call i32 @strcmp(i8* %30, i8* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %46, label %39

39:                                               ; preds = %27
  %40 = load i32, i32* %10, align 4
  %41 = load i32*, i32** %6, align 8
  %42 = load i32, i32* %11, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %11, align 4
  %44 = sext i32 %42 to i64
  %45 = getelementptr inbounds i32, i32* %41, i64 %44
  store i32 %40, i32* %45, align 4
  br label %50

46:                                               ; preds = %27
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %10, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %10, align 4
  br label %23

50:                                               ; preds = %39, %23
  %51 = load %struct.UserList_*, %struct.UserList_** %12, align 8
  %52 = getelementptr inbounds %struct.UserList_, %struct.UserList_* %51, i32 0, i32 1
  %53 = load %struct.UserList_*, %struct.UserList_** %52, align 8
  store %struct.UserList_* %53, %struct.UserList_** %12, align 8
  br label %19

54:                                               ; preds = %19
  %55 = load i32, i32* %11, align 4
  store i32 %55, i32* %5, align 4
  br label %56

56:                                               ; preds = %54, %17
  %57 = load i32, i32* %5, align 4
  ret i32 %57
}

declare %struct.UserList_* @UserList_find(i8*) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
