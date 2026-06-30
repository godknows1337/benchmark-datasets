; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2023.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @br_i31_muladd_small(i32* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %27 = load i32*, i32** %6, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 0
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %3
  br label %243

33:                                               ; preds = %3
  %34 = load i32, i32* %7, align 4
  %35 = icmp ule i32 %34, 31
  br i1 %35, label %36, label %55

36:                                               ; preds = %33
  %37 = load i32*, i32** %4, align 8
  %38 = getelementptr inbounds i32, i32* %37, i64 1
  %39 = load i32, i32* %38, align 4
  %40 = lshr i32 %39, 1
  store i32 %40, i32* %14, align 4
  %41 = load i32*, i32** %4, align 8
  %42 = getelementptr inbounds i32, i32* %41, i64 1
  %43 = load i32, i32* %42, align 4
  %44 = shl i32 %43, 31
  %45 = load i32, i32* %5, align 4
  %46 = or i32 %44, %45
  store i32 %46, i32* %21, align 4
  %47 = load i32, i32* %14, align 4
  %48 = load i32, i32* %21, align 4
  %49 = load i32*, i32** %6, align 8
  %50 = getelementptr inbounds i32, i32* %49, i64 1
  %51 = load i32, i32* %50, align 4
  %52 = call i32 @br_rem(i32 %47, i32 %48, i32 %51)
  %53 = load i32*, i32** %4, align 8
  %54 = getelementptr inbounds i32, i32* %53, i64 1
  store i32 %52, i32* %54, align 4
  br label %243

55:                                               ; preds = %33
  %56 = load i32, i32* %7, align 4
  %57 = add i32 %56, 31
  %58 = lshr i32 %57, 5
  %59 = zext i32 %58 to i64
  store i64 %59, i64* %10, align 8
  %60 = load i32, i32* %7, align 4
  %61 = and i32 %60, 31
  store i32 %61, i32* %8, align 4
  %62 = load i32*, i32** %4, align 8
  %63 = load i64, i64* %10, align 8
  %64 = getelementptr inbounds i32, i32* %62, i64 %63
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %14, align 4
  %66 = load i32, i32* %8, align 4
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %93

68:                                               ; preds = %55
  %69 = load i32*, i32** %4, align 8
  %70 = load i64, i64* %10, align 8
  %71 = getelementptr inbounds i32, i32* %69, i64 %70
  %72 = load i32, i32* %71, align 4
  store i32 %72, i32* %11, align 4
  %73 = load i32*, i32** %4, align 8
  %74 = getelementptr inbounds i32, i32* %73, i64 2
  %75 = bitcast i32* %74 to i8*
  %76 = load i32*, i32** %4, align 8
  %77 = getelementptr inbounds i32, i32* %76, i64 1
  %78 = bitcast i32* %77 to i8*
  %79 = load i64, i64* %10, align 8
  %80 = sub i64 %79, 1
  %81 = mul i64 %80, 4
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 %78, i64 %81, i1 false)
  %82 = load i32, i32* %5, align 4
  %83 = load i32*, i32** %4, align 8
  %84 = getelementptr inbounds i32, i32* %83, i64 1
  store i32 %82, i32* %84, align 4
  %85 = load i32*, i32** %4, align 8
  %86 = load i64, i64* %10, align 8
  %87 = getelementptr inbounds i32, i32* %85, i64 %86
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %12, align 4
  %89 = load i32*, i32** %6, align 8
  %90 = load i64, i64* %10, align 8
  %91 = getelementptr inbounds i32, i32* %89, i64 %90
  %92 = load i32, i32* %91, align 4
  store i32 %92, i32* %13, align 4
  br label %154

93:                                               ; preds = %55
  %94 = load i32*, i32** %4, align 8
  %95 = load i64, i64* %10, align 8
  %96 = getelementptr inbounds i32, i32* %94, i64 %95
  %97 = load i32, i32* %96, align 4
  %98 = load i32, i32* %8, align 4
  %99 = sub i32 31, %98
  %100 = shl i32 %97, %99
  %101 = load i32*, i32** %4, align 8
  %102 = load i64, i64* %10, align 8
  %103 = sub i64 %102, 1
  %104 = getelementptr inbounds i32, i32* %101, i64 %103
  %105 = load i32, i32* %104, align 4
  %106 = load i32, i32* %8, align 4
  %107 = lshr i32 %105, %106
  %108 = or i32 %100, %107
  %109 = and i32 %108, 2147483647
  store i32 %109, i32* %11, align 4
  %110 = load i32*, i32** %4, align 8
  %111 = getelementptr inbounds i32, i32* %110, i64 2
  %112 = bitcast i32* %111 to i8*
  %113 = load i32*, i32** %4, align 8
  %114 = getelementptr inbounds i32, i32* %113, i64 1
  %115 = bitcast i32* %114 to i8*
  %116 = load i64, i64* %10, align 8
  %117 = sub i64 %116, 1
  %118 = mul i64 %117, 4
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 4 %112, i8* align 4 %115, i64 %118, i1 false)
  %119 = load i32, i32* %5, align 4
  %120 = load i32*, i32** %4, align 8
  %121 = getelementptr inbounds i32, i32* %120, i64 1
  store i32 %119, i32* %121, align 4
  %122 = load i32*, i32** %4, align 8
  %123 = load i64, i64* %10, align 8
  %124 = getelementptr inbounds i32, i32* %122, i64 %123
  %125 = load i32, i32* %124, align 4
  %126 = load i32, i32* %8, align 4
  %127 = sub i32 31, %126
  %128 = shl i32 %125, %127
  %129 = load i32*, i32** %4, align 8
  %130 = load i64, i64* %10, align 8
  %131 = sub i64 %130, 1
  %132 = getelementptr inbounds i32, i32* %129, i64 %131
  %133 = load i32, i32* %132, align 4
  %134 = load i32, i32* %8, align 4
  %135 = lshr i32 %133, %134
  %136 = or i32 %128, %135
  %137 = and i32 %136, 2147483647
  store i32 %137, i32* %12, align 4
  %138 = load i32*, i32** %6, align 8
  %139 = load i64, i64* %10, align 8
  %140 = getelementptr inbounds i32, i32* %138, i64 %139
  %141 = load i32, i32* %140, align 4
  %142 = load i32, i32* %8, align 4
  %143 = sub i32 31, %142
  %144 = shl i32 %141, %143
  %145 = load i32*, i32** %6, align 8
  %146 = load i64, i64* %10, align 8
  %147 = sub i64 %146, 1
  %148 = getelementptr inbounds i32, i32* %145, i64 %147
  %149 = load i32, i32* %148, align 4
  %150 = load i32, i32* %8, align 4
  %151 = lshr i32 %149, %150
  %152 = or i32 %144, %151
  %153 = and i32 %152, 2147483647
  store i32 %153, i32* %13, align 4
  br label %154

154:                                              ; preds = %93, %68
  %155 = load i32, i32* %11, align 4
  %156 = lshr i32 %155, 1
  %157 = load i32, i32* %12, align 4
  %158 = load i32, i32* %11, align 4
  %159 = shl i32 %158, 31
  %160 = or i32 %157, %159
  %161 = load i32, i32* %13, align 4
  %162 = call i32 @br_div(i32 %156, i32 %160, i32 %161)
  store i32 %162, i32* %15, align 4
  %163 = load i32, i32* %11, align 4
  %164 = load i32, i32* %13, align 4
  %165 = call i32 @EQ(i32 %163, i32 %164)
  %166 = load i32, i32* %15, align 4
  %167 = call i32 @EQ(i32 %166, i32 0)
  %168 = load i32, i32* %15, align 4
  %169 = sub i32 %168, 1
  %170 = call i32 @MUX(i32 %167, i32 0, i32 %169)
  %171 = call i32 @MUX(i32 %165, i32 2147483647, i32 %170)
  store i32 %171, i32* %16, align 4
  store i32 0, i32* %20, align 4
  store i32 1, i32* %17, align 4
  store i64 1, i64* %9, align 8
  br label %172

172:                                              ; preds = %220, %154
  %173 = load i64, i64* %9, align 8
  %174 = load i64, i64* %10, align 8
  %175 = icmp ule i64 %173, %174
  br i1 %175, label %176, label %223

176:                                              ; preds = %172
  %177 = load i32*, i32** %6, align 8
  %178 = load i64, i64* %9, align 8
  %179 = getelementptr inbounds i32, i32* %177, i64 %178
  %180 = load i32, i32* %179, align 4
  store i32 %180, i32* %22, align 4
  %181 = load i32, i32* %22, align 4
  %182 = zext i32 %181 to i64
  %183 = load i32, i32* %16, align 4
  %184 = zext i32 %183 to i64
  %185 = mul i64 %182, %184
  %186 = load i32, i32* %20, align 4
  %187 = zext i32 %186 to i64
  %188 = add i64 %185, %187
  store i64 %188, i64* %26, align 8
  %189 = load i64, i64* %26, align 8
  %190 = lshr i64 %189, 31
  %191 = trunc i64 %190 to i32
  store i32 %191, i32* %20, align 4
  %192 = load i64, i64* %26, align 8
  %193 = trunc i64 %192 to i32
  %194 = and i32 %193, 2147483647
  store i32 %194, i32* %23, align 4
  %195 = load i32*, i32** %4, align 8
  %196 = load i64, i64* %9, align 8
  %197 = getelementptr inbounds i32, i32* %195, i64 %196
  %198 = load i32, i32* %197, align 4
  store i32 %198, i32* %24, align 4
  %199 = load i32, i32* %24, align 4
  %200 = load i32, i32* %23, align 4
  %201 = sub i32 %199, %200
  store i32 %201, i32* %25, align 4
  %202 = load i32, i32* %25, align 4
  %203 = lshr i32 %202, 31
  %204 = load i32, i32* %20, align 4
  %205 = add i32 %204, %203
  store i32 %205, i32* %20, align 4
  %206 = load i32, i32* %25, align 4
  %207 = and i32 %206, 2147483647
  store i32 %207, i32* %25, align 4
  %208 = load i32, i32* %25, align 4
  %209 = load i32*, i32** %4, align 8
  %210 = load i64, i64* %9, align 8
  %211 = getelementptr inbounds i32, i32* %209, i64 %210
  store i32 %208, i32* %211, align 4
  %212 = load i32, i32* %25, align 4
  %213 = load i32, i32* %22, align 4
  %214 = call i32 @EQ(i32 %212, i32 %213)
  %215 = load i32, i32* %17, align 4
  %216 = load i32, i32* %25, align 4
  %217 = load i32, i32* %22, align 4
  %218 = call i32 @GT(i32 %216, i32 %217)
  %219 = call i32 @MUX(i32 %214, i32 %215, i32 %218)
  store i32 %219, i32* %17, align 4
  br label %220

220:                                              ; preds = %176
  %221 = load i64, i64* %9, align 8
  %222 = add i64 %221, 1
  store i64 %222, i64* %9, align 8
  br label %172

223:                                              ; preds = %172
  %224 = load i32, i32* %20, align 4
  %225 = load i32, i32* %14, align 4
  %226 = call i32 @GT(i32 %224, i32 %225)
  store i32 %226, i32* %19, align 4
  %227 = load i32, i32* %19, align 4
  %228 = xor i32 %227, -1
  %229 = load i32, i32* %17, align 4
  %230 = load i32, i32* %14, align 4
  %231 = load i32, i32* %20, align 4
  %232 = call i32 @GT(i32 %230, i32 %231)
  %233 = or i32 %229, %232
  %234 = and i32 %228, %233
  store i32 %234, i32* %18, align 4
  %235 = load i32*, i32** %4, align 8
  %236 = load i32*, i32** %6, align 8
  %237 = load i32, i32* %19, align 4
  %238 = call i32 @br_i31_add(i32* %235, i32* %236, i32 %237)
  %239 = load i32*, i32** %4, align 8
  %240 = load i32*, i32** %6, align 8
  %241 = load i32, i32* %18, align 4
  %242 = call i32 @br_i31_sub(i32* %239, i32* %240, i32 %241)
  br label %243

243:                                              ; preds = %223, %36, %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @br_rem(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @br_divrem(i32 %8, i32 %9, i32 %10, i32* %7)
  %12 = load i32, i32* %7, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @br_div(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @br_divrem(i32 %8, i32 %9, i32 %10, i32* %7)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @MUX(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sub i32 0, %8
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = xor i32 %10, %11
  %13 = and i32 %9, %12
  %14 = xor i32 %7, %13
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @EQ(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = sub i32 0, %10
  %12 = or i32 %9, %11
  %13 = lshr i32 %12, 31
  %14 = call i32 @NOT(i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @GT(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = sub i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %10, %11
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %5, align 4
  %15 = xor i32 %13, %14
  %16 = and i32 %12, %15
  %17 = xor i32 %9, %16
  %18 = lshr i32 %17, 31
  ret i32 %18
}

declare i32 @br_i31_add(i32*, i32*, i32) #1

declare i32 @br_i31_sub(i32*, i32*, i32) #1

declare i32 @br_divrem(i32, i32, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NOT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, 1
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
