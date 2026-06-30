; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19081.bc'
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
  %40 = icmp eq i32 %39, 1463011079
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %10 = load i32*, i32** %3, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 0
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = sub i64 %13, 51238316
  %15 = sub i64 %14, 339126204
  %16 = trunc i64 %15 to i32
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %235, %2
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = icmp ult i64 %20, 1
  br i1 %21, label %22, label %238

22:                                               ; preds = %18
  %23 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %24 = load i32, i32* %23, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ugt i32 %24, %25
  br i1 %26, label %27, label %107

27:                                               ; preds = %22
  %28 = load i32, i32* %6, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = and i32 %35, 15
  %37 = zext i32 %36 to i64
  %38 = or i64 %37, 1
  %39 = trunc i64 %38 to i32
  %40 = lshr i32 %31, %39
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %6, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %46
  %48 = load i32, i32* %47, align 4
  %49 = and i32 %48, 15
  %50 = zext i32 %49 to i64
  %51 = or i64 %50, 1
  %52 = sub i64 32, %51
  %53 = trunc i64 %52 to i32
  %54 = shl i32 %44, %53
  %55 = or i32 %40, %54
  %56 = and i32 %55, 63
  %57 = shl i32 %56, 4
  %58 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %59 = load i32, i32* %58, align 4
  %60 = or i32 %59, %57
  store i32 %60, i32* %58, align 4
  %61 = load i32, i32* %6, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %62
  %64 = bitcast i32* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 3
  %66 = load i8, i8* %65, align 1
  store i8 %66, i8* %7, align 1
  %67 = load i32, i32* %6, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %68
  %70 = bitcast i32* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 2
  %72 = load i8, i8* %71, align 1
  %73 = load i32, i32* %6, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %74
  %76 = bitcast i32* %75 to i8*
  %77 = getelementptr inbounds i8, i8* %76, i64 3
  store i8 %72, i8* %77, align 1
  %78 = load i8, i8* %7, align 1
  %79 = load i32, i32* %6, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %80
  %82 = bitcast i32* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 2
  store i8 %78, i8* %83, align 1
  %84 = load i32, i32* %6, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %85
  %87 = bitcast i32* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 2
  %89 = load i8, i8* %88, align 1
  store i8 %89, i8* %7, align 1
  %90 = load i32, i32* %6, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %91
  %93 = bitcast i32* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  %95 = load i8, i8* %94, align 1
  %96 = load i32, i32* %6, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %97
  %99 = bitcast i32* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 2
  store i8 %95, i8* %100, align 1
  %101 = load i8, i8* %7, align 1
  %102 = load i32, i32* %6, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %103
  %105 = bitcast i32* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 1
  store i8 %101, i8* %106, align 1
  br label %154

107:                                              ; preds = %22
  %108 = load i32, i32* %6, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %109
  %111 = bitcast i32* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 1
  %113 = load i8, i8* %112, align 1
  store i8 %113, i8* %8, align 1
  %114 = load i32, i32* %6, align 4
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %115
  %117 = bitcast i32* %116 to i8*
  %118 = getelementptr inbounds i8, i8* %117, i64 0
  %119 = load i8, i8* %118, align 1
  %120 = load i32, i32* %6, align 4
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %121
  %123 = bitcast i32* %122 to i8*
  %124 = getelementptr inbounds i8, i8* %123, i64 1
  store i8 %119, i8* %124, align 1
  %125 = load i8, i8* %8, align 1
  %126 = load i32, i32* %6, align 4
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %127
  %129 = bitcast i32* %128 to i8*
  %130 = getelementptr inbounds i8, i8* %129, i64 0
  store i8 %125, i8* %130, align 1
  %131 = load i32, i32* %6, align 4
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %132
  %134 = bitcast i32* %133 to i8*
  %135 = getelementptr inbounds i8, i8* %134, i64 0
  %136 = load i8, i8* %135, align 1
  store i8 %136, i8* %8, align 1
  %137 = load i32, i32* %6, align 4
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %138
  %140 = bitcast i32* %139 to i8*
  %141 = getelementptr inbounds i8, i8* %140, i64 2
  %142 = load i8, i8* %141, align 1
  %143 = load i32, i32* %6, align 4
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %144
  %146 = bitcast i32* %145 to i8*
  %147 = getelementptr inbounds i8, i8* %146, i64 0
  store i8 %142, i8* %147, align 1
  %148 = load i8, i8* %8, align 1
  %149 = load i32, i32* %6, align 4
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %150
  %152 = bitcast i32* %151 to i8*
  %153 = getelementptr inbounds i8, i8* %152, i64 2
  store i8 %148, i8* %153, align 1
  br label %154

154:                                              ; preds = %107, %27
  %155 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %156 = load i32, i32* %155, align 4
  %157 = load i32, i32* %6, align 4
  %158 = icmp eq i32 %156, %157
  br i1 %158, label %159, label %197

159:                                              ; preds = %154
  %160 = load i32, i32* %6, align 4
  %161 = zext i32 %160 to i64
  %162 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %161
  %163 = bitcast i32* %162 to i8*
  %164 = getelementptr inbounds i8, i8* %163, i64 1
  %165 = load i8, i8* %164, align 1
  store i8 %165, i8* %9, align 1
  %166 = load i32, i32* %6, align 4
  %167 = zext i32 %166 to i64
  %168 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %167
  %169 = bitcast i32* %168 to i8*
  %170 = getelementptr inbounds i8, i8* %169, i64 3
  %171 = load i8, i8* %170, align 1
  %172 = load i32, i32* %6, align 4
  %173 = zext i32 %172 to i64
  %174 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %173
  %175 = bitcast i32* %174 to i8*
  %176 = getelementptr inbounds i8, i8* %175, i64 1
  store i8 %171, i8* %176, align 1
  %177 = load i8, i8* %9, align 1
  %178 = load i32, i32* %6, align 4
  %179 = zext i32 %178 to i64
  %180 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %179
  %181 = bitcast i32* %180 to i8*
  %182 = getelementptr inbounds i8, i8* %181, i64 3
  store i8 %177, i8* %182, align 1
  %183 = load i32, i32* %6, align 4
  %184 = zext i32 %183 to i64
  %185 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %184
  %186 = load i32, i32* %185, align 4
  %187 = load i32, i32* %6, align 4
  %188 = zext i32 %187 to i64
  %189 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %188
  %190 = load i32, i32* %189, align 4
  %191 = mul i32 %186, %190
  %192 = and i32 %191, 7
  %193 = shl i32 %192, 2
  %194 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %195 = load i32, i32* %194, align 4
  %196 = or i32 %195, %193
  store i32 %196, i32* %194, align 4
  br label %235

197:                                              ; preds = %154
  %198 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %199 = load i32, i32* %198, align 4
  %200 = load i32, i32* %6, align 4
  %201 = zext i32 %200 to i64
  %202 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %201
  %203 = load i32, i32* %202, align 4
  %204 = or i32 %199, %203
  %205 = load i32, i32* %6, align 4
  %206 = zext i32 %205 to i64
  %207 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %206
  store i32 %204, i32* %207, align 4
  %208 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %209 = load i32, i32* %208, align 4
  %210 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %211 = load i32, i32* %210, align 4
  %212 = lshr i32 %211, 3
  %213 = and i32 %212, 15
  %214 = zext i32 %213 to i64
  %215 = or i64 %214, 1
  %216 = trunc i64 %215 to i32
  %217 = lshr i32 %209, %216
  %218 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %219 = load i32, i32* %218, align 4
  %220 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %221 = load i32, i32* %220, align 4
  %222 = lshr i32 %221, 3
  %223 = and i32 %222, 15
  %224 = zext i32 %223 to i64
  %225 = or i64 %224, 1
  %226 = sub i64 32, %225
  %227 = trunc i64 %226 to i32
  %228 = shl i32 %219, %227
  %229 = or i32 %217, %228
  %230 = and i32 %229, 15
  %231 = shl i32 %230, 3
  %232 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %233 = load i32, i32* %232, align 4
  %234 = or i32 %233, %231
  store i32 %234, i32* %232, align 4
  br label %235

235:                                              ; preds = %197, %159
  %236 = load i32, i32* %6, align 4
  %237 = add i32 %236, 1
  store i32 %237, i32* %6, align 4
  br label %18

238:                                              ; preds = %18
  %239 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %240 = load i32, i32* %239, align 4
  %241 = zext i32 %240 to i64
  %242 = mul i64 %241, 116928511
  %243 = trunc i64 %242 to i32
  %244 = load i32*, i32** %4, align 8
  %245 = getelementptr inbounds i32, i32* %244, i64 0
  store i32 %243, i32* %245, align 4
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
