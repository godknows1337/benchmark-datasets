; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4631.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/infiniband/core/smi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ib_smp = type { i8, i8, i8, i8, i16, i8, i8, i64, i16, i16, i32, i64, i16, i16, [28 x i8], [64 x i8], [64 x i8], [64 x i8] }
%struct.opa_smp = type { i8, i8, i8, i8, i16, i8, i8, i64, i16, i16, i32, i64, %union.anon }
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { i32, i32, [64 x i8], [64 x i8], [8 x i8], [1872 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smi_handle_dr_smp_send(%struct.ib_smp* %0, i1 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.ib_smp*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.ib_smp* %0, %struct.ib_smp** %4, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %8 = load i8, i8* %5, align 1
  %9 = trunc i8 %8 to i1
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.ib_smp*, %struct.ib_smp** %4, align 8
  %12 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %11, i32 0, i32 5
  %13 = load %struct.ib_smp*, %struct.ib_smp** %4, align 8
  %14 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %13, i32 0, i32 6
  %15 = load i8, i8* %14, align 1
  %16 = load %struct.ib_smp*, %struct.ib_smp** %4, align 8
  %17 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %16, i32 0, i32 16
  %18 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i32 0, i32 0
  %19 = load %struct.ib_smp*, %struct.ib_smp** %4, align 8
  %20 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %19, i32 0, i32 17
  %21 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %22 = load %struct.ib_smp*, %struct.ib_smp** %4, align 8
  %23 = call zeroext i8 @ib_get_smp_direction(%struct.ib_smp* %22)
  %24 = load %struct.ib_smp*, %struct.ib_smp** %4, align 8
  %25 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %24, i32 0, i32 13
  %26 = load i16, i16* %25, align 1
  %27 = zext i16 %26 to i32
  %28 = icmp eq i32 %27, 65535
  %29 = load %struct.ib_smp*, %struct.ib_smp** %4, align 8
  %30 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %29, i32 0, i32 12
  %31 = load i16, i16* %30, align 1
  %32 = zext i16 %31 to i32
  %33 = icmp eq i32 %32, 65535
  %34 = call i32 @__smi_handle_dr_smp_send(i1 zeroext %9, i32 %10, i8* %12, i8 zeroext %15, i8* %18, i8* %21, i8 zeroext %23, i1 zeroext %28, i1 zeroext %33)
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__smi_handle_dr_smp_send(i1 zeroext %0, i32 %1, i8* %2, i8 zeroext %3, i8* %4, i8* %5, i8 zeroext %6, i1 zeroext %7, i1 zeroext %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = zext i1 %0 to i8
  store i8 %20, i8* %11, align 1
  store i32 %1, i32* %12, align 4
  store i8* %2, i8** %13, align 8
  store i8 %3, i8* %14, align 1
  store i8* %4, i8** %15, align 8
  store i8* %5, i8** %16, align 8
  store i8 %6, i8* %17, align 1
  %21 = zext i1 %7 to i8
  store i8 %21, i8* %18, align 1
  %22 = zext i1 %8 to i8
  store i8 %22, i8* %19, align 1
  %23 = load i8, i8* %14, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp sge i32 %24, 64
  br i1 %25, label %26, label %27

26:                                               ; preds = %9
  store i32 0, i32* %10, align 4
  br label %198

27:                                               ; preds = %9
  %28 = load i8, i8* %17, align 1
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %115, label %30

30:                                               ; preds = %27
  %31 = load i8, i8* %14, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %54

34:                                               ; preds = %30
  %35 = load i8*, i8** %13, align 8
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %54

39:                                               ; preds = %34
  %40 = load i8*, i8** %13, align 8
  %41 = load i8, i8* %40, align 1
  %42 = add i8 %41, 1
  store i8 %42, i8* %40, align 1
  %43 = load i8*, i8** %15, align 8
  %44 = load i8*, i8** %13, align 8
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i64
  %47 = getelementptr inbounds i8, i8* %43, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = load i32, i32* %12, align 4
  %51 = icmp eq i32 %49, %50
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i32 1, i32 0
  store i32 %53, i32* %10, align 4
  br label %198

54:                                               ; preds = %34, %30
  %55 = load i8*, i8** %13, align 8
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %85

59:                                               ; preds = %54
  %60 = load i8*, i8** %13, align 8
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = load i8, i8* %14, align 1
  %64 = zext i8 %63 to i32
  %65 = icmp slt i32 %62, %64
  br i1 %65, label %66, label %85

66:                                               ; preds = %59
  %67 = load i8, i8* %11, align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %70, label %69

69:                                               ; preds = %66
  store i32 0, i32* %10, align 4
  br label %198

70:                                               ; preds = %66
  %71 = load i8*, i8** %13, align 8
  %72 = load i8, i8* %71, align 1
  %73 = add i8 %72, 1
  store i8 %73, i8* %71, align 1
  %74 = load i8*, i8** %15, align 8
  %75 = load i8*, i8** %13, align 8
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i64
  %78 = getelementptr inbounds i8, i8* %74, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = load i32, i32* %12, align 4
  %82 = icmp eq i32 %80, %81
  %83 = zext i1 %82 to i64
  %84 = select i1 %82, i32 1, i32 0
  store i32 %84, i32* %10, align 4
  br label %198

85:                                               ; preds = %59, %54
  %86 = load i8*, i8** %13, align 8
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = load i8, i8* %14, align 1
  %90 = zext i8 %89 to i32
  %91 = icmp eq i32 %88, %90
  br i1 %91, label %92, label %105

92:                                               ; preds = %85
  %93 = load i8*, i8** %13, align 8
  %94 = load i8, i8* %93, align 1
  %95 = add i8 %94, 1
  store i8 %95, i8* %93, align 1
  %96 = load i8, i8* %11, align 1
  %97 = trunc i8 %96 to i1
  br i1 %97, label %101, label %98

98:                                               ; preds = %92
  %99 = load i8, i8* %18, align 1
  %100 = trunc i8 %99 to i1
  br label %101

101:                                              ; preds = %98, %92
  %102 = phi i1 [ true, %92 ], [ %100, %98 ]
  %103 = zext i1 %102 to i64
  %104 = select i1 %102, i32 1, i32 0
  store i32 %104, i32* %10, align 4
  br label %198

105:                                              ; preds = %85
  %106 = load i8*, i8** %13, align 8
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = load i8, i8* %14, align 1
  %110 = zext i8 %109 to i32
  %111 = add nsw i32 %110, 1
  %112 = icmp eq i32 %108, %111
  %113 = zext i1 %112 to i64
  %114 = select i1 %112, i32 1, i32 0
  store i32 %114, i32* %10, align 4
  br label %198

115:                                              ; preds = %27
  %116 = load i8, i8* %14, align 1
  %117 = zext i8 %116 to i32
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %142

119:                                              ; preds = %115
  %120 = load i8*, i8** %13, align 8
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = load i8, i8* %14, align 1
  %124 = zext i8 %123 to i32
  %125 = add nsw i32 %124, 1
  %126 = icmp eq i32 %122, %125
  br i1 %126, label %127, label %142

127:                                              ; preds = %119
  %128 = load i8*, i8** %13, align 8
  %129 = load i8, i8* %128, align 1
  %130 = add i8 %129, -1
  store i8 %130, i8* %128, align 1
  %131 = load i8*, i8** %16, align 8
  %132 = load i8*, i8** %13, align 8
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i64
  %135 = getelementptr inbounds i8, i8* %131, i64 %134
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i32
  %138 = load i32, i32* %12, align 4
  %139 = icmp eq i32 %137, %138
  %140 = zext i1 %139 to i64
  %141 = select i1 %139, i32 1, i32 0
  store i32 %141, i32* %10, align 4
  br label %198

142:                                              ; preds = %119, %115
  %143 = load i8*, i8** %13, align 8
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = icmp sle i32 2, %145
  br i1 %146, label %147, label %173

147:                                              ; preds = %142
  %148 = load i8*, i8** %13, align 8
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = load i8, i8* %14, align 1
  %152 = zext i8 %151 to i32
  %153 = icmp sle i32 %150, %152
  br i1 %153, label %154, label %173

154:                                              ; preds = %147
  %155 = load i8, i8* %11, align 1
  %156 = trunc i8 %155 to i1
  br i1 %156, label %158, label %157

157:                                              ; preds = %154
  store i32 0, i32* %10, align 4
  br label %198

158:                                              ; preds = %154
  %159 = load i8*, i8** %13, align 8
  %160 = load i8, i8* %159, align 1
  %161 = add i8 %160, -1
  store i8 %161, i8* %159, align 1
  %162 = load i8*, i8** %16, align 8
  %163 = load i8*, i8** %13, align 8
  %164 = load i8, i8* %163, align 1
  %165 = zext i8 %164 to i64
  %166 = getelementptr inbounds i8, i8* %162, i64 %165
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = load i32, i32* %12, align 4
  %170 = icmp eq i32 %168, %169
  %171 = zext i1 %170 to i64
  %172 = select i1 %170, i32 1, i32 0
  store i32 %172, i32* %10, align 4
  br label %198

173:                                              ; preds = %147, %142
  %174 = load i8*, i8** %13, align 8
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = icmp eq i32 %176, 1
  br i1 %177, label %178, label %191

178:                                              ; preds = %173
  %179 = load i8*, i8** %13, align 8
  %180 = load i8, i8* %179, align 1
  %181 = add i8 %180, -1
  store i8 %181, i8* %179, align 1
  %182 = load i8, i8* %11, align 1
  %183 = trunc i8 %182 to i1
  br i1 %183, label %187, label %184

184:                                              ; preds = %178
  %185 = load i8, i8* %19, align 1
  %186 = trunc i8 %185 to i1
  br label %187

187:                                              ; preds = %184, %178
  %188 = phi i1 [ true, %178 ], [ %186, %184 ]
  %189 = zext i1 %188 to i64
  %190 = select i1 %188, i32 1, i32 0
  store i32 %190, i32* %10, align 4
  br label %198

191:                                              ; preds = %173
  %192 = load i8*, i8** %13, align 8
  %193 = load i8, i8* %192, align 1
  %194 = zext i8 %193 to i32
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %196, label %197

196:                                              ; preds = %191
  store i32 1, i32* %10, align 4
  br label %198

197:                                              ; preds = %191
  store i32 0, i32* %10, align 4
  br label %198

198:                                              ; preds = %197, %196, %187, %158, %157, %127, %105, %101, %70, %69, %39, %26
  %199 = load i32, i32* %10, align 4
  ret i32 %199
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ib_get_smp_direction(%struct.ib_smp* %0) #0 {
  %2 = alloca %struct.ib_smp*, align 8
  store %struct.ib_smp* %0, %struct.ib_smp** %2, align 8
  %3 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %4 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %3, i32 0, i32 4
  %5 = load i16, i16* %4, align 1
  %6 = zext i16 %5 to i32
  %7 = and i32 %6, 128
  %8 = icmp eq i32 %7, 128
  %9 = zext i1 %8 to i32
  %10 = trunc i32 %9 to i8
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @opa_smi_handle_dr_smp_send(%struct.opa_smp* %0, i1 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.opa_smp*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.opa_smp* %0, %struct.opa_smp** %4, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %8 = load i8, i8* %5, align 1
  %9 = trunc i8 %8 to i1
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.opa_smp*, %struct.opa_smp** %4, align 8
  %12 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %11, i32 0, i32 5
  %13 = load %struct.opa_smp*, %struct.opa_smp** %4, align 8
  %14 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %13, i32 0, i32 6
  %15 = load i8, i8* %14, align 1
  %16 = load %struct.opa_smp*, %struct.opa_smp** %4, align 8
  %17 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %16, i32 0, i32 12
  %18 = bitcast %union.anon* %17 to %struct.anon.0*
  %19 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %18, i32 0, i32 2
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %21 = load %struct.opa_smp*, %struct.opa_smp** %4, align 8
  %22 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %21, i32 0, i32 12
  %23 = bitcast %union.anon* %22 to %struct.anon.0*
  %24 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %23, i32 0, i32 3
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %24, i32 0, i32 0
  %26 = load %struct.opa_smp*, %struct.opa_smp** %4, align 8
  %27 = call zeroext i8 @opa_get_smp_direction(%struct.opa_smp* %26)
  %28 = load %struct.opa_smp*, %struct.opa_smp** %4, align 8
  %29 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %28, i32 0, i32 12
  %30 = bitcast %union.anon* %29 to %struct.anon.0*
  %31 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 1
  %33 = icmp eq i32 %32, -1
  %34 = load %struct.opa_smp*, %struct.opa_smp** %4, align 8
  %35 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %34, i32 0, i32 12
  %36 = bitcast %union.anon* %35 to %struct.anon.0*
  %37 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 1
  %39 = icmp eq i32 %38, -1
  %40 = call i32 @__smi_handle_dr_smp_send(i1 zeroext %9, i32 %10, i8* %12, i8 zeroext %15, i8* %20, i8* %25, i8 zeroext %27, i1 zeroext %33, i1 zeroext %39)
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @opa_get_smp_direction(%struct.opa_smp* %0) #0 {
  %2 = alloca %struct.opa_smp*, align 8
  store %struct.opa_smp* %0, %struct.opa_smp** %2, align 8
  %3 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %4 = bitcast %struct.opa_smp* %3 to %struct.ib_smp*
  %5 = call zeroext i8 @ib_get_smp_direction(%struct.ib_smp* %4)
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smi_handle_dr_smp_recv(%struct.ib_smp* %0, i1 zeroext %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.ib_smp*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.ib_smp* %0, %struct.ib_smp** %5, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %6, align 1
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i8, i8* %6, align 1
  %11 = trunc i8 %10 to i1
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = load %struct.ib_smp*, %struct.ib_smp** %5, align 8
  %15 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %14, i32 0, i32 5
  %16 = load %struct.ib_smp*, %struct.ib_smp** %5, align 8
  %17 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %16, i32 0, i32 6
  %18 = load i8, i8* %17, align 1
  %19 = load %struct.ib_smp*, %struct.ib_smp** %5, align 8
  %20 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %19, i32 0, i32 16
  %21 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %22 = load %struct.ib_smp*, %struct.ib_smp** %5, align 8
  %23 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %22, i32 0, i32 17
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %23, i32 0, i32 0
  %25 = load %struct.ib_smp*, %struct.ib_smp** %5, align 8
  %26 = call zeroext i8 @ib_get_smp_direction(%struct.ib_smp* %25)
  %27 = load %struct.ib_smp*, %struct.ib_smp** %5, align 8
  %28 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %27, i32 0, i32 13
  %29 = load i16, i16* %28, align 1
  %30 = zext i16 %29 to i32
  %31 = icmp eq i32 %30, 65535
  %32 = load %struct.ib_smp*, %struct.ib_smp** %5, align 8
  %33 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %32, i32 0, i32 12
  %34 = load i16, i16* %33, align 1
  %35 = zext i16 %34 to i32
  %36 = icmp eq i32 %35, 65535
  %37 = call i32 @__smi_handle_dr_smp_recv(i1 zeroext %11, i32 %12, i32 %13, i8* %15, i8 zeroext %18, i8* %21, i8* %24, i8 zeroext %26, i1 zeroext %31, i1 zeroext %36)
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__smi_handle_dr_smp_recv(i1 zeroext %0, i32 %1, i32 %2, i8* %3, i8 zeroext %4, i8* %5, i8* %6, i8 zeroext %7, i1 zeroext %8, i1 zeroext %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8, align 1
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = zext i1 %0 to i8
  store i8 %22, i8* %12, align 1
  store i32 %1, i32* %13, align 4
  store i32 %2, i32* %14, align 4
  store i8* %3, i8** %15, align 8
  store i8 %4, i8* %16, align 1
  store i8* %5, i8** %17, align 8
  store i8* %6, i8** %18, align 8
  store i8 %7, i8* %19, align 1
  %23 = zext i1 %8 to i8
  store i8 %23, i8* %20, align 1
  %24 = zext i1 %9 to i8
  store i8 %24, i8* %21, align 1
  %25 = load i8, i8* %16, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp sge i32 %26, 64
  br i1 %27, label %28, label %29

28:                                               ; preds = %10
  store i32 0, i32* %11, align 4
  br label %198

29:                                               ; preds = %10
  %30 = load i8, i8* %19, align 1
  %31 = icmp ne i8 %30, 0
  br i1 %31, label %117, label %32

32:                                               ; preds = %29
  %33 = load i8, i8* %16, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %32
  %37 = load i8*, i8** %15, align 8
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  store i32 0, i32* %11, align 4
  br label %198

42:                                               ; preds = %36, %32
  %43 = load i8*, i8** %15, align 8
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %79

47:                                               ; preds = %42
  %48 = load i8*, i8** %15, align 8
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = load i8, i8* %16, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp slt i32 %50, %52
  br i1 %53, label %54, label %79

54:                                               ; preds = %47
  %55 = load i8, i8* %12, align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %58, label %57

57:                                               ; preds = %54
  store i32 0, i32* %11, align 4
  br label %198

58:                                               ; preds = %54
  %59 = load i32, i32* %13, align 4
  %60 = trunc i32 %59 to i8
  %61 = load i8*, i8** %18, align 8
  %62 = load i8*, i8** %15, align 8
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i64
  %65 = getelementptr inbounds i8, i8* %61, i64 %64
  store i8 %60, i8* %65, align 1
  %66 = load i8*, i8** %17, align 8
  %67 = load i8*, i8** %15, align 8
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = add nsw i32 %69, 1
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %66, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = load i32, i32* %14, align 4
  %76 = icmp sle i32 %74, %75
  %77 = zext i1 %76 to i64
  %78 = select i1 %76, i32 1, i32 0
  store i32 %78, i32* %11, align 4
  br label %198

79:                                               ; preds = %47, %42
  %80 = load i8*, i8** %15, align 8
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = load i8, i8* %16, align 1
  %84 = zext i8 %83 to i32
  %85 = icmp eq i32 %82, %84
  br i1 %85, label %86, label %107

86:                                               ; preds = %79
  %87 = load i8, i8* %16, align 1
  %88 = icmp ne i8 %87, 0
  br i1 %88, label %89, label %97

89:                                               ; preds = %86
  %90 = load i32, i32* %13, align 4
  %91 = trunc i32 %90 to i8
  %92 = load i8*, i8** %18, align 8
  %93 = load i8*, i8** %15, align 8
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i64
  %96 = getelementptr inbounds i8, i8* %92, i64 %95
  store i8 %91, i8* %96, align 1
  br label %97

97:                                               ; preds = %89, %86
  %98 = load i8, i8* %12, align 1
  %99 = trunc i8 %98 to i1
  br i1 %99, label %103, label %100

100:                                              ; preds = %97
  %101 = load i8, i8* %20, align 1
  %102 = trunc i8 %101 to i1
  br label %103

103:                                              ; preds = %100, %97
  %104 = phi i1 [ true, %97 ], [ %102, %100 ]
  %105 = zext i1 %104 to i64
  %106 = select i1 %104, i32 1, i32 0
  store i32 %106, i32* %11, align 4
  br label %198

107:                                              ; preds = %79
  %108 = load i8*, i8** %15, align 8
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = load i8, i8* %16, align 1
  %112 = zext i8 %111 to i32
  %113 = add nsw i32 %112, 1
  %114 = icmp eq i32 %110, %113
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, i32 1, i32 0
  store i32 %116, i32* %11, align 4
  br label %198

117:                                              ; preds = %29
  %118 = load i8, i8* %16, align 1
  %119 = zext i8 %118 to i32
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %144

121:                                              ; preds = %117
  %122 = load i8*, i8** %15, align 8
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = load i8, i8* %16, align 1
  %126 = zext i8 %125 to i32
  %127 = add nsw i32 %126, 1
  %128 = icmp eq i32 %124, %127
  br i1 %128, label %129, label %144

129:                                              ; preds = %121
  %130 = load i8*, i8** %15, align 8
  %131 = load i8, i8* %130, align 1
  %132 = add i8 %131, -1
  store i8 %132, i8* %130, align 1
  %133 = load i8*, i8** %18, align 8
  %134 = load i8*, i8** %15, align 8
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i64
  %137 = getelementptr inbounds i8, i8* %133, i64 %136
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = load i32, i32* %13, align 4
  %141 = icmp eq i32 %139, %140
  %142 = zext i1 %141 to i64
  %143 = select i1 %141, i32 1, i32 0
  store i32 %143, i32* %11, align 4
  br label %198

144:                                              ; preds = %121, %117
  %145 = load i8*, i8** %15, align 8
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  %148 = icmp sle i32 2, %147
  br i1 %148, label %149, label %174

149:                                              ; preds = %144
  %150 = load i8*, i8** %15, align 8
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = load i8, i8* %16, align 1
  %154 = zext i8 %153 to i32
  %155 = icmp sle i32 %152, %154
  br i1 %155, label %156, label %174

156:                                              ; preds = %149
  %157 = load i8, i8* %12, align 1
  %158 = trunc i8 %157 to i1
  br i1 %158, label %160, label %159

159:                                              ; preds = %156
  store i32 0, i32* %11, align 4
  br label %198

160:                                              ; preds = %156
  %161 = load i8*, i8** %18, align 8
  %162 = load i8*, i8** %15, align 8
  %163 = load i8, i8* %162, align 1
  %164 = zext i8 %163 to i32
  %165 = sub nsw i32 %164, 1
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i8, i8* %161, i64 %166
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = load i32, i32* %14, align 4
  %171 = icmp sle i32 %169, %170
  %172 = zext i1 %171 to i64
  %173 = select i1 %171, i32 1, i32 0
  store i32 %173, i32* %11, align 4
  br label %198

174:                                              ; preds = %149, %144
  %175 = load i8*, i8** %15, align 8
  %176 = load i8, i8* %175, align 1
  %177 = zext i8 %176 to i32
  %178 = icmp eq i32 %177, 1
  br i1 %178, label %179, label %191

179:                                              ; preds = %174
  %180 = load i8, i8* %21, align 1
  %181 = trunc i8 %180 to i1
  br i1 %181, label %182, label %186

182:                                              ; preds = %179
  %183 = load i8*, i8** %15, align 8
  %184 = load i8, i8* %183, align 1
  %185 = add i8 %184, -1
  store i8 %185, i8* %183, align 1
  store i32 1, i32* %11, align 4
  br label %198

186:                                              ; preds = %179
  %187 = load i8, i8* %12, align 1
  %188 = trunc i8 %187 to i1
  %189 = zext i1 %188 to i64
  %190 = select i1 %188, i32 1, i32 0
  store i32 %190, i32* %11, align 4
  br label %198

191:                                              ; preds = %174
  %192 = load i8*, i8** %15, align 8
  %193 = load i8, i8* %192, align 1
  %194 = zext i8 %193 to i32
  %195 = icmp eq i32 %194, 0
  %196 = zext i1 %195 to i64
  %197 = select i1 %195, i32 1, i32 0
  store i32 %197, i32* %11, align 4
  br label %198

198:                                              ; preds = %191, %186, %182, %160, %159, %129, %107, %103, %58, %57, %41, %28
  %199 = load i32, i32* %11, align 4
  ret i32 %199
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @opa_smi_handle_dr_smp_recv(%struct.opa_smp* %0, i1 zeroext %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.opa_smp*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.opa_smp* %0, %struct.opa_smp** %5, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %6, align 1
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i8, i8* %6, align 1
  %11 = trunc i8 %10 to i1
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = load %struct.opa_smp*, %struct.opa_smp** %5, align 8
  %15 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %14, i32 0, i32 5
  %16 = load %struct.opa_smp*, %struct.opa_smp** %5, align 8
  %17 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %16, i32 0, i32 6
  %18 = load i8, i8* %17, align 1
  %19 = load %struct.opa_smp*, %struct.opa_smp** %5, align 8
  %20 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %19, i32 0, i32 12
  %21 = bitcast %union.anon* %20 to %struct.anon.0*
  %22 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %21, i32 0, i32 2
  %23 = getelementptr inbounds [64 x i8], [64 x i8]* %22, i32 0, i32 0
  %24 = load %struct.opa_smp*, %struct.opa_smp** %5, align 8
  %25 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %24, i32 0, i32 12
  %26 = bitcast %union.anon* %25 to %struct.anon.0*
  %27 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %26, i32 0, i32 3
  %28 = getelementptr inbounds [64 x i8], [64 x i8]* %27, i32 0, i32 0
  %29 = load %struct.opa_smp*, %struct.opa_smp** %5, align 8
  %30 = call zeroext i8 @opa_get_smp_direction(%struct.opa_smp* %29)
  %31 = load %struct.opa_smp*, %struct.opa_smp** %5, align 8
  %32 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %31, i32 0, i32 12
  %33 = bitcast %union.anon* %32 to %struct.anon.0*
  %34 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 1
  %36 = icmp eq i32 %35, -1
  %37 = load %struct.opa_smp*, %struct.opa_smp** %5, align 8
  %38 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %37, i32 0, i32 12
  %39 = bitcast %union.anon* %38 to %struct.anon.0*
  %40 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 1
  %42 = icmp eq i32 %41, -1
  %43 = call i32 @__smi_handle_dr_smp_recv(i1 zeroext %11, i32 %12, i32 %13, i8* %15, i8 zeroext %18, i8* %23, i8* %28, i8 zeroext %30, i1 zeroext %36, i1 zeroext %42)
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smi_check_forward_dr_smp(%struct.ib_smp* %0) #0 {
  %2 = alloca %struct.ib_smp*, align 8
  store %struct.ib_smp* %0, %struct.ib_smp** %2, align 8
  %3 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %4 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %3, i32 0, i32 5
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %7 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %6, i32 0, i32 6
  %8 = load i8, i8* %7, align 1
  %9 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %10 = call zeroext i8 @ib_get_smp_direction(%struct.ib_smp* %9)
  %11 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %12 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %11, i32 0, i32 13
  %13 = load i16, i16* %12, align 1
  %14 = zext i16 %13 to i32
  %15 = icmp eq i32 %14, 65535
  %16 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %17 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %16, i32 0, i32 12
  %18 = load i16, i16* %17, align 1
  %19 = zext i16 %18 to i32
  %20 = icmp eq i32 %19, 65535
  %21 = call i32 @__smi_check_forward_dr_smp(i8 zeroext %5, i8 zeroext %8, i8 zeroext %10, i1 zeroext %15, i1 zeroext %20)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__smi_check_forward_dr_smp(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i1 zeroext %3, i1 zeroext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store i8 %0, i8* %7, align 1
  store i8 %1, i8* %8, align 1
  store i8 %2, i8* %9, align 1
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %10, align 1
  %13 = zext i1 %4 to i8
  store i8 %13, i8* %11, align 1
  %14 = load i8, i8* %9, align 1
  %15 = icmp ne i8 %14, 0
  br i1 %15, label %47, label %16

16:                                               ; preds = %5
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %16
  %21 = load i8, i8* %7, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %8, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp slt i32 %22, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i32 2, i32* %6, align 4
  br label %70

27:                                               ; preds = %20, %16
  %28 = load i8, i8* %7, align 1
  %29 = zext i8 %28 to i32
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %29, %31
  br i1 %32, label %33, label %38

33:                                               ; preds = %27
  %34 = load i8, i8* %10, align 1
  %35 = trunc i8 %34 to i1
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i32 1, i32 0
  store i32 %37, i32* %6, align 4
  br label %70

38:                                               ; preds = %27
  %39 = load i8, i8* %7, align 1
  %40 = zext i8 %39 to i32
  %41 = load i8, i8* %8, align 1
  %42 = zext i8 %41 to i32
  %43 = add nsw i32 %42, 1
  %44 = icmp eq i32 %40, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  store i32 1, i32* %6, align 4
  br label %70

46:                                               ; preds = %38
  br label %69

47:                                               ; preds = %5
  %48 = load i8, i8* %7, align 1
  %49 = zext i8 %48 to i32
  %50 = icmp sle i32 2, %49
  br i1 %50, label %51, label %58

51:                                               ; preds = %47
  %52 = load i8, i8* %7, align 1
  %53 = zext i8 %52 to i32
  %54 = load i8, i8* %8, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp sle i32 %53, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %51
  store i32 2, i32* %6, align 4
  br label %70

58:                                               ; preds = %51, %47
  %59 = load i8, i8* %7, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %68

62:                                               ; preds = %58
  %63 = load i8, i8* %11, align 1
  %64 = trunc i8 %63 to i1
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i64
  %67 = select i1 %65, i32 1, i32 0
  store i32 %67, i32* %6, align 4
  br label %70

68:                                               ; preds = %58
  br label %69

69:                                               ; preds = %68, %46
  store i32 0, i32* %6, align 4
  br label %70

70:                                               ; preds = %69, %62, %57, %45, %33, %26
  %71 = load i32, i32* %6, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @opa_smi_check_forward_dr_smp(%struct.opa_smp* %0) #0 {
  %2 = alloca %struct.opa_smp*, align 8
  store %struct.opa_smp* %0, %struct.opa_smp** %2, align 8
  %3 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %4 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %3, i32 0, i32 5
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %7 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %6, i32 0, i32 6
  %8 = load i8, i8* %7, align 1
  %9 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %10 = call zeroext i8 @opa_get_smp_direction(%struct.opa_smp* %9)
  %11 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %12 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %11, i32 0, i32 12
  %13 = bitcast %union.anon* %12 to %struct.anon.0*
  %14 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 1
  %16 = icmp eq i32 %15, -1
  %17 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %18 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %17, i32 0, i32 12
  %19 = bitcast %union.anon* %18 to %struct.anon.0*
  %20 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 1
  %22 = icmp eq i32 %21, -1
  %23 = call i32 @__smi_check_forward_dr_smp(i8 zeroext %5, i8 zeroext %8, i8 zeroext %10, i1 zeroext %16, i1 zeroext %22)
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smi_get_fwd_port(%struct.ib_smp* %0) #0 {
  %2 = alloca %struct.ib_smp*, align 8
  store %struct.ib_smp* %0, %struct.ib_smp** %2, align 8
  %3 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %4 = call zeroext i8 @ib_get_smp_direction(%struct.ib_smp* %3)
  %5 = icmp ne i8 %4, 0
  br i1 %5, label %18, label %6

6:                                                ; preds = %1
  %7 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %8 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %7, i32 0, i32 16
  %9 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %10 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %9, i32 0, i32 5
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = add nsw i32 %12, 1
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  br label %30

18:                                               ; preds = %1
  %19 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %20 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %19, i32 0, i32 17
  %21 = load %struct.ib_smp*, %struct.ib_smp** %2, align 8
  %22 = getelementptr inbounds %struct.ib_smp, %struct.ib_smp* %21, i32 0, i32 5
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = sub nsw i32 %24, 1
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  br label %30

30:                                               ; preds = %18, %6
  %31 = phi i32 [ %17, %6 ], [ %29, %18 ]
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @opa_smi_get_fwd_port(%struct.opa_smp* %0) #0 {
  %2 = alloca %struct.opa_smp*, align 8
  store %struct.opa_smp* %0, %struct.opa_smp** %2, align 8
  %3 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %4 = call zeroext i8 @opa_get_smp_direction(%struct.opa_smp* %3)
  %5 = icmp ne i8 %4, 0
  br i1 %5, label %20, label %6

6:                                                ; preds = %1
  %7 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %8 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %7, i32 0, i32 12
  %9 = bitcast %union.anon* %8 to %struct.anon.0*
  %10 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %9, i32 0, i32 2
  %11 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %12 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %11, i32 0, i32 5
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = add nsw i32 %14, 1
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  br label %34

20:                                               ; preds = %1
  %21 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %22 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %21, i32 0, i32 12
  %23 = bitcast %union.anon* %22 to %struct.anon.0*
  %24 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %23, i32 0, i32 3
  %25 = load %struct.opa_smp*, %struct.opa_smp** %2, align 8
  %26 = getelementptr inbounds %struct.opa_smp, %struct.opa_smp* %25, i32 0, i32 5
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = sub nsw i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %24, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  br label %34

34:                                               ; preds = %20, %6
  %35 = phi i32 [ %19, %6 ], [ %33, %20 ]
  ret i32 %35
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
