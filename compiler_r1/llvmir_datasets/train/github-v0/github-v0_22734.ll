; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22734.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.u = type { %struct.sss }
%struct.sss = type { i32, i24, i32 }

@u = internal global %union.u zeroinitializer, align 4
@.str = private unnamed_addr constant [4 x i8] c"%x \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %11, %0
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = icmp ult i64 %5, 12
  br i1 %6, label %7, label %14

7:                                                ; preds = %3
  %8 = load i32, i32* %2, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [12 x i8], [12 x i8]* bitcast (%union.u* @u to [12 x i8]*), i64 0, i64 %9
  store i8 0, i8* %10, align 1
  br label %11

11:                                               ; preds = %7
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %2, align 4
  br label %3

14:                                               ; preds = %3
  %15 = load i32, i32* getelementptr inbounds (%union.u, %union.u* @u, i32 0, i32 0, i32 0), align 4
  %16 = and i32 %15, -1073741824
  %17 = or i32 %16, 1073741823
  store i32 %17, i32* getelementptr inbounds (%union.u, %union.u* @u, i32 0, i32 0, i32 0), align 4
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %29, %14
  %19 = load i32, i32* %2, align 4
  %20 = sext i32 %19 to i64
  %21 = icmp ult i64 %20, 12
  br i1 %21, label %22, label %32

22:                                               ; preds = %18
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [12 x i8], [12 x i8]* bitcast (%union.u* @u to [12 x i8]*), i64 0, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %27)
  br label %29

29:                                               ; preds = %22
  %30 = load i32, i32* %2, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %2, align 4
  br label %18

32:                                               ; preds = %18
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %34 = load i32, i32* bitcast (i24* getelementptr inbounds (%union.u, %union.u* @u, i32 0, i32 0, i32 1) to i32*), align 4
  %35 = and i32 %34, -16777216
  %36 = or i32 %35, 16777215
  store i32 %36, i32* bitcast (i24* getelementptr inbounds (%union.u, %union.u* @u, i32 0, i32 0, i32 1) to i32*), align 4
  store i32 0, i32* %2, align 4
  br label %37

37:                                               ; preds = %48, %32
  %38 = load i32, i32* %2, align 4
  %39 = sext i32 %38 to i64
  %40 = icmp ult i64 %39, 12
  br i1 %40, label %41, label %51

41:                                               ; preds = %37
  %42 = load i32, i32* %2, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [12 x i8], [12 x i8]* bitcast (%union.u* @u to [12 x i8]*), i64 0, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %46)
  br label %48

48:                                               ; preds = %41
  %49 = load i32, i32* %2, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %2, align 4
  br label %37

51:                                               ; preds = %37
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %53 = load i32, i32* getelementptr inbounds (%union.u, %union.u* @u, i32 0, i32 0, i32 2), align 4
  %54 = and i32 %53, -1073741824
  %55 = or i32 %54, 1073741823
  store i32 %55, i32* getelementptr inbounds (%union.u, %union.u* @u, i32 0, i32 0, i32 2), align 4
  store i32 0, i32* %2, align 4
  br label %56

56:                                               ; preds = %67, %51
  %57 = load i32, i32* %2, align 4
  %58 = sext i32 %57 to i64
  %59 = icmp ult i64 %58, 12
  br i1 %59, label %60, label %70

60:                                               ; preds = %56
  %61 = load i32, i32* %2, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [12 x i8], [12 x i8]* bitcast (%union.u* @u to [12 x i8]*), i64 0, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %65)
  br label %67

67:                                               ; preds = %60
  %68 = load i32, i32* %2, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %2, align 4
  br label %56

70:                                               ; preds = %56
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
