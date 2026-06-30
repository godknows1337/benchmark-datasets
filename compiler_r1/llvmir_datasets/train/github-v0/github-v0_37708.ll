; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VectorStruct_t = type { i8*, [50 x i8], i32, i32, i32*, double*, i32*, double*, double, double }

@.str = private unnamed_addr constant [8 x i8] c"delcur0\00", align 1
@ifcuron = external global [10 x i32], align 16
@ncur = external global i32, align 4
@ifcurbd = external global [10 x i32], align 16
@ifcurst = external global [10 x i32], align 16
@p1d = external global [20 x %struct.VectorStruct_t], align 16
@.str.1 = private unnamed_addr constant [22 x i8] c"can't delete curve %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @delcur0(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [64 x i8], align 16
  store i32 %0, i32* %2, align 4
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %5 = load i32, i32* %2, align 4
  %6 = icmp eq i32 %5, -1
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void @clrcur()
  br label %83

8:                                                ; preds = %1
  %9 = load i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcuron, i64 0, i64 %10
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %76

14:                                               ; preds = %8
  %15 = load i32, i32* @ncur, align 4
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* @ncur, align 4
  %17 = load i32, i32* @ncur, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  call void @clrcur()
  br label %75

20:                                               ; preds = %14
  %21 = load i32, i32* %2, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcuron, i64 0, i64 %22
  store i32 0, i32* %23, align 4
  %24 = load i32, i32* %2, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcurbd, i64 0, i64 %25
  store i32 0, i32* %26, align 4
  %27 = load i32, i32* %2, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcurst, i64 0, i64 %28
  store i32 0, i32* %29, align 4
  %30 = load i32, i32* %2, align 4
  %31 = mul nsw i32 2, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %33, i32 0, i32 5
  %35 = load double*, double** %34, align 8
  %36 = icmp ne double* %35, null
  br i1 %36, label %37, label %50

37:                                               ; preds = %20
  %38 = load i32, i32* %2, align 4
  %39 = mul nsw i32 2, %38
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %41, i32 0, i32 5
  %43 = load double*, double** %42, align 8
  %44 = bitcast double* %43 to i8*
  call void @free(i8* %44) #3
  %45 = load i32, i32* %2, align 4
  %46 = mul nsw i32 2, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %48, i32 0, i32 5
  store double* null, double** %49, align 8
  br label %50

50:                                               ; preds = %37, %20
  %51 = load i32, i32* %2, align 4
  %52 = mul nsw i32 2, %51
  %53 = add nsw i32 %52, 1
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %54
  %56 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %55, i32 0, i32 5
  %57 = load double*, double** %56, align 8
  %58 = icmp ne double* %57, null
  br i1 %58, label %59, label %74

59:                                               ; preds = %50
  %60 = load i32, i32* %2, align 4
  %61 = mul nsw i32 2, %60
  %62 = add nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %64, i32 0, i32 5
  %66 = load double*, double** %65, align 8
  %67 = bitcast double* %66 to i8*
  call void @free(i8* %67) #3
  %68 = load i32, i32* %2, align 4
  %69 = mul nsw i32 2, %68
  %70 = add nsw i32 %69, 1
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %72, i32 0, i32 5
  store double* null, double** %73, align 8
  br label %74

74:                                               ; preds = %59, %50
  call void @curlmt()
  br label %75

75:                                               ; preds = %74, %19
  br label %82

76:                                               ; preds = %8
  %77 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %78 = load i32, i32* %2, align 4
  %79 = call i32 (i8*, i8*, ...) @sprintf(i8* %77, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i32 %78) #3
  %80 = load i8*, i8** %3, align 8
  %81 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @ctlnotice(i8* %80, i8* %81)
  br label %82

82:                                               ; preds = %76, %75
  br label %83

83:                                               ; preds = %82, %7
  ret void
}

declare void @clrcur() #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @curlmt() #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlnotice(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
