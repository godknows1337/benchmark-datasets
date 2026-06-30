; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5264.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/via/via_modesetting.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.via_display_timing = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }

@.str = private unnamed_addr constant [54 x i8] c"\014via_set_primary_color_depth: Unsupported depth: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"\014via_set_secondary_color_depth: Unsupported depth: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @via_set_primary_timing(%struct.via_display_timing* %0) #0 {
  %2 = alloca %struct.via_display_timing*, align 8
  %3 = alloca %struct.via_display_timing, align 2
  store %struct.via_display_timing* %0, %struct.via_display_timing** %2, align 8
  %4 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %5 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = sdiv i32 %7, 8
  %9 = sub nsw i32 %8, 5
  %10 = trunc i32 %9 to i16
  %11 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 0
  store i16 %10, i16* %11, align 2
  %12 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %13 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %12, i32 0, i32 1
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = sdiv i32 %15, 8
  %17 = sub nsw i32 %16, 1
  %18 = trunc i32 %17 to i16
  %19 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 1
  store i16 %18, i16* %19, align 2
  %20 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %21 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %20, i32 0, i32 2
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = sdiv i32 %23, 8
  %25 = sub nsw i32 %24, 1
  %26 = trunc i32 %25 to i16
  %27 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 2
  store i16 %26, i16* %27, align 2
  %28 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %29 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %28, i32 0, i32 3
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = sdiv i32 %31, 8
  %33 = sub nsw i32 %32, 1
  %34 = trunc i32 %33 to i16
  %35 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 3
  store i16 %34, i16* %35, align 2
  %36 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %37 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %36, i32 0, i32 4
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = sdiv i32 %39, 8
  %41 = trunc i32 %40 to i16
  %42 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 4
  store i16 %41, i16* %42, align 2
  %43 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %44 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %43, i32 0, i32 5
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = sdiv i32 %46, 8
  %48 = trunc i32 %47 to i16
  %49 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 5
  store i16 %48, i16* %49, align 2
  %50 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %51 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %50, i32 0, i32 6
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = sub nsw i32 %53, 2
  %55 = trunc i32 %54 to i16
  %56 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 6
  store i16 %55, i16* %56, align 2
  %57 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %58 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %57, i32 0, i32 7
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = sub nsw i32 %60, 1
  %62 = trunc i32 %61 to i16
  %63 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 7
  store i16 %62, i16* %63, align 2
  %64 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %65 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %64, i32 0, i32 8
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = sub nsw i32 %67, 1
  %69 = trunc i32 %68 to i16
  %70 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 8
  store i16 %69, i16* %70, align 2
  %71 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %72 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %71, i32 0, i32 9
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i32
  %75 = sub nsw i32 %74, 1
  %76 = trunc i32 %75 to i16
  %77 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 9
  store i16 %76, i16* %77, align 2
  %78 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %79 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %78, i32 0, i32 10
  %80 = load i16, i16* %79, align 2
  %81 = zext i16 %80 to i32
  %82 = sub nsw i32 %81, 1
  %83 = trunc i32 %82 to i16
  %84 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 10
  store i16 %83, i16* %84, align 2
  %85 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %86 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %85, i32 0, i32 11
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = sub nsw i32 %88, 1
  %90 = trunc i32 %89 to i16
  %91 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 11
  store i16 %90, i16* %91, align 2
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 17, i8 zeroext 0, i8 zeroext -128)
  %92 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 0
  %93 = load i16, i16* %92, align 2
  %94 = zext i16 %93 to i32
  %95 = and i32 %94, 255
  %96 = trunc i32 %95 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 0, i8 zeroext %96)
  %97 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 1
  %98 = load i16, i16* %97, align 2
  %99 = zext i16 %98 to i32
  %100 = and i32 %99, 255
  %101 = trunc i32 %100 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 1, i8 zeroext %101)
  %102 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 2
  %103 = load i16, i16* %102, align 2
  %104 = zext i16 %103 to i32
  %105 = and i32 %104, 255
  %106 = trunc i32 %105 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 2, i8 zeroext %106)
  %107 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 3
  %108 = load i16, i16* %107, align 2
  %109 = zext i16 %108 to i32
  %110 = and i32 %109, 31
  %111 = trunc i32 %110 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 3, i8 zeroext %111, i8 zeroext 31)
  %112 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 4
  %113 = load i16, i16* %112, align 2
  %114 = zext i16 %113 to i32
  %115 = and i32 %114, 255
  %116 = trunc i32 %115 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 4, i8 zeroext %116)
  %117 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 5
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = and i32 %119, 31
  %121 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 3
  %122 = load i16, i16* %121, align 2
  %123 = zext i16 %122 to i32
  %124 = shl i32 %123, 2
  %125 = and i32 %124, 128
  %126 = or i32 %120, %125
  %127 = trunc i32 %126 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 5, i8 zeroext %127, i8 zeroext -97)
  %128 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 6
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = and i32 %130, 255
  %132 = trunc i32 %131 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 6, i8 zeroext %132)
  %133 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 6
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i32
  %136 = ashr i32 %135, 8
  %137 = and i32 %136, 1
  %138 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 7
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = ashr i32 %140, 7
  %142 = and i32 %141, 2
  %143 = or i32 %137, %142
  %144 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 10
  %145 = load i16, i16* %144, align 2
  %146 = zext i16 %145 to i32
  %147 = ashr i32 %146, 6
  %148 = and i32 %147, 4
  %149 = or i32 %143, %148
  %150 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 8
  %151 = load i16, i16* %150, align 2
  %152 = zext i16 %151 to i32
  %153 = ashr i32 %152, 5
  %154 = and i32 %153, 8
  %155 = or i32 %149, %154
  %156 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 6
  %157 = load i16, i16* %156, align 2
  %158 = zext i16 %157 to i32
  %159 = ashr i32 %158, 4
  %160 = and i32 %159, 32
  %161 = or i32 %155, %160
  %162 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 7
  %163 = load i16, i16* %162, align 2
  %164 = zext i16 %163 to i32
  %165 = ashr i32 %164, 3
  %166 = and i32 %165, 64
  %167 = or i32 %161, %166
  %168 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 10
  %169 = load i16, i16* %168, align 2
  %170 = zext i16 %169 to i32
  %171 = ashr i32 %170, 2
  %172 = and i32 %171, 128
  %173 = or i32 %167, %172
  %174 = trunc i32 %173 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 7, i8 zeroext %174, i8 zeroext -17)
  %175 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 8
  %176 = load i16, i16* %175, align 2
  %177 = zext i16 %176 to i32
  %178 = ashr i32 %177, 4
  %179 = and i32 %178, 32
  %180 = trunc i32 %179 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 9, i8 zeroext %180, i8 zeroext 32)
  %181 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 10
  %182 = load i16, i16* %181, align 2
  %183 = zext i16 %182 to i32
  %184 = and i32 %183, 255
  %185 = trunc i32 %184 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 16, i8 zeroext %185)
  %186 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 11
  %187 = load i16, i16* %186, align 2
  %188 = zext i16 %187 to i32
  %189 = and i32 %188, 15
  %190 = trunc i32 %189 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 17, i8 zeroext %190, i8 zeroext 15)
  %191 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 7
  %192 = load i16, i16* %191, align 2
  %193 = zext i16 %192 to i32
  %194 = and i32 %193, 255
  %195 = trunc i32 %194 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 18, i8 zeroext %195)
  %196 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 8
  %197 = load i16, i16* %196, align 2
  %198 = zext i16 %197 to i32
  %199 = and i32 %198, 255
  %200 = trunc i32 %199 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 21, i8 zeroext %200)
  %201 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 9
  %202 = load i16, i16* %201, align 2
  %203 = zext i16 %202 to i32
  %204 = and i32 %203, 255
  %205 = trunc i32 %204 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 22, i8 zeroext %205)
  %206 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 4
  %207 = load i16, i16* %206, align 2
  %208 = zext i16 %207 to i32
  %209 = ashr i32 %208, 4
  %210 = and i32 %209, 16
  %211 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 3
  %212 = load i16, i16* %211, align 2
  %213 = zext i16 %212 to i32
  %214 = ashr i32 %213, 1
  %215 = and i32 %214, 32
  %216 = or i32 %210, %215
  %217 = trunc i32 %216 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 51, i8 zeroext %217, i8 zeroext 48)
  %218 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 6
  %219 = load i16, i16* %218, align 2
  %220 = zext i16 %219 to i32
  %221 = ashr i32 %220, 10
  %222 = and i32 %221, 1
  %223 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 10
  %224 = load i16, i16* %223, align 2
  %225 = zext i16 %224 to i32
  %226 = ashr i32 %225, 9
  %227 = and i32 %226, 2
  %228 = or i32 %222, %227
  %229 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 7
  %230 = load i16, i16* %229, align 2
  %231 = zext i16 %230 to i32
  %232 = ashr i32 %231, 8
  %233 = and i32 %232, 4
  %234 = or i32 %228, %233
  %235 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 8
  %236 = load i16, i16* %235, align 2
  %237 = zext i16 %236 to i32
  %238 = ashr i32 %237, 7
  %239 = and i32 %238, 8
  %240 = or i32 %234, %239
  %241 = trunc i32 %240 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 53, i8 zeroext %241, i8 zeroext 15)
  %242 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 0
  %243 = load i16, i16* %242, align 2
  %244 = zext i16 %243 to i32
  %245 = ashr i32 %244, 5
  %246 = and i32 %245, 8
  %247 = trunc i32 %246 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 54, i8 zeroext %247, i8 zeroext 8)
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 17, i8 zeroext -128, i8 zeroext -128)
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 23, i8 zeroext 0, i8 zeroext -128)
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 23, i8 zeroext -128, i8 zeroext -128)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_write_reg_mask(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i16 %0, i16* %5, align 2
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %5, align 2
  %12 = zext i16 %11 to i32
  call void @outb(i8 zeroext %10, i32 %12)
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i32
  %15 = add nsw i32 %14, 1
  %16 = call zeroext i8 @inb(i32 %15)
  store i8 %16, i8* %9, align 1
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %18, %20
  %22 = load i8, i8* %9, align 1
  %23 = zext i8 %22 to i32
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = xor i32 %25, -1
  %27 = and i32 %23, %26
  %28 = or i32 %21, %27
  %29 = trunc i32 %28 to i8
  %30 = load i16, i16* %5, align 2
  %31 = zext i16 %30 to i32
  %32 = add nsw i32 %31, 1
  call void @outb(i8 zeroext %29, i32 %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_write_reg(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i16 %0, i16* %4, align 2
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %5, align 1
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  call void @outb(i8 zeroext %7, i32 %9)
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = add nsw i32 %12, 1
  call void @outb(i8 zeroext %10, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @via_set_secondary_timing(%struct.via_display_timing* %0) #0 {
  %2 = alloca %struct.via_display_timing*, align 8
  %3 = alloca %struct.via_display_timing, align 2
  store %struct.via_display_timing* %0, %struct.via_display_timing** %2, align 8
  %4 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %5 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = sub nsw i32 %7, 1
  %9 = trunc i32 %8 to i16
  %10 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 0
  store i16 %9, i16* %10, align 2
  %11 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %12 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  %15 = sub nsw i32 %14, 1
  %16 = trunc i32 %15 to i16
  %17 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 1
  store i16 %16, i16* %17, align 2
  %18 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %19 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %18, i32 0, i32 2
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = sub nsw i32 %21, 1
  %23 = trunc i32 %22 to i16
  %24 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 2
  store i16 %23, i16* %24, align 2
  %25 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %26 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %25, i32 0, i32 3
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = sub nsw i32 %28, 1
  %30 = trunc i32 %29 to i16
  %31 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 3
  store i16 %30, i16* %31, align 2
  %32 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %33 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %32, i32 0, i32 4
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = sub nsw i32 %35, 1
  %37 = trunc i32 %36 to i16
  %38 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 4
  store i16 %37, i16* %38, align 2
  %39 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %40 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %39, i32 0, i32 5
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = sub nsw i32 %42, 1
  %44 = trunc i32 %43 to i16
  %45 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 5
  store i16 %44, i16* %45, align 2
  %46 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %47 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %46, i32 0, i32 6
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = sub nsw i32 %49, 1
  %51 = trunc i32 %50 to i16
  %52 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 6
  store i16 %51, i16* %52, align 2
  %53 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %54 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %53, i32 0, i32 7
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  %57 = sub nsw i32 %56, 1
  %58 = trunc i32 %57 to i16
  %59 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 7
  store i16 %58, i16* %59, align 2
  %60 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %61 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %60, i32 0, i32 8
  %62 = load i16, i16* %61, align 2
  %63 = zext i16 %62 to i32
  %64 = sub nsw i32 %63, 1
  %65 = trunc i32 %64 to i16
  %66 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 8
  store i16 %65, i16* %66, align 2
  %67 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %68 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %67, i32 0, i32 9
  %69 = load i16, i16* %68, align 2
  %70 = zext i16 %69 to i32
  %71 = sub nsw i32 %70, 1
  %72 = trunc i32 %71 to i16
  %73 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 9
  store i16 %72, i16* %73, align 2
  %74 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %75 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %74, i32 0, i32 10
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = sub nsw i32 %77, 1
  %79 = trunc i32 %78 to i16
  %80 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 10
  store i16 %79, i16* %80, align 2
  %81 = load %struct.via_display_timing*, %struct.via_display_timing** %2, align 8
  %82 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %81, i32 0, i32 11
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  %85 = sub nsw i32 %84, 1
  %86 = trunc i32 %85 to i16
  %87 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 11
  store i16 %86, i16* %87, align 2
  %88 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 0
  %89 = load i16, i16* %88, align 2
  %90 = zext i16 %89 to i32
  %91 = and i32 %90, 255
  %92 = trunc i32 %91 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 80, i8 zeroext %92)
  %93 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 1
  %94 = load i16, i16* %93, align 2
  %95 = zext i16 %94 to i32
  %96 = and i32 %95, 255
  %97 = trunc i32 %96 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 81, i8 zeroext %97)
  %98 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 2
  %99 = load i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  %101 = and i32 %100, 255
  %102 = trunc i32 %101 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 82, i8 zeroext %102)
  %103 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 3
  %104 = load i16, i16* %103, align 2
  %105 = zext i16 %104 to i32
  %106 = and i32 %105, 255
  %107 = trunc i32 %106 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 83, i8 zeroext %107)
  %108 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 2
  %109 = load i16, i16* %108, align 2
  %110 = zext i16 %109 to i32
  %111 = ashr i32 %110, 8
  %112 = and i32 %111, 7
  %113 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 3
  %114 = load i16, i16* %113, align 2
  %115 = zext i16 %114 to i32
  %116 = ashr i32 %115, 5
  %117 = and i32 %116, 56
  %118 = or i32 %112, %117
  %119 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 4
  %120 = load i16, i16* %119, align 2
  %121 = zext i16 %120 to i32
  %122 = ashr i32 %121, 2
  %123 = and i32 %122, 192
  %124 = or i32 %118, %123
  %125 = trunc i32 %124 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 84, i8 zeroext %125)
  %126 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 0
  %127 = load i16, i16* %126, align 2
  %128 = zext i16 %127 to i32
  %129 = ashr i32 %128, 8
  %130 = and i32 %129, 15
  %131 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 1
  %132 = load i16, i16* %131, align 2
  %133 = zext i16 %132 to i32
  %134 = ashr i32 %133, 4
  %135 = and i32 %134, 112
  %136 = or i32 %130, %135
  %137 = trunc i32 %136 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 85, i8 zeroext %137, i8 zeroext 127)
  %138 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 4
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = and i32 %140, 255
  %142 = trunc i32 %141 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 86, i8 zeroext %142)
  %143 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 5
  %144 = load i16, i16* %143, align 2
  %145 = zext i16 %144 to i32
  %146 = and i32 %145, 255
  %147 = trunc i32 %146 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 87, i8 zeroext %147)
  %148 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 6
  %149 = load i16, i16* %148, align 2
  %150 = zext i16 %149 to i32
  %151 = and i32 %150, 255
  %152 = trunc i32 %151 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 88, i8 zeroext %152)
  %153 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 7
  %154 = load i16, i16* %153, align 2
  %155 = zext i16 %154 to i32
  %156 = and i32 %155, 255
  %157 = trunc i32 %156 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 89, i8 zeroext %157)
  %158 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 8
  %159 = load i16, i16* %158, align 2
  %160 = zext i16 %159 to i32
  %161 = and i32 %160, 255
  %162 = trunc i32 %161 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 90, i8 zeroext %162)
  %163 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 9
  %164 = load i16, i16* %163, align 2
  %165 = zext i16 %164 to i32
  %166 = and i32 %165, 255
  %167 = trunc i32 %166 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 91, i8 zeroext %167)
  %168 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 8
  %169 = load i16, i16* %168, align 2
  %170 = zext i16 %169 to i32
  %171 = ashr i32 %170, 8
  %172 = and i32 %171, 7
  %173 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 9
  %174 = load i16, i16* %173, align 2
  %175 = zext i16 %174 to i32
  %176 = ashr i32 %175, 5
  %177 = and i32 %176, 56
  %178 = or i32 %172, %177
  %179 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 5
  %180 = load i16, i16* %179, align 2
  %181 = zext i16 %180 to i32
  %182 = ashr i32 %181, 2
  %183 = and i32 %182, 64
  %184 = or i32 %178, %183
  %185 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 4
  %186 = load i16, i16* %185, align 2
  %187 = zext i16 %186 to i32
  %188 = ashr i32 %187, 3
  %189 = and i32 %188, 128
  %190 = or i32 %184, %189
  %191 = trunc i32 %190 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 92, i8 zeroext %191)
  %192 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 6
  %193 = load i16, i16* %192, align 2
  %194 = zext i16 %193 to i32
  %195 = ashr i32 %194, 8
  %196 = and i32 %195, 7
  %197 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 7
  %198 = load i16, i16* %197, align 2
  %199 = zext i16 %198 to i32
  %200 = ashr i32 %199, 5
  %201 = and i32 %200, 56
  %202 = or i32 %196, %201
  %203 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 3
  %204 = load i16, i16* %203, align 2
  %205 = zext i16 %204 to i32
  %206 = ashr i32 %205, 5
  %207 = and i32 %206, 64
  %208 = or i32 %202, %207
  %209 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 4
  %210 = load i16, i16* %209, align 2
  %211 = zext i16 %210 to i32
  %212 = ashr i32 %211, 4
  %213 = and i32 %212, 128
  %214 = or i32 %208, %213
  %215 = trunc i32 %214 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 93, i8 zeroext %215)
  %216 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 10
  %217 = load i16, i16* %216, align 2
  %218 = zext i16 %217 to i32
  %219 = and i32 %218, 255
  %220 = trunc i32 %219 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 94, i8 zeroext %220)
  %221 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 11
  %222 = load i16, i16* %221, align 2
  %223 = zext i16 %222 to i32
  %224 = and i32 %223, 31
  %225 = getelementptr inbounds %struct.via_display_timing, %struct.via_display_timing* %3, i32 0, i32 10
  %226 = load i16, i16* %225, align 2
  %227 = zext i16 %226 to i32
  %228 = ashr i32 %227, 3
  %229 = and i32 %228, 224
  %230 = or i32 %224, %229
  %231 = trunc i32 %230 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 95, i8 zeroext %231)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @via_set_primary_address(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = trunc i32 %4 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 13, i8 zeroext %5)
  %6 = load i32, i32* %2, align 4
  %7 = lshr i32 %6, 8
  %8 = and i32 %7, 255
  %9 = trunc i32 %8 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 12, i8 zeroext %9)
  %10 = load i32, i32* %2, align 4
  %11 = lshr i32 %10, 16
  %12 = and i32 %11, 255
  %13 = trunc i32 %12 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 52, i8 zeroext %13)
  %14 = load i32, i32* %2, align 4
  %15 = lshr i32 %14, 24
  %16 = and i32 %15, 31
  %17 = trunc i32 %16 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 72, i8 zeroext %17, i8 zeroext 31)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @via_set_secondary_address(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 2
  %5 = and i32 %4, 254
  %6 = trunc i32 %5 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 98, i8 zeroext %6, i8 zeroext -2)
  %7 = load i32, i32* %2, align 4
  %8 = lshr i32 %7, 10
  %9 = and i32 %8, 255
  %10 = trunc i32 %9 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 99, i8 zeroext %10)
  %11 = load i32, i32* %2, align 4
  %12 = lshr i32 %11, 18
  %13 = and i32 %12, 255
  %14 = trunc i32 %13 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 100, i8 zeroext %14)
  %15 = load i32, i32* %2, align 4
  %16 = lshr i32 %15, 26
  %17 = and i32 %16, 7
  %18 = trunc i32 %17 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -93, i8 zeroext %18, i8 zeroext 7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @via_set_primary_pitch(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 3
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = and i32 %5, 255
  %7 = trunc i32 %6 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 19, i8 zeroext %7)
  %8 = load i32, i32* %2, align 4
  %9 = lshr i32 %8, 3
  %10 = and i32 %9, 224
  %11 = trunc i32 %10 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 53, i8 zeroext %11, i8 zeroext -32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @via_set_secondary_pitch(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 3
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = and i32 %5, 255
  %7 = trunc i32 %6 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 102, i8 zeroext %7)
  %8 = load i32, i32* %2, align 4
  %9 = lshr i32 %8, 8
  %10 = and i32 %9, 3
  %11 = trunc i32 %10 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 103, i8 zeroext %11, i8 zeroext 3)
  %12 = load i32, i32* %2, align 4
  %13 = lshr i32 %12, 3
  %14 = and i32 %13, 128
  %15 = trunc i32 %14 to i8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 113, i8 zeroext %15, i8 zeroext -128)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @via_set_primary_color_depth(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %11 [
    i32 8, label %6
    i32 15, label %7
    i32 16, label %8
    i32 24, label %9
    i32 30, label %10
  ]

6:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %15

7:                                                ; preds = %1
  store i8 4, i8* %3, align 1
  br label %15

8:                                                ; preds = %1
  store i8 20, i8* %3, align 1
  br label %15

9:                                                ; preds = %1
  store i8 12, i8* %3, align 1
  br label %15

10:                                               ; preds = %1
  store i8 8, i8* %3, align 1
  br label %15

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0), i32 %13) #2
  br label %17

15:                                               ; preds = %10, %9, %8, %7, %6
  %16 = load i8, i8* %3, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 21, i8 zeroext %16, i8 zeroext 28)
  br label %17

17:                                               ; preds = %15, %11
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @via_set_secondary_color_depth(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %10 [
    i32 8, label %6
    i32 16, label %7
    i32 24, label %8
    i32 30, label %9
  ]

6:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %14

7:                                                ; preds = %1
  store i8 64, i8* %3, align 1
  br label %14

8:                                                ; preds = %1
  store i8 -64, i8* %3, align 1
  br label %14

9:                                                ; preds = %1
  store i8 -128, i8* %3, align 1
  br label %14

10:                                               ; preds = %1
  %11 = load i8, i8* %2, align 1
  %12 = zext i8 %11 to i32
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i32 0, i32 0), i32 %12) #2
  br label %16

14:                                               ; preds = %9, %8, %7, %6
  %15 = load i8, i8* %3, align 1
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 103, i8 zeroext %15, i8 zeroext -64)
  br label %16

16:                                               ; preds = %14, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146005991}
!3 = !{i32 -2146005789}
