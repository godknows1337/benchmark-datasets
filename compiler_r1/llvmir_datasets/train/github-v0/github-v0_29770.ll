; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29770.bc'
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
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i16], align 2
  %7 = alloca [1 x i16], align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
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
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %9, align 2
  %29 = load i16, i16* %9, align 2
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i64 0, i64 %31
  store i16 %29, i16* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i32 0, i32 0
  call void @RandomFunc(i16* %36, i16* %37)
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 31026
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
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = sub i64 %12, 51238316
  %14 = sub i64 %13, 47038
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  store i16 0, i16* %6, align 2
  br label %17

17:                                               ; preds = %162, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = load i16*, i16** %3, align 8
  %21 = getelementptr inbounds i16, i16* %20, i64 1
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = icmp slt i32 %19, %23
  br i1 %24, label %25, label %165

25:                                               ; preds = %17
  %26 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = load i16, i16* %6, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp sgt i32 %28, %30
  br i1 %31, label %32, label %141

32:                                               ; preds = %25
  %33 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = load i16, i16* %6, align 2
  %37 = zext i16 %36 to i32
  %38 = icmp sle i32 %35, %37
  br i1 %38, label %39, label %109

39:                                               ; preds = %32
  %40 = load i16, i16* %6, align 2
  %41 = zext i16 %40 to i64
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %41
  %43 = bitcast i16* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  %45 = load i8, i8* %44, align 1
  store i8 %45, i8* %7, align 1
  %46 = load i16, i16* %6, align 2
  %47 = zext i16 %46 to i64
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %47
  %49 = bitcast i16* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 0
  %51 = load i8, i8* %50, align 1
  %52 = load i16, i16* %6, align 2
  %53 = zext i16 %52 to i64
  %54 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %53
  %55 = bitcast i16* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  store i8 %51, i8* %56, align 1
  %57 = load i8, i8* %7, align 1
  %58 = load i16, i16* %6, align 2
  %59 = zext i16 %58 to i64
  %60 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %59
  %61 = bitcast i16* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  store i8 %57, i8* %62, align 1
  %63 = load i16, i16* %6, align 2
  %64 = zext i16 %63 to i64
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %64
  %66 = bitcast i16* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 0
  %68 = load i8, i8* %67, align 1
  store i8 %68, i8* %7, align 1
  %69 = load i16, i16* %6, align 2
  %70 = zext i16 %69 to i64
  %71 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %70
  %72 = bitcast i16* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 1
  %74 = load i8, i8* %73, align 1
  %75 = load i16, i16* %6, align 2
  %76 = zext i16 %75 to i64
  %77 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %76
  %78 = bitcast i16* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  store i8 %74, i8* %79, align 1
  %80 = load i8, i8* %7, align 1
  %81 = load i16, i16* %6, align 2
  %82 = zext i16 %81 to i64
  %83 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %82
  %84 = bitcast i16* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 1
  store i8 %80, i8* %85, align 1
  %86 = load i16, i16* %6, align 2
  %87 = zext i16 %86 to i64
  %88 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %87
  %89 = bitcast i16* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 0
  %91 = load i8, i8* %90, align 1
  store i8 %91, i8* %8, align 1
  %92 = load i16, i16* %6, align 2
  %93 = zext i16 %92 to i64
  %94 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %93
  %95 = bitcast i16* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 1
  %97 = load i8, i8* %96, align 1
  %98 = load i16, i16* %6, align 2
  %99 = zext i16 %98 to i64
  %100 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %99
  %101 = bitcast i16* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 0
  store i8 %97, i8* %102, align 1
  %103 = load i8, i8* %8, align 1
  %104 = load i16, i16* %6, align 2
  %105 = zext i16 %104 to i64
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %105
  %107 = bitcast i16* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  store i8 %103, i8* %108, align 1
  br label %140

109:                                              ; preds = %32
  %110 = load i16, i16* %6, align 2
  %111 = zext i16 %110 to i64
  %112 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %111
  %113 = load i16, i16* %112, align 2
  %114 = zext i16 %113 to i32
  %115 = load i16, i16* %6, align 2
  %116 = zext i16 %115 to i64
  %117 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %116
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = add nsw i32 %119, %114
  %121 = trunc i32 %120 to i16
  store i16 %121, i16* %117, align 2
  %122 = load i16, i16* %6, align 2
  %123 = zext i16 %122 to i64
  %124 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %123
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %128 = load i16, i16* %127, align 2
  %129 = zext i16 %128 to i32
  %130 = add nsw i32 %126, %129
  %131 = and i32 %130, 15
  %132 = shl i32 %131, 2
  %133 = load i16, i16* %6, align 2
  %134 = zext i16 %133 to i64
  %135 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %134
  %136 = load i16, i16* %135, align 2
  %137 = zext i16 %136 to i32
  %138 = or i32 %137, %132
  %139 = trunc i32 %138 to i16
  store i16 %139, i16* %135, align 2
  br label %140

140:                                              ; preds = %109, %39
  br label %162

141:                                              ; preds = %25
  %142 = load i16, i16* %6, align 2
  %143 = zext i16 %142 to i64
  %144 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %143
  %145 = load i16, i16* %144, align 2
  %146 = zext i16 %145 to i32
  %147 = load i16, i16* %6, align 2
  %148 = zext i16 %147 to i64
  %149 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %148
  %150 = load i16, i16* %149, align 2
  %151 = zext i16 %150 to i32
  %152 = mul nsw i32 %146, %151
  %153 = and i32 %152, 63
  %154 = shl i32 %153, 4
  %155 = load i16, i16* %6, align 2
  %156 = zext i16 %155 to i64
  %157 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %156
  %158 = load i16, i16* %157, align 2
  %159 = zext i16 %158 to i32
  %160 = or i32 %159, %154
  %161 = trunc i32 %160 to i16
  store i16 %161, i16* %157, align 2
  br label %162

162:                                              ; preds = %141, %140
  %163 = load i16, i16* %6, align 2
  %164 = add i16 %163, 1
  store i16 %164, i16* %6, align 2
  br label %17

165:                                              ; preds = %17
  %166 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %167 = load i16, i16* %166, align 2
  %168 = zext i16 %167 to i64
  %169 = mul i64 %168, 1062470260
  %170 = trunc i64 %169 to i16
  %171 = load i16*, i16** %4, align 8
  %172 = getelementptr inbounds i16, i16* %171, i64 0
  store i16 %170, i16* %172, align 2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
