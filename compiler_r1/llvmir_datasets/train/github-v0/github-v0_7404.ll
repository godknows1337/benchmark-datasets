; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7404.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Matrix4Struct = type { [4 x [4 x double]] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [51 x i8] c"angle_preserving_matrix4_inverse: singular matrix\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @angle_preserving_matrix4_inverse(%struct.Matrix4Struct* %0, %struct.Matrix4Struct* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Matrix4Struct*, align 8
  %5 = alloca %struct.Matrix4Struct*, align 8
  %6 = alloca double, align 8
  store %struct.Matrix4Struct* %0, %struct.Matrix4Struct** %4, align 8
  store %struct.Matrix4Struct* %1, %struct.Matrix4Struct** %5, align 8
  %7 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %8 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %7, i32 0, i32 0
  %9 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i64 0, i64 0
  %10 = getelementptr inbounds [4 x double], [4 x double]* %9, i64 0, i64 0
  %11 = load double, double* %10, align 8
  %12 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %13 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %12, i32 0, i32 0
  %14 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %13, i64 0, i64 0
  %15 = getelementptr inbounds [4 x double], [4 x double]* %14, i64 0, i64 0
  %16 = load double, double* %15, align 8
  %17 = fmul double %11, %16
  %18 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %19 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %18, i32 0, i32 0
  %20 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %19, i64 0, i64 0
  %21 = getelementptr inbounds [4 x double], [4 x double]* %20, i64 0, i64 1
  %22 = load double, double* %21, align 8
  %23 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %24 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %23, i32 0, i32 0
  %25 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %24, i64 0, i64 0
  %26 = getelementptr inbounds [4 x double], [4 x double]* %25, i64 0, i64 1
  %27 = load double, double* %26, align 8
  %28 = fmul double %22, %27
  %29 = fadd double %17, %28
  %30 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %31 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %30, i32 0, i32 0
  %32 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %31, i64 0, i64 0
  %33 = getelementptr inbounds [4 x double], [4 x double]* %32, i64 0, i64 2
  %34 = load double, double* %33, align 8
  %35 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %36 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %35, i32 0, i32 0
  %37 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %36, i64 0, i64 0
  %38 = getelementptr inbounds [4 x double], [4 x double]* %37, i64 0, i64 2
  %39 = load double, double* %38, align 8
  %40 = fmul double %34, %39
  %41 = fadd double %29, %40
  store double %41, double* %6, align 8
  %42 = load double, double* %6, align 8
  %43 = fcmp oeq double %42, 0.000000e+00
  br i1 %43, label %44, label %47

44:                                               ; preds = %2
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %285

47:                                               ; preds = %2
  %48 = load double, double* %6, align 8
  %49 = fdiv double 1.000000e+00, %48
  store double %49, double* %6, align 8
  %50 = load double, double* %6, align 8
  %51 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %52 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %51, i32 0, i32 0
  %53 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %52, i64 0, i64 0
  %54 = getelementptr inbounds [4 x double], [4 x double]* %53, i64 0, i64 0
  %55 = load double, double* %54, align 8
  %56 = fmul double %50, %55
  %57 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %58 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %57, i32 0, i32 0
  %59 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %58, i64 0, i64 0
  %60 = getelementptr inbounds [4 x double], [4 x double]* %59, i64 0, i64 0
  store double %56, double* %60, align 8
  %61 = load double, double* %6, align 8
  %62 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %63 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %62, i32 0, i32 0
  %64 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %63, i64 0, i64 0
  %65 = getelementptr inbounds [4 x double], [4 x double]* %64, i64 0, i64 1
  %66 = load double, double* %65, align 8
  %67 = fmul double %61, %66
  %68 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %69 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %68, i32 0, i32 0
  %70 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %69, i64 0, i64 1
  %71 = getelementptr inbounds [4 x double], [4 x double]* %70, i64 0, i64 0
  store double %67, double* %71, align 8
  %72 = load double, double* %6, align 8
  %73 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %74 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %73, i32 0, i32 0
  %75 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %74, i64 0, i64 0
  %76 = getelementptr inbounds [4 x double], [4 x double]* %75, i64 0, i64 2
  %77 = load double, double* %76, align 8
  %78 = fmul double %72, %77
  %79 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %80 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %79, i32 0, i32 0
  %81 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %80, i64 0, i64 2
  %82 = getelementptr inbounds [4 x double], [4 x double]* %81, i64 0, i64 0
  store double %78, double* %82, align 8
  %83 = load double, double* %6, align 8
  %84 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %85 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %84, i32 0, i32 0
  %86 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %85, i64 0, i64 1
  %87 = getelementptr inbounds [4 x double], [4 x double]* %86, i64 0, i64 0
  %88 = load double, double* %87, align 8
  %89 = fmul double %83, %88
  %90 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %91 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %90, i32 0, i32 0
  %92 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %91, i64 0, i64 0
  %93 = getelementptr inbounds [4 x double], [4 x double]* %92, i64 0, i64 1
  store double %89, double* %93, align 8
  %94 = load double, double* %6, align 8
  %95 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %96 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %95, i32 0, i32 0
  %97 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %96, i64 0, i64 1
  %98 = getelementptr inbounds [4 x double], [4 x double]* %97, i64 0, i64 1
  %99 = load double, double* %98, align 8
  %100 = fmul double %94, %99
  %101 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %102 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %101, i32 0, i32 0
  %103 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %102, i64 0, i64 1
  %104 = getelementptr inbounds [4 x double], [4 x double]* %103, i64 0, i64 1
  store double %100, double* %104, align 8
  %105 = load double, double* %6, align 8
  %106 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %107 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %106, i32 0, i32 0
  %108 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %107, i64 0, i64 1
  %109 = getelementptr inbounds [4 x double], [4 x double]* %108, i64 0, i64 2
  %110 = load double, double* %109, align 8
  %111 = fmul double %105, %110
  %112 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %113 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %112, i32 0, i32 0
  %114 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %113, i64 0, i64 2
  %115 = getelementptr inbounds [4 x double], [4 x double]* %114, i64 0, i64 1
  store double %111, double* %115, align 8
  %116 = load double, double* %6, align 8
  %117 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %118 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %117, i32 0, i32 0
  %119 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %118, i64 0, i64 2
  %120 = getelementptr inbounds [4 x double], [4 x double]* %119, i64 0, i64 0
  %121 = load double, double* %120, align 8
  %122 = fmul double %116, %121
  %123 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %124 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %123, i32 0, i32 0
  %125 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %124, i64 0, i64 0
  %126 = getelementptr inbounds [4 x double], [4 x double]* %125, i64 0, i64 2
  store double %122, double* %126, align 8
  %127 = load double, double* %6, align 8
  %128 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %129 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %128, i32 0, i32 0
  %130 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %129, i64 0, i64 2
  %131 = getelementptr inbounds [4 x double], [4 x double]* %130, i64 0, i64 1
  %132 = load double, double* %131, align 8
  %133 = fmul double %127, %132
  %134 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %135 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %134, i32 0, i32 0
  %136 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %135, i64 0, i64 1
  %137 = getelementptr inbounds [4 x double], [4 x double]* %136, i64 0, i64 2
  store double %133, double* %137, align 8
  %138 = load double, double* %6, align 8
  %139 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %140 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %139, i32 0, i32 0
  %141 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %140, i64 0, i64 2
  %142 = getelementptr inbounds [4 x double], [4 x double]* %141, i64 0, i64 2
  %143 = load double, double* %142, align 8
  %144 = fmul double %138, %143
  %145 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %146 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %145, i32 0, i32 0
  %147 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %146, i64 0, i64 2
  %148 = getelementptr inbounds [4 x double], [4 x double]* %147, i64 0, i64 2
  store double %144, double* %148, align 8
  %149 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %150 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %149, i32 0, i32 0
  %151 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %150, i64 0, i64 0
  %152 = getelementptr inbounds [4 x double], [4 x double]* %151, i64 0, i64 0
  %153 = load double, double* %152, align 8
  %154 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %155 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %154, i32 0, i32 0
  %156 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %155, i64 0, i64 0
  %157 = getelementptr inbounds [4 x double], [4 x double]* %156, i64 0, i64 3
  %158 = load double, double* %157, align 8
  %159 = fmul double %153, %158
  %160 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %161 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %160, i32 0, i32 0
  %162 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %161, i64 0, i64 0
  %163 = getelementptr inbounds [4 x double], [4 x double]* %162, i64 0, i64 1
  %164 = load double, double* %163, align 8
  %165 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %166 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %165, i32 0, i32 0
  %167 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %166, i64 0, i64 1
  %168 = getelementptr inbounds [4 x double], [4 x double]* %167, i64 0, i64 3
  %169 = load double, double* %168, align 8
  %170 = fmul double %164, %169
  %171 = fadd double %159, %170
  %172 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %173 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %172, i32 0, i32 0
  %174 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %173, i64 0, i64 0
  %175 = getelementptr inbounds [4 x double], [4 x double]* %174, i64 0, i64 2
  %176 = load double, double* %175, align 8
  %177 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %178 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %177, i32 0, i32 0
  %179 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %178, i64 0, i64 2
  %180 = getelementptr inbounds [4 x double], [4 x double]* %179, i64 0, i64 3
  %181 = load double, double* %180, align 8
  %182 = fmul double %176, %181
  %183 = fadd double %171, %182
  %184 = fsub double -0.000000e+00, %183
  %185 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %186 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %185, i32 0, i32 0
  %187 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %186, i64 0, i64 0
  %188 = getelementptr inbounds [4 x double], [4 x double]* %187, i64 0, i64 3
  store double %184, double* %188, align 8
  %189 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %190 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %189, i32 0, i32 0
  %191 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %190, i64 0, i64 1
  %192 = getelementptr inbounds [4 x double], [4 x double]* %191, i64 0, i64 0
  %193 = load double, double* %192, align 8
  %194 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %195 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %194, i32 0, i32 0
  %196 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %195, i64 0, i64 0
  %197 = getelementptr inbounds [4 x double], [4 x double]* %196, i64 0, i64 3
  %198 = load double, double* %197, align 8
  %199 = fmul double %193, %198
  %200 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %201 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %200, i32 0, i32 0
  %202 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %201, i64 0, i64 1
  %203 = getelementptr inbounds [4 x double], [4 x double]* %202, i64 0, i64 1
  %204 = load double, double* %203, align 8
  %205 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %206 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %205, i32 0, i32 0
  %207 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %206, i64 0, i64 1
  %208 = getelementptr inbounds [4 x double], [4 x double]* %207, i64 0, i64 3
  %209 = load double, double* %208, align 8
  %210 = fmul double %204, %209
  %211 = fadd double %199, %210
  %212 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %213 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %212, i32 0, i32 0
  %214 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %213, i64 0, i64 1
  %215 = getelementptr inbounds [4 x double], [4 x double]* %214, i64 0, i64 2
  %216 = load double, double* %215, align 8
  %217 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %218 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %217, i32 0, i32 0
  %219 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %218, i64 0, i64 2
  %220 = getelementptr inbounds [4 x double], [4 x double]* %219, i64 0, i64 3
  %221 = load double, double* %220, align 8
  %222 = fmul double %216, %221
  %223 = fadd double %211, %222
  %224 = fsub double -0.000000e+00, %223
  %225 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %226 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %225, i32 0, i32 0
  %227 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %226, i64 0, i64 1
  %228 = getelementptr inbounds [4 x double], [4 x double]* %227, i64 0, i64 3
  store double %224, double* %228, align 8
  %229 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %230 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %229, i32 0, i32 0
  %231 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %230, i64 0, i64 2
  %232 = getelementptr inbounds [4 x double], [4 x double]* %231, i64 0, i64 0
  %233 = load double, double* %232, align 8
  %234 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %235 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %234, i32 0, i32 0
  %236 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %235, i64 0, i64 0
  %237 = getelementptr inbounds [4 x double], [4 x double]* %236, i64 0, i64 3
  %238 = load double, double* %237, align 8
  %239 = fmul double %233, %238
  %240 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %241 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %240, i32 0, i32 0
  %242 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %241, i64 0, i64 2
  %243 = getelementptr inbounds [4 x double], [4 x double]* %242, i64 0, i64 1
  %244 = load double, double* %243, align 8
  %245 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %246 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %245, i32 0, i32 0
  %247 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %246, i64 0, i64 1
  %248 = getelementptr inbounds [4 x double], [4 x double]* %247, i64 0, i64 3
  %249 = load double, double* %248, align 8
  %250 = fmul double %244, %249
  %251 = fadd double %239, %250
  %252 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %253 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %252, i32 0, i32 0
  %254 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %253, i64 0, i64 2
  %255 = getelementptr inbounds [4 x double], [4 x double]* %254, i64 0, i64 2
  %256 = load double, double* %255, align 8
  %257 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %4, align 8
  %258 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %257, i32 0, i32 0
  %259 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %258, i64 0, i64 2
  %260 = getelementptr inbounds [4 x double], [4 x double]* %259, i64 0, i64 3
  %261 = load double, double* %260, align 8
  %262 = fmul double %256, %261
  %263 = fadd double %251, %262
  %264 = fsub double -0.000000e+00, %263
  %265 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %266 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %265, i32 0, i32 0
  %267 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %266, i64 0, i64 2
  %268 = getelementptr inbounds [4 x double], [4 x double]* %267, i64 0, i64 3
  store double %264, double* %268, align 8
  %269 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %270 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %269, i32 0, i32 0
  %271 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %270, i64 0, i64 3
  %272 = getelementptr inbounds [4 x double], [4 x double]* %271, i64 0, i64 2
  store double 0.000000e+00, double* %272, align 8
  %273 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %274 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %273, i32 0, i32 0
  %275 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %274, i64 0, i64 3
  %276 = getelementptr inbounds [4 x double], [4 x double]* %275, i64 0, i64 1
  store double 0.000000e+00, double* %276, align 8
  %277 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %278 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %277, i32 0, i32 0
  %279 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %278, i64 0, i64 3
  %280 = getelementptr inbounds [4 x double], [4 x double]* %279, i64 0, i64 0
  store double 0.000000e+00, double* %280, align 8
  %281 = load %struct.Matrix4Struct*, %struct.Matrix4Struct** %5, align 8
  %282 = getelementptr inbounds %struct.Matrix4Struct, %struct.Matrix4Struct* %281, i32 0, i32 0
  %283 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %282, i64 0, i64 3
  %284 = getelementptr inbounds [4 x double], [4 x double]* %283, i64 0, i64 3
  store double 1.000000e+00, double* %284, align 8
  store i32 1, i32* %3, align 4
  br label %285

285:                                              ; preds = %47, %44
  %286 = load i32, i32* %3, align 4
  ret i32 %286
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
