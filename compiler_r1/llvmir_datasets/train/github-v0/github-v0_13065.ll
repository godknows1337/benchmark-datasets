; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13065.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_ct64_bitslice_encrypt(i32 %0, i64* %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64* %1, i64** %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load i64*, i64** %6, align 8
  %9 = load i64*, i64** %5, align 8
  call void @add_round_key(i64* %8, i64* %9)
  store i32 1, i32* %7, align 4
  br label %10

10:                                               ; preds = %24, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp ult i32 %11, %12
  br i1 %13, label %14, label %27

14:                                               ; preds = %10
  %15 = load i64*, i64** %6, align 8
  call void @br_aes_ct64_bitslice_Sbox(i64* %15)
  %16 = load i64*, i64** %6, align 8
  call void @shift_rows(i64* %16)
  %17 = load i64*, i64** %6, align 8
  call void @mix_columns(i64* %17)
  %18 = load i64*, i64** %6, align 8
  %19 = load i64*, i64** %5, align 8
  %20 = load i32, i32* %7, align 4
  %21 = shl i32 %20, 3
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i64, i64* %19, i64 %22
  call void @add_round_key(i64* %18, i64* %23)
  br label %24

24:                                               ; preds = %14
  %25 = load i32, i32* %7, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %7, align 4
  br label %10

27:                                               ; preds = %10
  %28 = load i64*, i64** %6, align 8
  call void @br_aes_ct64_bitslice_Sbox(i64* %28)
  %29 = load i64*, i64** %6, align 8
  call void @shift_rows(i64* %29)
  %30 = load i64*, i64** %6, align 8
  %31 = load i64*, i64** %5, align 8
  %32 = load i32, i32* %4, align 4
  %33 = shl i32 %32, 3
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i64, i64* %31, i64 %34
  call void @add_round_key(i64* %30, i64* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_round_key(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load i64*, i64** %4, align 8
  %6 = getelementptr inbounds i64, i64* %5, i64 0
  %7 = load i64, i64* %6, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = getelementptr inbounds i64, i64* %8, i64 0
  %10 = load i64, i64* %9, align 8
  %11 = xor i64 %10, %7
  store i64 %11, i64* %9, align 8
  %12 = load i64*, i64** %4, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 1
  %14 = load i64, i64* %13, align 8
  %15 = load i64*, i64** %3, align 8
  %16 = getelementptr inbounds i64, i64* %15, i64 1
  %17 = load i64, i64* %16, align 8
  %18 = xor i64 %17, %14
  store i64 %18, i64* %16, align 8
  %19 = load i64*, i64** %4, align 8
  %20 = getelementptr inbounds i64, i64* %19, i64 2
  %21 = load i64, i64* %20, align 8
  %22 = load i64*, i64** %3, align 8
  %23 = getelementptr inbounds i64, i64* %22, i64 2
  %24 = load i64, i64* %23, align 8
  %25 = xor i64 %24, %21
  store i64 %25, i64* %23, align 8
  %26 = load i64*, i64** %4, align 8
  %27 = getelementptr inbounds i64, i64* %26, i64 3
  %28 = load i64, i64* %27, align 8
  %29 = load i64*, i64** %3, align 8
  %30 = getelementptr inbounds i64, i64* %29, i64 3
  %31 = load i64, i64* %30, align 8
  %32 = xor i64 %31, %28
  store i64 %32, i64* %30, align 8
  %33 = load i64*, i64** %4, align 8
  %34 = getelementptr inbounds i64, i64* %33, i64 4
  %35 = load i64, i64* %34, align 8
  %36 = load i64*, i64** %3, align 8
  %37 = getelementptr inbounds i64, i64* %36, i64 4
  %38 = load i64, i64* %37, align 8
  %39 = xor i64 %38, %35
  store i64 %39, i64* %37, align 8
  %40 = load i64*, i64** %4, align 8
  %41 = getelementptr inbounds i64, i64* %40, i64 5
  %42 = load i64, i64* %41, align 8
  %43 = load i64*, i64** %3, align 8
  %44 = getelementptr inbounds i64, i64* %43, i64 5
  %45 = load i64, i64* %44, align 8
  %46 = xor i64 %45, %42
  store i64 %46, i64* %44, align 8
  %47 = load i64*, i64** %4, align 8
  %48 = getelementptr inbounds i64, i64* %47, i64 6
  %49 = load i64, i64* %48, align 8
  %50 = load i64*, i64** %3, align 8
  %51 = getelementptr inbounds i64, i64* %50, i64 6
  %52 = load i64, i64* %51, align 8
  %53 = xor i64 %52, %49
  store i64 %53, i64* %51, align 8
  %54 = load i64*, i64** %4, align 8
  %55 = getelementptr inbounds i64, i64* %54, i64 7
  %56 = load i64, i64* %55, align 8
  %57 = load i64*, i64** %3, align 8
  %58 = getelementptr inbounds i64, i64* %57, i64 7
  %59 = load i64, i64* %58, align 8
  %60 = xor i64 %59, %56
  store i64 %60, i64* %58, align 8
  ret void
}

declare void @br_aes_ct64_bitslice_Sbox(i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @shift_rows(i64* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64* %0, i64** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %44, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 8
  br i1 %7, label %8, label %47

8:                                                ; preds = %5
  %9 = load i64*, i64** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i64, i64* %9, i64 %11
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %4, align 8
  %14 = load i64, i64* %4, align 8
  %15 = and i64 %14, 65535
  %16 = load i64, i64* %4, align 8
  %17 = and i64 %16, 4293918720
  %18 = lshr i64 %17, 4
  %19 = or i64 %15, %18
  %20 = load i64, i64* %4, align 8
  %21 = and i64 %20, 983040
  %22 = shl i64 %21, 12
  %23 = or i64 %19, %22
  %24 = load i64, i64* %4, align 8
  %25 = and i64 %24, 280375465082880
  %26 = lshr i64 %25, 8
  %27 = or i64 %23, %26
  %28 = load i64, i64* %4, align 8
  %29 = and i64 %28, 1095216660480
  %30 = shl i64 %29, 8
  %31 = or i64 %27, %30
  %32 = load i64, i64* %4, align 8
  %33 = and i64 %32, -1152921504606846976
  %34 = lshr i64 %33, 12
  %35 = or i64 %31, %34
  %36 = load i64, i64* %4, align 8
  %37 = and i64 %36, 1152640029630136320
  %38 = shl i64 %37, 4
  %39 = or i64 %35, %38
  %40 = load i64*, i64** %2, align 8
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i64, i64* %40, i64 %42
  store i64 %39, i64* %43, align 8
  br label %44

44:                                               ; preds = %8
  %45 = load i32, i32* %3, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %3, align 4
  br label %5

47:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mix_columns(i64* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  store i64* %0, i64** %2, align 8
  %19 = load i64*, i64** %2, align 8
  %20 = getelementptr inbounds i64, i64* %19, i64 0
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %3, align 8
  %22 = load i64*, i64** %2, align 8
  %23 = getelementptr inbounds i64, i64* %22, i64 1
  %24 = load i64, i64* %23, align 8
  store i64 %24, i64* %4, align 8
  %25 = load i64*, i64** %2, align 8
  %26 = getelementptr inbounds i64, i64* %25, i64 2
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %5, align 8
  %28 = load i64*, i64** %2, align 8
  %29 = getelementptr inbounds i64, i64* %28, i64 3
  %30 = load i64, i64* %29, align 8
  store i64 %30, i64* %6, align 8
  %31 = load i64*, i64** %2, align 8
  %32 = getelementptr inbounds i64, i64* %31, i64 4
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %7, align 8
  %34 = load i64*, i64** %2, align 8
  %35 = getelementptr inbounds i64, i64* %34, i64 5
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %8, align 8
  %37 = load i64*, i64** %2, align 8
  %38 = getelementptr inbounds i64, i64* %37, i64 6
  %39 = load i64, i64* %38, align 8
  store i64 %39, i64* %9, align 8
  %40 = load i64*, i64** %2, align 8
  %41 = getelementptr inbounds i64, i64* %40, i64 7
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %10, align 8
  %43 = load i64, i64* %3, align 8
  %44 = lshr i64 %43, 16
  %45 = load i64, i64* %3, align 8
  %46 = shl i64 %45, 48
  %47 = or i64 %44, %46
  store i64 %47, i64* %11, align 8
  %48 = load i64, i64* %4, align 8
  %49 = lshr i64 %48, 16
  %50 = load i64, i64* %4, align 8
  %51 = shl i64 %50, 48
  %52 = or i64 %49, %51
  store i64 %52, i64* %12, align 8
  %53 = load i64, i64* %5, align 8
  %54 = lshr i64 %53, 16
  %55 = load i64, i64* %5, align 8
  %56 = shl i64 %55, 48
  %57 = or i64 %54, %56
  store i64 %57, i64* %13, align 8
  %58 = load i64, i64* %6, align 8
  %59 = lshr i64 %58, 16
  %60 = load i64, i64* %6, align 8
  %61 = shl i64 %60, 48
  %62 = or i64 %59, %61
  store i64 %62, i64* %14, align 8
  %63 = load i64, i64* %7, align 8
  %64 = lshr i64 %63, 16
  %65 = load i64, i64* %7, align 8
  %66 = shl i64 %65, 48
  %67 = or i64 %64, %66
  store i64 %67, i64* %15, align 8
  %68 = load i64, i64* %8, align 8
  %69 = lshr i64 %68, 16
  %70 = load i64, i64* %8, align 8
  %71 = shl i64 %70, 48
  %72 = or i64 %69, %71
  store i64 %72, i64* %16, align 8
  %73 = load i64, i64* %9, align 8
  %74 = lshr i64 %73, 16
  %75 = load i64, i64* %9, align 8
  %76 = shl i64 %75, 48
  %77 = or i64 %74, %76
  store i64 %77, i64* %17, align 8
  %78 = load i64, i64* %10, align 8
  %79 = lshr i64 %78, 16
  %80 = load i64, i64* %10, align 8
  %81 = shl i64 %80, 48
  %82 = or i64 %79, %81
  store i64 %82, i64* %18, align 8
  %83 = load i64, i64* %10, align 8
  %84 = load i64, i64* %18, align 8
  %85 = xor i64 %83, %84
  %86 = load i64, i64* %11, align 8
  %87 = xor i64 %85, %86
  %88 = load i64, i64* %3, align 8
  %89 = load i64, i64* %11, align 8
  %90 = xor i64 %88, %89
  %91 = call i64 @rotr32(i64 %90)
  %92 = xor i64 %87, %91
  %93 = load i64*, i64** %2, align 8
  %94 = getelementptr inbounds i64, i64* %93, i64 0
  store i64 %92, i64* %94, align 8
  %95 = load i64, i64* %3, align 8
  %96 = load i64, i64* %11, align 8
  %97 = xor i64 %95, %96
  %98 = load i64, i64* %10, align 8
  %99 = xor i64 %97, %98
  %100 = load i64, i64* %18, align 8
  %101 = xor i64 %99, %100
  %102 = load i64, i64* %12, align 8
  %103 = xor i64 %101, %102
  %104 = load i64, i64* %4, align 8
  %105 = load i64, i64* %12, align 8
  %106 = xor i64 %104, %105
  %107 = call i64 @rotr32(i64 %106)
  %108 = xor i64 %103, %107
  %109 = load i64*, i64** %2, align 8
  %110 = getelementptr inbounds i64, i64* %109, i64 1
  store i64 %108, i64* %110, align 8
  %111 = load i64, i64* %4, align 8
  %112 = load i64, i64* %12, align 8
  %113 = xor i64 %111, %112
  %114 = load i64, i64* %13, align 8
  %115 = xor i64 %113, %114
  %116 = load i64, i64* %5, align 8
  %117 = load i64, i64* %13, align 8
  %118 = xor i64 %116, %117
  %119 = call i64 @rotr32(i64 %118)
  %120 = xor i64 %115, %119
  %121 = load i64*, i64** %2, align 8
  %122 = getelementptr inbounds i64, i64* %121, i64 2
  store i64 %120, i64* %122, align 8
  %123 = load i64, i64* %5, align 8
  %124 = load i64, i64* %13, align 8
  %125 = xor i64 %123, %124
  %126 = load i64, i64* %10, align 8
  %127 = xor i64 %125, %126
  %128 = load i64, i64* %18, align 8
  %129 = xor i64 %127, %128
  %130 = load i64, i64* %14, align 8
  %131 = xor i64 %129, %130
  %132 = load i64, i64* %6, align 8
  %133 = load i64, i64* %14, align 8
  %134 = xor i64 %132, %133
  %135 = call i64 @rotr32(i64 %134)
  %136 = xor i64 %131, %135
  %137 = load i64*, i64** %2, align 8
  %138 = getelementptr inbounds i64, i64* %137, i64 3
  store i64 %136, i64* %138, align 8
  %139 = load i64, i64* %6, align 8
  %140 = load i64, i64* %14, align 8
  %141 = xor i64 %139, %140
  %142 = load i64, i64* %10, align 8
  %143 = xor i64 %141, %142
  %144 = load i64, i64* %18, align 8
  %145 = xor i64 %143, %144
  %146 = load i64, i64* %15, align 8
  %147 = xor i64 %145, %146
  %148 = load i64, i64* %7, align 8
  %149 = load i64, i64* %15, align 8
  %150 = xor i64 %148, %149
  %151 = call i64 @rotr32(i64 %150)
  %152 = xor i64 %147, %151
  %153 = load i64*, i64** %2, align 8
  %154 = getelementptr inbounds i64, i64* %153, i64 4
  store i64 %152, i64* %154, align 8
  %155 = load i64, i64* %7, align 8
  %156 = load i64, i64* %15, align 8
  %157 = xor i64 %155, %156
  %158 = load i64, i64* %16, align 8
  %159 = xor i64 %157, %158
  %160 = load i64, i64* %8, align 8
  %161 = load i64, i64* %16, align 8
  %162 = xor i64 %160, %161
  %163 = call i64 @rotr32(i64 %162)
  %164 = xor i64 %159, %163
  %165 = load i64*, i64** %2, align 8
  %166 = getelementptr inbounds i64, i64* %165, i64 5
  store i64 %164, i64* %166, align 8
  %167 = load i64, i64* %8, align 8
  %168 = load i64, i64* %16, align 8
  %169 = xor i64 %167, %168
  %170 = load i64, i64* %17, align 8
  %171 = xor i64 %169, %170
  %172 = load i64, i64* %9, align 8
  %173 = load i64, i64* %17, align 8
  %174 = xor i64 %172, %173
  %175 = call i64 @rotr32(i64 %174)
  %176 = xor i64 %171, %175
  %177 = load i64*, i64** %2, align 8
  %178 = getelementptr inbounds i64, i64* %177, i64 6
  store i64 %176, i64* %178, align 8
  %179 = load i64, i64* %9, align 8
  %180 = load i64, i64* %17, align 8
  %181 = xor i64 %179, %180
  %182 = load i64, i64* %18, align 8
  %183 = xor i64 %181, %182
  %184 = load i64, i64* %10, align 8
  %185 = load i64, i64* %18, align 8
  %186 = xor i64 %184, %185
  %187 = call i64 @rotr32(i64 %186)
  %188 = xor i64 %183, %187
  %189 = load i64*, i64** %2, align 8
  %190 = getelementptr inbounds i64, i64* %189, i64 7
  store i64 %188, i64* %190, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rotr32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = shl i64 %3, 32
  %5 = load i64, i64* %2, align 8
  %6 = lshr i64 %5, 32
  %7 = or i64 %4, %6
  ret i64 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
