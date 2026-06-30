; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48789.bc'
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
  %41 = icmp eq i32 %40, 8915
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
  %14 = add i64 %13, 914778474
  %15 = xor i64 %14, 11
  %16 = trunc i64 %15 to i16
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %16, i16* %17, align 2
  %18 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %120

23:                                               ; preds = %2
  %24 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = ashr i32 %26, 1
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %59

30:                                               ; preds = %23
  %31 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = ashr i32 %33, 3
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %58, label %37

37:                                               ; preds = %30
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = and i32 %40, 15
  %42 = shl i32 %41, 3
  %43 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %44 = load i16, i16* %43, align 2
  %45 = zext i16 %44 to i32
  %46 = or i32 %45, %42
  %47 = trunc i32 %46 to i16
  store i16 %47, i16* %43, align 2
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  %51 = and i32 %50, 31
  %52 = shl i32 %51, 3
  %53 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = or i32 %55, %52
  %57 = trunc i32 %56 to i16
  store i16 %57, i16* %53, align 2
  br label %58

58:                                               ; preds = %37, %30
  br label %119

59:                                               ; preds = %23
  %60 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %61 = load i16, i16* %60, align 2
  %62 = zext i16 %61 to i32
  %63 = ashr i32 %62, 3
  %64 = and i32 %63, 1
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %97

66:                                               ; preds = %59
  %67 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %68 = bitcast i16* %67 to i8*
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  %70 = load i8, i8* %69, align 1
  store i8 %70, i8* %6, align 1
  %71 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %72 = bitcast i16* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 0
  %74 = load i8, i8* %73, align 1
  %75 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %76 = bitcast i16* %75 to i8*
  %77 = getelementptr inbounds i8, i8* %76, i64 1
  store i8 %74, i8* %77, align 1
  %78 = load i8, i8* %6, align 1
  %79 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %80 = bitcast i16* %79 to i8*
  %81 = getelementptr inbounds i8, i8* %80, i64 0
  store i8 %78, i8* %81, align 1
  %82 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %83 = bitcast i16* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 0
  %85 = load i8, i8* %84, align 1
  store i8 %85, i8* %6, align 1
  %86 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %87 = bitcast i16* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 1
  %89 = load i8, i8* %88, align 1
  %90 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %91 = bitcast i16* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 0
  store i8 %89, i8* %92, align 1
  %93 = load i8, i8* %6, align 1
  %94 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %95 = bitcast i16* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 1
  store i8 %93, i8* %96, align 1
  br label %118

97:                                               ; preds = %59
  %98 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %99 = load i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  %101 = and i32 %100, 63
  %102 = shl i32 %101, 4
  %103 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %104 = load i16, i16* %103, align 2
  %105 = zext i16 %104 to i32
  %106 = or i32 %105, %102
  %107 = trunc i32 %106 to i16
  store i16 %107, i16* %103, align 2
  %108 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %109 = load i16, i16* %108, align 2
  %110 = zext i16 %109 to i32
  %111 = and i32 %110, 7
  %112 = shl i32 %111, 2
  %113 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %114 = load i16, i16* %113, align 2
  %115 = zext i16 %114 to i32
  %116 = or i32 %115, %112
  %117 = trunc i32 %116 to i16
  store i16 %117, i16* %113, align 2
  br label %118

118:                                              ; preds = %97, %66
  br label %119

119:                                              ; preds = %118, %58
  br label %207

120:                                              ; preds = %2
  %121 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %122 = load i16, i16* %121, align 2
  %123 = zext i16 %122 to i32
  %124 = and i32 %123, 1
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %175

126:                                              ; preds = %120
  %127 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %128 = load i16, i16* %127, align 2
  %129 = zext i16 %128 to i32
  %130 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %131 = load i16, i16* %130, align 2
  %132 = zext i16 %131 to i32
  %133 = ashr i32 %132, 4
  %134 = and i32 %133, 15
  %135 = sext i32 %134 to i64
  %136 = or i64 %135, 1
  %137 = trunc i64 %136 to i32
  %138 = shl i32 %129, %137
  %139 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %140 = load i16, i16* %139, align 2
  %141 = zext i16 %140 to i32
  %142 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %143 = load i16, i16* %142, align 2
  %144 = zext i16 %143 to i32
  %145 = ashr i32 %144, 4
  %146 = and i32 %145, 15
  %147 = sext i32 %146 to i64
  %148 = or i64 %147, 1
  %149 = sub i64 16, %148
  %150 = trunc i64 %149 to i32
  %151 = ashr i32 %141, %150
  %152 = or i32 %138, %151
  %153 = and i32 %152, 63
  %154 = shl i32 %153, 4
  %155 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %156 = load i16, i16* %155, align 2
  %157 = zext i16 %156 to i32
  %158 = or i32 %157, %154
  %159 = trunc i32 %158 to i16
  store i16 %159, i16* %155, align 2
  %160 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %161 = bitcast i16* %160 to i8*
  %162 = getelementptr inbounds i8, i8* %161, i64 0
  %163 = load i8, i8* %162, align 1
  store i8 %163, i8* %7, align 1
  %164 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %165 = bitcast i16* %164 to i8*
  %166 = getelementptr inbounds i8, i8* %165, i64 1
  %167 = load i8, i8* %166, align 1
  %168 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %169 = bitcast i16* %168 to i8*
  %170 = getelementptr inbounds i8, i8* %169, i64 0
  store i8 %167, i8* %170, align 1
  %171 = load i8, i8* %7, align 1
  %172 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %173 = bitcast i16* %172 to i8*
  %174 = getelementptr inbounds i8, i8* %173, i64 1
  store i8 %171, i8* %174, align 1
  br label %206

175:                                              ; preds = %120
  %176 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %177 = bitcast i16* %176 to i8*
  %178 = getelementptr inbounds i8, i8* %177, i64 0
  %179 = load i8, i8* %178, align 1
  store i8 %179, i8* %8, align 1
  %180 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %181 = bitcast i16* %180 to i8*
  %182 = getelementptr inbounds i8, i8* %181, i64 1
  %183 = load i8, i8* %182, align 1
  %184 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %185 = bitcast i16* %184 to i8*
  %186 = getelementptr inbounds i8, i8* %185, i64 0
  store i8 %183, i8* %186, align 1
  %187 = load i8, i8* %8, align 1
  %188 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %189 = bitcast i16* %188 to i8*
  %190 = getelementptr inbounds i8, i8* %189, i64 1
  store i8 %187, i8* %190, align 1
  %191 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %192 = bitcast i16* %191 to i8*
  %193 = getelementptr inbounds i8, i8* %192, i64 1
  %194 = load i8, i8* %193, align 1
  store i8 %194, i8* %9, align 1
  %195 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %196 = bitcast i16* %195 to i8*
  %197 = getelementptr inbounds i8, i8* %196, i64 0
  %198 = load i8, i8* %197, align 1
  %199 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %200 = bitcast i16* %199 to i8*
  %201 = getelementptr inbounds i8, i8* %200, i64 1
  store i8 %198, i8* %201, align 1
  %202 = load i8, i8* %9, align 1
  %203 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %204 = bitcast i16* %203 to i8*
  %205 = getelementptr inbounds i8, i8* %204, i64 0
  store i8 %202, i8* %205, align 1
  br label %206

206:                                              ; preds = %175, %126
  br label %207

207:                                              ; preds = %206, %119
  %208 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %209 = load i16, i16* %208, align 2
  %210 = zext i16 %209 to i32
  %211 = sub nsw i32 %210, 30421
  %212 = trunc i32 %211 to i16
  %213 = load i16*, i16** %4, align 8
  %214 = getelementptr inbounds i16, i16* %213, i64 0
  store i16 %212, i16* %214, align 2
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
