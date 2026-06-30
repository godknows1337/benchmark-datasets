; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49679.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca [101 x i8], align 16
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = bitcast [101 x i8]* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 101, i1 false)
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %86, %0
  %7 = call i32 @getchar()
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %2, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp ne i32 %9, 10
  br i1 %10, label %11, label %87

11:                                               ; preds = %6
  %12 = load i8, i8* %2, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp sge i32 %13, 65
  br i1 %14, label %15, label %45

15:                                               ; preds = %11
  %16 = load i8, i8* %2, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp sle i32 %17, 90
  br i1 %18, label %19, label %45

19:                                               ; preds = %15
  %20 = load i8, i8* %2, align 1
  %21 = sext i8 %20 to i32
  %22 = add nsw i32 %21, 13
  %23 = icmp sgt i32 %22, 90
  br i1 %23, label %24, label %35

24:                                               ; preds = %19
  %25 = load i8, i8* %2, align 1
  %26 = sext i8 %25 to i32
  %27 = add nsw i32 65, %26
  %28 = add nsw i32 %27, 13
  %29 = sub nsw i32 %28, 91
  %30 = trunc i32 %29 to i8
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %4, align 4
  %33 = sext i32 %31 to i64
  %34 = getelementptr inbounds [101 x i8], [101 x i8]* %3, i64 0, i64 %33
  store i8 %30, i8* %34, align 1
  br label %44

35:                                               ; preds = %19
  %36 = load i8, i8* %2, align 1
  %37 = sext i8 %36 to i32
  %38 = add nsw i32 %37, 13
  %39 = trunc i32 %38 to i8
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %4, align 4
  %42 = sext i32 %40 to i64
  %43 = getelementptr inbounds [101 x i8], [101 x i8]* %3, i64 0, i64 %42
  store i8 %39, i8* %43, align 1
  br label %44

44:                                               ; preds = %35, %24
  br label %86

45:                                               ; preds = %15, %11
  %46 = load i8, i8* %2, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp sge i32 %47, 97
  br i1 %48, label %49, label %79

49:                                               ; preds = %45
  %50 = load i8, i8* %2, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp sle i32 %51, 122
  br i1 %52, label %53, label %79

53:                                               ; preds = %49
  %54 = load i8, i8* %2, align 1
  %55 = sext i8 %54 to i32
  %56 = add nsw i32 %55, 13
  %57 = icmp sgt i32 %56, 122
  br i1 %57, label %58, label %69

58:                                               ; preds = %53
  %59 = load i8, i8* %2, align 1
  %60 = sext i8 %59 to i32
  %61 = add nsw i32 97, %60
  %62 = add nsw i32 %61, 13
  %63 = sub nsw i32 %62, 123
  %64 = trunc i32 %63 to i8
  %65 = load i32, i32* %4, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %4, align 4
  %67 = sext i32 %65 to i64
  %68 = getelementptr inbounds [101 x i8], [101 x i8]* %3, i64 0, i64 %67
  store i8 %64, i8* %68, align 1
  br label %78

69:                                               ; preds = %53
  %70 = load i8, i8* %2, align 1
  %71 = sext i8 %70 to i32
  %72 = add nsw i32 %71, 13
  %73 = trunc i32 %72 to i8
  %74 = load i32, i32* %4, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %4, align 4
  %76 = sext i32 %74 to i64
  %77 = getelementptr inbounds [101 x i8], [101 x i8]* %3, i64 0, i64 %76
  store i8 %73, i8* %77, align 1
  br label %78

78:                                               ; preds = %69, %58
  br label %85

79:                                               ; preds = %49, %45
  %80 = load i8, i8* %2, align 1
  %81 = load i32, i32* %4, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %4, align 4
  %83 = sext i32 %81 to i64
  %84 = getelementptr inbounds [101 x i8], [101 x i8]* %3, i64 0, i64 %83
  store i8 %80, i8* %84, align 1
  br label %85

85:                                               ; preds = %79, %78
  br label %86

86:                                               ; preds = %85, %44
  br label %6

87:                                               ; preds = %6
  %88 = getelementptr inbounds [101 x i8], [101 x i8]* %3, i32 0, i32 0
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %88)
  ret i32 0
}

declare i32 @getchar() #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
