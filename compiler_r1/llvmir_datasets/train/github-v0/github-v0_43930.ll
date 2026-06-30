; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43930.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @hash_lookup3(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [3 x i32], align 4
  %9 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load i8*, i8** %3, align 8
  store i8* %10, i8** %9, align 8
  %11 = load i64, i64* %4, align 8
  %12 = add i64 3735928559, %11
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %7, align 4
  store i32 %13, i32* %6, align 4
  store i32 %13, i32* %5, align 4
  %14 = load i64, i64* %4, align 8
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %213

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %116, %17
  %19 = load i64, i64* %4, align 8
  %20 = icmp ugt i64 %19, 12
  br i1 %20, label %21, label %121

21:                                               ; preds = %18
  %22 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %23 = bitcast i32* %22 to i8*
  %24 = load i8*, i8** %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %24, i64 12, i1 false)
  %25 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %5, align 4
  %28 = add i32 %27, %26
  store i32 %28, i32* %5, align 4
  %29 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %6, align 4
  %32 = add i32 %31, %30
  store i32 %32, i32* %6, align 4
  %33 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %7, align 4
  %36 = add i32 %35, %34
  store i32 %36, i32* %7, align 4
  br label %37

37:                                               ; preds = %21
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %5, align 4
  %40 = sub i32 %39, %38
  store i32 %40, i32* %5, align 4
  %41 = load i32, i32* %7, align 4
  %42 = shl i32 %41, 4
  %43 = load i32, i32* %7, align 4
  %44 = lshr i32 %43, 28
  %45 = or i32 %42, %44
  %46 = load i32, i32* %5, align 4
  %47 = xor i32 %46, %45
  store i32 %47, i32* %5, align 4
  %48 = load i32, i32* %6, align 4
  %49 = load i32, i32* %7, align 4
  %50 = add i32 %49, %48
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %5, align 4
  %52 = load i32, i32* %6, align 4
  %53 = sub i32 %52, %51
  store i32 %53, i32* %6, align 4
  %54 = load i32, i32* %5, align 4
  %55 = shl i32 %54, 6
  %56 = load i32, i32* %5, align 4
  %57 = lshr i32 %56, 26
  %58 = or i32 %55, %57
  %59 = load i32, i32* %6, align 4
  %60 = xor i32 %59, %58
  store i32 %60, i32* %6, align 4
  %61 = load i32, i32* %7, align 4
  %62 = load i32, i32* %5, align 4
  %63 = add i32 %62, %61
  store i32 %63, i32* %5, align 4
  %64 = load i32, i32* %6, align 4
  %65 = load i32, i32* %7, align 4
  %66 = sub i32 %65, %64
  store i32 %66, i32* %7, align 4
  %67 = load i32, i32* %6, align 4
  %68 = shl i32 %67, 8
  %69 = load i32, i32* %6, align 4
  %70 = lshr i32 %69, 24
  %71 = or i32 %68, %70
  %72 = load i32, i32* %7, align 4
  %73 = xor i32 %72, %71
  store i32 %73, i32* %7, align 4
  %74 = load i32, i32* %5, align 4
  %75 = load i32, i32* %6, align 4
  %76 = add i32 %75, %74
  store i32 %76, i32* %6, align 4
  %77 = load i32, i32* %7, align 4
  %78 = load i32, i32* %5, align 4
  %79 = sub i32 %78, %77
  store i32 %79, i32* %5, align 4
  %80 = load i32, i32* %7, align 4
  %81 = shl i32 %80, 16
  %82 = load i32, i32* %7, align 4
  %83 = lshr i32 %82, 16
  %84 = or i32 %81, %83
  %85 = load i32, i32* %5, align 4
  %86 = xor i32 %85, %84
  store i32 %86, i32* %5, align 4
  %87 = load i32, i32* %6, align 4
  %88 = load i32, i32* %7, align 4
  %89 = add i32 %88, %87
  store i32 %89, i32* %7, align 4
  %90 = load i32, i32* %5, align 4
  %91 = load i32, i32* %6, align 4
  %92 = sub i32 %91, %90
  store i32 %92, i32* %6, align 4
  %93 = load i32, i32* %5, align 4
  %94 = shl i32 %93, 19
  %95 = load i32, i32* %5, align 4
  %96 = lshr i32 %95, 13
  %97 = or i32 %94, %96
  %98 = load i32, i32* %6, align 4
  %99 = xor i32 %98, %97
  store i32 %99, i32* %6, align 4
  %100 = load i32, i32* %7, align 4
  %101 = load i32, i32* %5, align 4
  %102 = add i32 %101, %100
  store i32 %102, i32* %5, align 4
  %103 = load i32, i32* %6, align 4
  %104 = load i32, i32* %7, align 4
  %105 = sub i32 %104, %103
  store i32 %105, i32* %7, align 4
  %106 = load i32, i32* %6, align 4
  %107 = shl i32 %106, 4
  %108 = load i32, i32* %6, align 4
  %109 = lshr i32 %108, 28
  %110 = or i32 %107, %109
  %111 = load i32, i32* %7, align 4
  %112 = xor i32 %111, %110
  store i32 %112, i32* %7, align 4
  %113 = load i32, i32* %5, align 4
  %114 = load i32, i32* %6, align 4
  %115 = add i32 %114, %113
  store i32 %115, i32* %6, align 4
  br label %116

116:                                              ; preds = %37
  %117 = load i8*, i8** %9, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 12
  store i8* %118, i8** %9, align 8
  %119 = load i64, i64* %4, align 8
  %120 = sub i64 %119, 12
  store i64 %120, i64* %4, align 8
  br label %18

121:                                              ; preds = %18
  %122 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  store i32 0, i32* %122, align 4
  %123 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  store i32 0, i32* %123, align 4
  %124 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  store i32 0, i32* %124, align 4
  %125 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %126 = bitcast i32* %125 to i8*
  %127 = load i8*, i8** %9, align 8
  %128 = load i64, i64* %4, align 8
  call void @simple_memcpy(i8* %126, i8* %127, i64 %128)
  %129 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %130 = load i32, i32* %129, align 4
  %131 = load i32, i32* %5, align 4
  %132 = add i32 %131, %130
  store i32 %132, i32* %5, align 4
  %133 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %134 = load i32, i32* %133, align 4
  %135 = load i32, i32* %6, align 4
  %136 = add i32 %135, %134
  store i32 %136, i32* %6, align 4
  %137 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  %138 = load i32, i32* %137, align 4
  %139 = load i32, i32* %7, align 4
  %140 = add i32 %139, %138
  store i32 %140, i32* %7, align 4
  br label %141

141:                                              ; preds = %121
  %142 = load i32, i32* %6, align 4
  %143 = load i32, i32* %7, align 4
  %144 = xor i32 %143, %142
  store i32 %144, i32* %7, align 4
  %145 = load i32, i32* %6, align 4
  %146 = shl i32 %145, 14
  %147 = load i32, i32* %6, align 4
  %148 = lshr i32 %147, 18
  %149 = or i32 %146, %148
  %150 = load i32, i32* %7, align 4
  %151 = sub i32 %150, %149
  store i32 %151, i32* %7, align 4
  %152 = load i32, i32* %7, align 4
  %153 = load i32, i32* %5, align 4
  %154 = xor i32 %153, %152
  store i32 %154, i32* %5, align 4
  %155 = load i32, i32* %7, align 4
  %156 = shl i32 %155, 11
  %157 = load i32, i32* %7, align 4
  %158 = lshr i32 %157, 21
  %159 = or i32 %156, %158
  %160 = load i32, i32* %5, align 4
  %161 = sub i32 %160, %159
  store i32 %161, i32* %5, align 4
  %162 = load i32, i32* %5, align 4
  %163 = load i32, i32* %6, align 4
  %164 = xor i32 %163, %162
  store i32 %164, i32* %6, align 4
  %165 = load i32, i32* %5, align 4
  %166 = shl i32 %165, 25
  %167 = load i32, i32* %5, align 4
  %168 = lshr i32 %167, 7
  %169 = or i32 %166, %168
  %170 = load i32, i32* %6, align 4
  %171 = sub i32 %170, %169
  store i32 %171, i32* %6, align 4
  %172 = load i32, i32* %6, align 4
  %173 = load i32, i32* %7, align 4
  %174 = xor i32 %173, %172
  store i32 %174, i32* %7, align 4
  %175 = load i32, i32* %6, align 4
  %176 = shl i32 %175, 16
  %177 = load i32, i32* %6, align 4
  %178 = lshr i32 %177, 16
  %179 = or i32 %176, %178
  %180 = load i32, i32* %7, align 4
  %181 = sub i32 %180, %179
  store i32 %181, i32* %7, align 4
  %182 = load i32, i32* %7, align 4
  %183 = load i32, i32* %5, align 4
  %184 = xor i32 %183, %182
  store i32 %184, i32* %5, align 4
  %185 = load i32, i32* %7, align 4
  %186 = shl i32 %185, 4
  %187 = load i32, i32* %7, align 4
  %188 = lshr i32 %187, 28
  %189 = or i32 %186, %188
  %190 = load i32, i32* %5, align 4
  %191 = sub i32 %190, %189
  store i32 %191, i32* %5, align 4
  %192 = load i32, i32* %5, align 4
  %193 = load i32, i32* %6, align 4
  %194 = xor i32 %193, %192
  store i32 %194, i32* %6, align 4
  %195 = load i32, i32* %5, align 4
  %196 = shl i32 %195, 14
  %197 = load i32, i32* %5, align 4
  %198 = lshr i32 %197, 18
  %199 = or i32 %196, %198
  %200 = load i32, i32* %6, align 4
  %201 = sub i32 %200, %199
  store i32 %201, i32* %6, align 4
  %202 = load i32, i32* %6, align 4
  %203 = load i32, i32* %7, align 4
  %204 = xor i32 %203, %202
  store i32 %204, i32* %7, align 4
  %205 = load i32, i32* %6, align 4
  %206 = shl i32 %205, 24
  %207 = load i32, i32* %6, align 4
  %208 = lshr i32 %207, 8
  %209 = or i32 %206, %208
  %210 = load i32, i32* %7, align 4
  %211 = sub i32 %210, %209
  store i32 %211, i32* %7, align 4
  br label %212

212:                                              ; preds = %141
  br label %213

213:                                              ; preds = %212, %16
  %214 = load i32, i32* %6, align 4
  %215 = zext i32 %214 to i64
  %216 = shl i64 %215, 32
  %217 = load i32, i32* %7, align 4
  %218 = zext i32 %217 to i64
  %219 = or i64 %216, %218
  ret i64 %219
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @simple_memcpy(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i8*, i8** %5, align 8
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %8, align 8
  br label %11

11:                                               ; preds = %15, %3
  %12 = load i64, i64* %6, align 8
  %13 = add i64 %12, -1
  store i64 %13, i64* %6, align 8
  %14 = icmp ne i64 %12, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %11
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %7, align 8
  %18 = load i8, i8* %16, align 1
  %19 = load i8*, i8** %8, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %8, align 8
  store i8 %18, i8* %19, align 1
  br label %11

21:                                               ; preds = %11
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
