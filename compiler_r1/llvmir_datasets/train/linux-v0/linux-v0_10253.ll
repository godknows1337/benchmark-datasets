; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10253.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/dvb-frontends/cxd2880/cxd2880_tnrdmd_mon.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cxd2880_tnrdmd = type { %struct.cxd2880_tnrdmd*, %struct.cxd2880_io*, %struct.cxd2880_tnrdmd_create_param, i32, i32, i8, i8, i8, i8, {}*, %struct.cxd2880_tnrdmd_lna_thrs_tbl_air*, %struct.cxd2880_tnrdmd_lna_thrs_tbl_cable*, i8, i32, i8, i8, [100 x %struct.cxd2880_tnrdmd_cfg_mem], i8, %struct.cxd2880_tnrdmd_pid_ftr_cfg, i8, i8*, i32, i32, i32, i32, i32, i32, i8, %struct.atomic_t }
%struct.cxd2880_io = type { i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8)*, i8*, i8, i8, i8, i8* }
%struct.cxd2880_tnrdmd_create_param = type { i32, i8, i32, i8, i8, i8, i8 }
%struct.cxd2880_tnrdmd_lna_thrs_tbl_air = type { [24 x %struct.cxd2880_tnrdmd_lna_thrs] }
%struct.cxd2880_tnrdmd_lna_thrs = type { i8, i8 }
%struct.cxd2880_tnrdmd_lna_thrs_tbl_cable = type { [32 x %struct.cxd2880_tnrdmd_lna_thrs] }
%struct.cxd2880_tnrdmd_cfg_mem = type { i32, i8, i8, i8, i8 }
%struct.cxd2880_tnrdmd_pid_ftr_cfg = type { i8, [32 x %struct.cxd2880_tnrdmd_pid_cfg] }
%struct.cxd2880_tnrdmd_pid_cfg = type { i8, i16 }
%struct.atomic_t = type { i32 }

@rf_lvl_seq = internal constant [2 x i8] c"\80\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxd2880_tnrdmd_mon_rf_lvl(%struct.cxd2880_tnrdmd* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cxd2880_tnrdmd*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca [2 x i8], align 1
  %7 = alloca i32, align 4
  store %struct.cxd2880_tnrdmd* %0, %struct.cxd2880_tnrdmd** %4, align 8
  store i32* %1, i32** %5, align 8
  %8 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %9 = icmp ne %struct.cxd2880_tnrdmd* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i32*, i32** %5, align 8
  %12 = icmp ne i32* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %10, %2
  store i32 -22, i32* %3, align 4
  br label %190

14:                                               ; preds = %10
  %15 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %16 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %15, i32 0, i32 22
  %17 = load i32, i32* %16, align 4
  %18 = icmp ne i32 %17, 2
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store i32 -22, i32* %3, align 4
  br label %190

20:                                               ; preds = %14
  %21 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %22 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %21, i32 0, i32 1
  %23 = load %struct.cxd2880_io*, %struct.cxd2880_io** %22, align 8
  %24 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %23, i32 0, i32 2
  %25 = load i32 (%struct.cxd2880_io*, i32, i8, i8)*, i32 (%struct.cxd2880_io*, i32, i8, i8)** %24, align 8
  %26 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %27 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %26, i32 0, i32 1
  %28 = load %struct.cxd2880_io*, %struct.cxd2880_io** %27, align 8
  %29 = call i32 %25(%struct.cxd2880_io* %28, i32 1, i8 zeroext 0, i8 zeroext 0)
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %20
  %33 = load i32, i32* %7, align 4
  store i32 %33, i32* %3, align 4
  br label %190

34:                                               ; preds = %20
  %35 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %36 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %35, i32 0, i32 1
  %37 = load %struct.cxd2880_io*, %struct.cxd2880_io** %36, align 8
  %38 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %37, i32 0, i32 2
  %39 = load i32 (%struct.cxd2880_io*, i32, i8, i8)*, i32 (%struct.cxd2880_io*, i32, i8, i8)** %38, align 8
  %40 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %41 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %40, i32 0, i32 1
  %42 = load %struct.cxd2880_io*, %struct.cxd2880_io** %41, align 8
  %43 = call i32 %39(%struct.cxd2880_io* %42, i32 1, i8 zeroext 16, i8 zeroext 1)
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %34
  %47 = load i32, i32* %7, align 4
  store i32 %47, i32* %3, align 4
  br label %190

48:                                               ; preds = %34
  %49 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %50 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %49, i32 0, i32 1
  %51 = load %struct.cxd2880_io*, %struct.cxd2880_io** %50, align 8
  %52 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %51, i32 0, i32 2
  %53 = load i32 (%struct.cxd2880_io*, i32, i8, i8)*, i32 (%struct.cxd2880_io*, i32, i8, i8)** %52, align 8
  %54 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %55 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %54, i32 0, i32 1
  %56 = load %struct.cxd2880_io*, %struct.cxd2880_io** %55, align 8
  %57 = call i32 %53(%struct.cxd2880_io* %56, i32 0, i8 zeroext 0, i8 zeroext 16)
  store i32 %57, i32* %7, align 4
  %58 = load i32, i32* %7, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %48
  %61 = load i32, i32* %7, align 4
  store i32 %61, i32* %3, align 4
  br label %190

62:                                               ; preds = %48
  %63 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %64 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %63, i32 0, i32 1
  %65 = load %struct.cxd2880_io*, %struct.cxd2880_io** %64, align 8
  %66 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %65, i32 0, i32 1
  %67 = load i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)** %66, align 8
  %68 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %69 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %68, i32 0, i32 1
  %70 = load %struct.cxd2880_io*, %struct.cxd2880_io** %69, align 8
  %71 = call i32 %67(%struct.cxd2880_io* %70, i32 0, i8 zeroext 91, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @rf_lvl_seq, i32 0, i32 0), i32 2)
  store i32 %71, i32* %7, align 4
  %72 = load i32, i32* %7, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %62
  %75 = load i32, i32* %7, align 4
  store i32 %75, i32* %3, align 4
  br label %190

76:                                               ; preds = %62
  call void @usleep_range(i64 2000, i64 3000)
  %77 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %78 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %77, i32 0, i32 1
  %79 = load %struct.cxd2880_io*, %struct.cxd2880_io** %78, align 8
  %80 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %79, i32 0, i32 2
  %81 = load i32 (%struct.cxd2880_io*, i32, i8, i8)*, i32 (%struct.cxd2880_io*, i32, i8, i8)** %80, align 8
  %82 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %83 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %82, i32 0, i32 1
  %84 = load %struct.cxd2880_io*, %struct.cxd2880_io** %83, align 8
  %85 = call i32 %81(%struct.cxd2880_io* %84, i32 0, i8 zeroext 0, i8 zeroext 26)
  store i32 %85, i32* %7, align 4
  %86 = load i32, i32* %7, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %76
  %89 = load i32, i32* %7, align 4
  store i32 %89, i32* %3, align 4
  br label %190

90:                                               ; preds = %76
  %91 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %92 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %91, i32 0, i32 1
  %93 = load %struct.cxd2880_io*, %struct.cxd2880_io** %92, align 8
  %94 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %93, i32 0, i32 0
  %95 = load i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)** %94, align 8
  %96 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %97 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %96, i32 0, i32 1
  %98 = load %struct.cxd2880_io*, %struct.cxd2880_io** %97, align 8
  %99 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  %100 = call i32 %95(%struct.cxd2880_io* %98, i32 0, i8 zeroext 21, i8* %99, i32 2)
  store i32 %100, i32* %7, align 4
  %101 = load i32, i32* %7, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %105

103:                                              ; preds = %90
  %104 = load i32, i32* %7, align 4
  store i32 %104, i32* %3, align 4
  br label %190

105:                                              ; preds = %90
  %106 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 0
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %115, label %110

110:                                              ; preds = %105
  %111 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 1
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %110, %105
  store i32 -22, i32* %3, align 4
  br label %190

116:                                              ; preds = %110
  %117 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %118 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %117, i32 0, i32 1
  %119 = load %struct.cxd2880_io*, %struct.cxd2880_io** %118, align 8
  %120 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %119, i32 0, i32 0
  %121 = load i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)** %120, align 8
  %122 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %123 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %122, i32 0, i32 1
  %124 = load %struct.cxd2880_io*, %struct.cxd2880_io** %123, align 8
  %125 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  %126 = call i32 %121(%struct.cxd2880_io* %124, i32 0, i8 zeroext 17, i8* %125, i32 2)
  store i32 %126, i32* %7, align 4
  %127 = load i32, i32* %7, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %131

129:                                              ; preds = %116
  %130 = load i32, i32* %7, align 4
  store i32 %130, i32* %3, align 4
  br label %190

131:                                              ; preds = %116
  %132 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 0
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = shl i32 %134, 3
  %136 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 1
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = and i32 %138, 224
  %140 = ashr i32 %139, 5
  %141 = or i32 %135, %140
  %142 = call i32 @cxd2880_convert2s_complement(i32 %141, i32 11)
  %143 = load i32*, i32** %5, align 8
  store i32 %142, i32* %143, align 4
  %144 = load i32*, i32** %5, align 8
  %145 = load i32, i32* %144, align 4
  %146 = mul nsw i32 %145, 125
  store i32 %146, i32* %144, align 4
  %147 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %148 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %147, i32 0, i32 1
  %149 = load %struct.cxd2880_io*, %struct.cxd2880_io** %148, align 8
  %150 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %149, i32 0, i32 2
  %151 = load i32 (%struct.cxd2880_io*, i32, i8, i8)*, i32 (%struct.cxd2880_io*, i32, i8, i8)** %150, align 8
  %152 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %153 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %152, i32 0, i32 1
  %154 = load %struct.cxd2880_io*, %struct.cxd2880_io** %153, align 8
  %155 = call i32 %151(%struct.cxd2880_io* %154, i32 1, i8 zeroext 0, i8 zeroext 0)
  store i32 %155, i32* %7, align 4
  %156 = load i32, i32* %7, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %160

158:                                              ; preds = %131
  %159 = load i32, i32* %7, align 4
  store i32 %159, i32* %3, align 4
  br label %190

160:                                              ; preds = %131
  %161 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %162 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %161, i32 0, i32 1
  %163 = load %struct.cxd2880_io*, %struct.cxd2880_io** %162, align 8
  %164 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %163, i32 0, i32 2
  %165 = load i32 (%struct.cxd2880_io*, i32, i8, i8)*, i32 (%struct.cxd2880_io*, i32, i8, i8)** %164, align 8
  %166 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %167 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %166, i32 0, i32 1
  %168 = load %struct.cxd2880_io*, %struct.cxd2880_io** %167, align 8
  %169 = call i32 %165(%struct.cxd2880_io* %168, i32 1, i8 zeroext 16, i8 zeroext 0)
  store i32 %169, i32* %7, align 4
  %170 = load i32, i32* %7, align 4
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %174

172:                                              ; preds = %160
  %173 = load i32, i32* %7, align 4
  store i32 %173, i32* %3, align 4
  br label %190

174:                                              ; preds = %160
  %175 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %176 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %175, i32 0, i32 9
  %177 = bitcast {}** %176 to i32 (%struct.cxd2880_tnrdmd*, i32*)**
  %178 = load i32 (%struct.cxd2880_tnrdmd*, i32*)*, i32 (%struct.cxd2880_tnrdmd*, i32*)** %177, align 8
  %179 = icmp ne i32 (%struct.cxd2880_tnrdmd*, i32*)* %178, null
  br i1 %179, label %180, label %188

180:                                              ; preds = %174
  %181 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %182 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %181, i32 0, i32 9
  %183 = bitcast {}** %182 to i32 (%struct.cxd2880_tnrdmd*, i32*)**
  %184 = load i32 (%struct.cxd2880_tnrdmd*, i32*)*, i32 (%struct.cxd2880_tnrdmd*, i32*)** %183, align 8
  %185 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %186 = load i32*, i32** %5, align 8
  %187 = call i32 %184(%struct.cxd2880_tnrdmd* %185, i32* %186)
  store i32 %187, i32* %7, align 4
  br label %188

188:                                              ; preds = %180, %174
  %189 = load i32, i32* %7, align 4
  store i32 %189, i32* %3, align 4
  br label %190

190:                                              ; preds = %188, %172, %158, %129, %115, %103, %88, %74, %60, %46, %32, %19, %13
  %191 = load i32, i32* %3, align 4
  ret i32 %191
}

declare void @usleep_range(i64, i64) #1

declare i32 @cxd2880_convert2s_complement(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxd2880_tnrdmd_mon_rf_lvl_sub(%struct.cxd2880_tnrdmd* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cxd2880_tnrdmd*, align 8
  %5 = alloca i32*, align 8
  store %struct.cxd2880_tnrdmd* %0, %struct.cxd2880_tnrdmd** %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %7 = icmp ne %struct.cxd2880_tnrdmd* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i32*, i32** %5, align 8
  %10 = icmp ne i32* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %8, %2
  store i32 -22, i32* %3, align 4
  br label %24

12:                                               ; preds = %8
  %13 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %14 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 -22, i32* %3, align 4
  br label %24

18:                                               ; preds = %12
  %19 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %20 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %19, i32 0, i32 0
  %21 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %20, align 8
  %22 = load i32*, i32** %5, align 8
  %23 = call i32 @cxd2880_tnrdmd_mon_rf_lvl(%struct.cxd2880_tnrdmd* %21, i32* %22)
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %18, %17, %11
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxd2880_tnrdmd_mon_internal_cpu_status(%struct.cxd2880_tnrdmd* %0, i16* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cxd2880_tnrdmd*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca [2 x i8], align 1
  %7 = alloca i32, align 4
  store %struct.cxd2880_tnrdmd* %0, %struct.cxd2880_tnrdmd** %4, align 8
  store i16* %1, i16** %5, align 8
  %8 = bitcast [2 x i8]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %8, i8 0, i64 2, i1 false)
  %9 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %10 = icmp ne %struct.cxd2880_tnrdmd* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i16*, i16** %5, align 8
  %13 = icmp ne i16* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %11, %2
  store i32 -22, i32* %3, align 4
  br label %55

15:                                               ; preds = %11
  %16 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %17 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %16, i32 0, i32 1
  %18 = load %struct.cxd2880_io*, %struct.cxd2880_io** %17, align 8
  %19 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %18, i32 0, i32 2
  %20 = load i32 (%struct.cxd2880_io*, i32, i8, i8)*, i32 (%struct.cxd2880_io*, i32, i8, i8)** %19, align 8
  %21 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %22 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %21, i32 0, i32 1
  %23 = load %struct.cxd2880_io*, %struct.cxd2880_io** %22, align 8
  %24 = call i32 %20(%struct.cxd2880_io* %23, i32 0, i8 zeroext 0, i8 zeroext 26)
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %15
  %28 = load i32, i32* %7, align 4
  store i32 %28, i32* %3, align 4
  br label %55

29:                                               ; preds = %15
  %30 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %31 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %30, i32 0, i32 1
  %32 = load %struct.cxd2880_io*, %struct.cxd2880_io** %31, align 8
  %33 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %32, i32 0, i32 0
  %34 = load i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)** %33, align 8
  %35 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %36 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %35, i32 0, i32 1
  %37 = load %struct.cxd2880_io*, %struct.cxd2880_io** %36, align 8
  %38 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  %39 = call i32 %34(%struct.cxd2880_io* %37, i32 0, i8 zeroext 21, i8* %38, i32 2)
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %29
  %43 = load i32, i32* %7, align 4
  store i32 %43, i32* %3, align 4
  br label %55

44:                                               ; preds = %29
  %45 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 0
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = shl i32 %47, 8
  %49 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 1
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = or i32 %48, %51
  %53 = trunc i32 %52 to i16
  %54 = load i16*, i16** %5, align 8
  store i16 %53, i16* %54, align 2
  store i32 0, i32* %3, align 4
  br label %55

55:                                               ; preds = %44, %42, %27, %14
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxd2880_tnrdmd_mon_internal_cpu_status_sub(%struct.cxd2880_tnrdmd* %0, i16* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cxd2880_tnrdmd*, align 8
  %5 = alloca i16*, align 8
  store %struct.cxd2880_tnrdmd* %0, %struct.cxd2880_tnrdmd** %4, align 8
  store i16* %1, i16** %5, align 8
  %6 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %7 = icmp ne %struct.cxd2880_tnrdmd* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i16*, i16** %5, align 8
  %10 = icmp ne i16* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %8, %2
  store i32 -22, i32* %3, align 4
  br label %24

12:                                               ; preds = %8
  %13 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %14 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 -22, i32* %3, align 4
  br label %24

18:                                               ; preds = %12
  %19 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %4, align 8
  %20 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %19, i32 0, i32 0
  %21 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %20, align 8
  %22 = load i16*, i16** %5, align 8
  %23 = call i32 @cxd2880_tnrdmd_mon_internal_cpu_status(%struct.cxd2880_tnrdmd* %21, i16* %22)
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %18, %17, %11
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
