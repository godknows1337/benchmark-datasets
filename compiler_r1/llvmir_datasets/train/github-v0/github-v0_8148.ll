; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8148.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %11 = load i32*, i32** %3, align 8
  %12 = getelementptr inbounds i32, i32* %11, i64 0
  %13 = load i32, i32* %12, align 4
  %14 = xor i32 %13, 700325083
  %15 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %14, i32* %15, align 4
  %16 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %17 = load i32, i32* %16, align 4
  %18 = lshr i32 %17, 4
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %163

21:                                               ; preds = %2
  %22 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = lshr i32 %23, 2
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %120

27:                                               ; preds = %21
  %28 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %29 = load i32, i32* %28, align 4
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %58

32:                                               ; preds = %27
  %33 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %34 = load i32, i32* %33, align 4
  %35 = lshr i32 %34, 3
  %36 = and i32 %35, 7
  %37 = zext i32 %36 to i64
  %38 = or i64 %37, 1
  %39 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %40 = load i32, i32* %39, align 4
  %41 = trunc i64 %38 to i32
  %42 = shl i32 %40, %41
  store i32 %42, i32* %39, align 4
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %44 = bitcast i32* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  %46 = load i8, i8* %45, align 1
  store i8 %46, i8* %6, align 1
  %47 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %48 = bitcast i32* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 3
  %50 = load i8, i8* %49, align 1
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %52 = bitcast i32* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 0
  store i8 %50, i8* %53, align 1
  %54 = load i8, i8* %6, align 1
  %55 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %56 = bitcast i32* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 3
  store i8 %54, i8* %57, align 1
  br label %119

58:                                               ; preds = %27
  %59 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %60 = bitcast i32* %59 to i16*
  %61 = getelementptr inbounds i16, i16* %60, i64 1
  %62 = load i16, i16* %61, align 2
  store i16 %62, i16* %7, align 2
  %63 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %64 = bitcast i32* %63 to i16*
  %65 = getelementptr inbounds i16, i16* %64, i64 0
  %66 = load i16, i16* %65, align 2
  %67 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %68 = bitcast i32* %67 to i16*
  %69 = getelementptr inbounds i16, i16* %68, i64 1
  store i16 %66, i16* %69, align 2
  %70 = load i16, i16* %7, align 2
  %71 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %72 = bitcast i32* %71 to i16*
  %73 = getelementptr inbounds i16, i16* %72, i64 0
  store i16 %70, i16* %73, align 2
  %74 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %75 = bitcast i32* %74 to i16*
  %76 = getelementptr inbounds i16, i16* %75, i64 0
  %77 = load i16, i16* %76, align 2
  store i16 %77, i16* %7, align 2
  %78 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %79 = bitcast i32* %78 to i16*
  %80 = getelementptr inbounds i16, i16* %79, i64 1
  %81 = load i16, i16* %80, align 2
  %82 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %83 = bitcast i32* %82 to i16*
  %84 = getelementptr inbounds i16, i16* %83, i64 0
  store i16 %81, i16* %84, align 2
  %85 = load i16, i16* %7, align 2
  %86 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %87 = bitcast i32* %86 to i16*
  %88 = getelementptr inbounds i16, i16* %87, i64 1
  store i16 %85, i16* %88, align 2
  %89 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %90 = bitcast i32* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 1
  %92 = load i8, i8* %91, align 1
  store i8 %92, i8* %8, align 1
  %93 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %94 = bitcast i32* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 2
  %96 = load i8, i8* %95, align 1
  %97 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %98 = bitcast i32* %97 to i8*
  %99 = getelementptr inbounds i8, i8* %98, i64 1
  store i8 %96, i8* %99, align 1
  %100 = load i8, i8* %8, align 1
  %101 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %102 = bitcast i32* %101 to i8*
  %103 = getelementptr inbounds i8, i8* %102, i64 2
  store i8 %100, i8* %103, align 1
  %104 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %105 = bitcast i32* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 3
  %107 = load i8, i8* %106, align 1
  store i8 %107, i8* %8, align 1
  %108 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %109 = bitcast i32* %108 to i8*
  %110 = getelementptr inbounds i8, i8* %109, i64 0
  %111 = load i8, i8* %110, align 1
  %112 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %113 = bitcast i32* %112 to i8*
  %114 = getelementptr inbounds i8, i8* %113, i64 3
  store i8 %111, i8* %114, align 1
  %115 = load i8, i8* %8, align 1
  %116 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %117 = bitcast i32* %116 to i8*
  %118 = getelementptr inbounds i8, i8* %117, i64 0
  store i8 %115, i8* %118, align 1
  br label %119

119:                                              ; preds = %58, %32
  br label %162

120:                                              ; preds = %21
  %121 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %122 = load i32, i32* %121, align 4
  %123 = and i32 %122, 1
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %151

125:                                              ; preds = %120
  %126 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %127 = load i32, i32* %126, align 4
  %128 = lshr i32 %127, 1
  %129 = and i32 %128, 7
  %130 = zext i32 %129 to i64
  %131 = or i64 %130, 1
  %132 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %133 = load i32, i32* %132, align 4
  %134 = trunc i64 %131 to i32
  %135 = shl i32 %133, %134
  store i32 %135, i32* %132, align 4
  %136 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %137 = bitcast i32* %136 to i16*
  %138 = getelementptr inbounds i16, i16* %137, i64 0
  %139 = load i16, i16* %138, align 2
  store i16 %139, i16* %9, align 2
  %140 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %141 = bitcast i32* %140 to i16*
  %142 = getelementptr inbounds i16, i16* %141, i64 1
  %143 = load i16, i16* %142, align 2
  %144 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %145 = bitcast i32* %144 to i16*
  %146 = getelementptr inbounds i16, i16* %145, i64 0
  store i16 %143, i16* %146, align 2
  %147 = load i16, i16* %9, align 2
  %148 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %149 = bitcast i32* %148 to i16*
  %150 = getelementptr inbounds i16, i16* %149, i64 1
  store i16 %147, i16* %150, align 2
  br label %161

151:                                              ; preds = %120
  %152 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %153 = load i32, i32* %152, align 4
  %154 = and i32 %153, 7
  %155 = zext i32 %154 to i64
  %156 = or i64 %155, 1
  %157 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %158 = load i32, i32* %157, align 4
  %159 = trunc i64 %156 to i32
  %160 = lshr i32 %158, %159
  store i32 %160, i32* %157, align 4
  br label %161

161:                                              ; preds = %151, %125
  br label %162

162:                                              ; preds = %161, %119
  br label %197

163:                                              ; preds = %2
  %164 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %165 = load i32, i32* %164, align 4
  %166 = lshr i32 %165, 3
  %167 = and i32 %166, 1
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %169, label %185

169:                                              ; preds = %163
  %170 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %171 = bitcast i32* %170 to i8*
  %172 = getelementptr inbounds i8, i8* %171, i64 1
  %173 = load i8, i8* %172, align 1
  store i8 %173, i8* %10, align 1
  %174 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %175 = bitcast i32* %174 to i8*
  %176 = getelementptr inbounds i8, i8* %175, i64 3
  %177 = load i8, i8* %176, align 1
  %178 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %179 = bitcast i32* %178 to i8*
  %180 = getelementptr inbounds i8, i8* %179, i64 1
  store i8 %177, i8* %180, align 1
  %181 = load i8, i8* %10, align 1
  %182 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %183 = bitcast i32* %182 to i8*
  %184 = getelementptr inbounds i8, i8* %183, i64 3
  store i8 %181, i8* %184, align 1
  br label %196

185:                                              ; preds = %163
  %186 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %187 = load i32, i32* %186, align 4
  %188 = lshr i32 %187, 2
  %189 = and i32 %188, 7
  %190 = zext i32 %189 to i64
  %191 = or i64 %190, 1
  %192 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %193 = load i32, i32* %192, align 4
  %194 = trunc i64 %191 to i32
  %195 = lshr i32 %193, %194
  store i32 %195, i32* %192, align 4
  br label %196

196:                                              ; preds = %185, %169
  br label %197

197:                                              ; preds = %196, %162
  %198 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %199 = load i32, i32* %198, align 4
  %200 = shl i32 %199, 3
  %201 = load i32*, i32** %4, align 8
  %202 = getelementptr inbounds i32, i32* %201, i64 0
  store i32 %200, i32* %202, align 4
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
  %40 = icmp eq i32 %39, -1493650552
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
