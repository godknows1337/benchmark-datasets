; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4811.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"newparm\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"int_parm\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"double_parm\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Length of char parm %s is < 1\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"Parm %s is length %d, string %s is too long to fit\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"char [%d]\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"char_parm\00", align 1
@logic_err = external global i8*, align 8
@.str.9 = private unnamed_addr constant [39 x i8] c"Error adding parm '%s' to the registry\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"setparmi\00", align 1
@.str.11 = private unnamed_addr constant [40 x i8] c"Can't set '%s' -- it is not an int parm\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"setparmf\00", align 1
@.str.13 = private unnamed_addr constant [43 x i8] c"Can't set '%s' -- it is not an double parm\00", align 1
@.str.14 = private unnamed_addr constant [40 x i8] c"Can't set '%s' -- it is not a char parm\00", align 1
@.str.15 = private unnamed_addr constant [93 x i8] c"\0A\09Length of parm '%s' is %d.  Cannot fit entire string\0A\09'%s' into it -- will truncate to fit\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @newparm(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [128 x i8], align 16
  %12 = alloca [64 x i8], align 16
  %13 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %10, align 8
  %14 = load i32, i32* %8, align 4
  %15 = icmp eq i32 %14, 6
  br i1 %15, label %16, label %25

16:                                               ; preds = %4
  %17 = load i8*, i8** %6, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = call i32 @rgst_add(i8* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %18, i8* null)
  store i32 %19, i32* %13, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load i8*, i8** %6, align 8
  %23 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  br label %24

24:                                               ; preds = %21, %16
  br label %81

25:                                               ; preds = %4
  %26 = load i32, i32* %8, align 4
  %27 = icmp eq i32 %26, 17
  br i1 %27, label %28, label %37

28:                                               ; preds = %25
  %29 = load i8*, i8** %6, align 8
  %30 = load i8*, i8** %7, align 8
  %31 = call i32 @rgst_add(i8* %29, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %30, i8* null)
  store i32 %31, i32* %13, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %28
  %34 = load i8*, i8** %6, align 8
  %35 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* %34, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  br label %36

36:                                               ; preds = %33, %28
  br label %80

37:                                               ; preds = %25
  %38 = load i32, i32* %8, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %76

40:                                               ; preds = %37
  %41 = load i32, i32* %9, align 4
  %42 = icmp slt i32 %41, 1
  br i1 %42, label %43, label %49

43:                                               ; preds = %40
  %44 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %45 = load i8*, i8** %6, align 8
  %46 = call i32 (i8*, i8*, ...) @sprintf(i8* %44, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8* %45) #4
  %47 = load i8*, i8** %10, align 8
  %48 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  call void @ctlerror(i8* %47, i8* %48)
  br label %49

49:                                               ; preds = %43, %40
  %50 = load i8*, i8** %7, align 8
  %51 = call i64 @strlen(i8* %50)
  %52 = load i32, i32* %9, align 4
  %53 = sext i32 %52 to i64
  %54 = icmp ugt i64 %51, %53
  br i1 %54, label %55, label %63

55:                                               ; preds = %49
  %56 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %57 = load i8*, i8** %6, align 8
  %58 = load i32, i32* %9, align 4
  %59 = load i8*, i8** %7, align 8
  %60 = call i32 (i8*, i8*, ...) @sprintf(i8* %56, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.6, i32 0, i32 0), i8* %57, i32 %58, i8* %59) #4
  %61 = load i8*, i8** %10, align 8
  %62 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  call void @ctlerror(i8* %61, i8* %62)
  br label %63

63:                                               ; preds = %55, %49
  %64 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  %65 = load i32, i32* %9, align 4
  %66 = call i32 (i8*, i8*, ...) @sprintf(i8* %64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i32 %65) #4
  %67 = load i8*, i8** %6, align 8
  %68 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  %69 = load i8*, i8** %7, align 8
  %70 = call i32 @rgst_add(i8* %67, i8* %68, i8* %69, i8* null)
  store i32 %70, i32* %13, align 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %63
  %73 = load i8*, i8** %6, align 8
  %74 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* %73, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  br label %75

75:                                               ; preds = %72, %63
  br label %79

76:                                               ; preds = %37
  %77 = load i8*, i8** %10, align 8
  %78 = load i8*, i8** @logic_err, align 8
  call void @ctlerror(i8* %77, i8* %78)
  br label %79

79:                                               ; preds = %76, %75
  br label %80

80:                                               ; preds = %79, %36
  br label %81

81:                                               ; preds = %80, %24
  %82 = load i32, i32* %13, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %90

84:                                               ; preds = %81
  %85 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %86 = load i8*, i8** %6, align 8
  %87 = call i32 (i8*, i8*, ...) @sprintf(i8* %85, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0), i8* %86) #4
  %88 = load i8*, i8** %10, align 8
  %89 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  call void @ctlwarning(i8* %88, i8* %89)
  store i32 -1, i32* %5, align 4
  br label %91

90:                                               ; preds = %81
  store i32 0, i32* %5, align 4
  br label %91

91:                                               ; preds = %90, %84
  %92 = load i32, i32* %5, align 4
  ret i32 %92
}

declare i32 @rgst_add(i8*, i8*, i8*, i8*) #1

declare i32 @rgst_add_attr(i32, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlerror(i8*, i8*) #1

declare i64 @strlen(i8*) #1

declare void @ctlwarning(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setparmi(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca [256 x i8], align 16
  %8 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8** %6, align 8
  store i32* null, i32** %8, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @rgst_check_for_obj(i8* %9)
  %11 = icmp ne i32 %10, 1
  br i1 %11, label %16, label %12

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = call i32 (i32, ...) @rgst_query_attr(i32 2, i8* %13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* null)
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %22

16:                                               ; preds = %12, %2
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %17, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.11, i32 0, i32 0), i8* %18) #4
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  call void @ctlnotice(i8* %20, i8* %21)
  store i32 -1, i32* %3, align 4
  br label %28

22:                                               ; preds = %12
  %23 = load i8*, i8** %4, align 8
  %24 = call i8* @rgst_get(i8* %23)
  %25 = bitcast i8* %24 to i32*
  store i32* %25, i32** %8, align 8
  %26 = load i32, i32* %5, align 4
  %27 = load i32*, i32** %8, align 8
  store i32 %26, i32* %27, align 4
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %22, %16
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare i32 @rgst_check_for_obj(i8*) #1

declare i32 @rgst_query_attr(i32, ...) #1

declare void @ctlnotice(i8*, i8*) #1

declare i8* @rgst_get(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setparmf(i8* %0, double %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca double, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [256 x i8], align 16
  %8 = alloca double*, align 8
  store i8* %0, i8** %4, align 8
  store double %1, double* %5, align 8
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8** %6, align 8
  store double* null, double** %8, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @rgst_check_for_obj(i8* %9)
  %11 = icmp ne i32 %10, 1
  br i1 %11, label %16, label %12

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = call i32 (i32, ...) @rgst_query_attr(i32 2, i8* %13, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* null)
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %22

16:                                               ; preds = %12, %2
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %17, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0), i8* %18) #4
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  call void @ctlnotice(i8* %20, i8* %21)
  store i32 -1, i32* %3, align 4
  br label %28

22:                                               ; preds = %12
  %23 = load i8*, i8** %4, align 8
  %24 = call i8* @rgst_get(i8* %23)
  %25 = bitcast i8* %24 to double*
  store double* %25, double** %8, align 8
  %26 = load double, double* %5, align 8
  %27 = load double*, double** %8, align 8
  store double %26, double* %27, align 8
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %22, %16
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setparmc(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [256 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8** %6, align 8
  store i8* null, i8** %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i32 @rgst_check_for_obj(i8* %10)
  %12 = icmp ne i32 %11, 1
  br i1 %12, label %17, label %13

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 (i32, ...) @rgst_query_attr(i32 2, i8* %14, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* null)
  %16 = icmp ne i32 %15, 1
  br i1 %16, label %17, label %23

17:                                               ; preds = %13, %2
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %19 = load i8*, i8** %4, align 8
  %20 = call i32 (i8*, i8*, ...) @sprintf(i8* %18, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.14, i32 0, i32 0), i8* %19) #4
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  call void @ctlnotice(i8* %21, i8* %22)
  store i32 -1, i32* %3, align 4
  br label %49

23:                                               ; preds = %13
  %24 = load i8*, i8** %4, align 8
  %25 = call i64 @rgst_get_object_len(i8* %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %9, align 4
  %27 = load i8*, i8** %5, align 8
  %28 = call i64 @strlen(i8* %27)
  %29 = load i32, i32* %9, align 4
  %30 = sext i32 %29 to i64
  %31 = icmp ugt i64 %28, %30
  br i1 %31, label %32, label %38

32:                                               ; preds = %23
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %34 = load i8*, i8** %4, align 8
  %35 = load i32, i32* %9, align 4
  %36 = load i8*, i8** %5, align 8
  %37 = call i32 (i8*, i8*, ...) @sprintf(i8* %33, i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.15, i32 0, i32 0), i8* %34, i32 %35, i8* %36) #4
  br label %38

38:                                               ; preds = %32, %23
  %39 = load i8*, i8** %4, align 8
  %40 = call i8* @rgst_get(i8* %39)
  store i8* %40, i8** %8, align 8
  %41 = load i8*, i8** %8, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %41, i8 0, i64 %43, i1 false)
  %44 = load i8*, i8** %8, align 8
  %45 = load i8*, i8** %5, align 8
  %46 = load i32, i32* %9, align 4
  %47 = sext i32 %46 to i64
  %48 = call i8* @strncpy(i8* %44, i8* %45, i64 %47)
  store i32 0, i32* %3, align 4
  br label %49

49:                                               ; preds = %38, %17
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

declare i64 @rgst_get_object_len(i8*) #1

declare i8* @strncpy(i8*, i8*, i64) #1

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
