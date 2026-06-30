; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29826.bc'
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
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %13 = load i32*, i32** %3, align 8
  %14 = getelementptr inbounds i32, i32* %13, i64 0
  %15 = load i32, i32* %14, align 4
  %16 = xor i32 %15, 700325083
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %213, %2
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = icmp ult i64 %20, 1
  br i1 %21, label %22, label %218

22:                                               ; preds = %18
  %23 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %24 = load i32, i32* %23, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %24, %25
  br i1 %26, label %27, label %142

27:                                               ; preds = %22
  %28 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp eq i32 %29, %30
  br i1 %31, label %32, label %71

32:                                               ; preds = %27
  %33 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %34 = bitcast i32* %33 to i16*
  %35 = getelementptr inbounds i16, i16* %34, i64 0
  %36 = load i16, i16* %35, align 2
  store i16 %36, i16* %7, align 2
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %38 = bitcast i32* %37 to i16*
  %39 = getelementptr inbounds i16, i16* %38, i64 1
  %40 = load i16, i16* %39, align 2
  %41 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %42 = bitcast i32* %41 to i16*
  %43 = getelementptr inbounds i16, i16* %42, i64 0
  store i16 %40, i16* %43, align 2
  %44 = load i16, i16* %7, align 2
  %45 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %46 = bitcast i32* %45 to i16*
  %47 = getelementptr inbounds i16, i16* %46, i64 1
  store i16 %44, i16* %47, align 2
  %48 = load i32, i32* %6, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %49
  %51 = bitcast i32* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 3
  %53 = load i8, i8* %52, align 1
  store i8 %53, i8* %8, align 1
  %54 = load i32, i32* %6, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %55
  %57 = bitcast i32* %56 to i8*
  %58 = getelementptr inbounds i8, i8* %57, i64 0
  %59 = load i8, i8* %58, align 1
  %60 = load i32, i32* %6, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %61
  %63 = bitcast i32* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 3
  store i8 %59, i8* %64, align 1
  %65 = load i8, i8* %8, align 1
  %66 = load i32, i32* %6, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %67
  %69 = bitcast i32* %68 to i8*
  %70 = getelementptr inbounds i8, i8* %69, i64 0
  store i8 %65, i8* %70, align 1
  br label %141

71:                                               ; preds = %27
  %72 = load i32, i32* %6, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %73
  %75 = bitcast i32* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 2
  %77 = load i8, i8* %76, align 1
  store i8 %77, i8* %9, align 1
  %78 = load i32, i32* %6, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %79
  %81 = bitcast i32* %80 to i8*
  %82 = getelementptr inbounds i8, i8* %81, i64 1
  %83 = load i8, i8* %82, align 1
  %84 = load i32, i32* %6, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %85
  %87 = bitcast i32* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 2
  store i8 %83, i8* %88, align 1
  %89 = load i8, i8* %9, align 1
  %90 = load i32, i32* %6, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %91
  %93 = bitcast i32* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  store i8 %89, i8* %94, align 1
  %95 = load i32, i32* %6, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %96
  %98 = bitcast i32* %97 to i8*
  %99 = getelementptr inbounds i8, i8* %98, i64 3
  %100 = load i8, i8* %99, align 1
  store i8 %100, i8* %9, align 1
  %101 = load i32, i32* %6, align 4
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %102
  %104 = bitcast i32* %103 to i8*
  %105 = getelementptr inbounds i8, i8* %104, i64 2
  %106 = load i8, i8* %105, align 1
  %107 = load i32, i32* %6, align 4
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %108
  %110 = bitcast i32* %109 to i8*
  %111 = getelementptr inbounds i8, i8* %110, i64 3
  store i8 %106, i8* %111, align 1
  %112 = load i8, i8* %9, align 1
  %113 = load i32, i32* %6, align 4
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %114
  %116 = bitcast i32* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 2
  store i8 %112, i8* %117, align 1
  %118 = load i32, i32* %6, align 4
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %119
  %121 = bitcast i32* %120 to i8*
  %122 = getelementptr inbounds i8, i8* %121, i64 2
  %123 = load i8, i8* %122, align 1
  store i8 %123, i8* %10, align 1
  %124 = load i32, i32* %6, align 4
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %125
  %127 = bitcast i32* %126 to i8*
  %128 = getelementptr inbounds i8, i8* %127, i64 1
  %129 = load i8, i8* %128, align 1
  %130 = load i32, i32* %6, align 4
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %131
  %133 = bitcast i32* %132 to i8*
  %134 = getelementptr inbounds i8, i8* %133, i64 2
  store i8 %129, i8* %134, align 1
  %135 = load i8, i8* %10, align 1
  %136 = load i32, i32* %6, align 4
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %137
  %139 = bitcast i32* %138 to i8*
  %140 = getelementptr inbounds i8, i8* %139, i64 1
  store i8 %135, i8* %140, align 1
  br label %141

141:                                              ; preds = %71, %32
  br label %213

142:                                              ; preds = %22
  %143 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %144 = load i32, i32* %143, align 4
  %145 = load i32, i32* %6, align 4
  %146 = icmp ule i32 %144, %145
  br i1 %146, label %147, label %178

147:                                              ; preds = %142
  %148 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %149 = bitcast i32* %148 to i8*
  %150 = getelementptr inbounds i8, i8* %149, i64 2
  %151 = load i8, i8* %150, align 1
  store i8 %151, i8* %11, align 1
  %152 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %153 = bitcast i32* %152 to i8*
  %154 = getelementptr inbounds i8, i8* %153, i64 1
  %155 = load i8, i8* %154, align 1
  %156 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %157 = bitcast i32* %156 to i8*
  %158 = getelementptr inbounds i8, i8* %157, i64 2
  store i8 %155, i8* %158, align 1
  %159 = load i8, i8* %11, align 1
  %160 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %161 = bitcast i32* %160 to i8*
  %162 = getelementptr inbounds i8, i8* %161, i64 1
  store i8 %159, i8* %162, align 1
  %163 = load i32, i32* %6, align 4
  %164 = zext i32 %163 to i64
  %165 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %164
  %166 = load i32, i32* %165, align 4
  %167 = load i32, i32* %6, align 4
  %168 = zext i32 %167 to i64
  %169 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %168
  %170 = load i32, i32* %169, align 4
  %171 = lshr i32 %170, 4
  %172 = and i32 %171, 7
  %173 = zext i32 %172 to i64
  %174 = or i64 %173, 1
  %175 = trunc i64 %174 to i32
  %176 = shl i32 %166, %175
  %177 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %176, i32* %177, align 4
  br label %212

178:                                              ; preds = %142
  %179 = load i32, i32* %6, align 4
  %180 = zext i32 %179 to i64
  %181 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %180
  %182 = bitcast i32* %181 to i16*
  %183 = getelementptr inbounds i16, i16* %182, i64 1
  %184 = load i16, i16* %183, align 2
  store i16 %184, i16* %12, align 2
  %185 = load i32, i32* %6, align 4
  %186 = zext i32 %185 to i64
  %187 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %186
  %188 = bitcast i32* %187 to i16*
  %189 = getelementptr inbounds i16, i16* %188, i64 0
  %190 = load i16, i16* %189, align 2
  %191 = load i32, i32* %6, align 4
  %192 = zext i32 %191 to i64
  %193 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %192
  %194 = bitcast i32* %193 to i16*
  %195 = getelementptr inbounds i16, i16* %194, i64 1
  store i16 %190, i16* %195, align 2
  %196 = load i16, i16* %12, align 2
  %197 = load i32, i32* %6, align 4
  %198 = zext i32 %197 to i64
  %199 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %198
  %200 = bitcast i32* %199 to i16*
  %201 = getelementptr inbounds i16, i16* %200, i64 0
  store i16 %196, i16* %201, align 2
  %202 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %203 = load i32, i32* %202, align 4
  %204 = load i32, i32* %6, align 4
  %205 = zext i32 %204 to i64
  %206 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %205
  %207 = load i32, i32* %206, align 4
  %208 = or i32 %203, %207
  %209 = load i32, i32* %6, align 4
  %210 = zext i32 %209 to i64
  %211 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %210
  store i32 %208, i32* %211, align 4
  br label %212

212:                                              ; preds = %178, %147
  br label %213

213:                                              ; preds = %212, %141
  %214 = load i32, i32* %6, align 4
  %215 = zext i32 %214 to i64
  %216 = add i64 %215, 2
  %217 = trunc i64 %216 to i32
  store i32 %217, i32* %6, align 4
  br label %18

218:                                              ; preds = %18
  %219 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %220 = load i32, i32* %219, align 4
  %221 = zext i32 %220 to i64
  %222 = or i64 %221, 93321148
  %223 = trunc i64 %222 to i32
  %224 = load i32*, i32** %4, align 8
  %225 = getelementptr inbounds i32, i32* %224, i64 0
  store i32 %223, i32* %225, align 4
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
