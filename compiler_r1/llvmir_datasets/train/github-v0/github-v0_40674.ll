; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40674.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %10 = load i16*, i16** %3, align 8
  %11 = getelementptr inbounds i16, i16* %10, i64 0
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i64
  %14 = or i64 %13, 51238316
  %15 = lshr i64 %14, 3
  %16 = trunc i64 %15 to i16
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %16, i16* %17, align 2
  %18 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = ashr i32 %20, 3
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %130

24:                                               ; preds = %2
  %25 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = ashr i32 %27, 4
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %76

31:                                               ; preds = %24
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %50

37:                                               ; preds = %31
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = and i32 %40, 7
  %42 = sext i32 %41 to i64
  %43 = or i64 %42, 1
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = trunc i64 %43 to i32
  %48 = shl i32 %46, %47
  %49 = trunc i32 %48 to i16
  store i16 %49, i16* %44, align 2
  br label %75

50:                                               ; preds = %31
  %51 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 7
  %55 = sext i32 %54 to i64
  %56 = or i64 %55, 1
  %57 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %58 = load i16, i16* %57, align 2
  %59 = zext i16 %58 to i32
  %60 = trunc i64 %56 to i32
  %61 = shl i32 %59, %60
  %62 = trunc i32 %61 to i16
  store i16 %62, i16* %57, align 2
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = and i32 %65, 7
  %67 = sext i32 %66 to i64
  %68 = or i64 %67, 1
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = trunc i64 %68 to i32
  %73 = shl i32 %71, %72
  %74 = trunc i32 %73 to i16
  store i16 %74, i16* %69, align 2
  br label %75

75:                                               ; preds = %50, %37
  br label %129

76:                                               ; preds = %24
  %77 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %78 = load i16, i16* %77, align 2
  %79 = zext i16 %78 to i32
  %80 = and i32 %79, 1
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %128

82:                                               ; preds = %76
  %83 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %84 = bitcast i16* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 0
  %86 = load i8, i8* %85, align 1
  store i8 %86, i8* %6, align 1
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %88 = bitcast i16* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 1
  %90 = load i8, i8* %89, align 1
  %91 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %92 = bitcast i16* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 0
  store i8 %90, i8* %93, align 1
  %94 = load i8, i8* %6, align 1
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %96 = bitcast i16* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  store i8 %94, i8* %97, align 1
  %98 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %99 = bitcast i16* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 1
  %101 = load i8, i8* %100, align 1
  store i8 %101, i8* %7, align 1
  %102 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %103 = bitcast i16* %102 to i8*
  %104 = getelementptr inbounds i8, i8* %103, i64 0
  %105 = load i8, i8* %104, align 1
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %107 = bitcast i16* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  store i8 %105, i8* %108, align 1
  %109 = load i8, i8* %7, align 1
  %110 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %111 = bitcast i16* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 0
  store i8 %109, i8* %112, align 1
  %113 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %114 = bitcast i16* %113 to i8*
  %115 = getelementptr inbounds i8, i8* %114, i64 0
  %116 = load i8, i8* %115, align 1
  store i8 %116, i8* %7, align 1
  %117 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %118 = bitcast i16* %117 to i8*
  %119 = getelementptr inbounds i8, i8* %118, i64 1
  %120 = load i8, i8* %119, align 1
  %121 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %122 = bitcast i16* %121 to i8*
  %123 = getelementptr inbounds i8, i8* %122, i64 0
  store i8 %120, i8* %123, align 1
  %124 = load i8, i8* %7, align 1
  %125 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %126 = bitcast i16* %125 to i8*
  %127 = getelementptr inbounds i8, i8* %126, i64 1
  store i8 %124, i8* %127, align 1
  br label %128

128:                                              ; preds = %82, %76
  br label %129

129:                                              ; preds = %128, %75
  br label %197

130:                                              ; preds = %2
  %131 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %132 = load i16, i16* %131, align 2
  %133 = zext i16 %132 to i32
  %134 = ashr i32 %133, 2
  %135 = and i32 %134, 1
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %153

137:                                              ; preds = %130
  %138 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %139 = bitcast i16* %138 to i8*
  %140 = getelementptr inbounds i8, i8* %139, i64 1
  %141 = load i8, i8* %140, align 1
  store i8 %141, i8* %8, align 1
  %142 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %143 = bitcast i16* %142 to i8*
  %144 = getelementptr inbounds i8, i8* %143, i64 0
  %145 = load i8, i8* %144, align 1
  %146 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %147 = bitcast i16* %146 to i8*
  %148 = getelementptr inbounds i8, i8* %147, i64 1
  store i8 %145, i8* %148, align 1
  %149 = load i8, i8* %8, align 1
  %150 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %151 = bitcast i16* %150 to i8*
  %152 = getelementptr inbounds i8, i8* %151, i64 0
  store i8 %149, i8* %152, align 1
  br label %196

153:                                              ; preds = %130
  %154 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %155 = load i16, i16* %154, align 2
  %156 = zext i16 %155 to i32
  %157 = and i32 %156, 7
  %158 = sext i32 %157 to i64
  %159 = or i64 %158, 1
  %160 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %161 = load i16, i16* %160, align 2
  %162 = zext i16 %161 to i32
  %163 = trunc i64 %159 to i32
  %164 = ashr i32 %162, %163
  %165 = trunc i32 %164 to i16
  store i16 %165, i16* %160, align 2
  %166 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %167 = bitcast i16* %166 to i8*
  %168 = getelementptr inbounds i8, i8* %167, i64 0
  %169 = load i8, i8* %168, align 1
  store i8 %169, i8* %9, align 1
  %170 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %171 = bitcast i16* %170 to i8*
  %172 = getelementptr inbounds i8, i8* %171, i64 1
  %173 = load i8, i8* %172, align 1
  %174 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %175 = bitcast i16* %174 to i8*
  %176 = getelementptr inbounds i8, i8* %175, i64 0
  store i8 %173, i8* %176, align 1
  %177 = load i8, i8* %9, align 1
  %178 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %179 = bitcast i16* %178 to i8*
  %180 = getelementptr inbounds i8, i8* %179, i64 1
  store i8 %177, i8* %180, align 1
  %181 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %182 = bitcast i16* %181 to i8*
  %183 = getelementptr inbounds i8, i8* %182, i64 1
  %184 = load i8, i8* %183, align 1
  store i8 %184, i8* %9, align 1
  %185 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %186 = bitcast i16* %185 to i8*
  %187 = getelementptr inbounds i8, i8* %186, i64 0
  %188 = load i8, i8* %187, align 1
  %189 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %190 = bitcast i16* %189 to i8*
  %191 = getelementptr inbounds i8, i8* %190, i64 1
  store i8 %188, i8* %191, align 1
  %192 = load i8, i8* %9, align 1
  %193 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %194 = bitcast i16* %193 to i8*
  %195 = getelementptr inbounds i8, i8* %194, i64 0
  store i8 %192, i8* %195, align 1
  br label %196

196:                                              ; preds = %153, %137
  br label %197

197:                                              ; preds = %196, %129
  %198 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %199 = load i16, i16* %198, align 2
  %200 = zext i16 %199 to i32
  %201 = and i32 %200, 44416
  %202 = trunc i32 %201 to i16
  %203 = load i16*, i16** %4, align 8
  %204 = getelementptr inbounds i16, i16* %203, i64 0
  store i16 %202, i16* %204, align 2
  ret void
}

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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
