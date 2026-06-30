; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48247.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @poly_encode(i8* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [8 x i32], align 16
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %232, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ult i32 %11, %12
  br i1 %13, label %14, label %235

14:                                               ; preds = %10
  %15 = load i32*, i32** %5, align 8
  %16 = load i32, i32* %7, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32* %15, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = urem i32 %19, 737281
  %21 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 0
  store i32 %20, i32* %21, align 16
  %22 = load i32*, i32** %5, align 8
  %23 = load i32, i32* %7, align 4
  %24 = add i32 %23, 1
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %22, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = urem i32 %27, 737281
  %29 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 1
  store i32 %28, i32* %29, align 4
  %30 = load i32*, i32** %5, align 8
  %31 = load i32, i32* %7, align 4
  %32 = add i32 %31, 2
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %30, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = urem i32 %35, 737281
  %37 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 2
  store i32 %36, i32* %37, align 8
  %38 = load i32*, i32** %5, align 8
  %39 = load i32, i32* %7, align 4
  %40 = add i32 %39, 3
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %38, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = urem i32 %43, 737281
  %45 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 3
  store i32 %44, i32* %45, align 4
  %46 = load i32*, i32** %5, align 8
  %47 = load i32, i32* %7, align 4
  %48 = add i32 %47, 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32* %46, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = urem i32 %51, 737281
  %53 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 4
  store i32 %52, i32* %53, align 16
  %54 = load i32*, i32** %5, align 8
  %55 = load i32, i32* %7, align 4
  %56 = add i32 %55, 5
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %54, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = urem i32 %59, 737281
  %61 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 5
  store i32 %60, i32* %61, align 4
  %62 = load i32*, i32** %5, align 8
  %63 = load i32, i32* %7, align 4
  %64 = add i32 %63, 6
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %62, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = urem i32 %67, 737281
  %69 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 6
  store i32 %68, i32* %69, align 8
  %70 = load i32*, i32** %5, align 8
  %71 = load i32, i32* %7, align 4
  %72 = add i32 %71, 7
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %70, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = urem i32 %75, 737281
  %77 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 7
  store i32 %76, i32* %77, align 4
  %78 = load i8*, i8** %4, align 8
  %79 = load i32, i32* %7, align 4
  %80 = udiv i32 %79, 8
  %81 = mul i32 %80, 20
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %78, i64 %82
  store i8* %83, i8** %8, align 8
  %84 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 0
  %85 = load i32, i32* %84, align 16
  %86 = trunc i32 %85 to i8
  %87 = load i8*, i8** %8, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 0
  store i8 %86, i8* %88, align 1
  %89 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 0
  %90 = load i32, i32* %89, align 16
  %91 = lshr i32 %90, 8
  %92 = trunc i32 %91 to i8
  %93 = load i8*, i8** %8, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  store i8 %92, i8* %94, align 1
  %95 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 0
  %96 = load i32, i32* %95, align 16
  %97 = lshr i32 %96, 16
  %98 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 1
  %99 = load i32, i32* %98, align 4
  %100 = and i32 %99, 31
  %101 = shl i32 %100, 3
  %102 = or i32 %97, %101
  %103 = trunc i32 %102 to i8
  %104 = load i8*, i8** %8, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 2
  store i8 %103, i8* %105, align 1
  %106 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 1
  %107 = load i32, i32* %106, align 4
  %108 = lshr i32 %107, 5
  %109 = trunc i32 %108 to i8
  %110 = load i8*, i8** %8, align 8
  %111 = getelementptr inbounds i8, i8* %110, i64 3
  store i8 %109, i8* %111, align 1
  %112 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 1
  %113 = load i32, i32* %112, align 4
  %114 = lshr i32 %113, 13
  %115 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 2
  %116 = load i32, i32* %115, align 8
  %117 = and i32 %116, 3
  %118 = shl i32 %117, 6
  %119 = or i32 %114, %118
  %120 = trunc i32 %119 to i8
  %121 = load i8*, i8** %8, align 8
  %122 = getelementptr inbounds i8, i8* %121, i64 4
  store i8 %120, i8* %122, align 1
  %123 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 2
  %124 = load i32, i32* %123, align 8
  %125 = lshr i32 %124, 2
  %126 = trunc i32 %125 to i8
  %127 = load i8*, i8** %8, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 5
  store i8 %126, i8* %128, align 1
  %129 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 2
  %130 = load i32, i32* %129, align 8
  %131 = lshr i32 %130, 10
  %132 = trunc i32 %131 to i8
  %133 = load i8*, i8** %8, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 6
  store i8 %132, i8* %134, align 1
  %135 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 2
  %136 = load i32, i32* %135, align 8
  %137 = lshr i32 %136, 18
  %138 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 3
  %139 = load i32, i32* %138, align 4
  %140 = and i32 %139, 127
  %141 = shl i32 %140, 1
  %142 = or i32 %137, %141
  %143 = trunc i32 %142 to i8
  %144 = load i8*, i8** %8, align 8
  %145 = getelementptr inbounds i8, i8* %144, i64 7
  store i8 %143, i8* %145, align 1
  %146 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 3
  %147 = load i32, i32* %146, align 4
  %148 = lshr i32 %147, 7
  %149 = trunc i32 %148 to i8
  %150 = load i8*, i8** %8, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 8
  store i8 %149, i8* %151, align 1
  %152 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 3
  %153 = load i32, i32* %152, align 4
  %154 = lshr i32 %153, 15
  %155 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 4
  %156 = load i32, i32* %155, align 16
  %157 = and i32 %156, 15
  %158 = shl i32 %157, 4
  %159 = or i32 %154, %158
  %160 = trunc i32 %159 to i8
  %161 = load i8*, i8** %8, align 8
  %162 = getelementptr inbounds i8, i8* %161, i64 9
  store i8 %160, i8* %162, align 1
  %163 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 4
  %164 = load i32, i32* %163, align 16
  %165 = lshr i32 %164, 4
  %166 = trunc i32 %165 to i8
  %167 = load i8*, i8** %8, align 8
  %168 = getelementptr inbounds i8, i8* %167, i64 10
  store i8 %166, i8* %168, align 1
  %169 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 4
  %170 = load i32, i32* %169, align 16
  %171 = lshr i32 %170, 12
  %172 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 5
  %173 = load i32, i32* %172, align 4
  %174 = and i32 %173, 1
  %175 = shl i32 %174, 7
  %176 = or i32 %171, %175
  %177 = trunc i32 %176 to i8
  %178 = load i8*, i8** %8, align 8
  %179 = getelementptr inbounds i8, i8* %178, i64 11
  store i8 %177, i8* %179, align 1
  %180 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 5
  %181 = load i32, i32* %180, align 4
  %182 = lshr i32 %181, 1
  %183 = trunc i32 %182 to i8
  %184 = load i8*, i8** %8, align 8
  %185 = getelementptr inbounds i8, i8* %184, i64 12
  store i8 %183, i8* %185, align 1
  %186 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 5
  %187 = load i32, i32* %186, align 4
  %188 = lshr i32 %187, 9
  %189 = trunc i32 %188 to i8
  %190 = load i8*, i8** %8, align 8
  %191 = getelementptr inbounds i8, i8* %190, i64 13
  store i8 %189, i8* %191, align 1
  %192 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 5
  %193 = load i32, i32* %192, align 4
  %194 = lshr i32 %193, 17
  %195 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 6
  %196 = load i32, i32* %195, align 8
  %197 = and i32 %196, 63
  %198 = shl i32 %197, 2
  %199 = or i32 %194, %198
  %200 = trunc i32 %199 to i8
  %201 = load i8*, i8** %8, align 8
  %202 = getelementptr inbounds i8, i8* %201, i64 14
  store i8 %200, i8* %202, align 1
  %203 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 6
  %204 = load i32, i32* %203, align 8
  %205 = lshr i32 %204, 6
  %206 = trunc i32 %205 to i8
  %207 = load i8*, i8** %8, align 8
  %208 = getelementptr inbounds i8, i8* %207, i64 15
  store i8 %206, i8* %208, align 1
  %209 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 6
  %210 = load i32, i32* %209, align 8
  %211 = lshr i32 %210, 14
  %212 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 7
  %213 = load i32, i32* %212, align 4
  %214 = and i32 %213, 7
  %215 = shl i32 %214, 5
  %216 = or i32 %211, %215
  %217 = trunc i32 %216 to i8
  %218 = load i8*, i8** %8, align 8
  %219 = getelementptr inbounds i8, i8* %218, i64 16
  store i8 %217, i8* %219, align 1
  %220 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 7
  %221 = load i32, i32* %220, align 4
  %222 = lshr i32 %221, 3
  %223 = trunc i32 %222 to i8
  %224 = load i8*, i8** %8, align 8
  %225 = getelementptr inbounds i8, i8* %224, i64 17
  store i8 %223, i8* %225, align 1
  %226 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i64 0, i64 7
  %227 = load i32, i32* %226, align 4
  %228 = lshr i32 %227, 11
  %229 = trunc i32 %228 to i8
  %230 = load i8*, i8** %8, align 8
  %231 = getelementptr inbounds i8, i8* %230, i64 18
  store i8 %229, i8* %231, align 1
  br label %232

232:                                              ; preds = %14
  %233 = load i32, i32* %7, align 4
  %234 = add i32 %233, 8
  store i32 %234, i32* %7, align 4
  br label %10

235:                                              ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @poly_decode(i32* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32* %0, i32** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %213, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %216

13:                                               ; preds = %9
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %7, align 4
  %16 = udiv i32 %15, 8
  %17 = mul i32 %16, 20
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %14, i64 %18
  store i8* %19, i8** %8, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = load i8*, i8** %8, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 1
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 %27, 8
  %29 = or i32 %23, %28
  %30 = load i8*, i8** %8, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 2
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 7
  %35 = shl i32 %34, 16
  %36 = or i32 %29, %35
  %37 = load i32*, i32** %4, align 8
  %38 = load i32, i32* %7, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  store i32 %36, i32* %40, align 4
  %41 = load i8*, i8** %8, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 2
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = lshr i32 %44, 3
  %46 = load i8*, i8** %8, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 3
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = shl i32 %49, 5
  %51 = or i32 %45, %50
  %52 = load i8*, i8** %8, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 4
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = and i32 %55, 63
  %57 = shl i32 %56, 13
  %58 = or i32 %51, %57
  %59 = load i32*, i32** %4, align 8
  %60 = load i32, i32* %7, align 4
  %61 = add i32 %60, 1
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %59, i64 %62
  store i32 %58, i32* %63, align 4
  %64 = load i8*, i8** %8, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 4
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = lshr i32 %67, 6
  %69 = load i8*, i8** %8, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 5
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = shl i32 %72, 2
  %74 = or i32 %68, %73
  %75 = load i8*, i8** %8, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 6
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = shl i32 %78, 10
  %80 = or i32 %74, %79
  %81 = load i8*, i8** %8, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 7
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, 1
  %86 = shl i32 %85, 18
  %87 = or i32 %80, %86
  %88 = load i32*, i32** %4, align 8
  %89 = load i32, i32* %7, align 4
  %90 = add i32 %89, 2
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %88, i64 %91
  store i32 %87, i32* %92, align 4
  %93 = load i8*, i8** %8, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 7
  %95 = load i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = lshr i32 %96, 1
  %98 = load i8*, i8** %8, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 8
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = shl i32 %101, 7
  %103 = or i32 %97, %102
  %104 = load i8*, i8** %8, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 9
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = and i32 %107, 15
  %109 = shl i32 %108, 15
  %110 = or i32 %103, %109
  %111 = load i32*, i32** %4, align 8
  %112 = load i32, i32* %7, align 4
  %113 = add i32 %112, 3
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds i32, i32* %111, i64 %114
  store i32 %110, i32* %115, align 4
  %116 = load i8*, i8** %8, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 9
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = lshr i32 %119, 4
  %121 = load i8*, i8** %8, align 8
  %122 = getelementptr inbounds i8, i8* %121, i64 10
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = shl i32 %124, 4
  %126 = or i32 %120, %125
  %127 = load i8*, i8** %8, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 11
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = and i32 %130, 127
  %132 = shl i32 %131, 12
  %133 = or i32 %126, %132
  %134 = load i32*, i32** %4, align 8
  %135 = load i32, i32* %7, align 4
  %136 = add i32 %135, 4
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds i32, i32* %134, i64 %137
  store i32 %133, i32* %138, align 4
  %139 = load i8*, i8** %8, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 11
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = lshr i32 %142, 7
  %144 = load i8*, i8** %8, align 8
  %145 = getelementptr inbounds i8, i8* %144, i64 12
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  %148 = shl i32 %147, 1
  %149 = or i32 %143, %148
  %150 = load i8*, i8** %8, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 13
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  %154 = shl i32 %153, 9
  %155 = or i32 %149, %154
  %156 = load i8*, i8** %8, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 14
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i32
  %160 = and i32 %159, 3
  %161 = shl i32 %160, 17
  %162 = or i32 %155, %161
  %163 = load i32*, i32** %4, align 8
  %164 = load i32, i32* %7, align 4
  %165 = add i32 %164, 5
  %166 = zext i32 %165 to i64
  %167 = getelementptr inbounds i32, i32* %163, i64 %166
  store i32 %162, i32* %167, align 4
  %168 = load i8*, i8** %8, align 8
  %169 = getelementptr inbounds i8, i8* %168, i64 14
  %170 = load i8, i8* %169, align 1
  %171 = zext i8 %170 to i32
  %172 = lshr i32 %171, 2
  %173 = load i8*, i8** %8, align 8
  %174 = getelementptr inbounds i8, i8* %173, i64 15
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = shl i32 %176, 6
  %178 = or i32 %172, %177
  %179 = load i8*, i8** %8, align 8
  %180 = getelementptr inbounds i8, i8* %179, i64 16
  %181 = load i8, i8* %180, align 1
  %182 = zext i8 %181 to i32
  %183 = and i32 %182, 31
  %184 = shl i32 %183, 14
  %185 = or i32 %178, %184
  %186 = load i32*, i32** %4, align 8
  %187 = load i32, i32* %7, align 4
  %188 = add i32 %187, 6
  %189 = zext i32 %188 to i64
  %190 = getelementptr inbounds i32, i32* %186, i64 %189
  store i32 %185, i32* %190, align 4
  %191 = load i8*, i8** %8, align 8
  %192 = getelementptr inbounds i8, i8* %191, i64 16
  %193 = load i8, i8* %192, align 1
  %194 = zext i8 %193 to i32
  %195 = lshr i32 %194, 5
  %196 = load i8*, i8** %8, align 8
  %197 = getelementptr inbounds i8, i8* %196, i64 17
  %198 = load i8, i8* %197, align 1
  %199 = zext i8 %198 to i32
  %200 = shl i32 %199, 3
  %201 = or i32 %195, %200
  %202 = load i8*, i8** %8, align 8
  %203 = getelementptr inbounds i8, i8* %202, i64 18
  %204 = load i8, i8* %203, align 1
  %205 = zext i8 %204 to i32
  %206 = shl i32 %205, 11
  %207 = or i32 %201, %206
  %208 = load i32*, i32** %4, align 8
  %209 = load i32, i32* %7, align 4
  %210 = add i32 %209, 7
  %211 = zext i32 %210 to i64
  %212 = getelementptr inbounds i32, i32* %208, i64 %211
  store i32 %207, i32* %212, align 4
  br label %213

213:                                              ; preds = %13
  %214 = load i32, i32* %7, align 4
  %215 = add i32 %214, 8
  store i32 %215, i32* %7, align 4
  br label %9

216:                                              ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @poly_encode_c2(i8* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %26, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %29

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  %14 = load i32, i32* %7, align 4
  %15 = mul i32 %14, 1
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %13, i64 %16
  %18 = load i32*, i32** %5, align 8
  %19 = load i32, i32* %7, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %18, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = urem i32 %22, 737281
  %24 = lshr i32 %23, 12
  %25 = trunc i32 %24 to i8
  call void @store_8(i8* %17, i8 zeroext %25)
  br label %26

26:                                               ; preds = %12
  %27 = load i32, i32* %7, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %7, align 4
  br label %8

29:                                               ; preds = %8
  ret void
}

declare void @store_8(i8*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @poly_decode_c2(i32* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %25, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %28

12:                                               ; preds = %8
  %13 = load i8*, i8** %5, align 8
  %14 = load i32, i32* %7, align 4
  %15 = mul i32 %14, 1
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %13, i64 %16
  %18 = call zeroext i8 @load_8(i8* %17)
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 12
  %21 = load i32*, i32** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32* %21, i64 %23
  store i32 %20, i32* %24, align 4
  br label %25

25:                                               ; preds = %12
  %26 = load i32, i32* %7, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %7, align 4
  br label %8

28:                                               ; preds = %8
  ret void
}

declare zeroext i8 @load_8(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
