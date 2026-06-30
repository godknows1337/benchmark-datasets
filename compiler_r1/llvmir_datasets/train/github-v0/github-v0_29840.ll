; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29840.bc'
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
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %8 = load i16*, i16** %3, align 8
  %9 = getelementptr inbounds i16, i16* %8, i64 0
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i64
  %12 = sub i64 %11, 51238316
  %13 = sub i64 %12, 47038
  %14 = trunc i64 %13 to i16
  %15 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %14, i16* %15, align 2
  store i16 0, i16* %6, align 2
  br label %16

16:                                               ; preds = %161, %2
  %17 = load i16, i16* %6, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %164

20:                                               ; preds = %16
  %21 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = load i16, i16* %6, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp sgt i32 %23, %25
  br i1 %26, label %27, label %98

27:                                               ; preds = %20
  %28 = load i16, i16* %6, align 2
  %29 = zext i16 %28 to i64
  %30 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %29
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = load i16, i16* %6, align 2
  %34 = zext i16 %33 to i64
  %35 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %34
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = and i32 %37, 15
  %39 = sext i32 %38 to i64
  %40 = or i64 %39, 1
  %41 = trunc i64 %40 to i32
  %42 = ashr i32 %32, %41
  %43 = load i16, i16* %6, align 2
  %44 = zext i16 %43 to i64
  %45 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %44
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = load i16, i16* %6, align 2
  %49 = zext i16 %48 to i64
  %50 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %49
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = and i32 %52, 15
  %54 = sext i32 %53 to i64
  %55 = or i64 %54, 1
  %56 = sub i64 16, %55
  %57 = trunc i64 %56 to i32
  %58 = shl i32 %47, %57
  %59 = or i32 %42, %58
  %60 = trunc i32 %59 to i16
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %60, i16* %61, align 2
  %62 = load i16, i16* %6, align 2
  %63 = zext i16 %62 to i64
  %64 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %63
  %65 = load i16, i16* %64, align 2
  %66 = zext i16 %65 to i32
  %67 = load i16, i16* %6, align 2
  %68 = zext i16 %67 to i64
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %68
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = ashr i32 %71, 2
  %73 = and i32 %72, 15
  %74 = sext i32 %73 to i64
  %75 = or i64 %74, 1
  %76 = trunc i64 %75 to i32
  %77 = shl i32 %66, %76
  %78 = load i16, i16* %6, align 2
  %79 = zext i16 %78 to i64
  %80 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %79
  %81 = load i16, i16* %80, align 2
  %82 = zext i16 %81 to i32
  %83 = load i16, i16* %6, align 2
  %84 = zext i16 %83 to i64
  %85 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %84
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = ashr i32 %87, 2
  %89 = and i32 %88, 15
  %90 = sext i32 %89 to i64
  %91 = or i64 %90, 1
  %92 = sub i64 16, %91
  %93 = trunc i64 %92 to i32
  %94 = ashr i32 %82, %93
  %95 = or i32 %77, %94
  %96 = trunc i32 %95 to i16
  %97 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %96, i16* %97, align 2
  br label %161

98:                                               ; preds = %20
  %99 = load i16, i16* %6, align 2
  %100 = zext i16 %99 to i64
  %101 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %100
  %102 = bitcast i16* %101 to i8*
  %103 = getelementptr inbounds i8, i8* %102, i64 0
  %104 = load i8, i8* %103, align 1
  store i8 %104, i8* %7, align 1
  %105 = load i16, i16* %6, align 2
  %106 = zext i16 %105 to i64
  %107 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %106
  %108 = bitcast i16* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 1
  %110 = load i8, i8* %109, align 1
  %111 = load i16, i16* %6, align 2
  %112 = zext i16 %111 to i64
  %113 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %112
  %114 = bitcast i16* %113 to i8*
  %115 = getelementptr inbounds i8, i8* %114, i64 0
  store i8 %110, i8* %115, align 1
  %116 = load i8, i8* %7, align 1
  %117 = load i16, i16* %6, align 2
  %118 = zext i16 %117 to i64
  %119 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %118
  %120 = bitcast i16* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 1
  store i8 %116, i8* %121, align 1
  %122 = load i16, i16* %6, align 2
  %123 = zext i16 %122 to i64
  %124 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %123
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %128 = load i16, i16* %127, align 2
  %129 = zext i16 %128 to i32
  %130 = ashr i32 %129, 2
  %131 = and i32 %130, 15
  %132 = sext i32 %131 to i64
  %133 = or i64 %132, 1
  %134 = trunc i64 %133 to i32
  %135 = shl i32 %126, %134
  %136 = load i16, i16* %6, align 2
  %137 = zext i16 %136 to i64
  %138 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %137
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %142 = load i16, i16* %141, align 2
  %143 = zext i16 %142 to i32
  %144 = ashr i32 %143, 2
  %145 = and i32 %144, 15
  %146 = sext i32 %145 to i64
  %147 = or i64 %146, 1
  %148 = sub i64 16, %147
  %149 = trunc i64 %148 to i32
  %150 = ashr i32 %140, %149
  %151 = or i32 %135, %150
  %152 = and i32 %151, 63
  %153 = shl i32 %152, 4
  %154 = load i16, i16* %6, align 2
  %155 = zext i16 %154 to i64
  %156 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %155
  %157 = load i16, i16* %156, align 2
  %158 = zext i16 %157 to i32
  %159 = or i32 %158, %153
  %160 = trunc i32 %159 to i16
  store i16 %160, i16* %156, align 2
  br label %161

161:                                              ; preds = %98, %27
  %162 = load i16, i16* %6, align 2
  %163 = add i16 %162, 1
  store i16 %163, i16* %6, align 2
  br label %16

164:                                              ; preds = %16
  %165 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %166 = load i16, i16* %165, align 2
  %167 = zext i16 %166 to i32
  %168 = add nsw i32 %167, 65399
  %169 = trunc i32 %168 to i16
  %170 = load i16*, i16** %4, align 8
  %171 = getelementptr inbounds i16, i16* %170, i64 0
  store i16 %169, i16* %171, align 2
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
