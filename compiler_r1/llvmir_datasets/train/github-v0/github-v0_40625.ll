; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40625.bc'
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
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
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
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  call void @RandomFunc(i32* %36, i32* %37)
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, -1139962505
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %41
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %48, %44
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 1
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %45

56:                                               ; preds = %45
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %8 = load i32*, i32** %3, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 0
  %10 = load i32, i32* %9, align 4
  %11 = add i32 %10, 1373777115
  %12 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %11, i32* %12, align 4
  %13 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %14 = load i32, i32* %13, align 4
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %135

17:                                               ; preds = %2
  %18 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %19 = load i32, i32* %18, align 4
  %20 = lshr i32 %19, 2
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %110

23:                                               ; preds = %17
  %24 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %25 = load i32, i32* %24, align 4
  %26 = lshr i32 %25, 3
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %83

29:                                               ; preds = %23
  %30 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %31 = bitcast i32* %30 to i16*
  %32 = getelementptr inbounds i16, i16* %31, i64 0
  %33 = load i16, i16* %32, align 2
  store i16 %33, i16* %6, align 2
  %34 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %35 = bitcast i32* %34 to i16*
  %36 = getelementptr inbounds i16, i16* %35, i64 1
  %37 = load i16, i16* %36, align 2
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %39 = bitcast i32* %38 to i16*
  %40 = getelementptr inbounds i16, i16* %39, i64 0
  store i16 %37, i16* %40, align 2
  %41 = load i16, i16* %6, align 2
  %42 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %43 = bitcast i32* %42 to i16*
  %44 = getelementptr inbounds i16, i16* %43, i64 1
  store i16 %41, i16* %44, align 2
  %45 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %46 = bitcast i32* %45 to i16*
  %47 = getelementptr inbounds i16, i16* %46, i64 1
  %48 = load i16, i16* %47, align 2
  store i16 %48, i16* %6, align 2
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %50 = bitcast i32* %49 to i16*
  %51 = getelementptr inbounds i16, i16* %50, i64 0
  %52 = load i16, i16* %51, align 2
  %53 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %54 = bitcast i32* %53 to i16*
  %55 = getelementptr inbounds i16, i16* %54, i64 1
  store i16 %52, i16* %55, align 2
  %56 = load i16, i16* %6, align 2
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %58 = bitcast i32* %57 to i16*
  %59 = getelementptr inbounds i16, i16* %58, i64 0
  store i16 %56, i16* %59, align 2
  %60 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %61 = load i32, i32* %60, align 4
  %62 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %63 = load i32, i32* %62, align 4
  %64 = lshr i32 %63, 1
  %65 = and i32 %64, 15
  %66 = zext i32 %65 to i64
  %67 = or i64 %66, 1
  %68 = trunc i64 %67 to i32
  %69 = lshr i32 %61, %68
  %70 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %71 = load i32, i32* %70, align 4
  %72 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %73 = load i32, i32* %72, align 4
  %74 = lshr i32 %73, 1
  %75 = and i32 %74, 15
  %76 = zext i32 %75 to i64
  %77 = or i64 %76, 1
  %78 = sub i64 32, %77
  %79 = trunc i64 %78 to i32
  %80 = shl i32 %71, %79
  %81 = or i32 %69, %80
  %82 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %81, i32* %82, align 4
  br label %109

83:                                               ; preds = %23
  %84 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %85 = bitcast i32* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  %87 = load i8, i8* %86, align 1
  store i8 %87, i8* %7, align 1
  %88 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %89 = bitcast i32* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 3
  %91 = load i8, i8* %90, align 1
  %92 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %93 = bitcast i32* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 0
  store i8 %91, i8* %94, align 1
  %95 = load i8, i8* %7, align 1
  %96 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %97 = bitcast i32* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 3
  store i8 %95, i8* %98, align 1
  %99 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %100 = load i32, i32* %99, align 4
  %101 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %102 = load i32, i32* %101, align 4
  %103 = add i32 %100, %102
  %104 = and i32 %103, 63
  %105 = shl i32 %104, 4
  %106 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %107 = load i32, i32* %106, align 4
  %108 = or i32 %107, %105
  store i32 %108, i32* %106, align 4
  br label %109

109:                                              ; preds = %83, %29
  br label %134

110:                                              ; preds = %17
  %111 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %112 = load i32, i32* %111, align 4
  %113 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %114 = load i32, i32* %113, align 4
  %115 = lshr i32 %114, 4
  %116 = and i32 %115, 15
  %117 = zext i32 %116 to i64
  %118 = or i64 %117, 1
  %119 = trunc i64 %118 to i32
  %120 = lshr i32 %112, %119
  %121 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %122 = load i32, i32* %121, align 4
  %123 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %124 = load i32, i32* %123, align 4
  %125 = lshr i32 %124, 4
  %126 = and i32 %125, 15
  %127 = zext i32 %126 to i64
  %128 = or i64 %127, 1
  %129 = sub i64 32, %128
  %130 = trunc i64 %129 to i32
  %131 = shl i32 %122, %130
  %132 = or i32 %120, %131
  %133 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %132, i32* %133, align 4
  br label %134

134:                                              ; preds = %110, %109
  br label %148

135:                                              ; preds = %2
  %136 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %137 = load i32, i32* %136, align 4
  %138 = and i32 %137, 15
  %139 = shl i32 %138, 3
  %140 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %141 = load i32, i32* %140, align 4
  %142 = or i32 %141, %139
  store i32 %142, i32* %140, align 4
  %143 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %144 = load i32, i32* %143, align 4
  %145 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %146 = load i32, i32* %145, align 4
  %147 = add i32 %146, %144
  store i32 %147, i32* %145, align 4
  br label %148

148:                                              ; preds = %135, %134
  %149 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %150 = load i32, i32* %149, align 4
  %151 = zext i32 %150 to i64
  %152 = or i64 %151, 93321148
  %153 = xor i64 %152, 465728139
  %154 = trunc i64 %153 to i32
  %155 = load i32*, i32** %4, align 8
  %156 = getelementptr inbounds i32, i32* %155, i64 0
  store i32 %154, i32* %156, align 4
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
