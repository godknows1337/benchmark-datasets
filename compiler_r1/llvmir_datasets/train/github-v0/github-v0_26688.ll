; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26688.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Gparm_t = type { [32 x i8], [20 x i8], i32 }

@.str = private unnamed_addr constant [7 x i8] c"gpdef0\00", align 1
@ngparm = external global i32, align 4
@gparm = external global %struct.Gparm_t*, align 8
@ngparmx = external global i32, align 4
@.str.1 = private unnamed_addr constant [37 x i8] c"too many gen parms; increase ngparmx\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"   \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gpdef0(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %10, align 4
  store i32 1, i32* %9, align 4
  br label %11

11:                                               ; preds = %35, %3
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* @ngparm, align 4
  %14 = icmp sle i32 %12, %13
  br i1 %14, label %15, label %38

15:                                               ; preds = %11
  %16 = load %struct.Gparm_t*, %struct.Gparm_t** @gparm, align 8
  %17 = load i32, i32* %9, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %16, i64 %18
  %20 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %19, i32 0, i32 0
  %21 = getelementptr inbounds [32 x i8], [32 x i8]* %20, i32 0, i32 0
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 @strcmp(i8* %21, i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %34, label %25

25:                                               ; preds = %15
  %26 = load %struct.Gparm_t*, %struct.Gparm_t** @gparm, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %26, i64 %28
  %30 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %29, i32 0, i32 1
  %31 = getelementptr inbounds [20 x i8], [20 x i8]* %30, i32 0, i32 0
  %32 = load i8*, i8** %6, align 8
  %33 = call i8* @strcpy(i8* %31, i8* %32)
  store i32 1, i32* %10, align 4
  br label %38

34:                                               ; preds = %15
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %9, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %9, align 4
  br label %11

38:                                               ; preds = %25, %11
  %39 = load i32, i32* %10, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %87

41:                                               ; preds = %38
  %42 = load i32, i32* @ngparm, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* @ngparm, align 4
  %44 = load i32, i32* @ngparm, align 4
  %45 = load i32, i32* @ngparmx, align 4
  %46 = icmp sgt i32 %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %41
  store i32 1, i32* %8, align 4
  %48 = load i8*, i8** %7, align 8
  call void @ctlwarning(i8* %48, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  br label %86

49:                                               ; preds = %41
  %50 = load %struct.Gparm_t*, %struct.Gparm_t** @gparm, align 8
  %51 = load i32, i32* @ngparm, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %50, i64 %52
  %54 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %53, i32 0, i32 0
  %55 = getelementptr inbounds [32 x i8], [32 x i8]* %54, i32 0, i32 0
  %56 = call i8* @strcpy(i8* %55, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %57 = load %struct.Gparm_t*, %struct.Gparm_t** @gparm, align 8
  %58 = load i32, i32* @ngparm, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %57, i64 %59
  %61 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %60, i32 0, i32 1
  %62 = getelementptr inbounds [20 x i8], [20 x i8]* %61, i32 0, i32 0
  %63 = call i8* @strcpy(i8* %62, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %64 = load %struct.Gparm_t*, %struct.Gparm_t** @gparm, align 8
  %65 = load i32, i32* @ngparm, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %64, i64 %66
  %68 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %67, i32 0, i32 0
  %69 = getelementptr inbounds [32 x i8], [32 x i8]* %68, i32 0, i32 0
  %70 = load i8*, i8** %5, align 8
  %71 = call i8* @strcpy(i8* %69, i8* %70)
  %72 = load %struct.Gparm_t*, %struct.Gparm_t** @gparm, align 8
  %73 = load i32, i32* @ngparm, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %72, i64 %74
  %76 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %75, i32 0, i32 1
  %77 = getelementptr inbounds [20 x i8], [20 x i8]* %76, i32 0, i32 0
  %78 = load i8*, i8** %6, align 8
  %79 = call i8* @strcpy(i8* %77, i8* %78)
  %80 = load i32, i32* %4, align 4
  %81 = load %struct.Gparm_t*, %struct.Gparm_t** @gparm, align 8
  %82 = load i32, i32* @ngparm, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %81, i64 %83
  %85 = getelementptr inbounds %struct.Gparm_t, %struct.Gparm_t* %84, i32 0, i32 2
  store i32 %80, i32* %85, align 4
  br label %86

86:                                               ; preds = %49, %47
  br label %87

87:                                               ; preds = %86, %38
  %88 = load i32, i32* %8, align 4
  ret i32 %88
}

declare i32 @strcmp(i8*, i8*) #1

declare i8* @strcpy(i8*, i8*) #1

declare void @ctlwarning(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
