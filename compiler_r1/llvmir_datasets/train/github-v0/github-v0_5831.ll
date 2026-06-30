; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5831.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.IEEEl2bits = type { x86_fp80 }
%struct.fenv_t = type { i16, i16, i16, i16, i16, i16, i32, i16, i16, i32, i16, i16, i32 }
%struct.anon = type { i128 }

; Function Attrs: noinline nounwind optnone uwtable
define x86_fp80 @sqrtl(x86_fp80 %0) #0 {
  %2 = alloca x86_fp80, align 16
  %3 = alloca x86_fp80, align 16
  %4 = alloca %union.IEEEl2bits, align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca x86_fp80, align 16
  %8 = alloca x86_fp80, align 16
  %9 = alloca %struct.fenv_t, align 4
  store x86_fp80 %0, x86_fp80* %3, align 16
  %10 = load x86_fp80, x86_fp80* %3, align 16
  %11 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  store x86_fp80 %10, x86_fp80* %11, align 16
  %12 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %13 = bitcast %struct.anon* %12 to i128*
  %14 = load i128, i128* %13, align 16
  %15 = lshr i128 %14, 64
  %16 = and i128 %15, 32767
  %17 = trunc i128 %16 to i32
  %18 = icmp eq i32 %17, 32767
  br i1 %18, label %19, label %25

19:                                               ; preds = %1
  %20 = load x86_fp80, x86_fp80* %3, align 16
  %21 = load x86_fp80, x86_fp80* %3, align 16
  %22 = fmul x86_fp80 %20, %21
  %23 = load x86_fp80, x86_fp80* %3, align 16
  %24 = fadd x86_fp80 %22, %23
  store x86_fp80 %24, x86_fp80* %2, align 16
  br label %224

25:                                               ; preds = %1
  %26 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %27 = bitcast %struct.anon* %26 to i128*
  %28 = load i128, i128* %27, align 16
  %29 = lshr i128 %28, 32
  %30 = and i128 %29, 4294967295
  %31 = trunc i128 %30 to i32
  %32 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %33 = bitcast %struct.anon* %32 to i128*
  %34 = load i128, i128* %33, align 16
  %35 = and i128 %34, 4294967295
  %36 = trunc i128 %35 to i32
  %37 = or i32 %31, %36
  %38 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %39 = bitcast %struct.anon* %38 to i128*
  %40 = load i128, i128* %39, align 16
  %41 = lshr i128 %40, 64
  %42 = and i128 %41, 32767
  %43 = trunc i128 %42 to i32
  %44 = or i32 %37, %43
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %25
  %47 = load x86_fp80, x86_fp80* %3, align 16
  store x86_fp80 %47, x86_fp80* %2, align 16
  br label %224

48:                                               ; preds = %25
  %49 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %50 = bitcast %struct.anon* %49 to i128*
  %51 = load i128, i128* %50, align 16
  %52 = lshr i128 %51, 79
  %53 = and i128 %52, 1
  %54 = trunc i128 %53 to i32
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %64

56:                                               ; preds = %48
  %57 = load x86_fp80, x86_fp80* %3, align 16
  %58 = load x86_fp80, x86_fp80* %3, align 16
  %59 = fsub x86_fp80 %57, %58
  %60 = load x86_fp80, x86_fp80* %3, align 16
  %61 = load x86_fp80, x86_fp80* %3, align 16
  %62 = fsub x86_fp80 %60, %61
  %63 = fdiv x86_fp80 %59, %62
  store x86_fp80 %63, x86_fp80* %2, align 16
  br label %224

64:                                               ; preds = %48
  %65 = call i32 @feholdexcept(%struct.fenv_t* %9) #3
  %66 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %67 = bitcast %struct.anon* %66 to i128*
  %68 = load i128, i128* %67, align 16
  %69 = lshr i128 %68, 64
  %70 = and i128 %69, 32767
  %71 = trunc i128 %70 to i32
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %77

73:                                               ; preds = %64
  %74 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %75 = load x86_fp80, x86_fp80* %74, align 16
  %76 = fmul x86_fp80 %75, 0xK42018000000000000000
  store x86_fp80 %76, x86_fp80* %74, align 16
  store i32 -514, i32* %5, align 4
  br label %78

77:                                               ; preds = %64
  store i32 0, i32* %5, align 4
  br label %78

78:                                               ; preds = %77, %73
  %79 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %80 = bitcast %struct.anon* %79 to i128*
  %81 = load i128, i128* %80, align 16
  %82 = lshr i128 %81, 64
  %83 = and i128 %82, 32767
  %84 = trunc i128 %83 to i32
  %85 = sub nsw i32 %84, 16382
  %86 = and i32 %85, 1
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %103

88:                                               ; preds = %78
  %89 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %90 = bitcast %struct.anon* %89 to i128*
  %91 = load i128, i128* %90, align 16
  %92 = lshr i128 %91, 64
  %93 = and i128 %92, 32767
  %94 = trunc i128 %93 to i32
  %95 = sub nsw i32 %94, 16383
  %96 = load i32, i32* %5, align 4
  %97 = add nsw i32 %96, %95
  store i32 %97, i32* %5, align 4
  %98 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %99 = bitcast %struct.anon* %98 to i128*
  %100 = load i128, i128* %99, align 16
  %101 = and i128 %100, -604444463063240877801473
  %102 = or i128 %101, 302213008159583584124928
  store i128 %102, i128* %99, align 16
  br label %118

103:                                              ; preds = %78
  %104 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %105 = bitcast %struct.anon* %104 to i128*
  %106 = load i128, i128* %105, align 16
  %107 = lshr i128 %106, 64
  %108 = and i128 %107, 32767
  %109 = trunc i128 %108 to i32
  %110 = sub nsw i32 %109, 16384
  %111 = load i32, i32* %5, align 4
  %112 = add nsw i32 %111, %110
  store i32 %112, i32* %5, align 4
  %113 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %114 = bitcast %struct.anon* %113 to i128*
  %115 = load i128, i128* %114, align 16
  %116 = and i128 %115, -604444463063240877801473
  %117 = or i128 %116, 302231454903657293676544
  store i128 %117, i128* %114, align 16
  br label %118

118:                                              ; preds = %103, %88
  %119 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %120 = load x86_fp80, x86_fp80* %119, align 16
  %121 = fptrunc x86_fp80 %120 to double
  %122 = call double @sqrt(double %121) #3
  %123 = fpext double %122 to x86_fp80
  store x86_fp80 %123, x86_fp80* %8, align 16
  %124 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %125 = load x86_fp80, x86_fp80* %124, align 16
  store x86_fp80 %125, x86_fp80* %7, align 16
  %126 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %127 = bitcast %struct.anon* %126 to i128*
  %128 = load i128, i128* %127, align 16
  %129 = and i128 %128, -4294967296
  store i128 %129, i128* %127, align 16
  %130 = load x86_fp80, x86_fp80* %7, align 16
  %131 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %132 = load x86_fp80, x86_fp80* %131, align 16
  %133 = fsub x86_fp80 %130, %132
  %134 = load x86_fp80, x86_fp80* %8, align 16
  %135 = fdiv x86_fp80 %133, %134
  store x86_fp80 %135, x86_fp80* %7, align 16
  %136 = load x86_fp80, x86_fp80* %8, align 16
  %137 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %138 = load x86_fp80, x86_fp80* %137, align 16
  %139 = load x86_fp80, x86_fp80* %8, align 16
  %140 = fdiv x86_fp80 %138, %139
  %141 = fadd x86_fp80 %136, %140
  store x86_fp80 %141, x86_fp80* %8, align 16
  %142 = load x86_fp80, x86_fp80* %8, align 16
  %143 = load x86_fp80, x86_fp80* %7, align 16
  %144 = fadd x86_fp80 %142, %143
  %145 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  store x86_fp80 %144, x86_fp80* %145, align 16
  %146 = load i32, i32* %5, align 4
  %147 = ashr i32 %146, 1
  %148 = sub nsw i32 %147, 1
  %149 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %150 = bitcast %struct.anon* %149 to i128*
  %151 = load i128, i128* %150, align 16
  %152 = lshr i128 %151, 64
  %153 = and i128 %152, 32767
  %154 = trunc i128 %153 to i32
  %155 = add nsw i32 %154, %148
  %156 = zext i32 %155 to i128
  %157 = load i128, i128* %150, align 16
  %158 = and i128 %156, 32767
  %159 = shl i128 %158, 64
  %160 = and i128 %157, -604444463063240877801473
  %161 = or i128 %160, %159
  store i128 %161, i128* %150, align 16
  %162 = trunc i128 %158 to i32
  %163 = call i32 @feclearexcept(i32 32) #3
  %164 = call i32 @fegetround() #4
  store i32 %164, i32* %6, align 4
  %165 = call i32 @fesetround(i32 3072) #3
  %166 = load x86_fp80, x86_fp80* %3, align 16
  %167 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %168 = load x86_fp80, x86_fp80* %167, align 16
  %169 = fdiv x86_fp80 %166, %168
  store x86_fp80 %169, x86_fp80* %8, align 16
  %170 = call i32 @fetestexcept(i32 32) #3
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %184, label %172

172:                                              ; preds = %118
  %173 = load x86_fp80, x86_fp80* %8, align 16
  %174 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %175 = load x86_fp80, x86_fp80* %174, align 16
  %176 = fcmp oeq x86_fp80 %173, %175
  br i1 %176, label %177, label %181

177:                                              ; preds = %172
  %178 = call i32 @fesetenv(%struct.fenv_t* %9) #3
  %179 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %180 = load x86_fp80, x86_fp80* %179, align 16
  store x86_fp80 %180, x86_fp80* %2, align 16
  br label %224

181:                                              ; preds = %172
  %182 = load x86_fp80, x86_fp80* %8, align 16
  %183 = call x86_fp80 @dec(x86_fp80 %182)
  store x86_fp80 %183, x86_fp80* %8, align 16
  br label %184

184:                                              ; preds = %181, %118
  %185 = load i32, i32* %6, align 4
  %186 = icmp eq i32 %185, 0
  br i1 %186, label %187, label %190

187:                                              ; preds = %184
  %188 = load x86_fp80, x86_fp80* %8, align 16
  %189 = call x86_fp80 @inc(x86_fp80 %188)
  store x86_fp80 %189, x86_fp80* %8, align 16
  br label %201

190:                                              ; preds = %184
  %191 = load i32, i32* %6, align 4
  %192 = icmp eq i32 %191, 2048
  br i1 %192, label %193, label %200

193:                                              ; preds = %190
  %194 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %195 = load x86_fp80, x86_fp80* %194, align 16
  %196 = call x86_fp80 @inc(x86_fp80 %195)
  %197 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  store x86_fp80 %196, x86_fp80* %197, align 16
  %198 = load x86_fp80, x86_fp80* %8, align 16
  %199 = call x86_fp80 @inc(x86_fp80 %198)
  store x86_fp80 %199, x86_fp80* %8, align 16
  br label %200

200:                                              ; preds = %193, %190
  br label %201

201:                                              ; preds = %200, %187
  %202 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %203 = load x86_fp80, x86_fp80* %202, align 16
  %204 = load x86_fp80, x86_fp80* %8, align 16
  %205 = fadd x86_fp80 %203, %204
  %206 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  store x86_fp80 %205, x86_fp80* %206, align 16
  %207 = call i32 @feupdateenv(%struct.fenv_t* %9) #3
  %208 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %209 = bitcast %struct.anon* %208 to i128*
  %210 = load i128, i128* %209, align 16
  %211 = lshr i128 %210, 64
  %212 = and i128 %211, 32767
  %213 = trunc i128 %212 to i32
  %214 = add i32 %213, -1
  %215 = zext i32 %214 to i128
  %216 = load i128, i128* %209, align 16
  %217 = and i128 %215, 32767
  %218 = shl i128 %217, 64
  %219 = and i128 %216, -604444463063240877801473
  %220 = or i128 %219, %218
  store i128 %220, i128* %209, align 16
  %221 = trunc i128 %217 to i32
  %222 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %223 = load x86_fp80, x86_fp80* %222, align 16
  store x86_fp80 %223, x86_fp80* %2, align 16
  br label %224

224:                                              ; preds = %201, %177, %56, %46, %19
  %225 = load x86_fp80, x86_fp80* %2, align 16
  ret x86_fp80 %225
}

; Function Attrs: nounwind
declare i32 @feholdexcept(%struct.fenv_t*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: nounwind
declare i32 @feclearexcept(i32) #1

; Function Attrs: nounwind readonly
declare i32 @fegetround() #2

; Function Attrs: nounwind
declare i32 @fesetround(i32) #1

; Function Attrs: nounwind
declare i32 @fetestexcept(i32) #1

; Function Attrs: nounwind
declare i32 @fesetenv(%struct.fenv_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal x86_fp80 @dec(x86_fp80 %0) #0 {
  %2 = alloca x86_fp80, align 16
  %3 = alloca %union.IEEEl2bits, align 16
  store x86_fp80 %0, x86_fp80* %2, align 16
  %4 = load x86_fp80, x86_fp80* %2, align 16
  %5 = bitcast %union.IEEEl2bits* %3 to x86_fp80*
  store x86_fp80 %4, x86_fp80* %5, align 16
  %6 = bitcast %union.IEEEl2bits* %3 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i128*
  %8 = load i128, i128* %7, align 16
  %9 = and i128 %8, 4294967295
  %10 = trunc i128 %9 to i32
  %11 = add i32 %10, -1
  %12 = zext i32 %11 to i128
  %13 = load i128, i128* %7, align 16
  %14 = and i128 %12, 4294967295
  %15 = and i128 %13, -4294967296
  %16 = or i128 %15, %14
  store i128 %16, i128* %7, align 16
  %17 = trunc i128 %14 to i32
  %18 = icmp eq i32 %10, 0
  br i1 %18, label %19, label %65

19:                                               ; preds = %1
  %20 = bitcast %union.IEEEl2bits* %3 to %struct.anon*
  %21 = bitcast %struct.anon* %20 to i128*
  %22 = load i128, i128* %21, align 16
  %23 = lshr i128 %22, 32
  %24 = and i128 %23, 4294967295
  %25 = trunc i128 %24 to i32
  %26 = add i32 %25, -1
  %27 = zext i32 %26 to i128
  %28 = load i128, i128* %21, align 16
  %29 = and i128 %27, 4294967295
  %30 = shl i128 %29, 32
  %31 = and i128 %28, -18446744069414584321
  %32 = or i128 %31, %30
  store i128 %32, i128* %21, align 16
  %33 = trunc i128 %29 to i32
  %34 = icmp eq i32 %25, -2147483648
  br i1 %34, label %35, label %64

35:                                               ; preds = %19
  %36 = bitcast %union.IEEEl2bits* %3 to %struct.anon*
  %37 = bitcast %struct.anon* %36 to i128*
  %38 = load i128, i128* %37, align 16
  %39 = lshr i128 %38, 64
  %40 = and i128 %39, 32767
  %41 = trunc i128 %40 to i32
  %42 = add i32 %41, -1
  %43 = zext i32 %42 to i128
  %44 = load i128, i128* %37, align 16
  %45 = and i128 %43, 32767
  %46 = shl i128 %45, 64
  %47 = and i128 %44, -604444463063240877801473
  %48 = or i128 %47, %46
  store i128 %48, i128* %37, align 16
  %49 = trunc i128 %45 to i32
  %50 = bitcast %union.IEEEl2bits* %3 to %struct.anon*
  %51 = bitcast %struct.anon* %50 to i128*
  %52 = load i128, i128* %51, align 16
  %53 = lshr i128 %52, 32
  %54 = and i128 %53, 4294967295
  %55 = trunc i128 %54 to i32
  %56 = or i32 %55, -2147483648
  %57 = zext i32 %56 to i128
  %58 = load i128, i128* %51, align 16
  %59 = and i128 %57, 4294967295
  %60 = shl i128 %59, 32
  %61 = and i128 %58, -18446744069414584321
  %62 = or i128 %61, %60
  store i128 %62, i128* %51, align 16
  %63 = trunc i128 %59 to i32
  br label %64

64:                                               ; preds = %35, %19
  br label %65

65:                                               ; preds = %64, %1
  %66 = bitcast %union.IEEEl2bits* %3 to x86_fp80*
  %67 = load x86_fp80, x86_fp80* %66, align 16
  ret x86_fp80 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal x86_fp80 @inc(x86_fp80 %0) #0 {
  %2 = alloca x86_fp80, align 16
  %3 = alloca %union.IEEEl2bits, align 16
  store x86_fp80 %0, x86_fp80* %2, align 16
  %4 = load x86_fp80, x86_fp80* %2, align 16
  %5 = bitcast %union.IEEEl2bits* %3 to x86_fp80*
  store x86_fp80 %4, x86_fp80* %5, align 16
  %6 = bitcast %union.IEEEl2bits* %3 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i128*
  %8 = load i128, i128* %7, align 16
  %9 = and i128 %8, 4294967295
  %10 = trunc i128 %9 to i32
  %11 = add i32 %10, 1
  %12 = zext i32 %11 to i128
  %13 = load i128, i128* %7, align 16
  %14 = and i128 %12, 4294967295
  %15 = and i128 %13, -4294967296
  %16 = or i128 %15, %14
  store i128 %16, i128* %7, align 16
  %17 = trunc i128 %14 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %65

19:                                               ; preds = %1
  %20 = bitcast %union.IEEEl2bits* %3 to %struct.anon*
  %21 = bitcast %struct.anon* %20 to i128*
  %22 = load i128, i128* %21, align 16
  %23 = lshr i128 %22, 32
  %24 = and i128 %23, 4294967295
  %25 = trunc i128 %24 to i32
  %26 = add i32 %25, 1
  %27 = zext i32 %26 to i128
  %28 = load i128, i128* %21, align 16
  %29 = and i128 %27, 4294967295
  %30 = shl i128 %29, 32
  %31 = and i128 %28, -18446744069414584321
  %32 = or i128 %31, %30
  store i128 %32, i128* %21, align 16
  %33 = trunc i128 %29 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %64

35:                                               ; preds = %19
  %36 = bitcast %union.IEEEl2bits* %3 to %struct.anon*
  %37 = bitcast %struct.anon* %36 to i128*
  %38 = load i128, i128* %37, align 16
  %39 = lshr i128 %38, 64
  %40 = and i128 %39, 32767
  %41 = trunc i128 %40 to i32
  %42 = add i32 %41, 1
  %43 = zext i32 %42 to i128
  %44 = load i128, i128* %37, align 16
  %45 = and i128 %43, 32767
  %46 = shl i128 %45, 64
  %47 = and i128 %44, -604444463063240877801473
  %48 = or i128 %47, %46
  store i128 %48, i128* %37, align 16
  %49 = trunc i128 %45 to i32
  %50 = bitcast %union.IEEEl2bits* %3 to %struct.anon*
  %51 = bitcast %struct.anon* %50 to i128*
  %52 = load i128, i128* %51, align 16
  %53 = lshr i128 %52, 32
  %54 = and i128 %53, 4294967295
  %55 = trunc i128 %54 to i32
  %56 = or i32 %55, -2147483648
  %57 = zext i32 %56 to i128
  %58 = load i128, i128* %51, align 16
  %59 = and i128 %57, 4294967295
  %60 = shl i128 %59, 32
  %61 = and i128 %58, -18446744069414584321
  %62 = or i128 %61, %60
  store i128 %62, i128* %51, align 16
  %63 = trunc i128 %59 to i32
  br label %64

64:                                               ; preds = %35, %19
  br label %65

65:                                               ; preds = %64, %1
  %66 = bitcast %union.IEEEl2bits* %3 to x86_fp80*
  %67 = load x86_fp80, x86_fp80* %66, align 16
  ret x86_fp80 %67
}

; Function Attrs: nounwind
declare i32 @feupdateenv(%struct.fenv_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
