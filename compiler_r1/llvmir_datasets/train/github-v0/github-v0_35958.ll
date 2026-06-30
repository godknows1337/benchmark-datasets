; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35958.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sha256_ctx = type { [8 x i32], [2 x i32], i32, [128 x i8] }

@fillbuf = internal constant [64 x i8] c"\80\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@K = internal constant [64 x i32] [i32 1116352408, i32 1899447441, i32 -1245643825, i32 -373957723, i32 961987163, i32 1508970993, i32 -1841331548, i32 -1424204075, i32 -670586216, i32 310598401, i32 607225278, i32 1426881987, i32 1925078388, i32 -2132889090, i32 -1680079193, i32 -1046744716, i32 -459576895, i32 -272742522, i32 264347078, i32 604807628, i32 770255983, i32 1249150122, i32 1555081692, i32 1996064986, i32 -1740746414, i32 -1473132947, i32 -1341970488, i32 -1084653625, i32 -958395405, i32 -710438585, i32 113926993, i32 338241895, i32 666307205, i32 773529912, i32 1294757372, i32 1396182291, i32 1695183700, i32 1986661051, i32 -2117940946, i32 -1838011259, i32 -1564481375, i32 -1474664885, i32 -1035236496, i32 -949202525, i32 -778901479, i32 -694614492, i32 -200395387, i32 275423344, i32 430227734, i32 506948616, i32 659060556, i32 883997877, i32 958139571, i32 1322822218, i32 1537002063, i32 1747873779, i32 1955562222, i32 2024104815, i32 -2067236844, i32 -1933114872, i32 -1866530822, i32 -1538233109, i32 -1090935817, i32 -965641998], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @__sha256_init_ctx(%struct.sha256_ctx* %0) #0 {
  %2 = alloca %struct.sha256_ctx*, align 8
  store %struct.sha256_ctx* %0, %struct.sha256_ctx** %2, align 8
  %3 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %4 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %3, i32 0, i32 0
  %5 = getelementptr inbounds [8 x i32], [8 x i32]* %4, i64 0, i64 0
  store i32 1779033703, i32* %5, align 4
  %6 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %7 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %6, i32 0, i32 0
  %8 = getelementptr inbounds [8 x i32], [8 x i32]* %7, i64 0, i64 1
  store i32 -1150833019, i32* %8, align 4
  %9 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %10 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %9, i32 0, i32 0
  %11 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 2
  store i32 1013904242, i32* %11, align 4
  %12 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %13 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %12, i32 0, i32 0
  %14 = getelementptr inbounds [8 x i32], [8 x i32]* %13, i64 0, i64 3
  store i32 -1521486534, i32* %14, align 4
  %15 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %16 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %15, i32 0, i32 0
  %17 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i64 0, i64 4
  store i32 1359893119, i32* %17, align 4
  %18 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %19 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %18, i32 0, i32 0
  %20 = getelementptr inbounds [8 x i32], [8 x i32]* %19, i64 0, i64 5
  store i32 -1694144372, i32* %20, align 4
  %21 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %22 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %21, i32 0, i32 0
  %23 = getelementptr inbounds [8 x i32], [8 x i32]* %22, i64 0, i64 6
  store i32 528734635, i32* %23, align 4
  %24 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %25 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %24, i32 0, i32 0
  %26 = getelementptr inbounds [8 x i32], [8 x i32]* %25, i64 0, i64 7
  store i32 1541459225, i32* %26, align 4
  %27 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %28 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %27, i32 0, i32 1
  %29 = getelementptr inbounds [2 x i32], [2 x i32]* %28, i64 0, i64 1
  store i32 0, i32* %29, align 4
  %30 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %31 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %30, i32 0, i32 1
  %32 = getelementptr inbounds [2 x i32], [2 x i32]* %31, i64 0, i64 0
  store i32 0, i32* %32, align 4
  %33 = load %struct.sha256_ctx*, %struct.sha256_ctx** %2, align 8
  %34 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %33, i32 0, i32 2
  store i32 0, i32* %34, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @__sha256_finish_ctx(%struct.sha256_ctx* %0, i8* %1) #0 {
  %3 = alloca %struct.sha256_ctx*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.sha256_ctx* %0, %struct.sha256_ctx** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %9 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %13 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %12, i32 0, i32 1
  %14 = getelementptr inbounds [2 x i32], [2 x i32]* %13, i64 0, i64 0
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %15, %11
  store i32 %16, i32* %14, align 4
  %17 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %18 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %17, i32 0, i32 1
  %19 = getelementptr inbounds [2 x i32], [2 x i32]* %18, i64 0, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %29

23:                                               ; preds = %2
  %24 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %25 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %24, i32 0, i32 1
  %26 = getelementptr inbounds [2 x i32], [2 x i32]* %25, i64 0, i64 1
  %27 = load i32, i32* %26, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %26, align 4
  br label %29

29:                                               ; preds = %23, %2
  %30 = load i32, i32* %5, align 4
  %31 = icmp uge i32 %30, 56
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  %33 = load i32, i32* %5, align 4
  %34 = sub i32 120, %33
  br label %38

35:                                               ; preds = %29
  %36 = load i32, i32* %5, align 4
  %37 = sub i32 56, %36
  br label %38

38:                                               ; preds = %35, %32
  %39 = phi i32 [ %34, %32 ], [ %37, %35 ]
  %40 = zext i32 %39 to i64
  store i64 %40, i64* %6, align 8
  %41 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %42 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %41, i32 0, i32 3
  %43 = load i32, i32* %5, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds [128 x i8], [128 x i8]* %42, i64 0, i64 %44
  %46 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 getelementptr inbounds ([64 x i8], [64 x i8]* @fillbuf, i32 0, i32 0), i64 %46, i1 false)
  %47 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %48 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %47, i32 0, i32 1
  %49 = getelementptr inbounds [2 x i32], [2 x i32]* %48, i64 0, i64 0
  %50 = load i32, i32* %49, align 4
  %51 = shl i32 %50, 3
  %52 = shl i32 %51, 24
  %53 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %54 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %53, i32 0, i32 1
  %55 = getelementptr inbounds [2 x i32], [2 x i32]* %54, i64 0, i64 0
  %56 = load i32, i32* %55, align 4
  %57 = shl i32 %56, 3
  %58 = and i32 %57, 65280
  %59 = shl i32 %58, 8
  %60 = or i32 %52, %59
  %61 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %62 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %61, i32 0, i32 1
  %63 = getelementptr inbounds [2 x i32], [2 x i32]* %62, i64 0, i64 0
  %64 = load i32, i32* %63, align 4
  %65 = shl i32 %64, 3
  %66 = lshr i32 %65, 8
  %67 = and i32 %66, 65280
  %68 = or i32 %60, %67
  %69 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %70 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %69, i32 0, i32 1
  %71 = getelementptr inbounds [2 x i32], [2 x i32]* %70, i64 0, i64 0
  %72 = load i32, i32* %71, align 4
  %73 = shl i32 %72, 3
  %74 = lshr i32 %73, 24
  %75 = or i32 %68, %74
  %76 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %77 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %76, i32 0, i32 3
  %78 = load i32, i32* %5, align 4
  %79 = zext i32 %78 to i64
  %80 = load i64, i64* %6, align 8
  %81 = add i64 %79, %80
  %82 = add i64 %81, 4
  %83 = getelementptr inbounds [128 x i8], [128 x i8]* %77, i64 0, i64 %82
  %84 = bitcast i8* %83 to i32*
  store i32 %75, i32* %84, align 1
  %85 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %86 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %85, i32 0, i32 1
  %87 = getelementptr inbounds [2 x i32], [2 x i32]* %86, i64 0, i64 1
  %88 = load i32, i32* %87, align 4
  %89 = shl i32 %88, 3
  %90 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %91 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %90, i32 0, i32 1
  %92 = getelementptr inbounds [2 x i32], [2 x i32]* %91, i64 0, i64 0
  %93 = load i32, i32* %92, align 4
  %94 = lshr i32 %93, 29
  %95 = or i32 %89, %94
  %96 = shl i32 %95, 24
  %97 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %98 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %97, i32 0, i32 1
  %99 = getelementptr inbounds [2 x i32], [2 x i32]* %98, i64 0, i64 1
  %100 = load i32, i32* %99, align 4
  %101 = shl i32 %100, 3
  %102 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %103 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %102, i32 0, i32 1
  %104 = getelementptr inbounds [2 x i32], [2 x i32]* %103, i64 0, i64 0
  %105 = load i32, i32* %104, align 4
  %106 = lshr i32 %105, 29
  %107 = or i32 %101, %106
  %108 = and i32 %107, 65280
  %109 = shl i32 %108, 8
  %110 = or i32 %96, %109
  %111 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %112 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %111, i32 0, i32 1
  %113 = getelementptr inbounds [2 x i32], [2 x i32]* %112, i64 0, i64 1
  %114 = load i32, i32* %113, align 4
  %115 = shl i32 %114, 3
  %116 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %117 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %116, i32 0, i32 1
  %118 = getelementptr inbounds [2 x i32], [2 x i32]* %117, i64 0, i64 0
  %119 = load i32, i32* %118, align 4
  %120 = lshr i32 %119, 29
  %121 = or i32 %115, %120
  %122 = lshr i32 %121, 8
  %123 = and i32 %122, 65280
  %124 = or i32 %110, %123
  %125 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %126 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %125, i32 0, i32 1
  %127 = getelementptr inbounds [2 x i32], [2 x i32]* %126, i64 0, i64 1
  %128 = load i32, i32* %127, align 4
  %129 = shl i32 %128, 3
  %130 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %131 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %130, i32 0, i32 1
  %132 = getelementptr inbounds [2 x i32], [2 x i32]* %131, i64 0, i64 0
  %133 = load i32, i32* %132, align 4
  %134 = lshr i32 %133, 29
  %135 = or i32 %129, %134
  %136 = lshr i32 %135, 24
  %137 = or i32 %124, %136
  %138 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %139 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %138, i32 0, i32 3
  %140 = load i32, i32* %5, align 4
  %141 = zext i32 %140 to i64
  %142 = load i64, i64* %6, align 8
  %143 = add i64 %141, %142
  %144 = getelementptr inbounds [128 x i8], [128 x i8]* %139, i64 0, i64 %143
  %145 = bitcast i8* %144 to i32*
  store i32 %137, i32* %145, align 1
  %146 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %147 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %146, i32 0, i32 3
  %148 = getelementptr inbounds [128 x i8], [128 x i8]* %147, i32 0, i32 0
  %149 = load i32, i32* %5, align 4
  %150 = zext i32 %149 to i64
  %151 = load i64, i64* %6, align 8
  %152 = add i64 %150, %151
  %153 = add i64 %152, 8
  %154 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  call void @sha256_process_block(i8* %148, i64 %153, %struct.sha256_ctx* %154)
  store i32 0, i32* %7, align 4
  br label %155

155:                                              ; preds = %197, %38
  %156 = load i32, i32* %7, align 4
  %157 = icmp ult i32 %156, 8
  br i1 %157, label %158, label %200

158:                                              ; preds = %155
  %159 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %160 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %159, i32 0, i32 0
  %161 = load i32, i32* %7, align 4
  %162 = zext i32 %161 to i64
  %163 = getelementptr inbounds [8 x i32], [8 x i32]* %160, i64 0, i64 %162
  %164 = load i32, i32* %163, align 4
  %165 = shl i32 %164, 24
  %166 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %167 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %166, i32 0, i32 0
  %168 = load i32, i32* %7, align 4
  %169 = zext i32 %168 to i64
  %170 = getelementptr inbounds [8 x i32], [8 x i32]* %167, i64 0, i64 %169
  %171 = load i32, i32* %170, align 4
  %172 = and i32 %171, 65280
  %173 = shl i32 %172, 8
  %174 = or i32 %165, %173
  %175 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %176 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %175, i32 0, i32 0
  %177 = load i32, i32* %7, align 4
  %178 = zext i32 %177 to i64
  %179 = getelementptr inbounds [8 x i32], [8 x i32]* %176, i64 0, i64 %178
  %180 = load i32, i32* %179, align 4
  %181 = lshr i32 %180, 8
  %182 = and i32 %181, 65280
  %183 = or i32 %174, %182
  %184 = load %struct.sha256_ctx*, %struct.sha256_ctx** %3, align 8
  %185 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %184, i32 0, i32 0
  %186 = load i32, i32* %7, align 4
  %187 = zext i32 %186 to i64
  %188 = getelementptr inbounds [8 x i32], [8 x i32]* %185, i64 0, i64 %187
  %189 = load i32, i32* %188, align 4
  %190 = lshr i32 %189, 24
  %191 = or i32 %183, %190
  %192 = load i8*, i8** %4, align 8
  %193 = bitcast i8* %192 to i32*
  %194 = load i32, i32* %7, align 4
  %195 = zext i32 %194 to i64
  %196 = getelementptr inbounds i32, i32* %193, i64 %195
  store i32 %191, i32* %196, align 4
  br label %197

197:                                              ; preds = %158
  %198 = load i32, i32* %7, align 4
  %199 = add i32 %198, 1
  store i32 %199, i32* %7, align 4
  br label %155

200:                                              ; preds = %155
  %201 = load i8*, i8** %4, align 8
  ret i8* %201
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sha256_process_block(i8* %0, i64 %1, %struct.sha256_ctx* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.sha256_ctx*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca [64 x i32], align 16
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
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.sha256_ctx* %2, %struct.sha256_ctx** %6, align 8
  %31 = load i8*, i8** %4, align 8
  %32 = bitcast i8* %31 to i32*
  store i32* %32, i32** %7, align 8
  %33 = load i64, i64* %5, align 8
  %34 = udiv i64 %33, 4
  store i64 %34, i64* %8, align 8
  %35 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %36 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %35, i32 0, i32 0
  %37 = getelementptr inbounds [8 x i32], [8 x i32]* %36, i64 0, i64 0
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %9, align 4
  %39 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %40 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %39, i32 0, i32 0
  %41 = getelementptr inbounds [8 x i32], [8 x i32]* %40, i64 0, i64 1
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %10, align 4
  %43 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %44 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %43, i32 0, i32 0
  %45 = getelementptr inbounds [8 x i32], [8 x i32]* %44, i64 0, i64 2
  %46 = load i32, i32* %45, align 4
  store i32 %46, i32* %11, align 4
  %47 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %48 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %47, i32 0, i32 0
  %49 = getelementptr inbounds [8 x i32], [8 x i32]* %48, i64 0, i64 3
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %12, align 4
  %51 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %52 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %51, i32 0, i32 0
  %53 = getelementptr inbounds [8 x i32], [8 x i32]* %52, i64 0, i64 4
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %13, align 4
  %55 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %56 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %55, i32 0, i32 0
  %57 = getelementptr inbounds [8 x i32], [8 x i32]* %56, i64 0, i64 5
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %14, align 4
  %59 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %60 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %59, i32 0, i32 0
  %61 = getelementptr inbounds [8 x i32], [8 x i32]* %60, i64 0, i64 6
  %62 = load i32, i32* %61, align 4
  store i32 %62, i32* %15, align 4
  %63 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %64 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %63, i32 0, i32 0
  %65 = getelementptr inbounds [8 x i32], [8 x i32]* %64, i64 0, i64 7
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %16, align 4
  %67 = load i64, i64* %5, align 8
  %68 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %69 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %68, i32 0, i32 1
  %70 = getelementptr inbounds [2 x i32], [2 x i32]* %69, i64 0, i64 0
  %71 = load i32, i32* %70, align 4
  %72 = zext i32 %71 to i64
  %73 = add i64 %72, %67
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %70, align 4
  %75 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %76 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %75, i32 0, i32 1
  %77 = getelementptr inbounds [2 x i32], [2 x i32]* %76, i64 0, i64 0
  %78 = load i32, i32* %77, align 4
  %79 = zext i32 %78 to i64
  %80 = load i64, i64* %5, align 8
  %81 = icmp ult i64 %79, %80
  br i1 %81, label %82, label %88

82:                                               ; preds = %3
  %83 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %84 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %83, i32 0, i32 1
  %85 = getelementptr inbounds [2 x i32], [2 x i32]* %84, i64 0, i64 1
  %86 = load i32, i32* %85, align 4
  %87 = add i32 %86, 1
  store i32 %87, i32* %85, align 4
  br label %88

88:                                               ; preds = %82, %3
  br label %89

89:                                               ; preds = %309, %88
  %90 = load i64, i64* %8, align 8
  %91 = icmp ugt i64 %90, 0
  br i1 %91, label %92, label %336

92:                                               ; preds = %89
  %93 = load i32, i32* %9, align 4
  store i32 %93, i32* %18, align 4
  %94 = load i32, i32* %10, align 4
  store i32 %94, i32* %19, align 4
  %95 = load i32, i32* %11, align 4
  store i32 %95, i32* %20, align 4
  %96 = load i32, i32* %12, align 4
  store i32 %96, i32* %21, align 4
  %97 = load i32, i32* %13, align 4
  store i32 %97, i32* %22, align 4
  %98 = load i32, i32* %14, align 4
  store i32 %98, i32* %23, align 4
  %99 = load i32, i32* %15, align 4
  store i32 %99, i32* %24, align 4
  %100 = load i32, i32* %16, align 4
  store i32 %100, i32* %25, align 4
  store i32 0, i32* %26, align 4
  br label %101

101:                                              ; preds = %127, %92
  %102 = load i32, i32* %26, align 4
  %103 = icmp ult i32 %102, 16
  br i1 %103, label %104, label %130

104:                                              ; preds = %101
  %105 = load i32*, i32** %7, align 8
  %106 = load i32, i32* %105, align 4
  %107 = shl i32 %106, 24
  %108 = load i32*, i32** %7, align 8
  %109 = load i32, i32* %108, align 4
  %110 = and i32 %109, 65280
  %111 = shl i32 %110, 8
  %112 = or i32 %107, %111
  %113 = load i32*, i32** %7, align 8
  %114 = load i32, i32* %113, align 4
  %115 = lshr i32 %114, 8
  %116 = and i32 %115, 65280
  %117 = or i32 %112, %116
  %118 = load i32*, i32** %7, align 8
  %119 = load i32, i32* %118, align 4
  %120 = lshr i32 %119, 24
  %121 = or i32 %117, %120
  %122 = load i32, i32* %26, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %123
  store i32 %121, i32* %124, align 4
  %125 = load i32*, i32** %7, align 8
  %126 = getelementptr inbounds i32, i32* %125, i32 1
  store i32* %126, i32** %7, align 8
  br label %127

127:                                              ; preds = %104
  %128 = load i32, i32* %26, align 4
  %129 = add i32 %128, 1
  store i32 %129, i32* %26, align 4
  br label %101

130:                                              ; preds = %101
  store i32 16, i32* %27, align 4
  br label %131

131:                                              ; preds = %219, %130
  %132 = load i32, i32* %27, align 4
  %133 = icmp ult i32 %132, 64
  br i1 %133, label %134, label %222

134:                                              ; preds = %131
  %135 = load i32, i32* %27, align 4
  %136 = sub i32 %135, 2
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %137
  %139 = load i32, i32* %138, align 4
  %140 = lshr i32 %139, 17
  %141 = load i32, i32* %27, align 4
  %142 = sub i32 %141, 2
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %143
  %145 = load i32, i32* %144, align 4
  %146 = shl i32 %145, 15
  %147 = or i32 %140, %146
  %148 = load i32, i32* %27, align 4
  %149 = sub i32 %148, 2
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %150
  %152 = load i32, i32* %151, align 4
  %153 = lshr i32 %152, 19
  %154 = load i32, i32* %27, align 4
  %155 = sub i32 %154, 2
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %156
  %158 = load i32, i32* %157, align 4
  %159 = shl i32 %158, 13
  %160 = or i32 %153, %159
  %161 = xor i32 %147, %160
  %162 = load i32, i32* %27, align 4
  %163 = sub i32 %162, 2
  %164 = zext i32 %163 to i64
  %165 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %164
  %166 = load i32, i32* %165, align 4
  %167 = lshr i32 %166, 10
  %168 = xor i32 %161, %167
  %169 = load i32, i32* %27, align 4
  %170 = sub i32 %169, 7
  %171 = zext i32 %170 to i64
  %172 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %171
  %173 = load i32, i32* %172, align 4
  %174 = add i32 %168, %173
  %175 = load i32, i32* %27, align 4
  %176 = sub i32 %175, 15
  %177 = zext i32 %176 to i64
  %178 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %177
  %179 = load i32, i32* %178, align 4
  %180 = lshr i32 %179, 7
  %181 = load i32, i32* %27, align 4
  %182 = sub i32 %181, 15
  %183 = zext i32 %182 to i64
  %184 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %183
  %185 = load i32, i32* %184, align 4
  %186 = shl i32 %185, 25
  %187 = or i32 %180, %186
  %188 = load i32, i32* %27, align 4
  %189 = sub i32 %188, 15
  %190 = zext i32 %189 to i64
  %191 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %190
  %192 = load i32, i32* %191, align 4
  %193 = lshr i32 %192, 18
  %194 = load i32, i32* %27, align 4
  %195 = sub i32 %194, 15
  %196 = zext i32 %195 to i64
  %197 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %196
  %198 = load i32, i32* %197, align 4
  %199 = shl i32 %198, 14
  %200 = or i32 %193, %199
  %201 = xor i32 %187, %200
  %202 = load i32, i32* %27, align 4
  %203 = sub i32 %202, 15
  %204 = zext i32 %203 to i64
  %205 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %204
  %206 = load i32, i32* %205, align 4
  %207 = lshr i32 %206, 3
  %208 = xor i32 %201, %207
  %209 = add i32 %174, %208
  %210 = load i32, i32* %27, align 4
  %211 = sub i32 %210, 16
  %212 = zext i32 %211 to i64
  %213 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %212
  %214 = load i32, i32* %213, align 4
  %215 = add i32 %209, %214
  %216 = load i32, i32* %27, align 4
  %217 = zext i32 %216 to i64
  %218 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %217
  store i32 %215, i32* %218, align 4
  br label %219

219:                                              ; preds = %134
  %220 = load i32, i32* %27, align 4
  %221 = add i32 %220, 1
  store i32 %221, i32* %27, align 4
  br label %131

222:                                              ; preds = %131
  store i32 0, i32* %28, align 4
  br label %223

223:                                              ; preds = %306, %222
  %224 = load i32, i32* %28, align 4
  %225 = icmp ult i32 %224, 64
  br i1 %225, label %226, label %309

226:                                              ; preds = %223
  %227 = load i32, i32* %16, align 4
  %228 = load i32, i32* %13, align 4
  %229 = lshr i32 %228, 6
  %230 = load i32, i32* %13, align 4
  %231 = shl i32 %230, 26
  %232 = or i32 %229, %231
  %233 = load i32, i32* %13, align 4
  %234 = lshr i32 %233, 11
  %235 = load i32, i32* %13, align 4
  %236 = shl i32 %235, 21
  %237 = or i32 %234, %236
  %238 = xor i32 %232, %237
  %239 = load i32, i32* %13, align 4
  %240 = lshr i32 %239, 25
  %241 = load i32, i32* %13, align 4
  %242 = shl i32 %241, 7
  %243 = or i32 %240, %242
  %244 = xor i32 %238, %243
  %245 = add i32 %227, %244
  %246 = load i32, i32* %13, align 4
  %247 = load i32, i32* %14, align 4
  %248 = and i32 %246, %247
  %249 = load i32, i32* %13, align 4
  %250 = xor i32 %249, -1
  %251 = load i32, i32* %15, align 4
  %252 = and i32 %250, %251
  %253 = xor i32 %248, %252
  %254 = add i32 %245, %253
  %255 = load i32, i32* %28, align 4
  %256 = zext i32 %255 to i64
  %257 = getelementptr inbounds [64 x i32], [64 x i32]* @K, i64 0, i64 %256
  %258 = load i32, i32* %257, align 4
  %259 = add i32 %254, %258
  %260 = load i32, i32* %28, align 4
  %261 = zext i32 %260 to i64
  %262 = getelementptr inbounds [64 x i32], [64 x i32]* %17, i64 0, i64 %261
  %263 = load i32, i32* %262, align 4
  %264 = add i32 %259, %263
  store i32 %264, i32* %29, align 4
  %265 = load i32, i32* %9, align 4
  %266 = lshr i32 %265, 2
  %267 = load i32, i32* %9, align 4
  %268 = shl i32 %267, 30
  %269 = or i32 %266, %268
  %270 = load i32, i32* %9, align 4
  %271 = lshr i32 %270, 13
  %272 = load i32, i32* %9, align 4
  %273 = shl i32 %272, 19
  %274 = or i32 %271, %273
  %275 = xor i32 %269, %274
  %276 = load i32, i32* %9, align 4
  %277 = lshr i32 %276, 22
  %278 = load i32, i32* %9, align 4
  %279 = shl i32 %278, 10
  %280 = or i32 %277, %279
  %281 = xor i32 %275, %280
  %282 = load i32, i32* %9, align 4
  %283 = load i32, i32* %10, align 4
  %284 = and i32 %282, %283
  %285 = load i32, i32* %9, align 4
  %286 = load i32, i32* %11, align 4
  %287 = and i32 %285, %286
  %288 = xor i32 %284, %287
  %289 = load i32, i32* %10, align 4
  %290 = load i32, i32* %11, align 4
  %291 = and i32 %289, %290
  %292 = xor i32 %288, %291
  %293 = add i32 %281, %292
  store i32 %293, i32* %30, align 4
  %294 = load i32, i32* %15, align 4
  store i32 %294, i32* %16, align 4
  %295 = load i32, i32* %14, align 4
  store i32 %295, i32* %15, align 4
  %296 = load i32, i32* %13, align 4
  store i32 %296, i32* %14, align 4
  %297 = load i32, i32* %12, align 4
  %298 = load i32, i32* %29, align 4
  %299 = add i32 %297, %298
  store i32 %299, i32* %13, align 4
  %300 = load i32, i32* %11, align 4
  store i32 %300, i32* %12, align 4
  %301 = load i32, i32* %10, align 4
  store i32 %301, i32* %11, align 4
  %302 = load i32, i32* %9, align 4
  store i32 %302, i32* %10, align 4
  %303 = load i32, i32* %29, align 4
  %304 = load i32, i32* %30, align 4
  %305 = add i32 %303, %304
  store i32 %305, i32* %9, align 4
  br label %306

306:                                              ; preds = %226
  %307 = load i32, i32* %28, align 4
  %308 = add i32 %307, 1
  store i32 %308, i32* %28, align 4
  br label %223

309:                                              ; preds = %223
  %310 = load i32, i32* %18, align 4
  %311 = load i32, i32* %9, align 4
  %312 = add i32 %311, %310
  store i32 %312, i32* %9, align 4
  %313 = load i32, i32* %19, align 4
  %314 = load i32, i32* %10, align 4
  %315 = add i32 %314, %313
  store i32 %315, i32* %10, align 4
  %316 = load i32, i32* %20, align 4
  %317 = load i32, i32* %11, align 4
  %318 = add i32 %317, %316
  store i32 %318, i32* %11, align 4
  %319 = load i32, i32* %21, align 4
  %320 = load i32, i32* %12, align 4
  %321 = add i32 %320, %319
  store i32 %321, i32* %12, align 4
  %322 = load i32, i32* %22, align 4
  %323 = load i32, i32* %13, align 4
  %324 = add i32 %323, %322
  store i32 %324, i32* %13, align 4
  %325 = load i32, i32* %23, align 4
  %326 = load i32, i32* %14, align 4
  %327 = add i32 %326, %325
  store i32 %327, i32* %14, align 4
  %328 = load i32, i32* %24, align 4
  %329 = load i32, i32* %15, align 4
  %330 = add i32 %329, %328
  store i32 %330, i32* %15, align 4
  %331 = load i32, i32* %25, align 4
  %332 = load i32, i32* %16, align 4
  %333 = add i32 %332, %331
  store i32 %333, i32* %16, align 4
  %334 = load i64, i64* %8, align 8
  %335 = sub i64 %334, 16
  store i64 %335, i64* %8, align 8
  br label %89

336:                                              ; preds = %89
  %337 = load i32, i32* %9, align 4
  %338 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %339 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %338, i32 0, i32 0
  %340 = getelementptr inbounds [8 x i32], [8 x i32]* %339, i64 0, i64 0
  store i32 %337, i32* %340, align 4
  %341 = load i32, i32* %10, align 4
  %342 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %343 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %342, i32 0, i32 0
  %344 = getelementptr inbounds [8 x i32], [8 x i32]* %343, i64 0, i64 1
  store i32 %341, i32* %344, align 4
  %345 = load i32, i32* %11, align 4
  %346 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %347 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %346, i32 0, i32 0
  %348 = getelementptr inbounds [8 x i32], [8 x i32]* %347, i64 0, i64 2
  store i32 %345, i32* %348, align 4
  %349 = load i32, i32* %12, align 4
  %350 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %351 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %350, i32 0, i32 0
  %352 = getelementptr inbounds [8 x i32], [8 x i32]* %351, i64 0, i64 3
  store i32 %349, i32* %352, align 4
  %353 = load i32, i32* %13, align 4
  %354 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %355 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %354, i32 0, i32 0
  %356 = getelementptr inbounds [8 x i32], [8 x i32]* %355, i64 0, i64 4
  store i32 %353, i32* %356, align 4
  %357 = load i32, i32* %14, align 4
  %358 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %359 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %358, i32 0, i32 0
  %360 = getelementptr inbounds [8 x i32], [8 x i32]* %359, i64 0, i64 5
  store i32 %357, i32* %360, align 4
  %361 = load i32, i32* %15, align 4
  %362 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %363 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %362, i32 0, i32 0
  %364 = getelementptr inbounds [8 x i32], [8 x i32]* %363, i64 0, i64 6
  store i32 %361, i32* %364, align 4
  %365 = load i32, i32* %16, align 4
  %366 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %367 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %366, i32 0, i32 0
  %368 = getelementptr inbounds [8 x i32], [8 x i32]* %367, i64 0, i64 7
  store i32 %365, i32* %368, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__sha256_process_bytes(i8* %0, i64 %1, %struct.sha256_ctx* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.sha256_ctx*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.sha256_ctx* %2, %struct.sha256_ctx** %6, align 8
  %10 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %11 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %82

14:                                               ; preds = %3
  %15 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %16 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %7, align 8
  %20 = sub i64 128, %19
  %21 = load i64, i64* %5, align 8
  %22 = icmp ugt i64 %20, %21
  br i1 %22, label %23, label %25

23:                                               ; preds = %14
  %24 = load i64, i64* %5, align 8
  br label %28

25:                                               ; preds = %14
  %26 = load i64, i64* %7, align 8
  %27 = sub i64 128, %26
  br label %28

28:                                               ; preds = %25, %23
  %29 = phi i64 [ %24, %23 ], [ %27, %25 ]
  store i64 %29, i64* %8, align 8
  %30 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %31 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %30, i32 0, i32 3
  %32 = load i64, i64* %7, align 8
  %33 = getelementptr inbounds [128 x i8], [128 x i8]* %31, i64 0, i64 %32
  %34 = load i8*, i8** %4, align 8
  %35 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %34, i64 %35, i1 false)
  %36 = load i64, i64* %8, align 8
  %37 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %38 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = add i64 %40, %36
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %38, align 4
  %43 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %44 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = icmp ugt i32 %45, 64
  br i1 %46, label %47, label %75

47:                                               ; preds = %28
  %48 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %49 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %48, i32 0, i32 3
  %50 = getelementptr inbounds [128 x i8], [128 x i8]* %49, i32 0, i32 0
  %51 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %52 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = and i32 %53, -64
  %55 = zext i32 %54 to i64
  %56 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  call void @sha256_process_block(i8* %50, i64 %55, %struct.sha256_ctx* %56)
  %57 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %58 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, 63
  store i32 %60, i32* %58, align 4
  %61 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %62 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %61, i32 0, i32 3
  %63 = getelementptr inbounds [128 x i8], [128 x i8]* %62, i32 0, i32 0
  %64 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %65 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %64, i32 0, i32 3
  %66 = load i64, i64* %7, align 8
  %67 = load i64, i64* %8, align 8
  %68 = add i64 %66, %67
  %69 = and i64 %68, -64
  %70 = getelementptr inbounds [128 x i8], [128 x i8]* %65, i64 0, i64 %69
  %71 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %72 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 4
  %74 = zext i32 %73 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 %70, i64 %74, i1 false)
  br label %75

75:                                               ; preds = %47, %28
  %76 = load i8*, i8** %4, align 8
  %77 = load i64, i64* %8, align 8
  %78 = getelementptr inbounds i8, i8* %76, i64 %77
  store i8* %78, i8** %4, align 8
  %79 = load i64, i64* %8, align 8
  %80 = load i64, i64* %5, align 8
  %81 = sub i64 %80, %79
  store i64 %81, i64* %5, align 8
  br label %82

82:                                               ; preds = %75, %3
  %83 = load i64, i64* %5, align 8
  %84 = icmp uge i64 %83, 64
  br i1 %84, label %85, label %117

85:                                               ; preds = %82
  %86 = load i8*, i8** %4, align 8
  %87 = ptrtoint i8* %86 to i64
  %88 = urem i64 %87, 4
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %105

90:                                               ; preds = %85
  br label %91

91:                                               ; preds = %94, %90
  %92 = load i64, i64* %5, align 8
  %93 = icmp ugt i64 %92, 64
  br i1 %93, label %94, label %104

94:                                               ; preds = %91
  %95 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %96 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %95, i32 0, i32 3
  %97 = getelementptr inbounds [128 x i8], [128 x i8]* %96, i32 0, i32 0
  %98 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %97, i8* align 1 %98, i64 64, i1 false)
  %99 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  call void @sha256_process_block(i8* %97, i64 64, %struct.sha256_ctx* %99)
  %100 = load i8*, i8** %4, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 64
  store i8* %101, i8** %4, align 8
  %102 = load i64, i64* %5, align 8
  %103 = sub i64 %102, 64
  store i64 %103, i64* %5, align 8
  br label %91

104:                                              ; preds = %91
  br label %116

105:                                              ; preds = %85
  %106 = load i8*, i8** %4, align 8
  %107 = load i64, i64* %5, align 8
  %108 = and i64 %107, -64
  %109 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  call void @sha256_process_block(i8* %106, i64 %108, %struct.sha256_ctx* %109)
  %110 = load i8*, i8** %4, align 8
  %111 = load i64, i64* %5, align 8
  %112 = and i64 %111, -64
  %113 = getelementptr inbounds i8, i8* %110, i64 %112
  store i8* %113, i8** %4, align 8
  %114 = load i64, i64* %5, align 8
  %115 = and i64 %114, 63
  store i64 %115, i64* %5, align 8
  br label %116

116:                                              ; preds = %105, %104
  br label %117

117:                                              ; preds = %116, %82
  %118 = load i64, i64* %5, align 8
  %119 = icmp ugt i64 %118, 0
  br i1 %119, label %120, label %155

120:                                              ; preds = %117
  %121 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %122 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %121, i32 0, i32 2
  %123 = load i32, i32* %122, align 4
  %124 = zext i32 %123 to i64
  store i64 %124, i64* %9, align 8
  %125 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %126 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %125, i32 0, i32 3
  %127 = load i64, i64* %9, align 8
  %128 = getelementptr inbounds [128 x i8], [128 x i8]* %126, i64 0, i64 %127
  %129 = load i8*, i8** %4, align 8
  %130 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %128, i8* align 1 %129, i64 %130, i1 false)
  %131 = load i64, i64* %5, align 8
  %132 = load i64, i64* %9, align 8
  %133 = add i64 %132, %131
  store i64 %133, i64* %9, align 8
  %134 = load i64, i64* %9, align 8
  %135 = icmp uge i64 %134, 64
  br i1 %135, label %136, label %150

136:                                              ; preds = %120
  %137 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %138 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %137, i32 0, i32 3
  %139 = getelementptr inbounds [128 x i8], [128 x i8]* %138, i32 0, i32 0
  %140 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  call void @sha256_process_block(i8* %139, i64 64, %struct.sha256_ctx* %140)
  %141 = load i64, i64* %9, align 8
  %142 = sub i64 %141, 64
  store i64 %142, i64* %9, align 8
  %143 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %144 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %143, i32 0, i32 3
  %145 = getelementptr inbounds [128 x i8], [128 x i8]* %144, i32 0, i32 0
  %146 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %147 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %146, i32 0, i32 3
  %148 = getelementptr inbounds [128 x i8], [128 x i8]* %147, i64 0, i64 64
  %149 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %145, i8* align 4 %148, i64 %149, i1 false)
  br label %150

150:                                              ; preds = %136, %120
  %151 = load i64, i64* %9, align 8
  %152 = trunc i64 %151 to i32
  %153 = load %struct.sha256_ctx*, %struct.sha256_ctx** %6, align 8
  %154 = getelementptr inbounds %struct.sha256_ctx, %struct.sha256_ctx* %153, i32 0, i32 2
  store i32 %152, i32* %154, align 4
  br label %155

155:                                              ; preds = %150, %117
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
