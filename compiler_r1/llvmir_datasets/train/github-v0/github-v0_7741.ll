; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7741.bc'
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
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = and i64 %12, 914778474
  %14 = shl i64 %13, 7
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = ashr i32 %19, 1
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %146

23:                                               ; preds = %2
  %24 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = ashr i32 %26, 1
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %98

30:                                               ; preds = %23
  %31 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = ashr i32 %33, 4
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %68

37:                                               ; preds = %30
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %39 = bitcast i16* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8, i8* %40, align 1
  store i8 %41, i8* %6, align 1
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %43 = bitcast i16* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  %45 = load i8, i8* %44, align 1
  %46 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %47 = bitcast i16* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  store i8 %45, i8* %48, align 1
  %49 = load i8, i8* %6, align 1
  %50 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %51 = bitcast i16* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  store i8 %49, i8* %52, align 1
  %53 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %54 = bitcast i16* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 0
  %56 = load i8, i8* %55, align 1
  store i8 %56, i8* %6, align 1
  %57 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %58 = bitcast i16* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  %60 = load i8, i8* %59, align 1
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %62 = bitcast i16* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 0
  store i8 %60, i8* %63, align 1
  %64 = load i8, i8* %6, align 1
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %66 = bitcast i16* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  store i8 %64, i8* %67, align 1
  br label %97

68:                                               ; preds = %30
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = ashr i32 %71, 3
  %73 = and i32 %72, 7
  %74 = sext i32 %73 to i64
  %75 = or i64 %74, 1
  %76 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %77 = load i16, i16* %76, align 2
  %78 = zext i16 %77 to i32
  %79 = trunc i64 %75 to i32
  %80 = ashr i32 %78, %79
  %81 = trunc i32 %80 to i16
  store i16 %81, i16* %76, align 2
  %82 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %83 = bitcast i16* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 0
  %85 = load i8, i8* %84, align 1
  store i8 %85, i8* %7, align 1
  %86 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %87 = bitcast i16* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 1
  %89 = load i8, i8* %88, align 1
  %90 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %91 = bitcast i16* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 0
  store i8 %89, i8* %92, align 1
  %93 = load i8, i8* %7, align 1
  %94 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %95 = bitcast i16* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 1
  store i8 %93, i8* %96, align 1
  br label %97

97:                                               ; preds = %68, %37
  br label %145

98:                                               ; preds = %23
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i32
  %102 = and i32 %101, 1
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %117

104:                                              ; preds = %98
  %105 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %106 = load i16, i16* %105, align 2
  %107 = zext i16 %106 to i32
  %108 = and i32 %107, 7
  %109 = sext i32 %108 to i64
  %110 = or i64 %109, 1
  %111 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  %114 = trunc i64 %110 to i32
  %115 = ashr i32 %113, %114
  %116 = trunc i32 %115 to i16
  store i16 %116, i16* %111, align 2
  br label %144

117:                                              ; preds = %98
  %118 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %119 = load i16, i16* %118, align 2
  %120 = zext i16 %119 to i32
  %121 = ashr i32 %120, 4
  %122 = and i32 %121, 7
  %123 = sext i32 %122 to i64
  %124 = or i64 %123, 1
  %125 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %126 = load i16, i16* %125, align 2
  %127 = zext i16 %126 to i32
  %128 = trunc i64 %124 to i32
  %129 = shl i32 %127, %128
  %130 = trunc i32 %129 to i16
  store i16 %130, i16* %125, align 2
  %131 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %132 = load i16, i16* %131, align 2
  %133 = zext i16 %132 to i32
  %134 = ashr i32 %133, 4
  %135 = and i32 %134, 7
  %136 = sext i32 %135 to i64
  %137 = or i64 %136, 1
  %138 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = trunc i64 %137 to i32
  %142 = shl i32 %140, %141
  %143 = trunc i32 %142 to i16
  store i16 %143, i16* %138, align 2
  br label %144

144:                                              ; preds = %117, %104
  br label %145

145:                                              ; preds = %144, %97
  br label %212

146:                                              ; preds = %2
  %147 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %148 = load i16, i16* %147, align 2
  %149 = zext i16 %148 to i32
  %150 = ashr i32 %149, 1
  %151 = and i32 %150, 1
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %197

153:                                              ; preds = %146
  %154 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %155 = bitcast i16* %154 to i8*
  %156 = getelementptr inbounds i8, i8* %155, i64 0
  %157 = load i8, i8* %156, align 1
  store i8 %157, i8* %8, align 1
  %158 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %159 = bitcast i16* %158 to i8*
  %160 = getelementptr inbounds i8, i8* %159, i64 1
  %161 = load i8, i8* %160, align 1
  %162 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %163 = bitcast i16* %162 to i8*
  %164 = getelementptr inbounds i8, i8* %163, i64 0
  store i8 %161, i8* %164, align 1
  %165 = load i8, i8* %8, align 1
  %166 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %167 = bitcast i16* %166 to i8*
  %168 = getelementptr inbounds i8, i8* %167, i64 1
  store i8 %165, i8* %168, align 1
  %169 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %170 = bitcast i16* %169 to i8*
  %171 = getelementptr inbounds i8, i8* %170, i64 1
  %172 = load i8, i8* %171, align 1
  store i8 %172, i8* %8, align 1
  %173 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %174 = bitcast i16* %173 to i8*
  %175 = getelementptr inbounds i8, i8* %174, i64 0
  %176 = load i8, i8* %175, align 1
  %177 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %178 = bitcast i16* %177 to i8*
  %179 = getelementptr inbounds i8, i8* %178, i64 1
  store i8 %176, i8* %179, align 1
  %180 = load i8, i8* %8, align 1
  %181 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %182 = bitcast i16* %181 to i8*
  %183 = getelementptr inbounds i8, i8* %182, i64 0
  store i8 %180, i8* %183, align 1
  %184 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %185 = load i16, i16* %184, align 2
  %186 = zext i16 %185 to i32
  %187 = ashr i32 %186, 2
  %188 = and i32 %187, 7
  %189 = sext i32 %188 to i64
  %190 = or i64 %189, 1
  %191 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %192 = load i16, i16* %191, align 2
  %193 = zext i16 %192 to i32
  %194 = trunc i64 %190 to i32
  %195 = shl i32 %193, %194
  %196 = trunc i32 %195 to i16
  store i16 %196, i16* %191, align 2
  br label %211

197:                                              ; preds = %146
  %198 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %199 = load i16, i16* %198, align 2
  %200 = zext i16 %199 to i32
  %201 = ashr i32 %200, 1
  %202 = and i32 %201, 7
  %203 = sext i32 %202 to i64
  %204 = or i64 %203, 1
  %205 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %206 = load i16, i16* %205, align 2
  %207 = zext i16 %206 to i32
  %208 = trunc i64 %204 to i32
  %209 = shl i32 %207, %208
  %210 = trunc i32 %209 to i16
  store i16 %210, i16* %205, align 2
  br label %211

211:                                              ; preds = %197, %153
  br label %212

212:                                              ; preds = %211, %145
  %213 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %214 = load i16, i16* %213, align 2
  %215 = zext i16 %214 to i64
  %216 = or i64 %215, 415518632
  %217 = lshr i64 %216, 7
  %218 = trunc i64 %217 to i16
  %219 = load i16*, i16** %4, align 8
  %220 = getelementptr inbounds i16, i16* %219, i64 0
  store i16 %218, i16* %220, align 2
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
