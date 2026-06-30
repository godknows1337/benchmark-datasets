; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25200.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @__mo_lookup(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = bitcast i8* %19 to i32*
  store i32* %20, i32** %8, align 8
  %21 = load i32*, i32** %8, align 8
  %22 = load i32, i32* %21, align 4
  %23 = sub i32 %22, -1794895138
  store i32 %23, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %24 = load i32*, i32** %8, align 8
  %25 = getelementptr inbounds i32, i32* %24, i64 2
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %9, align 4
  %28 = call i32 @swapc(i32 %26, i32 %27)
  store i32 %28, i32* %11, align 4
  %29 = load i32*, i32** %8, align 8
  %30 = getelementptr inbounds i32, i32* %29, i64 3
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %9, align 4
  %33 = call i32 @swapc(i32 %31, i32 %32)
  store i32 %33, i32* %12, align 4
  %34 = load i32*, i32** %8, align 8
  %35 = getelementptr inbounds i32, i32* %34, i64 4
  %36 = load i32, i32* %35, align 4
  %37 = load i32, i32* %9, align 4
  %38 = call i32 @swapc(i32 %36, i32 %37)
  store i32 %38, i32* %13, align 4
  %39 = load i32, i32* %11, align 4
  %40 = zext i32 %39 to i64
  %41 = load i64, i64* %6, align 8
  %42 = udiv i64 %41, 4
  %43 = icmp uge i64 %40, %42
  br i1 %43, label %68, label %44

44:                                               ; preds = %3
  %45 = load i32, i32* %12, align 4
  %46 = zext i32 %45 to i64
  %47 = load i64, i64* %6, align 8
  %48 = load i32, i32* %11, align 4
  %49 = mul i32 4, %48
  %50 = zext i32 %49 to i64
  %51 = sub i64 %47, %50
  %52 = icmp uge i64 %46, %51
  br i1 %52, label %68, label %53

53:                                               ; preds = %44
  %54 = load i32, i32* %13, align 4
  %55 = zext i32 %54 to i64
  %56 = load i64, i64* %6, align 8
  %57 = load i32, i32* %11, align 4
  %58 = mul i32 4, %57
  %59 = zext i32 %58 to i64
  %60 = sub i64 %56, %59
  %61 = icmp uge i64 %55, %60
  br i1 %61, label %68, label %62

62:                                               ; preds = %53
  %63 = load i32, i32* %12, align 4
  %64 = load i32, i32* %13, align 4
  %65 = or i32 %63, %64
  %66 = urem i32 %65, 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %62, %53, %44, %3
  store i8* null, i8** %4, align 8
  br label %212

69:                                               ; preds = %62
  %70 = load i32, i32* %12, align 4
  %71 = udiv i32 %70, 4
  store i32 %71, i32* %12, align 4
  %72 = load i32, i32* %13, align 4
  %73 = udiv i32 %72, 4
  store i32 %73, i32* %13, align 4
  br label %74

74:                                               ; preds = %211, %69
  %75 = load i32*, i32** %8, align 8
  %76 = load i32, i32* %12, align 4
  %77 = load i32, i32* %10, align 4
  %78 = load i32, i32* %11, align 4
  %79 = udiv i32 %78, 2
  %80 = add i32 %77, %79
  %81 = mul i32 2, %80
  %82 = add i32 %76, %81
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32* %75, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = load i32, i32* %9, align 4
  %87 = call i32 @swapc(i32 %85, i32 %86)
  store i32 %87, i32* %14, align 4
  %88 = load i32*, i32** %8, align 8
  %89 = load i32, i32* %12, align 4
  %90 = load i32, i32* %10, align 4
  %91 = load i32, i32* %11, align 4
  %92 = udiv i32 %91, 2
  %93 = add i32 %90, %92
  %94 = mul i32 2, %93
  %95 = add i32 %89, %94
  %96 = add i32 %95, 1
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds i32, i32* %88, i64 %97
  %99 = load i32, i32* %98, align 4
  %100 = load i32, i32* %9, align 4
  %101 = call i32 @swapc(i32 %99, i32 %100)
  store i32 %101, i32* %15, align 4
  %102 = load i32, i32* %15, align 4
  %103 = zext i32 %102 to i64
  %104 = load i64, i64* %6, align 8
  %105 = icmp uge i64 %103, %104
  br i1 %105, label %124, label %106

106:                                              ; preds = %74
  %107 = load i32, i32* %14, align 4
  %108 = zext i32 %107 to i64
  %109 = load i64, i64* %6, align 8
  %110 = load i32, i32* %15, align 4
  %111 = zext i32 %110 to i64
  %112 = sub i64 %109, %111
  %113 = icmp uge i64 %108, %112
  br i1 %113, label %124, label %114

114:                                              ; preds = %106
  %115 = load i8*, i8** %5, align 8
  %116 = load i32, i32* %15, align 4
  %117 = load i32, i32* %14, align 4
  %118 = add i32 %116, %117
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds i8, i8* %115, i64 %119
  %121 = load i8, i8* %120, align 1
  %122 = sext i8 %121 to i32
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %114, %106, %74
  store i8* null, i8** %4, align 8
  br label %212

125:                                              ; preds = %114
  %126 = load i8*, i8** %7, align 8
  %127 = load i8*, i8** %5, align 8
  %128 = load i32, i32* %15, align 4
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds i8, i8* %127, i64 %129
  %131 = call i32 @strcmp(i8* %126, i8* %130) #2
  store i32 %131, i32* %16, align 4
  %132 = load i32, i32* %16, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %190, label %134

134:                                              ; preds = %125
  %135 = load i32*, i32** %8, align 8
  %136 = load i32, i32* %13, align 4
  %137 = load i32, i32* %10, align 4
  %138 = load i32, i32* %11, align 4
  %139 = udiv i32 %138, 2
  %140 = add i32 %137, %139
  %141 = mul i32 2, %140
  %142 = add i32 %136, %141
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds i32, i32* %135, i64 %143
  %145 = load i32, i32* %144, align 4
  %146 = load i32, i32* %9, align 4
  %147 = call i32 @swapc(i32 %145, i32 %146)
  store i32 %147, i32* %17, align 4
  %148 = load i32*, i32** %8, align 8
  %149 = load i32, i32* %13, align 4
  %150 = load i32, i32* %10, align 4
  %151 = load i32, i32* %11, align 4
  %152 = udiv i32 %151, 2
  %153 = add i32 %150, %152
  %154 = mul i32 2, %153
  %155 = add i32 %149, %154
  %156 = add i32 %155, 1
  %157 = zext i32 %156 to i64
  %158 = getelementptr inbounds i32, i32* %148, i64 %157
  %159 = load i32, i32* %158, align 4
  %160 = load i32, i32* %9, align 4
  %161 = call i32 @swapc(i32 %159, i32 %160)
  store i32 %161, i32* %18, align 4
  %162 = load i32, i32* %18, align 4
  %163 = zext i32 %162 to i64
  %164 = load i64, i64* %6, align 8
  %165 = icmp uge i64 %163, %164
  br i1 %165, label %184, label %166

166:                                              ; preds = %134
  %167 = load i32, i32* %17, align 4
  %168 = zext i32 %167 to i64
  %169 = load i64, i64* %6, align 8
  %170 = load i32, i32* %18, align 4
  %171 = zext i32 %170 to i64
  %172 = sub i64 %169, %171
  %173 = icmp uge i64 %168, %172
  br i1 %173, label %184, label %174

174:                                              ; preds = %166
  %175 = load i8*, i8** %5, align 8
  %176 = load i32, i32* %18, align 4
  %177 = load i32, i32* %17, align 4
  %178 = add i32 %176, %177
  %179 = zext i32 %178 to i64
  %180 = getelementptr inbounds i8, i8* %175, i64 %179
  %181 = load i8, i8* %180, align 1
  %182 = sext i8 %181 to i32
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %174, %166, %134
  store i8* null, i8** %4, align 8
  br label %212

185:                                              ; preds = %174
  %186 = load i8*, i8** %5, align 8
  %187 = load i32, i32* %18, align 4
  %188 = zext i32 %187 to i64
  %189 = getelementptr inbounds i8, i8* %186, i64 %188
  store i8* %189, i8** %4, align 8
  br label %212

190:                                              ; preds = %125
  %191 = load i32, i32* %11, align 4
  %192 = icmp eq i32 %191, 1
  br i1 %192, label %193, label %194

193:                                              ; preds = %190
  store i8* null, i8** %4, align 8
  br label %212

194:                                              ; preds = %190
  %195 = load i32, i32* %16, align 4
  %196 = icmp slt i32 %195, 0
  br i1 %196, label %197, label %200

197:                                              ; preds = %194
  %198 = load i32, i32* %11, align 4
  %199 = udiv i32 %198, 2
  store i32 %199, i32* %11, align 4
  br label %209

200:                                              ; preds = %194
  %201 = load i32, i32* %11, align 4
  %202 = udiv i32 %201, 2
  %203 = load i32, i32* %10, align 4
  %204 = add i32 %203, %202
  store i32 %204, i32* %10, align 4
  %205 = load i32, i32* %11, align 4
  %206 = udiv i32 %205, 2
  %207 = load i32, i32* %11, align 4
  %208 = sub i32 %207, %206
  store i32 %208, i32* %11, align 4
  br label %209

209:                                              ; preds = %200, %197
  br label %210

210:                                              ; preds = %209
  br label %211

211:                                              ; preds = %210
  br label %74

212:                                              ; preds = %193, %185, %184, %124, %68
  %213 = load i8*, i8** %4, align 8
  ret i8* %213
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @swapc(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %21

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = lshr i32 %8, 24
  %10 = load i32, i32* %3, align 4
  %11 = lshr i32 %10, 8
  %12 = and i32 %11, 65280
  %13 = or i32 %9, %12
  %14 = load i32, i32* %3, align 4
  %15 = shl i32 %14, 8
  %16 = and i32 %15, 16711680
  %17 = or i32 %13, %16
  %18 = load i32, i32* %3, align 4
  %19 = shl i32 %18, 24
  %20 = or i32 %17, %19
  br label %23

21:                                               ; preds = %2
  %22 = load i32, i32* %3, align 4
  br label %23

23:                                               ; preds = %21, %7
  %24 = phi i32 [ %20, %7 ], [ %22, %21 ]
  ret i32 %24
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
