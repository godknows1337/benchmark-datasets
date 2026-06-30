; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1438.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/vivid/vivid-rds-gen.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timezone = type { i32, i32 }
%struct.vivid_rds_gen = type { [228 x %struct.v4l2_rds_data], i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, [9 x i8], [65 x i8] }
%struct.v4l2_rds_data = type { i8, i8, i8 }
%struct.tm = type { i32, i32, i32, i32, i32, i64, i32, i32 }

@sys_tz = external global %struct.timezone, align 4
@.str = private unnamed_addr constant [8 x i8] c"%6d.%1d\00", align 1
@.str.1 = private unnamed_addr constant [65 x i8] c" The Radio Data System can switch between different Radio Texts \00", align 1
@.str.2 = private unnamed_addr constant [65 x i8] c"An example of Radio Text as transmitted by the Radio Data System\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @vivid_rds_generate(%struct.vivid_rds_gen* %0) #0 {
  %2 = alloca %struct.vivid_rds_gen*, align 8
  %3 = alloca %struct.v4l2_rds_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.tm, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.vivid_rds_gen* %0, %struct.vivid_rds_gen** %2, align 8
  %12 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %13 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %12, i32 0, i32 0
  %14 = getelementptr inbounds [228 x %struct.v4l2_rds_data], [228 x %struct.v4l2_rds_data]* %13, i32 0, i32 0
  store %struct.v4l2_rds_data* %14, %struct.v4l2_rds_data** %3, align 8
  store i32 0, i32* %4, align 4
  br label %15

15:                                               ; preds = %464, %1
  %16 = load i32, i32* %4, align 4
  %17 = icmp ult i32 %16, 57
  br i1 %17, label %18, label %469

18:                                               ; preds = %15
  %19 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %20 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %19, i32 0, i32 2
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = and i32 %22, 255
  %24 = trunc i32 %23 to i8
  %25 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %26 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %25, i64 0
  %27 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %26, i32 0, i32 0
  store i8 %24, i8* %27, align 1
  %28 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %29 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %28, i32 0, i32 2
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = ashr i32 %31, 8
  %33 = trunc i32 %32 to i8
  %34 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %35 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %34, i64 0
  %36 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %35, i32 0, i32 1
  store i8 %33, i8* %36, align 1
  %37 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %38 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %37, i64 0
  %39 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %38, i32 0, i32 2
  store i8 0, i8* %39, align 1
  %40 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %41 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %40, i32 0, i32 3
  %42 = load i8, i8* %41, align 2
  %43 = zext i8 %42 to i32
  %44 = shl i32 %43, 5
  %45 = trunc i32 %44 to i8
  %46 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %47 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %46, i64 1
  %48 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %47, i32 0, i32 0
  store i8 %45, i8* %48, align 1
  %49 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %50 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %49, i32 0, i32 3
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i32
  %53 = ashr i32 %52, 3
  %54 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %55 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %54, i32 0, i32 9
  %56 = load i8, i8* %55, align 2
  %57 = trunc i8 %56 to i1
  %58 = zext i1 %57 to i32
  %59 = shl i32 %58, 2
  %60 = or i32 %53, %59
  %61 = trunc i32 %60 to i8
  %62 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %63 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %62, i64 1
  %64 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %63, i32 0, i32 1
  store i8 %61, i8* %64, align 1
  %65 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %66 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %65, i64 1
  %67 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %66, i32 0, i32 2
  store i8 9, i8* %67, align 1
  %68 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %69 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %68, i64 3
  %70 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %69, i32 0, i32 2
  store i8 27, i8* %70, align 1
  %71 = load i32, i32* %4, align 4
  switch i32 %71, label %342 [
    i32 44, label %74
    i32 45, label %74
    i32 46, label %74
    i32 47, label %74
    i32 22, label %73
    i32 23, label %73
    i32 24, label %73
    i32 25, label %73
    i32 0, label %72
    i32 1, label %72
    i32 2, label %72
    i32 3, label %72
    i32 26, label %159
    i32 27, label %159
    i32 28, label %159
    i32 29, label %159
    i32 30, label %159
    i32 31, label %159
    i32 32, label %159
    i32 33, label %159
    i32 34, label %159
    i32 35, label %159
    i32 36, label %159
    i32 37, label %159
    i32 38, label %159
    i32 39, label %159
    i32 40, label %159
    i32 41, label %159
    i32 4, label %158
    i32 5, label %158
    i32 6, label %158
    i32 7, label %158
    i32 8, label %158
    i32 9, label %158
    i32 10, label %158
    i32 11, label %158
    i32 12, label %158
    i32 13, label %158
    i32 14, label %158
    i32 15, label %158
    i32 16, label %158
    i32 17, label %158
    i32 18, label %158
    i32 19, label %158
    i32 56, label %225
  ]

72:                                               ; preds = %18, %18, %18, %18
  br label %73

73:                                               ; preds = %72, %18, %18, %18, %18
  br label %74

74:                                               ; preds = %73, %18, %18, %18, %18
  %75 = load i32, i32* %4, align 4
  %76 = urem i32 %75, 22
  %77 = urem i32 %76, 4
  store i32 %77, i32* %5, align 4
  %78 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %79 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %78, i32 0, i32 8
  %80 = load i8, i8* %79, align 1
  %81 = trunc i8 %80 to i1
  %82 = zext i1 %81 to i32
  %83 = shl i32 %82, 4
  %84 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %85 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %84, i32 0, i32 10
  %86 = load i8, i8* %85, align 1
  %87 = trunc i8 %86 to i1
  %88 = zext i1 %87 to i32
  %89 = shl i32 %88, 3
  %90 = or i32 %83, %89
  %91 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %92 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %91, i64 1
  %93 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %92, i32 0, i32 0
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = or i32 %95, %90
  %97 = trunc i32 %96 to i8
  store i8 %97, i8* %93, align 1
  %98 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %99 = load i32, i32* %5, align 4
  %100 = call zeroext i8 @vivid_get_di(%struct.vivid_rds_gen* %98, i32 %99)
  %101 = zext i8 %100 to i32
  %102 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %103 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %102, i64 1
  %104 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %103, i32 0, i32 0
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = or i32 %106, %101
  %108 = trunc i32 %107 to i8
  store i8 %108, i8* %104, align 1
  %109 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %110 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %109, i64 1
  %111 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %110, i32 0, i32 1
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = or i32 %113, 8
  %115 = trunc i32 %114 to i8
  store i8 %115, i8* %111, align 1
  %116 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %117 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %116, i32 0, i32 2
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = and i32 %119, 255
  %121 = trunc i32 %120 to i8
  %122 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %123 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %122, i64 2
  %124 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %123, i32 0, i32 0
  store i8 %121, i8* %124, align 1
  %125 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %126 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %125, i32 0, i32 2
  %127 = load i16, i16* %126, align 2
  %128 = zext i16 %127 to i32
  %129 = ashr i32 %128, 8
  %130 = trunc i32 %129 to i8
  %131 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %132 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %131, i64 2
  %133 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %132, i32 0, i32 1
  store i8 %130, i8* %133, align 1
  %134 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %135 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %134, i64 2
  %136 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %135, i32 0, i32 2
  store i8 36, i8* %136, align 1
  %137 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %138 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %137, i32 0, i32 11
  %139 = load i32, i32* %5, align 4
  %140 = mul i32 2, %139
  %141 = add i32 %140, 1
  %142 = zext i32 %141 to i64
  %143 = getelementptr inbounds [9 x i8], [9 x i8]* %138, i64 0, i64 %142
  %144 = load i8, i8* %143, align 1
  %145 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %146 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %145, i64 3
  %147 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %146, i32 0, i32 0
  store i8 %144, i8* %147, align 1
  %148 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %149 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %148, i32 0, i32 11
  %150 = load i32, i32* %5, align 4
  %151 = mul i32 2, %150
  %152 = zext i32 %151 to i64
  %153 = getelementptr inbounds [9 x i8], [9 x i8]* %149, i64 0, i64 %152
  %154 = load i8, i8* %153, align 1
  %155 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %156 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %155, i64 3
  %157 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %156, i32 0, i32 1
  store i8 %154, i8* %157, align 1
  br label %463

158:                                              ; preds = %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18
  br label %159

159:                                              ; preds = %158, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18, %18
  %160 = load i32, i32* %4, align 4
  %161 = sub i32 %160, 4
  %162 = urem i32 %161, 22
  %163 = urem i32 %162, 16
  store i32 %163, i32* %5, align 4
  %164 = load i32, i32* %5, align 4
  %165 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %166 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %165, i64 1
  %167 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %166, i32 0, i32 0
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = or i32 %169, %164
  %171 = trunc i32 %170 to i8
  store i8 %171, i8* %167, align 1
  %172 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %173 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %172, i64 1
  %174 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %173, i32 0, i32 1
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = or i32 %176, 32
  %178 = trunc i32 %177 to i8
  store i8 %178, i8* %174, align 1
  %179 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %180 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %179, i32 0, i32 12
  %181 = load i32, i32* %5, align 4
  %182 = mul i32 4, %181
  %183 = zext i32 %182 to i64
  %184 = getelementptr inbounds [65 x i8], [65 x i8]* %180, i64 0, i64 %183
  %185 = load i8, i8* %184, align 1
  %186 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %187 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %186, i64 2
  %188 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %187, i32 0, i32 1
  store i8 %185, i8* %188, align 1
  %189 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %190 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %189, i32 0, i32 12
  %191 = load i32, i32* %5, align 4
  %192 = mul i32 4, %191
  %193 = add i32 %192, 1
  %194 = zext i32 %193 to i64
  %195 = getelementptr inbounds [65 x i8], [65 x i8]* %190, i64 0, i64 %194
  %196 = load i8, i8* %195, align 1
  %197 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %198 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %197, i64 2
  %199 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %198, i32 0, i32 0
  store i8 %196, i8* %199, align 1
  %200 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %201 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %200, i64 2
  %202 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %201, i32 0, i32 2
  store i8 18, i8* %202, align 1
  %203 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %204 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %203, i32 0, i32 12
  %205 = load i32, i32* %5, align 4
  %206 = mul i32 4, %205
  %207 = add i32 %206, 2
  %208 = zext i32 %207 to i64
  %209 = getelementptr inbounds [65 x i8], [65 x i8]* %204, i64 0, i64 %208
  %210 = load i8, i8* %209, align 1
  %211 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %212 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %211, i64 3
  %213 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %212, i32 0, i32 1
  store i8 %210, i8* %213, align 1
  %214 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %215 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %214, i32 0, i32 12
  %216 = load i32, i32* %5, align 4
  %217 = mul i32 4, %216
  %218 = add i32 %217, 3
  %219 = zext i32 %218 to i64
  %220 = getelementptr inbounds [65 x i8], [65 x i8]* %215, i64 0, i64 %219
  %221 = load i8, i8* %220, align 1
  %222 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %223 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %222, i64 3
  %224 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %223, i32 0, i32 0
  store i8 %221, i8* %224, align 1
  br label %463

225:                                              ; preds = %18
  %226 = call i64 @ktime_get_real_seconds()
  call void @time64_to_tm(i64 %226, i32 0, %struct.tm* %6)
  %227 = getelementptr inbounds %struct.tm, %struct.tm* %6, i32 0, i32 4
  %228 = load i32, i32* %227, align 8
  %229 = icmp sle i32 %228, 1
  %230 = zext i1 %229 to i32
  store i32 %230, i32* %9, align 4
  %231 = getelementptr inbounds %struct.tm, %struct.tm* %6, i32 0, i32 3
  %232 = load i32, i32* %231, align 4
  %233 = add nsw i32 14956, %232
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds %struct.tm, %struct.tm* %6, i32 0, i32 5
  %236 = load i64, i64* %235, align 8
  %237 = load i32, i32* %9, align 4
  %238 = sext i32 %237 to i64
  %239 = sub nsw i64 %236, %238
  %240 = mul nsw i64 %239, 1461
  %241 = sdiv i64 %240, 4
  %242 = add nsw i64 %234, %241
  %243 = getelementptr inbounds %struct.tm, %struct.tm* %6, i32 0, i32 4
  %244 = load i32, i32* %243, align 8
  %245 = add nsw i32 %244, 2
  %246 = load i32, i32* %9, align 4
  %247 = mul nsw i32 %246, 12
  %248 = add nsw i32 %245, %247
  %249 = mul nsw i32 %248, 306001
  %250 = sdiv i32 %249, 10000
  %251 = sext i32 %250 to i64
  %252 = add nsw i64 %242, %251
  %253 = trunc i64 %252 to i32
  store i32 %253, i32* %7, align 4
  %254 = getelementptr inbounds %struct.tm, %struct.tm* %6, i32 0, i32 2
  %255 = load i32, i32* %254, align 8
  %256 = shl i32 %255, 12
  %257 = getelementptr inbounds %struct.tm, %struct.tm* %6, i32 0, i32 1
  %258 = load i32, i32* %257, align 4
  %259 = shl i32 %258, 6
  %260 = or i32 %256, %259
  %261 = load i32, i32* getelementptr inbounds (%struct.timezone, %struct.timezone* @sys_tz, i32 0, i32 0), align 4
  %262 = icmp sge i32 %261, 0
  %263 = zext i1 %262 to i64
  %264 = select i1 %262, i32 32, i32 0
  %265 = or i32 %260, %264
  %266 = load i32, i32* getelementptr inbounds (%struct.timezone, %struct.timezone* @sys_tz, i32 0, i32 0), align 4
  store i32 %266, i32* %10, align 4
  %267 = load i32, i32* %10, align 4
  %268 = icmp slt i32 %267, 0
  br i1 %268, label %269, label %272

269:                                              ; preds = %225
  %270 = load i32, i32* %10, align 4
  %271 = sub nsw i32 0, %270
  br label %274

272:                                              ; preds = %225
  %273 = load i32, i32* %10, align 4
  br label %274

274:                                              ; preds = %272, %269
  %275 = phi i32 [ %271, %269 ], [ %273, %272 ]
  store i32 %275, i32* %11, align 4
  %276 = load i32, i32* %11, align 4
  %277 = sdiv i32 %276, 30
  %278 = or i32 %265, %277
  store i32 %278, i32* %8, align 4
  %279 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %280 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %279, i64 1
  %281 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %280, i32 0, i32 0
  %282 = load i8, i8* %281, align 1
  %283 = zext i8 %282 to i32
  %284 = and i32 %283, -4
  %285 = trunc i32 %284 to i8
  store i8 %285, i8* %281, align 1
  %286 = load i32, i32* %7, align 4
  %287 = lshr i32 %286, 15
  %288 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %289 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %288, i64 1
  %290 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %289, i32 0, i32 0
  %291 = load i8, i8* %290, align 1
  %292 = zext i8 %291 to i32
  %293 = or i32 %292, %287
  %294 = trunc i32 %293 to i8
  store i8 %294, i8* %290, align 1
  %295 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %296 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %295, i64 1
  %297 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %296, i32 0, i32 1
  %298 = load i8, i8* %297, align 1
  %299 = zext i8 %298 to i32
  %300 = or i32 %299, 64
  %301 = trunc i32 %300 to i8
  store i8 %301, i8* %297, align 1
  %302 = load i32, i32* %7, align 4
  %303 = shl i32 %302, 1
  %304 = and i32 %303, 254
  %305 = trunc i32 %304 to i8
  %306 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %307 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %306, i64 2
  %308 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %307, i32 0, i32 0
  store i8 %305, i8* %308, align 1
  %309 = load i32, i32* %8, align 4
  %310 = lshr i32 %309, 16
  %311 = and i32 %310, 1
  %312 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %313 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %312, i64 2
  %314 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %313, i32 0, i32 0
  %315 = load i8, i8* %314, align 1
  %316 = zext i8 %315 to i32
  %317 = or i32 %316, %311
  %318 = trunc i32 %317 to i8
  store i8 %318, i8* %314, align 1
  %319 = load i32, i32* %7, align 4
  %320 = lshr i32 %319, 7
  %321 = and i32 %320, 255
  %322 = trunc i32 %321 to i8
  %323 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %324 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %323, i64 2
  %325 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %324, i32 0, i32 1
  store i8 %322, i8* %325, align 1
  %326 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %327 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %326, i64 2
  %328 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %327, i32 0, i32 2
  store i8 18, i8* %328, align 1
  %329 = load i32, i32* %8, align 4
  %330 = and i32 %329, 255
  %331 = trunc i32 %330 to i8
  %332 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %333 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %332, i64 3
  %334 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %333, i32 0, i32 0
  store i8 %331, i8* %334, align 1
  %335 = load i32, i32* %8, align 4
  %336 = lshr i32 %335, 8
  %337 = and i32 %336, 255
  %338 = trunc i32 %337 to i8
  %339 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %340 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %339, i64 3
  %341 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %340, i32 0, i32 1
  store i8 %338, i8* %341, align 1
  br label %463

342:                                              ; preds = %18
  %343 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %344 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %343, i32 0, i32 8
  %345 = load i8, i8* %344, align 1
  %346 = trunc i8 %345 to i1
  %347 = zext i1 %346 to i32
  %348 = shl i32 %347, 4
  %349 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %350 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %349, i32 0, i32 10
  %351 = load i8, i8* %350, align 1
  %352 = trunc i8 %351 to i1
  %353 = zext i1 %352 to i32
  %354 = shl i32 %353, 3
  %355 = or i32 %348, %354
  %356 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %357 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %356, i64 1
  %358 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %357, i32 0, i32 0
  %359 = load i8, i8* %358, align 1
  %360 = zext i8 %359 to i32
  %361 = or i32 %360, %355
  %362 = trunc i32 %361 to i8
  store i8 %362, i8* %358, align 1
  %363 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %364 = load i32, i32* %4, align 4
  %365 = urem i32 %364, 22
  %366 = call zeroext i8 @vivid_get_di(%struct.vivid_rds_gen* %363, i32 %365)
  %367 = zext i8 %366 to i32
  %368 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %369 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %368, i64 1
  %370 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %369, i32 0, i32 0
  %371 = load i8, i8* %370, align 1
  %372 = zext i8 %371 to i32
  %373 = or i32 %372, %367
  %374 = trunc i32 %373 to i8
  store i8 %374, i8* %370, align 1
  %375 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %376 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %375, i64 1
  %377 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %376, i32 0, i32 1
  %378 = load i8, i8* %377, align 1
  %379 = zext i8 %378 to i32
  %380 = or i32 %379, 248
  %381 = trunc i32 %380 to i8
  store i8 %381, i8* %377, align 1
  %382 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %383 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %382, i32 0, i32 2
  %384 = load i16, i16* %383, align 2
  %385 = zext i16 %384 to i32
  %386 = and i32 %385, 255
  %387 = trunc i32 %386 to i8
  %388 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %389 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %388, i64 2
  %390 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %389, i32 0, i32 0
  store i8 %387, i8* %390, align 1
  %391 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %392 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %391, i32 0, i32 2
  %393 = load i16, i16* %392, align 2
  %394 = zext i16 %393 to i32
  %395 = ashr i32 %394, 8
  %396 = trunc i32 %395 to i8
  %397 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %398 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %397, i64 2
  %399 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %398, i32 0, i32 1
  store i8 %396, i8* %399, align 1
  %400 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %401 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %400, i64 2
  %402 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %401, i32 0, i32 2
  store i8 36, i8* %402, align 1
  %403 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %404 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %403, i32 0, i32 3
  %405 = load i8, i8* %404, align 2
  %406 = zext i8 %405 to i32
  %407 = shl i32 %406, 5
  %408 = trunc i32 %407 to i8
  %409 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %410 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %409, i64 3
  %411 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %410, i32 0, i32 0
  store i8 %408, i8* %411, align 1
  %412 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %413 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %412, i32 0, i32 8
  %414 = load i8, i8* %413, align 1
  %415 = trunc i8 %414 to i1
  %416 = zext i1 %415 to i32
  %417 = shl i32 %416, 4
  %418 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %419 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %418, i32 0, i32 10
  %420 = load i8, i8* %419, align 1
  %421 = trunc i8 %420 to i1
  %422 = zext i1 %421 to i32
  %423 = shl i32 %422, 3
  %424 = or i32 %417, %423
  %425 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %426 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %425, i64 3
  %427 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %426, i32 0, i32 0
  %428 = load i8, i8* %427, align 1
  %429 = zext i8 %428 to i32
  %430 = or i32 %429, %424
  %431 = trunc i32 %430 to i8
  store i8 %431, i8* %427, align 1
  %432 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %433 = load i32, i32* %4, align 4
  %434 = urem i32 %433, 22
  %435 = call zeroext i8 @vivid_get_di(%struct.vivid_rds_gen* %432, i32 %434)
  %436 = zext i8 %435 to i32
  %437 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %438 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %437, i64 3
  %439 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %438, i32 0, i32 0
  %440 = load i8, i8* %439, align 1
  %441 = zext i8 %440 to i32
  %442 = or i32 %441, %436
  %443 = trunc i32 %442 to i8
  store i8 %443, i8* %439, align 1
  %444 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %2, align 8
  %445 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %444, i32 0, i32 3
  %446 = load i8, i8* %445, align 2
  %447 = zext i8 %446 to i32
  %448 = ashr i32 %447, 3
  %449 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %450 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %449, i64 3
  %451 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %450, i32 0, i32 1
  %452 = load i8, i8* %451, align 1
  %453 = zext i8 %452 to i32
  %454 = or i32 %453, %448
  %455 = trunc i32 %454 to i8
  store i8 %455, i8* %451, align 1
  %456 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %457 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %456, i64 3
  %458 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %457, i32 0, i32 1
  %459 = load i8, i8* %458, align 1
  %460 = zext i8 %459 to i32
  %461 = or i32 %460, 248
  %462 = trunc i32 %461 to i8
  store i8 %462, i8* %458, align 1
  br label %463

463:                                              ; preds = %342, %274, %159, %74
  br label %464

464:                                              ; preds = %463
  %465 = load i32, i32* %4, align 4
  %466 = add i32 %465, 1
  store i32 %466, i32* %4, align 4
  %467 = load %struct.v4l2_rds_data*, %struct.v4l2_rds_data** %3, align 8
  %468 = getelementptr inbounds %struct.v4l2_rds_data, %struct.v4l2_rds_data* %467, i64 4
  store %struct.v4l2_rds_data* %468, %struct.v4l2_rds_data** %3, align 8
  br label %15

469:                                              ; preds = %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @vivid_get_di(%struct.vivid_rds_gen* %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.vivid_rds_gen*, align 8
  %5 = alloca i32, align 4
  store %struct.vivid_rds_gen* %0, %struct.vivid_rds_gen** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %51 [
    i32 0, label %7
    i32 1, label %18
    i32 2, label %29
    i32 3, label %40
  ]

7:                                                ; preds = %2
  %8 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %9 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %8, i32 0, i32 7
  %10 = load i8, i8* %9, align 2
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i32
  %13 = shl i32 %12, 2
  %14 = load i32, i32* %5, align 4
  %15 = and i32 %14, 3
  %16 = or i32 %13, %15
  %17 = trunc i32 %16 to i8
  store i8 %17, i8* %3, align 1
  br label %52

18:                                               ; preds = %2
  %19 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %20 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %19, i32 0, i32 6
  %21 = load i8, i8* %20, align 1
  %22 = trunc i8 %21 to i1
  %23 = zext i1 %22 to i32
  %24 = shl i32 %23, 2
  %25 = load i32, i32* %5, align 4
  %26 = and i32 %25, 3
  %27 = or i32 %24, %26
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %3, align 1
  br label %52

29:                                               ; preds = %2
  %30 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %31 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %30, i32 0, i32 5
  %32 = load i8, i8* %31, align 2
  %33 = trunc i8 %32 to i1
  %34 = zext i1 %33 to i32
  %35 = shl i32 %34, 2
  %36 = load i32, i32* %5, align 4
  %37 = and i32 %36, 3
  %38 = or i32 %35, %37
  %39 = trunc i32 %38 to i8
  store i8 %39, i8* %3, align 1
  br label %52

40:                                               ; preds = %2
  %41 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %42 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %41, i32 0, i32 4
  %43 = load i8, i8* %42, align 1
  %44 = trunc i8 %43 to i1
  %45 = zext i1 %44 to i32
  %46 = shl i32 %45, 2
  %47 = load i32, i32* %5, align 4
  %48 = and i32 %47, 3
  %49 = or i32 %46, %48
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %3, align 1
  br label %52

51:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %52

52:                                               ; preds = %51, %40, %29, %18, %7
  %53 = load i8, i8* %3, align 1
  ret i8 %53
}

declare void @time64_to_tm(i64, i32, %struct.tm*) #1

declare i64 @ktime_get_real_seconds() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vivid_rds_gen_fill(%struct.vivid_rds_gen* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.vivid_rds_gen*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.vivid_rds_gen* %0, %struct.vivid_rds_gen** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  %8 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %9 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %8, i32 0, i32 1
  %10 = load i8, i8* %9, align 2
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %22

12:                                               ; preds = %3
  %13 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %14 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %13, i32 0, i32 2
  store i16 11893, i16* %14, align 2
  %15 = load i8, i8* %6, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 29, i32 2
  %19 = trunc i32 %18 to i8
  %20 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %21 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %20, i32 0, i32 3
  store i8 %19, i8* %21, align 2
  br label %32

22:                                               ; preds = %3
  %23 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %24 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %23, i32 0, i32 2
  store i16 -32632, i16* %24, align 2
  %25 = load i8, i8* %6, align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 16, i32 3
  %29 = trunc i32 %28 to i8
  %30 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %31 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %30, i32 0, i32 3
  store i8 %29, i8* %31, align 2
  br label %32

32:                                               ; preds = %22, %12
  %33 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %34 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %33, i32 0, i32 4
  store i8 1, i8* %34, align 1
  %35 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %36 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %35, i32 0, i32 5
  store i8 0, i8* %36, align 2
  %37 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %38 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %37, i32 0, i32 6
  store i8 0, i8* %38, align 1
  %39 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %40 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %39, i32 0, i32 7
  store i8 0, i8* %40, align 2
  %41 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %42 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %41, i32 0, i32 9
  store i8 1, i8* %42, align 2
  %43 = load i8, i8* %6, align 1
  %44 = trunc i8 %43 to i1
  %45 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %46 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %45, i32 0, i32 8
  %47 = zext i1 %44 to i8
  store i8 %47, i8* %46, align 1
  %48 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %49 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %48, i32 0, i32 10
  store i8 1, i8* %49, align 1
  %50 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %51 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %50, i32 0, i32 11
  %52 = getelementptr inbounds [9 x i8], [9 x i8]* %51, i32 0, i32 0
  %53 = load i32, i32* %5, align 4
  %54 = udiv i32 %53, 16
  %55 = load i32, i32* %5, align 4
  %56 = and i32 %55, 15
  %57 = mul i32 %56, 10
  %58 = udiv i32 %57, 16
  %59 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %52, i64 9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %54, i32 %58)
  %60 = load i8, i8* %6, align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %67

62:                                               ; preds = %32
  %63 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %64 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %63, i32 0, i32 12
  %65 = getelementptr inbounds [65 x i8], [65 x i8]* %64, i32 0, i32 0
  %66 = call i64 @strlcpy(i8* %65, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i64 65)
  br label %72

67:                                               ; preds = %32
  %68 = load %struct.vivid_rds_gen*, %struct.vivid_rds_gen** %4, align 8
  %69 = getelementptr inbounds %struct.vivid_rds_gen, %struct.vivid_rds_gen* %68, i32 0, i32 12
  %70 = getelementptr inbounds [65 x i8], [65 x i8]* %69, i32 0, i32 0
  %71 = call i64 @strlcpy(i8* %70, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.2, i32 0, i32 0), i64 65)
  br label %72

72:                                               ; preds = %67, %62
  ret void
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i64 @strlcpy(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
