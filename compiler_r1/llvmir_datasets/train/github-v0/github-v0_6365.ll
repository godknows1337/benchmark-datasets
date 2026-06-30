; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6365.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tc_aes_key_sched_struct = type { [44 x i32] }

@inv_sbox = internal constant [256 x i8] c"R\09j\D506\A58\BF@\A3\9E\81\F3\D7\FB|\E39\82\9B/\FF\874\8ECD\C4\DE\E9\CBT{\942\A6\C2#=\EEL\95\0BB\FA\C3N\08.\A1f(\D9$\B2v[\A2Im\8B\D1%r\F8\F6d\86h\98\16\D4\A4\\\CC]e\B6\92lpHP\FD\ED\B9\DA^\15FW\A7\8D\9D\84\90\D8\AB\00\8C\BC\D3\0A\F7\E4X\05\B8\B3E\06\D0,\1E\8F\CA?\0F\02\C1\AF\BD\03\01\13\8Ak:\91\11AOg\DC\EA\97\F2\CF\CE\F0\B4\E6s\96\ACt\22\E7\AD5\85\E2\F97\E8\1Cu\DFnG\F1\1Aq\1D)\C5\89o\B7b\0E\AA\18\BE\1B\FCV>K\C6\D2y \9A\DB\C0\FEx\CDZ\F4\1F\DD\A83\88\07\C71\B1\12\10Y'\80\EC_`Q\7F\A9\19\B5J\0D-\E5z\9F\93\C9\9C\EF\A0\E0;M\AE*\F5\B0\C8\EB\BB<\83S\99a\17+\04~\BAw\D6&\E1i\14cU!\0C}", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tc_aes128_set_decrypt_key(%struct.tc_aes_key_sched_struct* %0, i8* %1) #0 {
  %3 = alloca %struct.tc_aes_key_sched_struct*, align 8
  %4 = alloca i8*, align 8
  store %struct.tc_aes_key_sched_struct* %0, %struct.tc_aes_key_sched_struct** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.tc_aes_key_sched_struct*, %struct.tc_aes_key_sched_struct** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @tc_aes128_set_encrypt_key(%struct.tc_aes_key_sched_struct* %5, i8* %6)
  ret i32 %7
}

declare i32 @tc_aes128_set_encrypt_key(%struct.tc_aes_key_sched_struct*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tc_aes_decrypt(i8* %0, i8* %1, %struct.tc_aes_key_sched_struct* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tc_aes_key_sched_struct*, align 8
  %8 = alloca [16 x i8], align 16
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.tc_aes_key_sched_struct* %2, %struct.tc_aes_key_sched_struct** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %61

13:                                               ; preds = %3
  %14 = load i8*, i8** %6, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %61

17:                                               ; preds = %13
  %18 = load %struct.tc_aes_key_sched_struct*, %struct.tc_aes_key_sched_struct** %7, align 8
  %19 = icmp eq %struct.tc_aes_key_sched_struct* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 0, i32* %4, align 4
  br label %61

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @_copy(i8* %24, i32 16, i8* %25, i32 16)
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %28 = load %struct.tc_aes_key_sched_struct*, %struct.tc_aes_key_sched_struct** %7, align 8
  %29 = getelementptr inbounds %struct.tc_aes_key_sched_struct, %struct.tc_aes_key_sched_struct* %28, i32 0, i32 0
  %30 = getelementptr inbounds [44 x i32], [44 x i32]* %29, i32 0, i32 0
  %31 = getelementptr inbounds i32, i32* %30, i64 40
  call void @add_round_key(i8* %27, i32* %31)
  store i32 9, i32* %9, align 4
  br label %32

32:                                               ; preds = %47, %23
  %33 = load i32, i32* %9, align 4
  %34 = icmp ugt i32 %33, 0
  br i1 %34, label %35, label %50

35:                                               ; preds = %32
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  call void @inv_shift_rows(i8* %36)
  %37 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  call void @inv_sub_bytes(i8* %37)
  %38 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %39 = load %struct.tc_aes_key_sched_struct*, %struct.tc_aes_key_sched_struct** %7, align 8
  %40 = getelementptr inbounds %struct.tc_aes_key_sched_struct, %struct.tc_aes_key_sched_struct* %39, i32 0, i32 0
  %41 = getelementptr inbounds [44 x i32], [44 x i32]* %40, i32 0, i32 0
  %42 = load i32, i32* %9, align 4
  %43 = mul i32 4, %42
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %41, i64 %44
  call void @add_round_key(i8* %38, i32* %45)
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  call void @inv_mix_columns(i8* %46)
  br label %47

47:                                               ; preds = %35
  %48 = load i32, i32* %9, align 4
  %49 = add i32 %48, -1
  store i32 %49, i32* %9, align 4
  br label %32

50:                                               ; preds = %32
  %51 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  call void @inv_shift_rows(i8* %51)
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  call void @inv_sub_bytes(i8* %52)
  %53 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %54 = load %struct.tc_aes_key_sched_struct*, %struct.tc_aes_key_sched_struct** %7, align 8
  %55 = getelementptr inbounds %struct.tc_aes_key_sched_struct, %struct.tc_aes_key_sched_struct* %54, i32 0, i32 0
  %56 = getelementptr inbounds [44 x i32], [44 x i32]* %55, i32 0, i32 0
  call void @add_round_key(i8* %53, i32* %56)
  %57 = load i8*, i8** %5, align 8
  %58 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %59 = call i32 @_copy(i8* %57, i32 16, i8* %58, i32 16)
  %60 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  call void @_set(i8* %60, i8 zeroext 0, i32 16)
  store i32 1, i32* %4, align 4
  br label %61

61:                                               ; preds = %50, %20, %16, %12
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

declare i32 @_copy(i8*, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_round_key(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  store i8* %0, i8** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %4, align 8
  %6 = getelementptr inbounds i32, i32* %5, i64 0
  %7 = load i32, i32* %6, align 4
  %8 = lshr i32 %7, 24
  %9 = trunc i32 %8 to i8
  %10 = zext i8 %9 to i32
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = xor i32 %14, %10
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %12, align 1
  %17 = load i32*, i32** %4, align 8
  %18 = getelementptr inbounds i32, i32* %17, i64 0
  %19 = load i32, i32* %18, align 4
  %20 = lshr i32 %19, 16
  %21 = trunc i32 %20 to i8
  %22 = zext i8 %21 to i32
  %23 = load i8*, i8** %3, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = xor i32 %26, %22
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %24, align 1
  %29 = load i32*, i32** %4, align 8
  %30 = getelementptr inbounds i32, i32* %29, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = lshr i32 %31, 8
  %33 = trunc i32 %32 to i8
  %34 = zext i8 %33 to i32
  %35 = load i8*, i8** %3, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 2
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = xor i32 %38, %34
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* %36, align 1
  %41 = load i32*, i32** %4, align 8
  %42 = getelementptr inbounds i32, i32* %41, i64 0
  %43 = load i32, i32* %42, align 4
  %44 = trunc i32 %43 to i8
  %45 = zext i8 %44 to i32
  %46 = load i8*, i8** %3, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 3
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = xor i32 %49, %45
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %47, align 1
  %52 = load i32*, i32** %4, align 8
  %53 = getelementptr inbounds i32, i32* %52, i64 1
  %54 = load i32, i32* %53, align 4
  %55 = lshr i32 %54, 24
  %56 = trunc i32 %55 to i8
  %57 = zext i8 %56 to i32
  %58 = load i8*, i8** %3, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 4
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = xor i32 %61, %57
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %59, align 1
  %64 = load i32*, i32** %4, align 8
  %65 = getelementptr inbounds i32, i32* %64, i64 1
  %66 = load i32, i32* %65, align 4
  %67 = lshr i32 %66, 16
  %68 = trunc i32 %67 to i8
  %69 = zext i8 %68 to i32
  %70 = load i8*, i8** %3, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 5
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = xor i32 %73, %69
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %71, align 1
  %76 = load i32*, i32** %4, align 8
  %77 = getelementptr inbounds i32, i32* %76, i64 1
  %78 = load i32, i32* %77, align 4
  %79 = lshr i32 %78, 8
  %80 = trunc i32 %79 to i8
  %81 = zext i8 %80 to i32
  %82 = load i8*, i8** %3, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 6
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = xor i32 %85, %81
  %87 = trunc i32 %86 to i8
  store i8 %87, i8* %83, align 1
  %88 = load i32*, i32** %4, align 8
  %89 = getelementptr inbounds i32, i32* %88, i64 1
  %90 = load i32, i32* %89, align 4
  %91 = trunc i32 %90 to i8
  %92 = zext i8 %91 to i32
  %93 = load i8*, i8** %3, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 7
  %95 = load i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = xor i32 %96, %92
  %98 = trunc i32 %97 to i8
  store i8 %98, i8* %94, align 1
  %99 = load i32*, i32** %4, align 8
  %100 = getelementptr inbounds i32, i32* %99, i64 2
  %101 = load i32, i32* %100, align 4
  %102 = lshr i32 %101, 24
  %103 = trunc i32 %102 to i8
  %104 = zext i8 %103 to i32
  %105 = load i8*, i8** %3, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 8
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = xor i32 %108, %104
  %110 = trunc i32 %109 to i8
  store i8 %110, i8* %106, align 1
  %111 = load i32*, i32** %4, align 8
  %112 = getelementptr inbounds i32, i32* %111, i64 2
  %113 = load i32, i32* %112, align 4
  %114 = lshr i32 %113, 16
  %115 = trunc i32 %114 to i8
  %116 = zext i8 %115 to i32
  %117 = load i8*, i8** %3, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 9
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = xor i32 %120, %116
  %122 = trunc i32 %121 to i8
  store i8 %122, i8* %118, align 1
  %123 = load i32*, i32** %4, align 8
  %124 = getelementptr inbounds i32, i32* %123, i64 2
  %125 = load i32, i32* %124, align 4
  %126 = lshr i32 %125, 8
  %127 = trunc i32 %126 to i8
  %128 = zext i8 %127 to i32
  %129 = load i8*, i8** %3, align 8
  %130 = getelementptr inbounds i8, i8* %129, i64 10
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = xor i32 %132, %128
  %134 = trunc i32 %133 to i8
  store i8 %134, i8* %130, align 1
  %135 = load i32*, i32** %4, align 8
  %136 = getelementptr inbounds i32, i32* %135, i64 2
  %137 = load i32, i32* %136, align 4
  %138 = trunc i32 %137 to i8
  %139 = zext i8 %138 to i32
  %140 = load i8*, i8** %3, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 11
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = xor i32 %143, %139
  %145 = trunc i32 %144 to i8
  store i8 %145, i8* %141, align 1
  %146 = load i32*, i32** %4, align 8
  %147 = getelementptr inbounds i32, i32* %146, i64 3
  %148 = load i32, i32* %147, align 4
  %149 = lshr i32 %148, 24
  %150 = trunc i32 %149 to i8
  %151 = zext i8 %150 to i32
  %152 = load i8*, i8** %3, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 12
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i32
  %156 = xor i32 %155, %151
  %157 = trunc i32 %156 to i8
  store i8 %157, i8* %153, align 1
  %158 = load i32*, i32** %4, align 8
  %159 = getelementptr inbounds i32, i32* %158, i64 3
  %160 = load i32, i32* %159, align 4
  %161 = lshr i32 %160, 16
  %162 = trunc i32 %161 to i8
  %163 = zext i8 %162 to i32
  %164 = load i8*, i8** %3, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 13
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = xor i32 %167, %163
  %169 = trunc i32 %168 to i8
  store i8 %169, i8* %165, align 1
  %170 = load i32*, i32** %4, align 8
  %171 = getelementptr inbounds i32, i32* %170, i64 3
  %172 = load i32, i32* %171, align 4
  %173 = lshr i32 %172, 8
  %174 = trunc i32 %173 to i8
  %175 = zext i8 %174 to i32
  %176 = load i8*, i8** %3, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 14
  %178 = load i8, i8* %177, align 1
  %179 = zext i8 %178 to i32
  %180 = xor i32 %179, %175
  %181 = trunc i32 %180 to i8
  store i8 %181, i8* %177, align 1
  %182 = load i32*, i32** %4, align 8
  %183 = getelementptr inbounds i32, i32* %182, i64 3
  %184 = load i32, i32* %183, align 4
  %185 = trunc i32 %184 to i8
  %186 = zext i8 %185 to i32
  %187 = load i8*, i8** %3, align 8
  %188 = getelementptr inbounds i8, i8* %187, i64 15
  %189 = load i8, i8* %188, align 1
  %190 = zext i8 %189 to i32
  %191 = xor i32 %190, %186
  %192 = trunc i32 %191 to i8
  store i8 %192, i8* %188, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inv_shift_rows(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [16 x i8], align 16
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 0
  %6 = load i8, i8* %5, align 1
  %7 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 0
  store i8 %6, i8* %7, align 16
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 13
  %10 = load i8, i8* %9, align 1
  %11 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 1
  store i8 %10, i8* %11, align 1
  %12 = load i8*, i8** %2, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 10
  %14 = load i8, i8* %13, align 1
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 2
  store i8 %14, i8* %15, align 2
  %16 = load i8*, i8** %2, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 7
  %18 = load i8, i8* %17, align 1
  %19 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 3
  store i8 %18, i8* %19, align 1
  %20 = load i8*, i8** %2, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 4
  %22 = load i8, i8* %21, align 1
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 4
  store i8 %22, i8* %23, align 4
  %24 = load i8*, i8** %2, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 1
  %26 = load i8, i8* %25, align 1
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 5
  store i8 %26, i8* %27, align 1
  %28 = load i8*, i8** %2, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 14
  %30 = load i8, i8* %29, align 1
  %31 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 6
  store i8 %30, i8* %31, align 2
  %32 = load i8*, i8** %2, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 11
  %34 = load i8, i8* %33, align 1
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 7
  store i8 %34, i8* %35, align 1
  %36 = load i8*, i8** %2, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 8
  %38 = load i8, i8* %37, align 1
  %39 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 8
  store i8 %38, i8* %39, align 8
  %40 = load i8*, i8** %2, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 5
  %42 = load i8, i8* %41, align 1
  %43 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 9
  store i8 %42, i8* %43, align 1
  %44 = load i8*, i8** %2, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 2
  %46 = load i8, i8* %45, align 1
  %47 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 10
  store i8 %46, i8* %47, align 2
  %48 = load i8*, i8** %2, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 15
  %50 = load i8, i8* %49, align 1
  %51 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 11
  store i8 %50, i8* %51, align 1
  %52 = load i8*, i8** %2, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 12
  %54 = load i8, i8* %53, align 1
  %55 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 12
  store i8 %54, i8* %55, align 4
  %56 = load i8*, i8** %2, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 9
  %58 = load i8, i8* %57, align 1
  %59 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 13
  store i8 %58, i8* %59, align 1
  %60 = load i8*, i8** %2, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 6
  %62 = load i8, i8* %61, align 1
  %63 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 14
  store i8 %62, i8* %63, align 2
  %64 = load i8*, i8** %2, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 3
  %66 = load i8, i8* %65, align 1
  %67 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 15
  store i8 %66, i8* %67, align 1
  %68 = load i8*, i8** %2, align 8
  %69 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %70 = call i32 @_copy(i8* %68, i32 16, i8* %69, i32 16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inv_sub_bytes(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %20, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp ult i32 %5, 16
  br i1 %6, label %7, label %23

7:                                                ; preds = %4
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds [256 x i8], [256 x i8]* @inv_sbox, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = load i8*, i8** %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  store i8 %15, i8* %19, align 1
  br label %20

20:                                               ; preds = %7
  %21 = load i32, i32* %3, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %3, align 4
  br label %4

23:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inv_mix_columns(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [16 x i8], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %5 = load i8*, i8** %2, align 8
  call void @mult_row_column(i8* %4, i8* %5)
  %6 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 4
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 4
  call void @mult_row_column(i8* %6, i8* %8)
  %9 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 8
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 8
  call void @mult_row_column(i8* %9, i8* %11)
  %12 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 12
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 12
  call void @mult_row_column(i8* %12, i8* %14)
  %15 = load i8*, i8** %2, align 8
  %16 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %17 = call i32 @_copy(i8* %15, i32 16, i8* %16, i32 16)
  ret void
}

declare void @_set(i8*, i8 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mult_row_column(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 0
  %7 = load i8, i8* %6, align 1
  %8 = call zeroext i8 @_double_byte(i8 zeroext %7)
  %9 = call zeroext i8 @_double_byte(i8 zeroext %8)
  %10 = call zeroext i8 @_double_byte(i8 zeroext %9)
  %11 = zext i8 %10 to i32
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  %14 = load i8, i8* %13, align 1
  %15 = call zeroext i8 @_double_byte(i8 zeroext %14)
  %16 = call zeroext i8 @_double_byte(i8 zeroext %15)
  %17 = zext i8 %16 to i32
  %18 = xor i32 %11, %17
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = call zeroext i8 @_double_byte(i8 zeroext %21)
  %23 = zext i8 %22 to i32
  %24 = xor i32 %18, %23
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = call zeroext i8 @_double_byte(i8 zeroext %27)
  %29 = call zeroext i8 @_double_byte(i8 zeroext %28)
  %30 = call zeroext i8 @_double_byte(i8 zeroext %29)
  %31 = zext i8 %30 to i32
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 1
  %34 = load i8, i8* %33, align 1
  %35 = call zeroext i8 @_double_byte(i8 zeroext %34)
  %36 = zext i8 %35 to i32
  %37 = xor i32 %31, %36
  %38 = load i8*, i8** %4, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = xor i32 %37, %41
  %43 = xor i32 %24, %42
  %44 = load i8*, i8** %4, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 2
  %46 = load i8, i8* %45, align 1
  %47 = call zeroext i8 @_double_byte(i8 zeroext %46)
  %48 = call zeroext i8 @_double_byte(i8 zeroext %47)
  %49 = call zeroext i8 @_double_byte(i8 zeroext %48)
  %50 = zext i8 %49 to i32
  %51 = load i8*, i8** %4, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 2
  %53 = load i8, i8* %52, align 1
  %54 = call zeroext i8 @_double_byte(i8 zeroext %53)
  %55 = call zeroext i8 @_double_byte(i8 zeroext %54)
  %56 = zext i8 %55 to i32
  %57 = xor i32 %50, %56
  %58 = load i8*, i8** %4, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 2
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = xor i32 %57, %61
  %63 = xor i32 %43, %62
  %64 = load i8*, i8** %4, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 3
  %66 = load i8, i8* %65, align 1
  %67 = call zeroext i8 @_double_byte(i8 zeroext %66)
  %68 = call zeroext i8 @_double_byte(i8 zeroext %67)
  %69 = call zeroext i8 @_double_byte(i8 zeroext %68)
  %70 = zext i8 %69 to i32
  %71 = load i8*, i8** %4, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 3
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = xor i32 %70, %74
  %76 = xor i32 %63, %75
  %77 = trunc i32 %76 to i8
  %78 = load i8*, i8** %3, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  store i8 %77, i8* %79, align 1
  %80 = load i8*, i8** %4, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 0
  %82 = load i8, i8* %81, align 1
  %83 = call zeroext i8 @_double_byte(i8 zeroext %82)
  %84 = call zeroext i8 @_double_byte(i8 zeroext %83)
  %85 = call zeroext i8 @_double_byte(i8 zeroext %84)
  %86 = zext i8 %85 to i32
  %87 = load i8*, i8** %4, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 0
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = xor i32 %86, %90
  %92 = load i8*, i8** %4, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  %94 = load i8, i8* %93, align 1
  %95 = call zeroext i8 @_double_byte(i8 zeroext %94)
  %96 = call zeroext i8 @_double_byte(i8 zeroext %95)
  %97 = call zeroext i8 @_double_byte(i8 zeroext %96)
  %98 = zext i8 %97 to i32
  %99 = load i8*, i8** %4, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 1
  %101 = load i8, i8* %100, align 1
  %102 = call zeroext i8 @_double_byte(i8 zeroext %101)
  %103 = call zeroext i8 @_double_byte(i8 zeroext %102)
  %104 = zext i8 %103 to i32
  %105 = xor i32 %98, %104
  %106 = load i8*, i8** %4, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 1
  %108 = load i8, i8* %107, align 1
  %109 = call zeroext i8 @_double_byte(i8 zeroext %108)
  %110 = zext i8 %109 to i32
  %111 = xor i32 %105, %110
  %112 = xor i32 %91, %111
  %113 = load i8*, i8** %4, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 2
  %115 = load i8, i8* %114, align 1
  %116 = call zeroext i8 @_double_byte(i8 zeroext %115)
  %117 = call zeroext i8 @_double_byte(i8 zeroext %116)
  %118 = call zeroext i8 @_double_byte(i8 zeroext %117)
  %119 = zext i8 %118 to i32
  %120 = load i8*, i8** %4, align 8
  %121 = getelementptr inbounds i8, i8* %120, i64 2
  %122 = load i8, i8* %121, align 1
  %123 = call zeroext i8 @_double_byte(i8 zeroext %122)
  %124 = zext i8 %123 to i32
  %125 = xor i32 %119, %124
  %126 = load i8*, i8** %4, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 2
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = xor i32 %125, %129
  %131 = xor i32 %112, %130
  %132 = load i8*, i8** %4, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 3
  %134 = load i8, i8* %133, align 1
  %135 = call zeroext i8 @_double_byte(i8 zeroext %134)
  %136 = call zeroext i8 @_double_byte(i8 zeroext %135)
  %137 = call zeroext i8 @_double_byte(i8 zeroext %136)
  %138 = zext i8 %137 to i32
  %139 = load i8*, i8** %4, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 3
  %141 = load i8, i8* %140, align 1
  %142 = call zeroext i8 @_double_byte(i8 zeroext %141)
  %143 = call zeroext i8 @_double_byte(i8 zeroext %142)
  %144 = zext i8 %143 to i32
  %145 = xor i32 %138, %144
  %146 = load i8*, i8** %4, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 3
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = xor i32 %145, %149
  %151 = xor i32 %131, %150
  %152 = trunc i32 %151 to i8
  %153 = load i8*, i8** %3, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 1
  store i8 %152, i8* %154, align 1
  %155 = load i8*, i8** %4, align 8
  %156 = getelementptr inbounds i8, i8* %155, i64 0
  %157 = load i8, i8* %156, align 1
  %158 = call zeroext i8 @_double_byte(i8 zeroext %157)
  %159 = call zeroext i8 @_double_byte(i8 zeroext %158)
  %160 = call zeroext i8 @_double_byte(i8 zeroext %159)
  %161 = zext i8 %160 to i32
  %162 = load i8*, i8** %4, align 8
  %163 = getelementptr inbounds i8, i8* %162, i64 0
  %164 = load i8, i8* %163, align 1
  %165 = call zeroext i8 @_double_byte(i8 zeroext %164)
  %166 = call zeroext i8 @_double_byte(i8 zeroext %165)
  %167 = zext i8 %166 to i32
  %168 = xor i32 %161, %167
  %169 = load i8*, i8** %4, align 8
  %170 = getelementptr inbounds i8, i8* %169, i64 0
  %171 = load i8, i8* %170, align 1
  %172 = zext i8 %171 to i32
  %173 = xor i32 %168, %172
  %174 = load i8*, i8** %4, align 8
  %175 = getelementptr inbounds i8, i8* %174, i64 1
  %176 = load i8, i8* %175, align 1
  %177 = call zeroext i8 @_double_byte(i8 zeroext %176)
  %178 = call zeroext i8 @_double_byte(i8 zeroext %177)
  %179 = call zeroext i8 @_double_byte(i8 zeroext %178)
  %180 = zext i8 %179 to i32
  %181 = load i8*, i8** %4, align 8
  %182 = getelementptr inbounds i8, i8* %181, i64 1
  %183 = load i8, i8* %182, align 1
  %184 = zext i8 %183 to i32
  %185 = xor i32 %180, %184
  %186 = xor i32 %173, %185
  %187 = load i8*, i8** %4, align 8
  %188 = getelementptr inbounds i8, i8* %187, i64 2
  %189 = load i8, i8* %188, align 1
  %190 = call zeroext i8 @_double_byte(i8 zeroext %189)
  %191 = call zeroext i8 @_double_byte(i8 zeroext %190)
  %192 = call zeroext i8 @_double_byte(i8 zeroext %191)
  %193 = zext i8 %192 to i32
  %194 = load i8*, i8** %4, align 8
  %195 = getelementptr inbounds i8, i8* %194, i64 2
  %196 = load i8, i8* %195, align 1
  %197 = call zeroext i8 @_double_byte(i8 zeroext %196)
  %198 = call zeroext i8 @_double_byte(i8 zeroext %197)
  %199 = zext i8 %198 to i32
  %200 = xor i32 %193, %199
  %201 = load i8*, i8** %4, align 8
  %202 = getelementptr inbounds i8, i8* %201, i64 2
  %203 = load i8, i8* %202, align 1
  %204 = call zeroext i8 @_double_byte(i8 zeroext %203)
  %205 = zext i8 %204 to i32
  %206 = xor i32 %200, %205
  %207 = xor i32 %186, %206
  %208 = load i8*, i8** %4, align 8
  %209 = getelementptr inbounds i8, i8* %208, i64 3
  %210 = load i8, i8* %209, align 1
  %211 = call zeroext i8 @_double_byte(i8 zeroext %210)
  %212 = call zeroext i8 @_double_byte(i8 zeroext %211)
  %213 = call zeroext i8 @_double_byte(i8 zeroext %212)
  %214 = zext i8 %213 to i32
  %215 = load i8*, i8** %4, align 8
  %216 = getelementptr inbounds i8, i8* %215, i64 3
  %217 = load i8, i8* %216, align 1
  %218 = call zeroext i8 @_double_byte(i8 zeroext %217)
  %219 = zext i8 %218 to i32
  %220 = xor i32 %214, %219
  %221 = load i8*, i8** %4, align 8
  %222 = getelementptr inbounds i8, i8* %221, i64 3
  %223 = load i8, i8* %222, align 1
  %224 = zext i8 %223 to i32
  %225 = xor i32 %220, %224
  %226 = xor i32 %207, %225
  %227 = trunc i32 %226 to i8
  %228 = load i8*, i8** %3, align 8
  %229 = getelementptr inbounds i8, i8* %228, i64 2
  store i8 %227, i8* %229, align 1
  %230 = load i8*, i8** %4, align 8
  %231 = getelementptr inbounds i8, i8* %230, i64 0
  %232 = load i8, i8* %231, align 1
  %233 = call zeroext i8 @_double_byte(i8 zeroext %232)
  %234 = call zeroext i8 @_double_byte(i8 zeroext %233)
  %235 = call zeroext i8 @_double_byte(i8 zeroext %234)
  %236 = zext i8 %235 to i32
  %237 = load i8*, i8** %4, align 8
  %238 = getelementptr inbounds i8, i8* %237, i64 0
  %239 = load i8, i8* %238, align 1
  %240 = call zeroext i8 @_double_byte(i8 zeroext %239)
  %241 = zext i8 %240 to i32
  %242 = xor i32 %236, %241
  %243 = load i8*, i8** %4, align 8
  %244 = getelementptr inbounds i8, i8* %243, i64 0
  %245 = load i8, i8* %244, align 1
  %246 = zext i8 %245 to i32
  %247 = xor i32 %242, %246
  %248 = load i8*, i8** %4, align 8
  %249 = getelementptr inbounds i8, i8* %248, i64 1
  %250 = load i8, i8* %249, align 1
  %251 = call zeroext i8 @_double_byte(i8 zeroext %250)
  %252 = call zeroext i8 @_double_byte(i8 zeroext %251)
  %253 = call zeroext i8 @_double_byte(i8 zeroext %252)
  %254 = zext i8 %253 to i32
  %255 = load i8*, i8** %4, align 8
  %256 = getelementptr inbounds i8, i8* %255, i64 1
  %257 = load i8, i8* %256, align 1
  %258 = call zeroext i8 @_double_byte(i8 zeroext %257)
  %259 = call zeroext i8 @_double_byte(i8 zeroext %258)
  %260 = zext i8 %259 to i32
  %261 = xor i32 %254, %260
  %262 = load i8*, i8** %4, align 8
  %263 = getelementptr inbounds i8, i8* %262, i64 1
  %264 = load i8, i8* %263, align 1
  %265 = zext i8 %264 to i32
  %266 = xor i32 %261, %265
  %267 = xor i32 %247, %266
  %268 = load i8*, i8** %4, align 8
  %269 = getelementptr inbounds i8, i8* %268, i64 2
  %270 = load i8, i8* %269, align 1
  %271 = call zeroext i8 @_double_byte(i8 zeroext %270)
  %272 = call zeroext i8 @_double_byte(i8 zeroext %271)
  %273 = call zeroext i8 @_double_byte(i8 zeroext %272)
  %274 = zext i8 %273 to i32
  %275 = load i8*, i8** %4, align 8
  %276 = getelementptr inbounds i8, i8* %275, i64 2
  %277 = load i8, i8* %276, align 1
  %278 = zext i8 %277 to i32
  %279 = xor i32 %274, %278
  %280 = xor i32 %267, %279
  %281 = load i8*, i8** %4, align 8
  %282 = getelementptr inbounds i8, i8* %281, i64 3
  %283 = load i8, i8* %282, align 1
  %284 = call zeroext i8 @_double_byte(i8 zeroext %283)
  %285 = call zeroext i8 @_double_byte(i8 zeroext %284)
  %286 = call zeroext i8 @_double_byte(i8 zeroext %285)
  %287 = zext i8 %286 to i32
  %288 = load i8*, i8** %4, align 8
  %289 = getelementptr inbounds i8, i8* %288, i64 3
  %290 = load i8, i8* %289, align 1
  %291 = call zeroext i8 @_double_byte(i8 zeroext %290)
  %292 = call zeroext i8 @_double_byte(i8 zeroext %291)
  %293 = zext i8 %292 to i32
  %294 = xor i32 %287, %293
  %295 = load i8*, i8** %4, align 8
  %296 = getelementptr inbounds i8, i8* %295, i64 3
  %297 = load i8, i8* %296, align 1
  %298 = call zeroext i8 @_double_byte(i8 zeroext %297)
  %299 = zext i8 %298 to i32
  %300 = xor i32 %294, %299
  %301 = xor i32 %280, %300
  %302 = trunc i32 %301 to i8
  %303 = load i8*, i8** %3, align 8
  %304 = getelementptr inbounds i8, i8* %303, i64 3
  store i8 %302, i8* %304, align 1
  ret void
}

declare zeroext i8 @_double_byte(i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
