; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48814.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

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
  %10 = zext i8 %9 to i32
  %11 = xor i32 %10, 219
  %12 = trunc i32 %11 to i8
  %13 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %12, i8* %13, align 1
  store i8 0, i8* %6, align 1
  br label %14

14:                                               ; preds = %156, %2
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i64
  %17 = icmp ult i64 %16, 1
  br i1 %17, label %18, label %161

18:                                               ; preds = %14
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load i8, i8* %6, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %21, %23
  br i1 %24, label %25, label %60

25:                                               ; preds = %18
  %26 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = ashr i32 %31, 2
  %33 = and i32 %32, 7
  %34 = sext i32 %33 to i64
  %35 = or i64 %34, 1
  %36 = trunc i64 %35 to i32
  %37 = shl i32 %28, %36
  %38 = trunc i32 %37 to i8
  %39 = load i8, i8* %6, align 1
  %40 = zext i8 %39 to i64
  %41 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %40
  store i8 %38, i8* %41, align 1
  %42 = load i8, i8* %6, align 1
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = load i8, i8* %6, align 1
  %48 = zext i8 %47 to i64
  %49 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = ashr i32 %51, 1
  %53 = and i32 %52, 7
  %54 = sext i32 %53 to i64
  %55 = or i64 %54, 1
  %56 = trunc i64 %55 to i32
  %57 = ashr i32 %46, %56
  %58 = trunc i32 %57 to i8
  %59 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %58, i8* %59, align 1
  br label %94

60:                                               ; preds = %18
  %61 = load i8, i8* %6, align 1
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = load i8, i8* %6, align 1
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = ashr i32 %70, 4
  %72 = and i32 %71, 7
  %73 = sext i32 %72 to i64
  %74 = or i64 %73, 1
  %75 = trunc i64 %74 to i32
  %76 = shl i32 %65, %75
  %77 = trunc i32 %76 to i8
  %78 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %77, i8* %78, align 1
  %79 = load i8, i8* %6, align 1
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %80
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = ashr i32 %83, 3
  %85 = and i32 %84, 7
  %86 = sext i32 %85 to i64
  %87 = or i64 %86, 1
  %88 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = trunc i64 %87 to i32
  %92 = shl i32 %90, %91
  %93 = trunc i32 %92 to i8
  store i8 %93, i8* %88, align 1
  br label %94

94:                                               ; preds = %60, %25
  %95 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = load i8, i8* %6, align 1
  %99 = zext i8 %98 to i32
  %100 = icmp sgt i32 %97, %99
  br i1 %100, label %101, label %131

101:                                              ; preds = %94
  %102 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = ashr i32 %107, 2
  %109 = and i32 %108, 7
  %110 = sext i32 %109 to i64
  %111 = or i64 %110, 1
  %112 = trunc i64 %111 to i32
  %113 = shl i32 %104, %112
  %114 = trunc i32 %113 to i8
  %115 = load i8, i8* %6, align 1
  %116 = zext i8 %115 to i64
  %117 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %116
  store i8 %114, i8* %117, align 1
  %118 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = ashr i32 %120, 4
  %122 = and i32 %121, 7
  %123 = sext i32 %122 to i64
  %124 = or i64 %123, 1
  %125 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = trunc i64 %124 to i32
  %129 = ashr i32 %127, %128
  %130 = trunc i32 %129 to i8
  store i8 %130, i8* %125, align 1
  br label %156

131:                                              ; preds = %94
  %132 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = ashr i32 %134, 4
  %136 = and i32 %135, 7
  %137 = sext i32 %136 to i64
  %138 = or i64 %137, 1
  %139 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = trunc i64 %138 to i32
  %143 = shl i32 %141, %142
  %144 = trunc i32 %143 to i8
  store i8 %144, i8* %139, align 1
  %145 = load i8, i8* %6, align 1
  %146 = zext i8 %145 to i64
  %147 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %146
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = and i32 %149, %152
  %154 = trunc i32 %153 to i8
  %155 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %154, i8* %155, align 1
  br label %156

156:                                              ; preds = %131, %101
  %157 = load i8, i8* %6, align 1
  %158 = zext i8 %157 to i64
  %159 = add i64 %158, 2
  %160 = trunc i64 %159 to i8
  store i8 %160, i8* %6, align 1
  br label %14

161:                                              ; preds = %14
  %162 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %163 = load i8, i8* %162, align 1
  %164 = zext i8 %163 to i64
  %165 = and i64 %164, 739954775
  %166 = or i64 %165, 146
  %167 = trunc i64 %166 to i8
  %168 = load i8*, i8** %4, align 8
  %169 = getelementptr inbounds i8, i8* %168, i64 0
  store i8 %167, i8* %169, align 1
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
  %41 = icmp eq i32 %40, 42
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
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
