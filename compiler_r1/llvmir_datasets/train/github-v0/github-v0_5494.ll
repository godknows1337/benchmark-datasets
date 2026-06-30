; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5494.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HQXDSPContext = type { void (i16*, i64, i16*, i8*)* }

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_hqxdsp_init(%struct.HQXDSPContext* %0) #0 {
  %2 = alloca %struct.HQXDSPContext*, align 8
  store %struct.HQXDSPContext* %0, %struct.HQXDSPContext** %2, align 8
  %3 = load %struct.HQXDSPContext*, %struct.HQXDSPContext** %2, align 8
  %4 = getelementptr inbounds %struct.HQXDSPContext, %struct.HQXDSPContext* %3, i32 0, i32 0
  store void (i16*, i64, i16*, i8*)* @hqx_idct_put, void (i16*, i64, i16*, i8*)** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hqx_idct_put(i16* %0, i64 %1, i16* %2, i8* %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i16*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i16*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i16* %0, i16** %9, align 8
  store i64 %1, i64* %10, align 8
  store i16* %2, i16** %11, align 8
  store i8* %3, i8** %12, align 8
  store i32 0, i32* %13, align 4
  br label %16

16:                                               ; preds = %28, %4
  %17 = load i32, i32* %13, align 4
  %18 = icmp slt i32 %17, 8
  br i1 %18, label %19, label %31

19:                                               ; preds = %16
  %20 = load i16*, i16** %11, align 8
  %21 = load i32, i32* %13, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i16, i16* %20, i64 %22
  %24 = load i8*, i8** %12, align 8
  %25 = load i32, i32* %13, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  call void @idct_col(i16* %23, i8* %27)
  br label %28

28:                                               ; preds = %19
  %29 = load i32, i32* %13, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %13, align 4
  br label %16

31:                                               ; preds = %16
  store i32 0, i32* %13, align 4
  br label %32

32:                                               ; preds = %41, %31
  %33 = load i32, i32* %13, align 4
  %34 = icmp slt i32 %33, 8
  br i1 %34, label %35, label %44

35:                                               ; preds = %32
  %36 = load i16*, i16** %11, align 8
  %37 = load i32, i32* %13, align 4
  %38 = mul nsw i32 %37, 8
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i16, i16* %36, i64 %39
  call void @idct_row(i16* %40)
  br label %41

41:                                               ; preds = %35
  %42 = load i32, i32* %13, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %13, align 4
  br label %32

44:                                               ; preds = %32
  store i32 0, i32* %13, align 4
  br label %45

45:                                               ; preds = %96, %44
  %46 = load i32, i32* %13, align 4
  %47 = icmp slt i32 %46, 8
  br i1 %47, label %48, label %99

48:                                               ; preds = %45
  store i32 0, i32* %14, align 4
  br label %49

49:                                               ; preds = %88, %48
  %50 = load i32, i32* %14, align 4
  %51 = icmp slt i32 %50, 8
  br i1 %51, label %52, label %91

52:                                               ; preds = %49
  %53 = load i16*, i16** %11, align 8
  %54 = load i32, i32* %14, align 4
  %55 = load i32, i32* %13, align 4
  %56 = mul nsw i32 %55, 8
  %57 = add nsw i32 %54, %56
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i16, i16* %53, i64 %58
  %60 = load i16, i16* %59, align 2
  %61 = sext i16 %60 to i32
  %62 = add nsw i32 %61, 2048
  store i32 %62, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 4095, i32* %8, align 4
  %63 = load i32, i32* %6, align 4
  %64 = load i32, i32* %7, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %52
  %67 = load i32, i32* %7, align 4
  store i32 %67, i32* %5, align 4
  br label %76

68:                                               ; preds = %52
  %69 = load i32, i32* %6, align 4
  %70 = load i32, i32* %8, align 4
  %71 = icmp sgt i32 %69, %70
  br i1 %71, label %72, label %74

72:                                               ; preds = %68
  %73 = load i32, i32* %8, align 4
  store i32 %73, i32* %5, align 4
  br label %76

74:                                               ; preds = %68
  %75 = load i32, i32* %6, align 4
  store i32 %75, i32* %5, align 4
  br label %76

76:                                               ; preds = %74, %72, %66
  %77 = load i32, i32* %5, align 4
  store i32 %77, i32* %15, align 4
  %78 = load i32, i32* %15, align 4
  %79 = shl i32 %78, 4
  %80 = load i32, i32* %15, align 4
  %81 = ashr i32 %80, 8
  %82 = or i32 %79, %81
  %83 = trunc i32 %82 to i16
  %84 = load i16*, i16** %9, align 8
  %85 = load i32, i32* %14, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i16, i16* %84, i64 %86
  store i16 %83, i16* %87, align 2
  br label %88

88:                                               ; preds = %76
  %89 = load i32, i32* %14, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %14, align 4
  br label %49

91:                                               ; preds = %49
  %92 = load i64, i64* %10, align 8
  %93 = ashr i64 %92, 1
  %94 = load i16*, i16** %9, align 8
  %95 = getelementptr inbounds i16, i16* %94, i64 %93
  store i16* %95, i16** %9, align 8
  br label %96

96:                                               ; preds = %91
  %97 = load i32, i32* %13, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %13, align 4
  br label %45

99:                                               ; preds = %45
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idct_col(i16* %0, i8* %1) #1 {
  %3 = alloca i16*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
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
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  store i8* %1, i8** %4, align 8
  %33 = load i16*, i16** %3, align 8
  %34 = getelementptr inbounds i16, i16* %33, i64 0
  %35 = load i16, i16* %34, align 2
  %36 = sext i16 %35 to i32
  %37 = load i8*, i8** %4, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = mul nsw i32 %36, %40
  store i32 %41, i32* %25, align 4
  %42 = load i16*, i16** %3, align 8
  %43 = getelementptr inbounds i16, i16* %42, i64 8
  %44 = load i16, i16* %43, align 2
  %45 = sext i16 %44 to i32
  %46 = load i8*, i8** %4, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 8
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = mul nsw i32 %45, %49
  store i32 %50, i32* %26, align 4
  %51 = load i16*, i16** %3, align 8
  %52 = getelementptr inbounds i16, i16* %51, i64 16
  %53 = load i16, i16* %52, align 2
  %54 = sext i16 %53 to i32
  %55 = load i8*, i8** %4, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 16
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = mul nsw i32 %54, %58
  store i32 %59, i32* %27, align 4
  %60 = load i16*, i16** %3, align 8
  %61 = getelementptr inbounds i16, i16* %60, i64 24
  %62 = load i16, i16* %61, align 2
  %63 = sext i16 %62 to i32
  %64 = load i8*, i8** %4, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 24
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = mul nsw i32 %63, %67
  store i32 %68, i32* %28, align 4
  %69 = load i16*, i16** %3, align 8
  %70 = getelementptr inbounds i16, i16* %69, i64 32
  %71 = load i16, i16* %70, align 2
  %72 = sext i16 %71 to i32
  %73 = load i8*, i8** %4, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 32
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = mul nsw i32 %72, %76
  store i32 %77, i32* %29, align 4
  %78 = load i16*, i16** %3, align 8
  %79 = getelementptr inbounds i16, i16* %78, i64 40
  %80 = load i16, i16* %79, align 2
  %81 = sext i16 %80 to i32
  %82 = load i8*, i8** %4, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 40
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = mul nsw i32 %81, %85
  store i32 %86, i32* %30, align 4
  %87 = load i16*, i16** %3, align 8
  %88 = getelementptr inbounds i16, i16* %87, i64 48
  %89 = load i16, i16* %88, align 2
  %90 = sext i16 %89 to i32
  %91 = load i8*, i8** %4, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 48
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = mul nsw i32 %90, %94
  store i32 %95, i32* %31, align 4
  %96 = load i16*, i16** %3, align 8
  %97 = getelementptr inbounds i16, i16* %96, i64 56
  %98 = load i16, i16* %97, align 2
  %99 = sext i16 %98 to i32
  %100 = load i8*, i8** %4, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 56
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = mul nsw i32 %99, %103
  store i32 %104, i32* %32, align 4
  %105 = load i32, i32* %28, align 4
  %106 = mul nsw i32 %105, 19266
  %107 = load i32, i32* %30, align 4
  %108 = mul nsw i32 %107, 12873
  %109 = add nsw i32 %106, %108
  %110 = ashr i32 %109, 15
  store i32 %110, i32* %5, align 4
  %111 = load i32, i32* %30, align 4
  %112 = mul nsw i32 %111, 19266
  %113 = load i32, i32* %28, align 4
  %114 = mul nsw i32 %113, 12873
  %115 = sub nsw i32 %112, %114
  %116 = ashr i32 %115, 15
  store i32 %116, i32* %6, align 4
  %117 = load i32, i32* %32, align 4
  %118 = mul nsw i32 %117, 4520
  %119 = load i32, i32* %26, align 4
  %120 = mul nsw i32 %119, 22725
  %121 = add nsw i32 %118, %120
  %122 = ashr i32 %121, 15
  %123 = load i32, i32* %5, align 4
  %124 = sub nsw i32 %122, %123
  store i32 %124, i32* %7, align 4
  %125 = load i32, i32* %26, align 4
  %126 = mul nsw i32 %125, 4520
  %127 = load i32, i32* %32, align 4
  %128 = mul nsw i32 %127, 22725
  %129 = sub nsw i32 %126, %128
  %130 = ashr i32 %129, 15
  %131 = load i32, i32* %6, align 4
  %132 = sub nsw i32 %130, %131
  store i32 %132, i32* %8, align 4
  %133 = load i32, i32* %5, align 4
  %134 = mul nsw i32 %133, 2
  %135 = load i32, i32* %7, align 4
  %136 = add nsw i32 %134, %135
  store i32 %136, i32* %9, align 4
  %137 = load i32, i32* %6, align 4
  %138 = mul nsw i32 %137, 2
  %139 = load i32, i32* %8, align 4
  %140 = add nsw i32 %138, %139
  store i32 %140, i32* %10, align 4
  %141 = load i32, i32* %7, align 4
  %142 = load i32, i32* %8, align 4
  %143 = sub nsw i32 %141, %142
  store i32 %143, i32* %11, align 4
  %144 = load i32, i32* %8, align 4
  %145 = mul nsw i32 %144, 2
  %146 = load i32, i32* %11, align 4
  %147 = add nsw i32 %145, %146
  store i32 %147, i32* %12, align 4
  %148 = load i32, i32* %11, align 4
  %149 = mul nsw i32 %148, 11585
  %150 = ashr i32 %149, 14
  store i32 %150, i32* %13, align 4
  %151 = load i32, i32* %12, align 4
  %152 = mul nsw i32 %151, 11585
  %153 = ashr i32 %152, 14
  store i32 %153, i32* %14, align 4
  %154 = load i32, i32* %27, align 4
  %155 = mul nsw i32 %154, 8867
  %156 = load i32, i32* %31, align 4
  %157 = mul nsw i32 %156, 21407
  %158 = sub nsw i32 %155, %157
  %159 = ashr i32 %158, 14
  store i32 %159, i32* %15, align 4
  %160 = load i32, i32* %31, align 4
  %161 = mul nsw i32 %160, 8867
  %162 = load i32, i32* %27, align 4
  %163 = mul nsw i32 %162, 21407
  %164 = add nsw i32 %161, %163
  %165 = ashr i32 %164, 14
  store i32 %165, i32* %16, align 4
  %166 = load i32, i32* %25, align 4
  %167 = ashr i32 %166, 1
  %168 = load i32, i32* %29, align 4
  %169 = ashr i32 %168, 1
  %170 = sub nsw i32 %167, %169
  store i32 %170, i32* %17, align 4
  %171 = load i32, i32* %29, align 4
  %172 = ashr i32 %171, 1
  %173 = mul nsw i32 %172, 2
  %174 = load i32, i32* %17, align 4
  %175 = add nsw i32 %173, %174
  store i32 %175, i32* %18, align 4
  %176 = load i32, i32* %17, align 4
  %177 = load i32, i32* %15, align 4
  %178 = ashr i32 %177, 1
  %179 = sub nsw i32 %176, %178
  store i32 %179, i32* %19, align 4
  %180 = load i32, i32* %18, align 4
  %181 = load i32, i32* %16, align 4
  %182 = ashr i32 %181, 1
  %183 = sub nsw i32 %180, %182
  store i32 %183, i32* %20, align 4
  %184 = load i32, i32* %20, align 4
  %185 = load i32, i32* %10, align 4
  %186 = sub nsw i32 %184, %185
  store i32 %186, i32* %21, align 4
  %187 = load i32, i32* %19, align 4
  %188 = load i32, i32* %13, align 4
  %189 = sub nsw i32 %187, %188
  store i32 %189, i32* %22, align 4
  %190 = load i32, i32* %19, align 4
  %191 = load i32, i32* %15, align 4
  %192 = ashr i32 %191, 1
  %193 = mul nsw i32 %192, 2
  %194 = add nsw i32 %190, %193
  %195 = load i32, i32* %14, align 4
  %196 = sub nsw i32 %194, %195
  store i32 %196, i32* %23, align 4
  %197 = load i32, i32* %20, align 4
  %198 = load i32, i32* %16, align 4
  %199 = ashr i32 %198, 1
  %200 = mul nsw i32 %199, 2
  %201 = add nsw i32 %197, %200
  %202 = load i32, i32* %9, align 4
  %203 = sub nsw i32 %201, %202
  store i32 %203, i32* %24, align 4
  %204 = load i32, i32* %24, align 4
  %205 = load i32, i32* %9, align 4
  %206 = mul nsw i32 %205, 2
  %207 = add nsw i32 %204, %206
  %208 = trunc i32 %207 to i16
  %209 = load i16*, i16** %3, align 8
  %210 = getelementptr inbounds i16, i16* %209, i64 0
  store i16 %208, i16* %210, align 2
  %211 = load i32, i32* %23, align 4
  %212 = load i32, i32* %14, align 4
  %213 = mul nsw i32 %212, 2
  %214 = add nsw i32 %211, %213
  %215 = trunc i32 %214 to i16
  %216 = load i16*, i16** %3, align 8
  %217 = getelementptr inbounds i16, i16* %216, i64 8
  store i16 %215, i16* %217, align 2
  %218 = load i32, i32* %22, align 4
  %219 = load i32, i32* %13, align 4
  %220 = mul nsw i32 %219, 2
  %221 = add nsw i32 %218, %220
  %222 = trunc i32 %221 to i16
  %223 = load i16*, i16** %3, align 8
  %224 = getelementptr inbounds i16, i16* %223, i64 16
  store i16 %222, i16* %224, align 2
  %225 = load i32, i32* %21, align 4
  %226 = load i32, i32* %10, align 4
  %227 = mul nsw i32 %226, 2
  %228 = add nsw i32 %225, %227
  %229 = trunc i32 %228 to i16
  %230 = load i16*, i16** %3, align 8
  %231 = getelementptr inbounds i16, i16* %230, i64 24
  store i16 %229, i16* %231, align 2
  %232 = load i32, i32* %21, align 4
  %233 = trunc i32 %232 to i16
  %234 = load i16*, i16** %3, align 8
  %235 = getelementptr inbounds i16, i16* %234, i64 32
  store i16 %233, i16* %235, align 2
  %236 = load i32, i32* %22, align 4
  %237 = trunc i32 %236 to i16
  %238 = load i16*, i16** %3, align 8
  %239 = getelementptr inbounds i16, i16* %238, i64 40
  store i16 %237, i16* %239, align 2
  %240 = load i32, i32* %23, align 4
  %241 = trunc i32 %240 to i16
  %242 = load i16*, i16** %3, align 8
  %243 = getelementptr inbounds i16, i16* %242, i64 48
  store i16 %241, i16* %243, align 2
  %244 = load i32, i32* %24, align 4
  %245 = trunc i32 %244 to i16
  %246 = load i16*, i16** %3, align 8
  %247 = getelementptr inbounds i16, i16* %246, i64 56
  store i16 %245, i16* %247, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idct_row(i16* %0) #1 {
  %2 = alloca i16*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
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
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store i16* %0, i16** %2, align 8
  %23 = load i16*, i16** %2, align 8
  %24 = getelementptr inbounds i16, i16* %23, i64 3
  %25 = load i16, i16* %24, align 2
  %26 = sext i16 %25 to i32
  %27 = mul nsw i32 %26, 19266
  %28 = load i16*, i16** %2, align 8
  %29 = getelementptr inbounds i16, i16* %28, i64 5
  %30 = load i16, i16* %29, align 2
  %31 = sext i16 %30 to i32
  %32 = mul nsw i32 %31, 12873
  %33 = add nsw i32 %27, %32
  %34 = ashr i32 %33, 14
  store i32 %34, i32* %3, align 4
  %35 = load i16*, i16** %2, align 8
  %36 = getelementptr inbounds i16, i16* %35, i64 5
  %37 = load i16, i16* %36, align 2
  %38 = sext i16 %37 to i32
  %39 = mul nsw i32 %38, 19266
  %40 = load i16*, i16** %2, align 8
  %41 = getelementptr inbounds i16, i16* %40, i64 3
  %42 = load i16, i16* %41, align 2
  %43 = sext i16 %42 to i32
  %44 = mul nsw i32 %43, 12873
  %45 = sub nsw i32 %39, %44
  %46 = ashr i32 %45, 14
  store i32 %46, i32* %4, align 4
  %47 = load i16*, i16** %2, align 8
  %48 = getelementptr inbounds i16, i16* %47, i64 7
  %49 = load i16, i16* %48, align 2
  %50 = sext i16 %49 to i32
  %51 = mul nsw i32 %50, 4520
  %52 = load i16*, i16** %2, align 8
  %53 = getelementptr inbounds i16, i16* %52, i64 1
  %54 = load i16, i16* %53, align 2
  %55 = sext i16 %54 to i32
  %56 = mul nsw i32 %55, 22725
  %57 = add nsw i32 %51, %56
  %58 = ashr i32 %57, 14
  %59 = load i32, i32* %3, align 4
  %60 = sub nsw i32 %58, %59
  store i32 %60, i32* %5, align 4
  %61 = load i16*, i16** %2, align 8
  %62 = getelementptr inbounds i16, i16* %61, i64 1
  %63 = load i16, i16* %62, align 2
  %64 = sext i16 %63 to i32
  %65 = mul nsw i32 %64, 4520
  %66 = load i16*, i16** %2, align 8
  %67 = getelementptr inbounds i16, i16* %66, i64 7
  %68 = load i16, i16* %67, align 2
  %69 = sext i16 %68 to i32
  %70 = mul nsw i32 %69, 22725
  %71 = sub nsw i32 %65, %70
  %72 = ashr i32 %71, 14
  %73 = load i32, i32* %4, align 4
  %74 = sub nsw i32 %72, %73
  store i32 %74, i32* %6, align 4
  %75 = load i32, i32* %3, align 4
  %76 = mul nsw i32 %75, 2
  %77 = load i32, i32* %5, align 4
  %78 = add nsw i32 %76, %77
  store i32 %78, i32* %7, align 4
  %79 = load i32, i32* %4, align 4
  %80 = mul nsw i32 %79, 2
  %81 = load i32, i32* %6, align 4
  %82 = add nsw i32 %80, %81
  store i32 %82, i32* %8, align 4
  %83 = load i32, i32* %5, align 4
  %84 = load i32, i32* %6, align 4
  %85 = sub nsw i32 %83, %84
  store i32 %85, i32* %9, align 4
  %86 = load i32, i32* %6, align 4
  %87 = mul nsw i32 %86, 2
  %88 = load i32, i32* %9, align 4
  %89 = add nsw i32 %87, %88
  store i32 %89, i32* %10, align 4
  %90 = load i32, i32* %9, align 4
  %91 = mul nsw i32 %90, 11585
  %92 = ashr i32 %91, 14
  store i32 %92, i32* %11, align 4
  %93 = load i32, i32* %10, align 4
  %94 = mul nsw i32 %93, 11585
  %95 = ashr i32 %94, 14
  store i32 %95, i32* %12, align 4
  %96 = load i16*, i16** %2, align 8
  %97 = getelementptr inbounds i16, i16* %96, i64 2
  %98 = load i16, i16* %97, align 2
  %99 = sext i16 %98 to i32
  %100 = mul nsw i32 %99, 8867
  %101 = load i16*, i16** %2, align 8
  %102 = getelementptr inbounds i16, i16* %101, i64 6
  %103 = load i16, i16* %102, align 2
  %104 = sext i16 %103 to i32
  %105 = mul nsw i32 %104, 21407
  %106 = sub nsw i32 %100, %105
  %107 = ashr i32 %106, 14
  store i32 %107, i32* %13, align 4
  %108 = load i16*, i16** %2, align 8
  %109 = getelementptr inbounds i16, i16* %108, i64 6
  %110 = load i16, i16* %109, align 2
  %111 = sext i16 %110 to i32
  %112 = mul nsw i32 %111, 8867
  %113 = load i16*, i16** %2, align 8
  %114 = getelementptr inbounds i16, i16* %113, i64 2
  %115 = load i16, i16* %114, align 2
  %116 = sext i16 %115 to i32
  %117 = mul nsw i32 %116, 21407
  %118 = add nsw i32 %112, %117
  %119 = ashr i32 %118, 14
  store i32 %119, i32* %14, align 4
  %120 = load i16*, i16** %2, align 8
  %121 = getelementptr inbounds i16, i16* %120, i64 0
  %122 = load i16, i16* %121, align 2
  %123 = sext i16 %122 to i32
  %124 = load i16*, i16** %2, align 8
  %125 = getelementptr inbounds i16, i16* %124, i64 4
  %126 = load i16, i16* %125, align 2
  %127 = sext i16 %126 to i32
  %128 = sub nsw i32 %123, %127
  store i32 %128, i32* %15, align 4
  %129 = load i16*, i16** %2, align 8
  %130 = getelementptr inbounds i16, i16* %129, i64 4
  %131 = load i16, i16* %130, align 2
  %132 = sext i16 %131 to i32
  %133 = mul nsw i32 %132, 2
  %134 = load i32, i32* %15, align 4
  %135 = add nsw i32 %133, %134
  store i32 %135, i32* %16, align 4
  %136 = load i32, i32* %15, align 4
  %137 = load i32, i32* %13, align 4
  %138 = sub nsw i32 %136, %137
  store i32 %138, i32* %17, align 4
  %139 = load i32, i32* %16, align 4
  %140 = load i32, i32* %14, align 4
  %141 = sub nsw i32 %139, %140
  store i32 %141, i32* %18, align 4
  %142 = load i32, i32* %18, align 4
  %143 = load i32, i32* %8, align 4
  %144 = sub nsw i32 %142, %143
  store i32 %144, i32* %19, align 4
  %145 = load i32, i32* %17, align 4
  %146 = load i32, i32* %11, align 4
  %147 = sub nsw i32 %145, %146
  store i32 %147, i32* %20, align 4
  %148 = load i32, i32* %17, align 4
  %149 = load i32, i32* %13, align 4
  %150 = mul nsw i32 %149, 2
  %151 = add nsw i32 %148, %150
  %152 = load i32, i32* %12, align 4
  %153 = sub nsw i32 %151, %152
  store i32 %153, i32* %21, align 4
  %154 = load i32, i32* %18, align 4
  %155 = load i32, i32* %14, align 4
  %156 = mul nsw i32 %155, 2
  %157 = add nsw i32 %154, %156
  %158 = load i32, i32* %7, align 4
  %159 = sub nsw i32 %157, %158
  store i32 %159, i32* %22, align 4
  %160 = load i32, i32* %22, align 4
  %161 = load i32, i32* %7, align 4
  %162 = mul nsw i32 %161, 2
  %163 = add nsw i32 %160, %162
  %164 = add nsw i32 %163, 4
  %165 = ashr i32 %164, 3
  %166 = trunc i32 %165 to i16
  %167 = load i16*, i16** %2, align 8
  %168 = getelementptr inbounds i16, i16* %167, i64 0
  store i16 %166, i16* %168, align 2
  %169 = load i32, i32* %21, align 4
  %170 = load i32, i32* %12, align 4
  %171 = mul nsw i32 %170, 2
  %172 = add nsw i32 %169, %171
  %173 = add nsw i32 %172, 4
  %174 = ashr i32 %173, 3
  %175 = trunc i32 %174 to i16
  %176 = load i16*, i16** %2, align 8
  %177 = getelementptr inbounds i16, i16* %176, i64 1
  store i16 %175, i16* %177, align 2
  %178 = load i32, i32* %20, align 4
  %179 = load i32, i32* %11, align 4
  %180 = mul nsw i32 %179, 2
  %181 = add nsw i32 %178, %180
  %182 = add nsw i32 %181, 4
  %183 = ashr i32 %182, 3
  %184 = trunc i32 %183 to i16
  %185 = load i16*, i16** %2, align 8
  %186 = getelementptr inbounds i16, i16* %185, i64 2
  store i16 %184, i16* %186, align 2
  %187 = load i32, i32* %19, align 4
  %188 = load i32, i32* %8, align 4
  %189 = mul nsw i32 %188, 2
  %190 = add nsw i32 %187, %189
  %191 = add nsw i32 %190, 4
  %192 = ashr i32 %191, 3
  %193 = trunc i32 %192 to i16
  %194 = load i16*, i16** %2, align 8
  %195 = getelementptr inbounds i16, i16* %194, i64 3
  store i16 %193, i16* %195, align 2
  %196 = load i32, i32* %19, align 4
  %197 = add nsw i32 %196, 4
  %198 = ashr i32 %197, 3
  %199 = trunc i32 %198 to i16
  %200 = load i16*, i16** %2, align 8
  %201 = getelementptr inbounds i16, i16* %200, i64 4
  store i16 %199, i16* %201, align 2
  %202 = load i32, i32* %20, align 4
  %203 = add nsw i32 %202, 4
  %204 = ashr i32 %203, 3
  %205 = trunc i32 %204 to i16
  %206 = load i16*, i16** %2, align 8
  %207 = getelementptr inbounds i16, i16* %206, i64 5
  store i16 %205, i16* %207, align 2
  %208 = load i32, i32* %21, align 4
  %209 = add nsw i32 %208, 4
  %210 = ashr i32 %209, 3
  %211 = trunc i32 %210 to i16
  %212 = load i16*, i16** %2, align 8
  %213 = getelementptr inbounds i16, i16* %212, i64 6
  store i16 %211, i16* %213, align 2
  %214 = load i32, i32* %22, align 4
  %215 = add nsw i32 %214, 4
  %216 = ashr i32 %215, 3
  %217 = trunc i32 %216 to i16
  %218 = load i16*, i16** %2, align 8
  %219 = getelementptr inbounds i16, i16* %218, i64 7
  store i16 %217, i16* %219, align 2
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
