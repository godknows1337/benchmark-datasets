; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18517.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x i8], align 1
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 0
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i64
  %11 = or i64 %10, 51238316
  %12 = lshr i64 %11, 3
  %13 = trunc i64 %12 to i8
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %13, i8* %14, align 1
  store i8 0, i8* %6, align 1
  br label %15

15:                                               ; preds = %149, %2
  %16 = load i8, i8* %6, align 1
  %17 = zext i8 %16 to i64
  %18 = icmp ult i64 %17, 1
  br i1 %18, label %19, label %154

19:                                               ; preds = %15
  %20 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp sgt i32 %22, %24
  br i1 %25, label %26, label %61

26:                                               ; preds = %19
  %27 = load i8, i8* %6, align 1
  %28 = zext i8 %27 to i64
  %29 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 7
  %33 = sext i32 %32 to i64
  %34 = or i64 %33, 1
  %35 = load i8, i8* %6, align 1
  %36 = zext i8 %35 to i64
  %37 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = trunc i64 %34 to i32
  %41 = ashr i32 %39, %40
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %37, align 1
  %43 = load i8, i8* %6, align 1
  %44 = zext i8 %43 to i64
  %45 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = load i8, i8* %6, align 1
  %49 = zext i8 %48 to i64
  %50 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = ashr i32 %52, 3
  %54 = and i32 %53, 7
  %55 = sext i32 %54 to i64
  %56 = or i64 %55, 1
  %57 = trunc i64 %56 to i32
  %58 = shl i32 %47, %57
  %59 = trunc i32 %58 to i8
  %60 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %59, i8* %60, align 1
  br label %88

61:                                               ; preds = %19
  %62 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = ashr i32 %67, 1
  %69 = and i32 %68, 7
  %70 = sext i32 %69 to i64
  %71 = or i64 %70, 1
  %72 = trunc i64 %71 to i32
  %73 = ashr i32 %64, %72
  %74 = trunc i32 %73 to i8
  %75 = load i8, i8* %6, align 1
  %76 = zext i8 %75 to i64
  %77 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %76
  store i8 %74, i8* %77, align 1
  %78 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = load i8, i8* %6, align 1
  %82 = zext i8 %81 to i64
  %83 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = or i32 %85, %80
  %87 = trunc i32 %86 to i8
  store i8 %87, i8* %83, align 1
  br label %88

88:                                               ; preds = %61, %26
  %89 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = load i8, i8* %6, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp sgt i32 %91, %93
  br i1 %94, label %95, label %119

95:                                               ; preds = %88
  %96 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = ashr i32 %98, 3
  %100 = and i32 %99, 7
  %101 = sext i32 %100 to i64
  %102 = or i64 %101, 1
  %103 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = trunc i64 %102 to i32
  %107 = ashr i32 %105, %106
  %108 = trunc i32 %107 to i8
  store i8 %108, i8* %103, align 1
  %109 = load i8, i8* %6, align 1
  %110 = zext i8 %109 to i64
  %111 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %110
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = or i32 %116, %113
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %114, align 1
  br label %149

119:                                              ; preds = %88
  %120 = load i8, i8* %6, align 1
  %121 = zext i8 %120 to i64
  %122 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %121
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = ashr i32 %127, 1
  %129 = and i32 %128, 7
  %130 = sext i32 %129 to i64
  %131 = or i64 %130, 1
  %132 = trunc i64 %131 to i32
  %133 = shl i32 %124, %132
  %134 = trunc i32 %133 to i8
  %135 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %134, i8* %135, align 1
  %136 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = ashr i32 %138, 1
  %140 = and i32 %139, 7
  %141 = sext i32 %140 to i64
  %142 = or i64 %141, 1
  %143 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = trunc i64 %142 to i32
  %147 = shl i32 %145, %146
  %148 = trunc i32 %147 to i8
  store i8 %148, i8* %143, align 1
  br label %149

149:                                              ; preds = %119, %95
  %150 = load i8, i8* %6, align 1
  %151 = zext i8 %150 to i64
  %152 = add i64 %151, 2
  %153 = trunc i64 %152 to i8
  store i8 %153, i8* %6, align 1
  br label %15

154:                                              ; preds = %15
  %155 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i64
  %158 = and i64 %157, 179841843
  %159 = trunc i64 %158 to i8
  %160 = load i8*, i8** %4, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 0
  store i8 %159, i8* %161, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i8], align 1
  %7 = alloca [1 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i8
  store i8 %28, i8* %9, align 1
  %29 = load i8, i8* %9, align 1
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i64 0, i64 %31
  store i8 %29, i8* %32, align 1
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i32 0, i32 0
  call void @RandomFunc(i8* %36, i8* %37)
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 1
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
