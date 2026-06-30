; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40454.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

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
  %41 = icmp eq i32 %40, 49251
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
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
  %6 = alloca i8, align 1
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
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = ashr i32 %18, 3
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %163

22:                                               ; preds = %2
  %23 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %143

28:                                               ; preds = %22
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %79

34:                                               ; preds = %28
  %35 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %36 = bitcast i16* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  %38 = load i8, i8* %37, align 1
  store i8 %38, i8* %6, align 1
  %39 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %40 = bitcast i16* %39 to i8*
  %41 = getelementptr inbounds i8, i8* %40, i64 0
  %42 = load i8, i8* %41, align 1
  %43 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %44 = bitcast i16* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  store i8 %42, i8* %45, align 1
  %46 = load i8, i8* %6, align 1
  %47 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %48 = bitcast i16* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 0
  store i8 %46, i8* %49, align 1
  %50 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %51 = bitcast i16* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  %53 = load i8, i8* %52, align 1
  store i8 %53, i8* %6, align 1
  %54 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %55 = bitcast i16* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  %57 = load i8, i8* %56, align 1
  %58 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %59 = bitcast i16* %58 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i64 0
  store i8 %57, i8* %60, align 1
  %61 = load i8, i8* %6, align 1
  %62 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %63 = bitcast i16* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 1
  store i8 %61, i8* %64, align 1
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %69 = load i16, i16* %68, align 2
  %70 = zext i16 %69 to i32
  %71 = add nsw i32 %67, %70
  %72 = and i32 %71, 63
  %73 = shl i32 %72, 4
  %74 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = or i32 %76, %73
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %74, align 2
  br label %142

79:                                               ; preds = %28
  %80 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %81 = load i16, i16* %80, align 2
  %82 = zext i16 %81 to i32
  %83 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %84 = load i16, i16* %83, align 2
  %85 = zext i16 %84 to i32
  %86 = and i32 %85, 15
  %87 = sext i32 %86 to i64
  %88 = or i64 %87, 1
  %89 = trunc i64 %88 to i32
  %90 = shl i32 %82, %89
  %91 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %92 = load i16, i16* %91, align 2
  %93 = zext i16 %92 to i32
  %94 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %95 = load i16, i16* %94, align 2
  %96 = zext i16 %95 to i32
  %97 = and i32 %96, 15
  %98 = sext i32 %97 to i64
  %99 = or i64 %98, 1
  %100 = sub i64 16, %99
  %101 = trunc i64 %100 to i32
  %102 = ashr i32 %93, %101
  %103 = or i32 %90, %102
  %104 = and i32 %103, 31
  %105 = shl i32 %104, 3
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %107 = load i16, i16* %106, align 2
  %108 = zext i16 %107 to i32
  %109 = or i32 %108, %105
  %110 = trunc i32 %109 to i16
  store i16 %110, i16* %106, align 2
  %111 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  %114 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %115 = load i16, i16* %114, align 2
  %116 = zext i16 %115 to i32
  %117 = and i32 %116, 15
  %118 = sext i32 %117 to i64
  %119 = or i64 %118, 1
  %120 = trunc i64 %119 to i32
  %121 = shl i32 %113, %120
  %122 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %123 = load i16, i16* %122, align 2
  %124 = zext i16 %123 to i32
  %125 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %126 = load i16, i16* %125, align 2
  %127 = zext i16 %126 to i32
  %128 = and i32 %127, 15
  %129 = sext i32 %128 to i64
  %130 = or i64 %129, 1
  %131 = sub i64 16, %130
  %132 = trunc i64 %131 to i32
  %133 = ashr i32 %124, %132
  %134 = or i32 %121, %133
  %135 = and i32 %134, 31
  %136 = shl i32 %135, 4
  %137 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %138 = load i16, i16* %137, align 2
  %139 = zext i16 %138 to i32
  %140 = or i32 %139, %136
  %141 = trunc i32 %140 to i16
  store i16 %141, i16* %137, align 2
  br label %142

142:                                              ; preds = %79, %34
  br label %162

143:                                              ; preds = %22
  %144 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %145 = load i16, i16* %144, align 2
  %146 = zext i16 %145 to i32
  %147 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %148 = load i16, i16* %147, align 2
  %149 = zext i16 %148 to i32
  %150 = mul nsw i32 %149, %146
  %151 = trunc i32 %150 to i16
  store i16 %151, i16* %147, align 2
  %152 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %153 = load i16, i16* %152, align 2
  %154 = zext i16 %153 to i32
  %155 = and i32 %154, 31
  %156 = shl i32 %155, 3
  %157 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %158 = load i16, i16* %157, align 2
  %159 = zext i16 %158 to i32
  %160 = or i32 %159, %156
  %161 = trunc i32 %160 to i16
  store i16 %161, i16* %157, align 2
  br label %162

162:                                              ; preds = %143, %142
  br label %187

163:                                              ; preds = %2
  %164 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %165 = load i16, i16* %164, align 2
  %166 = zext i16 %165 to i32
  %167 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %168 = load i16, i16* %167, align 2
  %169 = zext i16 %168 to i32
  %170 = add nsw i32 %169, %166
  %171 = trunc i32 %170 to i16
  store i16 %171, i16* %167, align 2
  %172 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %173 = bitcast i16* %172 to i8*
  %174 = getelementptr inbounds i8, i8* %173, i64 1
  %175 = load i8, i8* %174, align 1
  store i8 %175, i8* %7, align 1
  %176 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %177 = bitcast i16* %176 to i8*
  %178 = getelementptr inbounds i8, i8* %177, i64 0
  %179 = load i8, i8* %178, align 1
  %180 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %181 = bitcast i16* %180 to i8*
  %182 = getelementptr inbounds i8, i8* %181, i64 1
  store i8 %179, i8* %182, align 1
  %183 = load i8, i8* %7, align 1
  %184 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %185 = bitcast i16* %184 to i8*
  %186 = getelementptr inbounds i8, i8* %185, i64 0
  store i8 %183, i8* %186, align 1
  br label %187

187:                                              ; preds = %163, %162
  %188 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %189 = load i16, i16* %188, align 2
  %190 = zext i16 %189 to i64
  %191 = xor i64 %190, 1073542431
  %192 = add i64 %191, 26995
  %193 = trunc i64 %192 to i16
  %194 = load i16*, i16** %4, align 8
  %195 = getelementptr inbounds i16, i16* %194, i64 0
  store i16 %193, i16* %195, align 2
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
