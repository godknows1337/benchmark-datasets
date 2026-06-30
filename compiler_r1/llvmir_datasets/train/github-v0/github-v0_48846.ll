; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48846.bc'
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
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %13 = load i32*, i32** %3, align 8
  %14 = getelementptr inbounds i32, i32* %13, i64 0
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %15, -10089659
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %207, %2
  %19 = load i32, i32* %6, align 4
  %20 = load i32*, i32** %3, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 1
  %22 = load i32, i32* %21, align 4
  %23 = icmp ult i32 %19, %22
  br i1 %23, label %24, label %212

24:                                               ; preds = %18
  %25 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp ugt i32 %26, %27
  br i1 %28, label %29, label %138

29:                                               ; preds = %24
  %30 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp ugt i32 %31, %32
  br i1 %33, label %34, label %90

34:                                               ; preds = %29
  %35 = load i32, i32* %6, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %36
  %38 = bitcast i32* %37 to i16*
  %39 = getelementptr inbounds i16, i16* %38, i64 1
  %40 = load i16, i16* %39, align 2
  store i16 %40, i16* %7, align 2
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %42
  %44 = bitcast i32* %43 to i16*
  %45 = getelementptr inbounds i16, i16* %44, i64 0
  %46 = load i16, i16* %45, align 2
  %47 = load i32, i32* %6, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %48
  %50 = bitcast i32* %49 to i16*
  %51 = getelementptr inbounds i16, i16* %50, i64 1
  store i16 %46, i16* %51, align 2
  %52 = load i16, i16* %7, align 2
  %53 = load i32, i32* %6, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %54
  %56 = bitcast i32* %55 to i16*
  %57 = getelementptr inbounds i16, i16* %56, i64 0
  store i16 %52, i16* %57, align 2
  %58 = load i32, i32* %6, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %59
  %61 = bitcast i32* %60 to i16*
  %62 = getelementptr inbounds i16, i16* %61, i64 0
  %63 = load i16, i16* %62, align 2
  store i16 %63, i16* %7, align 2
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %65
  %67 = bitcast i32* %66 to i16*
  %68 = getelementptr inbounds i16, i16* %67, i64 1
  %69 = load i16, i16* %68, align 2
  %70 = load i32, i32* %6, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %71
  %73 = bitcast i32* %72 to i16*
  %74 = getelementptr inbounds i16, i16* %73, i64 0
  store i16 %69, i16* %74, align 2
  %75 = load i16, i16* %7, align 2
  %76 = load i32, i32* %6, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %77
  %79 = bitcast i32* %78 to i16*
  %80 = getelementptr inbounds i16, i16* %79, i64 1
  store i16 %75, i16* %80, align 2
  %81 = load i32, i32* %6, align 4
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %82
  %84 = load i32, i32* %83, align 4
  %85 = load i32, i32* %6, align 4
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %86
  %88 = load i32, i32* %87, align 4
  %89 = add i32 %88, %84
  store i32 %89, i32* %87, align 4
  br label %137

90:                                               ; preds = %29
  %91 = load i32, i32* %6, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %92
  %94 = bitcast i32* %93 to i16*
  %95 = getelementptr inbounds i16, i16* %94, i64 1
  %96 = load i16, i16* %95, align 2
  store i16 %96, i16* %8, align 2
  %97 = load i32, i32* %6, align 4
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %98
  %100 = bitcast i32* %99 to i16*
  %101 = getelementptr inbounds i16, i16* %100, i64 0
  %102 = load i16, i16* %101, align 2
  %103 = load i32, i32* %6, align 4
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %104
  %106 = bitcast i32* %105 to i16*
  %107 = getelementptr inbounds i16, i16* %106, i64 1
  store i16 %102, i16* %107, align 2
  %108 = load i16, i16* %8, align 2
  %109 = load i32, i32* %6, align 4
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %110
  %112 = bitcast i32* %111 to i16*
  %113 = getelementptr inbounds i16, i16* %112, i64 0
  store i16 %108, i16* %113, align 2
  %114 = load i32, i32* %6, align 4
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %115
  %117 = bitcast i32* %116 to i16*
  %118 = getelementptr inbounds i16, i16* %117, i64 1
  %119 = load i16, i16* %118, align 2
  store i16 %119, i16* %9, align 2
  %120 = load i32, i32* %6, align 4
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %121
  %123 = bitcast i32* %122 to i16*
  %124 = getelementptr inbounds i16, i16* %123, i64 0
  %125 = load i16, i16* %124, align 2
  %126 = load i32, i32* %6, align 4
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %127
  %129 = bitcast i32* %128 to i16*
  %130 = getelementptr inbounds i16, i16* %129, i64 1
  store i16 %125, i16* %130, align 2
  %131 = load i16, i16* %9, align 2
  %132 = load i32, i32* %6, align 4
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %133
  %135 = bitcast i32* %134 to i16*
  %136 = getelementptr inbounds i16, i16* %135, i64 0
  store i16 %131, i16* %136, align 2
  br label %137

137:                                              ; preds = %90, %34
  br label %207

138:                                              ; preds = %24
  %139 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %140 = load i32, i32* %139, align 4
  %141 = load i32, i32* %6, align 4
  %142 = icmp ule i32 %140, %141
  br i1 %142, label %143, label %159

143:                                              ; preds = %138
  %144 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %145 = bitcast i32* %144 to i8*
  %146 = getelementptr inbounds i8, i8* %145, i64 0
  %147 = load i8, i8* %146, align 1
  store i8 %147, i8* %10, align 1
  %148 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %149 = bitcast i32* %148 to i8*
  %150 = getelementptr inbounds i8, i8* %149, i64 2
  %151 = load i8, i8* %150, align 1
  %152 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %153 = bitcast i32* %152 to i8*
  %154 = getelementptr inbounds i8, i8* %153, i64 0
  store i8 %151, i8* %154, align 1
  %155 = load i8, i8* %10, align 1
  %156 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %157 = bitcast i32* %156 to i8*
  %158 = getelementptr inbounds i8, i8* %157, i64 2
  store i8 %155, i8* %158, align 1
  br label %206

159:                                              ; preds = %138
  %160 = load i32, i32* %6, align 4
  %161 = zext i32 %160 to i64
  %162 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %161
  %163 = bitcast i32* %162 to i16*
  %164 = getelementptr inbounds i16, i16* %163, i64 1
  %165 = load i16, i16* %164, align 2
  store i16 %165, i16* %11, align 2
  %166 = load i32, i32* %6, align 4
  %167 = zext i32 %166 to i64
  %168 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %167
  %169 = bitcast i32* %168 to i16*
  %170 = getelementptr inbounds i16, i16* %169, i64 0
  %171 = load i16, i16* %170, align 2
  %172 = load i32, i32* %6, align 4
  %173 = zext i32 %172 to i64
  %174 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %173
  %175 = bitcast i32* %174 to i16*
  %176 = getelementptr inbounds i16, i16* %175, i64 1
  store i16 %171, i16* %176, align 2
  %177 = load i16, i16* %11, align 2
  %178 = load i32, i32* %6, align 4
  %179 = zext i32 %178 to i64
  %180 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %179
  %181 = bitcast i32* %180 to i16*
  %182 = getelementptr inbounds i16, i16* %181, i64 0
  store i16 %177, i16* %182, align 2
  %183 = load i32, i32* %6, align 4
  %184 = zext i32 %183 to i64
  %185 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %184
  %186 = bitcast i32* %185 to i16*
  %187 = getelementptr inbounds i16, i16* %186, i64 0
  %188 = load i16, i16* %187, align 2
  store i16 %188, i16* %12, align 2
  %189 = load i32, i32* %6, align 4
  %190 = zext i32 %189 to i64
  %191 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %190
  %192 = bitcast i32* %191 to i16*
  %193 = getelementptr inbounds i16, i16* %192, i64 1
  %194 = load i16, i16* %193, align 2
  %195 = load i32, i32* %6, align 4
  %196 = zext i32 %195 to i64
  %197 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %196
  %198 = bitcast i32* %197 to i16*
  %199 = getelementptr inbounds i16, i16* %198, i64 0
  store i16 %194, i16* %199, align 2
  %200 = load i16, i16* %12, align 2
  %201 = load i32, i32* %6, align 4
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %202
  %204 = bitcast i32* %203 to i16*
  %205 = getelementptr inbounds i16, i16* %204, i64 1
  store i16 %200, i16* %205, align 2
  br label %206

206:                                              ; preds = %159, %143
  br label %207

207:                                              ; preds = %206, %137
  %208 = load i32, i32* %6, align 4
  %209 = zext i32 %208 to i64
  %210 = add i64 %209, 2
  %211 = trunc i64 %210 to i32
  store i32 %211, i32* %6, align 4
  br label %18

212:                                              ; preds = %18
  %213 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %214 = load i32, i32* %213, align 4
  %215 = zext i32 %214 to i64
  %216 = add i64 %215, 319257925
  %217 = add i64 %216, 958663989
  %218 = trunc i64 %217 to i32
  %219 = load i32*, i32** %4, align 8
  %220 = getelementptr inbounds i32, i32* %219, i64 0
  store i32 %218, i32* %220, align 4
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
  %40 = icmp eq i32 %39, -52543054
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
