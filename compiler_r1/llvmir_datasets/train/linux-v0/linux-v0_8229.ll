; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8229.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/kyro/STG4000VTG.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.STG4000REG = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [6 x i32], i32, i32, [37 x i32], i32, i32, i32, i32, i32, i32, i32, [6 x i32], i32, i32, i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [412 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [235 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32], i32, i32, i32, i32, i32, [16 x i32], i32, i32, i32, i32, i32, [454 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, [9 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [151 x i32], i32, i32, [1598 x i32], i32 }
%struct.kyrofb_info = type { i8*, [16 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @DisableVGA(%struct.STG4000REG* %0) #0 {
  %2 = alloca %struct.STG4000REG*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.STG4000REG* %0, %struct.STG4000REG** %2, align 8
  store volatile i32 0, i32* %4, align 4
  %6 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %7 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %6, i32 0, i32 27
  %8 = bitcast i32* %7 to i8*
  %9 = call i32 @readl(i8* %8)
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, -257
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %14 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %13, i32 0, i32 27
  %15 = bitcast i32* %14 to i8*
  call void @writel(i32 %12, i8* %15)
  store volatile i32 0, i32* %5, align 4
  br label %16

16:                                               ; preds = %22, %1
  %17 = load volatile i32, i32* %5, align 4
  %18 = icmp ult i32 %17, 1000
  br i1 %18, label %19, label %25

19:                                               ; preds = %16
  %20 = load volatile i32, i32* %4, align 4
  %21 = add i32 %20, 1
  store volatile i32 %21, i32* %4, align 4
  br label %22

22:                                               ; preds = %19
  %23 = load volatile i32, i32* %5, align 4
  %24 = add i32 %23, 1
  store volatile i32 %24, i32* %5, align 4
  br label %16

25:                                               ; preds = %16
  %26 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %27 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %26, i32 0, i32 27
  %28 = bitcast i32* %27 to i8*
  %29 = call i32 @readl(i8* %28)
  store i32 %29, i32* %3, align 4
  %30 = load i32, i32* %3, align 4
  %31 = or i32 %30, 256
  store i32 %31, i32* %3, align 4
  %32 = load i32, i32* %3, align 4
  %33 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %34 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %33, i32 0, i32 27
  %35 = bitcast i32* %34 to i8*
  call void @writel(i32 %32, i8* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #1, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #1, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @StopVTG(%struct.STG4000REG* %0) #0 {
  %2 = alloca %struct.STG4000REG*, align 8
  %3 = alloca i32, align 4
  store %struct.STG4000REG* %0, %struct.STG4000REG** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %5 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %4, i32 0, i32 142
  %6 = bitcast i32* %5 to i8*
  %7 = call i32 @readl(i8* %6)
  %8 = or i32 %7, 1
  %9 = or i32 %8, 4
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, 2147483647
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %14 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %13, i32 0, i32 142
  %15 = bitcast i32* %14 to i8*
  call void @writel(i32 %12, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @StartVTG(%struct.STG4000REG* %0) #0 {
  %2 = alloca %struct.STG4000REG*, align 8
  %3 = alloca i32, align 4
  store %struct.STG4000REG* %0, %struct.STG4000REG** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %5 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %4, i32 0, i32 142
  %6 = bitcast i32* %5 to i8*
  %7 = call i32 @readl(i8* %6)
  %8 = or i32 %7, -2147483648
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, -2
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = and i32 %11, -5
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %15 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %14, i32 0, i32 142
  %16 = bitcast i32* %15 to i8*
  call void @writel(i32 %13, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SetupVTG(%struct.STG4000REG* %0, %struct.kyrofb_info* %1) #0 {
  %3 = alloca %struct.STG4000REG*, align 8
  %4 = alloca %struct.kyrofb_info*, align 8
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
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  store %struct.STG4000REG* %0, %struct.STG4000REG** %3, align 8
  store %struct.kyrofb_info* %1, %struct.kyrofb_info** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %40 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %41 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %40, i32 0, i32 12
  %42 = load i32, i32* %41, align 8
  store i32 %42, i32* %8, align 4
  %43 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %44 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %43, i32 0, i32 13
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %8, align 4
  %47 = icmp eq i32 %46, 640
  br i1 %47, label %48, label %63

48:                                               ; preds = %2
  %49 = load i32, i32* %9, align 4
  %50 = icmp eq i32 %49, 480
  br i1 %50, label %51, label %63

51:                                               ; preds = %48
  %52 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %53 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %52, i32 0, i32 14
  %54 = load i32, i32* %53, align 8
  %55 = icmp eq i32 %54, 60
  br i1 %55, label %61, label %56

56:                                               ; preds = %51
  %57 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %58 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %57, i32 0, i32 14
  %59 = load i32, i32* %58, align 8
  %60 = icmp eq i32 %59, 72
  br i1 %60, label %61, label %62

61:                                               ; preds = %56, %51
  store i32 8, i32* %6, align 4
  br label %62

62:                                               ; preds = %61, %56
  br label %63

63:                                               ; preds = %62, %48, %2
  %64 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %65 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 8
  %67 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %68 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %67, i32 0, i32 4
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %71 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %70, i32 0, i32 5
  %72 = load i32, i32* %71, align 4
  %73 = load i32, i32* %6, align 4
  %74 = sub i32 %72, %73
  %75 = add i32 %69, %74
  %76 = load i32, i32* %8, align 4
  %77 = add i32 %75, %76
  %78 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %79 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = load i32, i32* %6, align 4
  %82 = sub i32 %80, %81
  %83 = add i32 %77, %82
  %84 = sub i32 %66, %83
  %85 = lshr i32 %84, 1
  store i32 %85, i32* %7, align 4
  %86 = load i32, i32* %7, align 4
  store i32 %86, i32* %11, align 4
  store i32 %86, i32* %21, align 4
  store i32 %86, i32* %12, align 4
  store i32 %86, i32* %20, align 4
  %87 = load i32, i32* %8, align 4
  store i32 %87, i32* %10, align 4
  %88 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %89 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %88, i32 0, i32 4
  %90 = load i32, i32* %89, align 8
  store i32 %90, i32* %13, align 4
  %91 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %92 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 8
  store i32 %93, i32* %15, align 4
  %94 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %95 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %94, i32 0, i32 4
  %96 = load i32, i32* %95, align 8
  %97 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %98 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %97, i32 0, i32 5
  %99 = load i32, i32* %98, align 4
  %100 = load i32, i32* %6, align 4
  %101 = sub i32 %99, %100
  %102 = add i32 %96, %101
  %103 = load i32, i32* %12, align 4
  %104 = add i32 %102, %103
  store i32 %104, i32* %18, align 4
  %105 = load i32, i32* %18, align 4
  %106 = load i32, i32* %12, align 4
  %107 = sub i32 %105, %106
  store i32 %107, i32* %16, align 4
  %108 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %109 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %108, i32 0, i32 4
  %110 = load i32, i32* %109, align 8
  %111 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %112 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %111, i32 0, i32 5
  %113 = load i32, i32* %112, align 4
  %114 = load i32, i32* %6, align 4
  %115 = sub i32 %113, %114
  %116 = add i32 %110, %115
  %117 = load i32, i32* %12, align 4
  %118 = add i32 %116, %117
  %119 = load i32, i32* %10, align 4
  %120 = add i32 %118, %119
  %121 = load i32, i32* %11, align 4
  %122 = add i32 %120, %121
  store i32 %122, i32* %14, align 4
  %123 = load i32, i32* %14, align 4
  %124 = load i32, i32* %11, align 4
  %125 = sub i32 %123, %124
  store i32 %125, i32* %17, align 4
  %126 = load i32, i32* %9, align 4
  store i32 %126, i32* %27, align 4
  %127 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %128 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %127, i32 0, i32 9
  %129 = load i32, i32* %128, align 4
  store i32 %129, i32* %22, align 4
  %130 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %131 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %130, i32 0, i32 7
  %132 = load i32, i32* %131, align 4
  store i32 %132, i32* %23, align 4
  %133 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %134 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %133, i32 0, i32 9
  %135 = load i32, i32* %134, align 4
  %136 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %137 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %136, i32 0, i32 10
  %138 = load i32, i32* %137, align 8
  %139 = load i32, i32* %6, align 4
  %140 = sub i32 %138, %139
  %141 = add i32 %135, %140
  %142 = load i32, i32* %21, align 4
  %143 = add i32 %141, %142
  store i32 %143, i32* %19, align 4
  %144 = load i32, i32* %19, align 4
  %145 = load i32, i32* %21, align 4
  %146 = sub i32 %144, %145
  store i32 %146, i32* %24, align 4
  %147 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %148 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %147, i32 0, i32 9
  %149 = load i32, i32* %148, align 4
  %150 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %151 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %150, i32 0, i32 10
  %152 = load i32, i32* %151, align 8
  %153 = load i32, i32* %6, align 4
  %154 = sub i32 %152, %153
  %155 = add i32 %149, %154
  %156 = load i32, i32* %21, align 4
  %157 = add i32 %155, %156
  %158 = load i32, i32* %27, align 4
  %159 = add i32 %157, %158
  %160 = load i32, i32* %20, align 4
  %161 = add i32 %159, %160
  store i32 %161, i32* %25, align 4
  %162 = load i32, i32* %25, align 4
  %163 = load i32, i32* %20, align 4
  %164 = sub i32 %162, %163
  store i32 %164, i32* %26, align 4
  %165 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %166 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %165, i32 0, i32 135
  %167 = bitcast i32* %166 to i8*
  %168 = call i32 @readl(i8* %167)
  store i32 %168, i32* %5, align 4
  store i32 0, i32* %28, align 4
  br label %169

169:                                              ; preds = %178, %63
  %170 = load i32, i32* %28, align 4
  %171 = icmp sle i32 %170, 11
  br i1 %171, label %172, label %181

172:                                              ; preds = %169
  %173 = load i32, i32* %28, align 4
  %174 = shl i32 1, %173
  %175 = xor i32 %174, -1
  %176 = load i32, i32* %5, align 4
  %177 = and i32 %176, %175
  store i32 %177, i32* %5, align 4
  br label %178

178:                                              ; preds = %172
  %179 = load i32, i32* %28, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %28, align 4
  br label %169

181:                                              ; preds = %169
  store i32 16, i32* %29, align 4
  br label %182

182:                                              ; preds = %191, %181
  %183 = load i32, i32* %29, align 4
  %184 = icmp sle i32 %183, 27
  br i1 %184, label %185, label %194

185:                                              ; preds = %182
  %186 = load i32, i32* %29, align 4
  %187 = shl i32 1, %186
  %188 = xor i32 %187, -1
  %189 = load i32, i32* %5, align 4
  %190 = and i32 %189, %188
  store i32 %190, i32* %5, align 4
  br label %191

191:                                              ; preds = %185
  %192 = load i32, i32* %29, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %29, align 4
  br label %182

194:                                              ; preds = %182
  %195 = load i32, i32* %15, align 4
  %196 = load i32, i32* %13, align 4
  %197 = shl i32 %196, 16
  %198 = or i32 %195, %197
  %199 = load i32, i32* %5, align 4
  %200 = or i32 %199, %198
  store i32 %200, i32* %5, align 4
  %201 = load i32, i32* %5, align 4
  %202 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %203 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %202, i32 0, i32 135
  %204 = bitcast i32* %203 to i8*
  call void @writel(i32 %201, i8* %204)
  %205 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %206 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %205, i32 0, i32 136
  %207 = bitcast i32* %206 to i8*
  %208 = call i32 @readl(i8* %207)
  store i32 %208, i32* %5, align 4
  store i32 0, i32* %30, align 4
  br label %209

209:                                              ; preds = %218, %194
  %210 = load i32, i32* %30, align 4
  %211 = icmp sle i32 %210, 11
  br i1 %211, label %212, label %221

212:                                              ; preds = %209
  %213 = load i32, i32* %30, align 4
  %214 = shl i32 1, %213
  %215 = xor i32 %214, -1
  %216 = load i32, i32* %5, align 4
  %217 = and i32 %216, %215
  store i32 %217, i32* %5, align 4
  br label %218

218:                                              ; preds = %212
  %219 = load i32, i32* %30, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* %30, align 4
  br label %209

221:                                              ; preds = %209
  store i32 16, i32* %31, align 4
  br label %222

222:                                              ; preds = %231, %221
  %223 = load i32, i32* %31, align 4
  %224 = icmp sle i32 %223, 27
  br i1 %224, label %225, label %234

225:                                              ; preds = %222
  %226 = load i32, i32* %31, align 4
  %227 = shl i32 1, %226
  %228 = xor i32 %227, -1
  %229 = load i32, i32* %5, align 4
  %230 = and i32 %229, %228
  store i32 %230, i32* %5, align 4
  br label %231

231:                                              ; preds = %225
  %232 = load i32, i32* %31, align 4
  %233 = add nsw i32 %232, 1
  store i32 %233, i32* %31, align 4
  br label %222

234:                                              ; preds = %222
  %235 = load i32, i32* %18, align 4
  %236 = shl i32 %235, 16
  %237 = load i32, i32* %16, align 4
  %238 = or i32 %236, %237
  %239 = load i32, i32* %5, align 4
  %240 = or i32 %239, %238
  store i32 %240, i32* %5, align 4
  %241 = load i32, i32* %5, align 4
  %242 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %243 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %242, i32 0, i32 136
  %244 = bitcast i32* %243 to i8*
  call void @writel(i32 %241, i8* %244)
  %245 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %246 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %245, i32 0, i32 137
  %247 = bitcast i32* %246 to i8*
  %248 = call i32 @readl(i8* %247)
  store i32 %248, i32* %5, align 4
  store i32 0, i32* %32, align 4
  br label %249

249:                                              ; preds = %258, %234
  %250 = load i32, i32* %32, align 4
  %251 = icmp sle i32 %250, 11
  br i1 %251, label %252, label %261

252:                                              ; preds = %249
  %253 = load i32, i32* %32, align 4
  %254 = shl i32 1, %253
  %255 = xor i32 %254, -1
  %256 = load i32, i32* %5, align 4
  %257 = and i32 %256, %255
  store i32 %257, i32* %5, align 4
  br label %258

258:                                              ; preds = %252
  %259 = load i32, i32* %32, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* %32, align 4
  br label %249

261:                                              ; preds = %249
  store i32 16, i32* %33, align 4
  br label %262

262:                                              ; preds = %271, %261
  %263 = load i32, i32* %33, align 4
  %264 = icmp sle i32 %263, 27
  br i1 %264, label %265, label %274

265:                                              ; preds = %262
  %266 = load i32, i32* %33, align 4
  %267 = shl i32 1, %266
  %268 = xor i32 %267, -1
  %269 = load i32, i32* %5, align 4
  %270 = and i32 %269, %268
  store i32 %270, i32* %5, align 4
  br label %271

271:                                              ; preds = %265
  %272 = load i32, i32* %33, align 4
  %273 = add nsw i32 %272, 1
  store i32 %273, i32* %33, align 4
  br label %262

274:                                              ; preds = %262
  %275 = load i32, i32* %14, align 4
  %276 = shl i32 %275, 16
  %277 = load i32, i32* %17, align 4
  %278 = or i32 %276, %277
  %279 = load i32, i32* %5, align 4
  %280 = or i32 %279, %278
  store i32 %280, i32* %5, align 4
  %281 = load i32, i32* %5, align 4
  %282 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %283 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %282, i32 0, i32 137
  %284 = bitcast i32* %283 to i8*
  call void @writel(i32 %281, i8* %284)
  %285 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %286 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %285, i32 0, i32 138
  %287 = bitcast i32* %286 to i8*
  %288 = call i32 @readl(i8* %287)
  store i32 %288, i32* %5, align 4
  store i32 0, i32* %34, align 4
  br label %289

289:                                              ; preds = %298, %274
  %290 = load i32, i32* %34, align 4
  %291 = icmp sle i32 %290, 11
  br i1 %291, label %292, label %301

292:                                              ; preds = %289
  %293 = load i32, i32* %34, align 4
  %294 = shl i32 1, %293
  %295 = xor i32 %294, -1
  %296 = load i32, i32* %5, align 4
  %297 = and i32 %296, %295
  store i32 %297, i32* %5, align 4
  br label %298

298:                                              ; preds = %292
  %299 = load i32, i32* %34, align 4
  %300 = add nsw i32 %299, 1
  store i32 %300, i32* %34, align 4
  br label %289

301:                                              ; preds = %289
  store i32 16, i32* %35, align 4
  br label %302

302:                                              ; preds = %311, %301
  %303 = load i32, i32* %35, align 4
  %304 = icmp sle i32 %303, 27
  br i1 %304, label %305, label %314

305:                                              ; preds = %302
  %306 = load i32, i32* %35, align 4
  %307 = shl i32 1, %306
  %308 = xor i32 %307, -1
  %309 = load i32, i32* %5, align 4
  %310 = and i32 %309, %308
  store i32 %310, i32* %5, align 4
  br label %311

311:                                              ; preds = %305
  %312 = load i32, i32* %35, align 4
  %313 = add nsw i32 %312, 1
  store i32 %313, i32* %35, align 4
  br label %302

314:                                              ; preds = %302
  %315 = load i32, i32* %22, align 4
  %316 = shl i32 %315, 16
  %317 = load i32, i32* %23, align 4
  %318 = or i32 %316, %317
  %319 = load i32, i32* %5, align 4
  %320 = or i32 %319, %318
  store i32 %320, i32* %5, align 4
  %321 = load i32, i32* %5, align 4
  %322 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %323 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %322, i32 0, i32 138
  %324 = bitcast i32* %323 to i8*
  call void @writel(i32 %321, i8* %324)
  %325 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %326 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %325, i32 0, i32 139
  %327 = bitcast i32* %326 to i8*
  %328 = call i32 @readl(i8* %327)
  store i32 %328, i32* %5, align 4
  store i32 0, i32* %36, align 4
  br label %329

329:                                              ; preds = %338, %314
  %330 = load i32, i32* %36, align 4
  %331 = icmp sle i32 %330, 11
  br i1 %331, label %332, label %341

332:                                              ; preds = %329
  %333 = load i32, i32* %36, align 4
  %334 = shl i32 1, %333
  %335 = xor i32 %334, -1
  %336 = load i32, i32* %5, align 4
  %337 = and i32 %336, %335
  store i32 %337, i32* %5, align 4
  br label %338

338:                                              ; preds = %332
  %339 = load i32, i32* %36, align 4
  %340 = add nsw i32 %339, 1
  store i32 %340, i32* %36, align 4
  br label %329

341:                                              ; preds = %329
  store i32 16, i32* %37, align 4
  br label %342

342:                                              ; preds = %351, %341
  %343 = load i32, i32* %37, align 4
  %344 = icmp sle i32 %343, 27
  br i1 %344, label %345, label %354

345:                                              ; preds = %342
  %346 = load i32, i32* %37, align 4
  %347 = shl i32 1, %346
  %348 = xor i32 %347, -1
  %349 = load i32, i32* %5, align 4
  %350 = and i32 %349, %348
  store i32 %350, i32* %5, align 4
  br label %351

351:                                              ; preds = %345
  %352 = load i32, i32* %37, align 4
  %353 = add nsw i32 %352, 1
  store i32 %353, i32* %37, align 4
  br label %342

354:                                              ; preds = %342
  %355 = load i32, i32* %19, align 4
  %356 = shl i32 %355, 16
  %357 = load i32, i32* %24, align 4
  %358 = or i32 %356, %357
  %359 = load i32, i32* %5, align 4
  %360 = or i32 %359, %358
  store i32 %360, i32* %5, align 4
  %361 = load i32, i32* %5, align 4
  %362 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %363 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %362, i32 0, i32 139
  %364 = bitcast i32* %363 to i8*
  call void @writel(i32 %361, i8* %364)
  %365 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %366 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %365, i32 0, i32 140
  %367 = bitcast i32* %366 to i8*
  %368 = call i32 @readl(i8* %367)
  store i32 %368, i32* %5, align 4
  store i32 0, i32* %38, align 4
  br label %369

369:                                              ; preds = %378, %354
  %370 = load i32, i32* %38, align 4
  %371 = icmp sle i32 %370, 11
  br i1 %371, label %372, label %381

372:                                              ; preds = %369
  %373 = load i32, i32* %38, align 4
  %374 = shl i32 1, %373
  %375 = xor i32 %374, -1
  %376 = load i32, i32* %5, align 4
  %377 = and i32 %376, %375
  store i32 %377, i32* %5, align 4
  br label %378

378:                                              ; preds = %372
  %379 = load i32, i32* %38, align 4
  %380 = add nsw i32 %379, 1
  store i32 %380, i32* %38, align 4
  br label %369

381:                                              ; preds = %369
  store i32 16, i32* %39, align 4
  br label %382

382:                                              ; preds = %391, %381
  %383 = load i32, i32* %39, align 4
  %384 = icmp sle i32 %383, 27
  br i1 %384, label %385, label %394

385:                                              ; preds = %382
  %386 = load i32, i32* %39, align 4
  %387 = shl i32 1, %386
  %388 = xor i32 %387, -1
  %389 = load i32, i32* %5, align 4
  %390 = and i32 %389, %388
  store i32 %390, i32* %5, align 4
  br label %391

391:                                              ; preds = %385
  %392 = load i32, i32* %39, align 4
  %393 = add nsw i32 %392, 1
  store i32 %393, i32* %39, align 4
  br label %382

394:                                              ; preds = %382
  %395 = load i32, i32* %25, align 4
  %396 = shl i32 %395, 16
  %397 = load i32, i32* %26, align 4
  %398 = or i32 %396, %397
  %399 = load i32, i32* %5, align 4
  %400 = or i32 %399, %398
  store i32 %400, i32* %5, align 4
  %401 = load i32, i32* %5, align 4
  %402 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %403 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %402, i32 0, i32 140
  %404 = bitcast i32* %403 to i8*
  call void @writel(i32 %401, i8* %404)
  %405 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %406 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %405, i32 0, i32 142
  %407 = bitcast i32* %406 to i8*
  %408 = call i32 @readl(i8* %407)
  %409 = or i32 %408, 8
  %410 = or i32 %409, 2
  store i32 %410, i32* %5, align 4
  %411 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %412 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %411, i32 0, i32 6
  %413 = load i32, i32* %412, align 8
  %414 = icmp sgt i32 %413, 0
  br i1 %414, label %415, label %423

415:                                              ; preds = %394
  %416 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %417 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %416, i32 0, i32 11
  %418 = load i32, i32* %417, align 4
  %419 = icmp slt i32 %418, 0
  br i1 %419, label %420, label %423

420:                                              ; preds = %415
  %421 = load i32, i32* %5, align 4
  %422 = and i32 %421, -9
  store i32 %422, i32* %5, align 4
  br label %464

423:                                              ; preds = %415, %394
  %424 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %425 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %424, i32 0, i32 6
  %426 = load i32, i32* %425, align 8
  %427 = icmp slt i32 %426, 0
  br i1 %427, label %428, label %436

428:                                              ; preds = %423
  %429 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %430 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %429, i32 0, i32 11
  %431 = load i32, i32* %430, align 4
  %432 = icmp sgt i32 %431, 0
  br i1 %432, label %433, label %436

433:                                              ; preds = %428
  %434 = load i32, i32* %5, align 4
  %435 = and i32 %434, -3
  store i32 %435, i32* %5, align 4
  br label %463

436:                                              ; preds = %428, %423
  %437 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %438 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %437, i32 0, i32 6
  %439 = load i32, i32* %438, align 8
  %440 = icmp slt i32 %439, 0
  br i1 %440, label %441, label %449

441:                                              ; preds = %436
  %442 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %443 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %442, i32 0, i32 11
  %444 = load i32, i32* %443, align 4
  %445 = icmp slt i32 %444, 0
  br i1 %445, label %446, label %449

446:                                              ; preds = %441
  %447 = load i32, i32* %5, align 4
  %448 = and i32 %447, -11
  store i32 %448, i32* %5, align 4
  br label %462

449:                                              ; preds = %441, %436
  %450 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %451 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %450, i32 0, i32 6
  %452 = load i32, i32* %451, align 8
  %453 = icmp sgt i32 %452, 0
  br i1 %453, label %454, label %461

454:                                              ; preds = %449
  %455 = load %struct.kyrofb_info*, %struct.kyrofb_info** %4, align 8
  %456 = getelementptr inbounds %struct.kyrofb_info, %struct.kyrofb_info* %455, i32 0, i32 11
  %457 = load i32, i32* %456, align 4
  %458 = icmp sgt i32 %457, 0
  br i1 %458, label %459, label %461

459:                                              ; preds = %454
  %460 = load i32, i32* %5, align 4
  store i32 %460, i32* %5, align 4
  br label %461

461:                                              ; preds = %459, %454, %449
  br label %462

462:                                              ; preds = %461, %446
  br label %463

463:                                              ; preds = %462, %433
  br label %464

464:                                              ; preds = %463, %420
  %465 = load i32, i32* %5, align 4
  %466 = load %struct.STG4000REG*, %struct.STG4000REG** %3, align 8
  %467 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %466, i32 0, i32 142
  %468 = bitcast i32* %467 to i8*
  call void @writel(i32 %465, i8* %468)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146537848}
!3 = !{i32 -2146535725}
