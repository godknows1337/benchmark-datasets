; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9695.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/ipc/syscall.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.error_injection_entry = type { i64, i32 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.compat_ipc_kludge = type { i32, i32 }
%struct.sembuf = type { i16, i16, i16 }
%struct.timespec = type { i64, i64 }
%struct.compat_timespec = type { i32, i32 }

@_eil_addr___ia32_compat_sys_ipc = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_compat_sys_ipc to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___x32_compat_sys_ipc = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x32_compat_sys_ipc to i64), i32 2 }, section "_error_injection_whitelist", align 8
@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_compat_sys_ipc to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x32_compat_sys_ipc to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_compat_sys_ipc(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %14 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %13, i32 0, i32 12
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  %17 = zext i32 %16 to i64
  %18 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %19 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %18, i32 0, i32 13
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  %22 = zext i32 %21 to i64
  %23 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %24 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %23, i32 0, i32 14
  %25 = load i64, i64* %24, align 8
  %26 = trunc i64 %25 to i32
  %27 = zext i32 %26 to i64
  %28 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %29 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %28, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = trunc i64 %30 to i32
  %32 = zext i32 %31 to i64
  %33 = call i64 @__se_compat_sys_ipc(i64 %7, i64 %12, i64 %17, i64 %22, i64 %27, i64 %32)
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_compat_sys_ipc(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i64 %0, i64* %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  %13 = load i64, i64* %7, align 8
  %14 = trunc i64 %13 to i32
  %15 = load i64, i64* %8, align 8
  %16 = trunc i64 %15 to i32
  %17 = load i64, i64* %9, align 8
  %18 = trunc i64 %17 to i32
  %19 = load i64, i64* %10, align 8
  %20 = trunc i64 %19 to i32
  %21 = load i64, i64* %11, align 8
  %22 = trunc i64 %21 to i32
  %23 = load i64, i64* %12, align 8
  %24 = trunc i64 %23 to i32
  %25 = call i64 @__do_compat_sys_ipc(i32 %14, i32 %16, i32 %18, i32 %20, i32 %22, i32 %24)
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x32_compat_sys_ipc(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %10 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %9, i32 0, i32 12
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %13 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %12, i32 0, i32 7
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %16 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %15, i32 0, i32 9
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %19 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %18, i32 0, i32 8
  %20 = load i64, i64* %19, align 8
  %21 = call i64 @__se_compat_sys_ipc(i64 %5, i64 %8, i64 %11, i64 %14, i64 %17, i64 %20)
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_compat_sys_ipc(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i1, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i8*, align 8
  %28 = alloca %struct.compat_ipc_kludge, align 4
  %29 = alloca i32, align 4
  %30 = alloca i64, align 8
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i64, align 8
  store i32 %0, i32* %16, align 4
  store i32 %1, i32* %17, align 4
  store i32 %2, i32* %18, align 4
  store i32 %3, i32* %19, align 4
  store i32 %4, i32* %20, align 4
  store i32 %5, i32* %21, align 4
  %34 = load i32, i32* %16, align 4
  %35 = lshr i32 %34, 16
  store i32 %35, i32* %22, align 4
  %36 = load i32, i32* %16, align 4
  %37 = and i32 %36, 65535
  store i32 %37, i32* %16, align 4
  %38 = load i32, i32* %16, align 4
  switch i32 %38, label %219 [
    i32 1, label %39
    i32 4, label %46
    i32 2, label %56
    i32 3, label %61
    i32 11, label %89
    i32 12, label %95
    i32 13, label %166
    i32 14, label %170
    i32 21, label %176
    i32 22, label %203
    i32 23, label %207
    i32 24, label %213
  ]

39:                                               ; preds = %6
  %40 = load i32, i32* %17, align 4
  %41 = load i32, i32* %20, align 4
  %42 = call i8* @compat_ptr(i32 %41)
  %43 = bitcast i8* %42 to %struct.sembuf*
  %44 = load i32, i32* %18, align 4
  %45 = call i64 @ksys_semtimedop(i32 %40, %struct.sembuf* %43, i32 %44, %struct.timespec* null)
  store i64 %45, i64* %15, align 8
  br label %220

46:                                               ; preds = %6
  %47 = load i32, i32* %17, align 4
  %48 = load i32, i32* %20, align 4
  %49 = call i8* @compat_ptr(i32 %48)
  %50 = bitcast i8* %49 to %struct.sembuf*
  %51 = load i32, i32* %18, align 4
  %52 = load i32, i32* %21, align 4
  %53 = call i8* @compat_ptr(i32 %52)
  %54 = bitcast i8* %53 to %struct.compat_timespec*
  %55 = call i64 @compat_ksys_semtimedop(i32 %47, %struct.sembuf* %50, i32 %51, %struct.compat_timespec* %54)
  store i64 %55, i64* %15, align 8
  br label %220

56:                                               ; preds = %6
  %57 = load i32, i32* %17, align 4
  %58 = load i32, i32* %18, align 4
  %59 = load i32, i32* %19, align 4
  %60 = call i64 @ksys_semget(i32 %57, i32 %58, i32 %59)
  store i64 %60, i64* %15, align 8
  br label %220

61:                                               ; preds = %6
  %62 = load i32, i32* %20, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %65, label %64

64:                                               ; preds = %61
  store i64 -22, i64* %15, align 8
  br label %220

65:                                               ; preds = %61
  call void @might_fault()
  %66 = call i64 @llvm.read_register.i64(metadata !0)
  %67 = load i32, i32* %20, align 4
  %68 = call i8* @compat_ptr(i32 %67)
  %69 = bitcast i8* %68 to i32*
  %70 = call { i32*, i64, i64 } asm sideeffect "call __get_user_${4:P}", "={ax},={rdx},={rsp},0,i,2,~{dirflag},~{fpsr},~{flags}"(i32* %69, i64 4, i64 %66) #3, !srcloc !3
  %71 = extractvalue { i32*, i64, i64 } %70, 0
  %72 = extractvalue { i32*, i64, i64 } %70, 1
  %73 = extractvalue { i32*, i64, i64 } %70, 2
  %74 = ptrtoint i32* %71 to i64
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %24, align 4
  store i64 %72, i64* %25, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %73)
  %76 = load i64, i64* %25, align 8
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %23, align 4
  %78 = load i32, i32* %24, align 4
  %79 = sext i32 %78 to i64
  store i64 %79, i64* %26, align 8
  %80 = load i64, i64* %26, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %65
  store i64 -14, i64* %15, align 8
  br label %220

83:                                               ; preds = %65
  %84 = load i32, i32* %17, align 4
  %85 = load i32, i32* %18, align 4
  %86 = load i32, i32* %19, align 4
  %87 = load i32, i32* %23, align 4
  %88 = call i64 @compat_ksys_semctl(i32 %84, i32 %85, i32 %86, i32 %87)
  store i64 %88, i64* %15, align 8
  br label %220

89:                                               ; preds = %6
  %90 = load i32, i32* %17, align 4
  %91 = load i32, i32* %20, align 4
  %92 = load i32, i32* %18, align 4
  %93 = load i32, i32* %19, align 4
  %94 = call i64 @compat_ksys_msgsnd(i32 %90, i32 %91, i32 %92, i32 %93)
  store i64 %94, i64* %15, align 8
  br label %220

95:                                               ; preds = %6
  %96 = load i32, i32* %20, align 4
  %97 = call i8* @compat_ptr(i32 %96)
  store i8* %97, i8** %27, align 8
  %98 = load i32, i32* %17, align 4
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %103, label %100

100:                                              ; preds = %95
  %101 = load i32, i32* %18, align 4
  %102 = icmp slt i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %100, %95
  store i64 -22, i64* %15, align 8
  br label %220

104:                                              ; preds = %100
  %105 = load i32, i32* %22, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %159, label %107

107:                                              ; preds = %104
  %108 = load i8*, i8** %27, align 8
  %109 = icmp ne i8* %108, null
  br i1 %109, label %111, label %110

110:                                              ; preds = %107
  store i64 -22, i64* %15, align 8
  br label %220

111:                                              ; preds = %107
  %112 = bitcast %struct.compat_ipc_kludge* %28 to i8*
  %113 = load i8*, i8** %27, align 8
  store i8* %112, i8** %12, align 8
  store i8* %113, i8** %13, align 8
  store i64 8, i64* %14, align 8
  %114 = load i8*, i8** %12, align 8
  %115 = load i64, i64* %14, align 8
  store i8* %114, i8** %8, align 8
  store i64 %115, i64* %9, align 8
  store i8 0, i8* %10, align 1
  store i32 -1, i32* %11, align 4
  %116 = load i32, i32* %11, align 4
  %117 = icmp sge i32 %116, 0
  br i1 %117, label %118, label %123

118:                                              ; preds = %111
  %119 = load i32, i32* %11, align 4
  %120 = sext i32 %119 to i64
  %121 = load i64, i64* %9, align 8
  %122 = icmp ult i64 %120, %121
  br label %123

123:                                              ; preds = %118, %111
  %124 = phi i1 [ false, %111 ], [ %122, %118 ]
  %125 = xor i1 %124, true
  %126 = zext i1 %124 to i32
  %127 = sext i32 %126 to i64
  br i1 %124, label %128, label %131

128:                                              ; preds = %123
  %129 = load i32, i32* %11, align 4
  %130 = load i64, i64* %9, align 8
  call void @copy_overflow(i32 %129, i64 %130) #3
  store i1 false, i1* %7, align 1
  br label %136

131:                                              ; preds = %123
  %132 = load i8*, i8** %8, align 8
  %133 = load i64, i64* %9, align 8
  %134 = load i8, i8* %10, align 1
  %135 = trunc i8 %134 to i1
  call void @check_object_size(i8* %132, i64 %133, i1 zeroext %135) #3
  store i1 true, i1* %7, align 1
  br label %136

136:                                              ; preds = %131, %128
  %137 = load i1, i1* %7, align 1
  %138 = xor i1 %137, true
  %139 = zext i1 %137 to i32
  %140 = sext i32 %139 to i64
  br i1 %137, label %141, label %146

141:                                              ; preds = %136
  %142 = load i8*, i8** %12, align 8
  %143 = load i8*, i8** %13, align 8
  %144 = load i64, i64* %14, align 8
  %145 = call i64 @_copy_from_user(i8* %142, i8* %143, i64 %144) #3
  store i64 %145, i64* %14, align 8
  br label %146

146:                                              ; preds = %141, %136
  %147 = load i64, i64* %14, align 8
  %148 = icmp ne i64 %147, 0
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  store i64 -14, i64* %15, align 8
  br label %220

150:                                              ; preds = %146
  %151 = load i32, i32* %17, align 4
  %152 = getelementptr inbounds %struct.compat_ipc_kludge, %struct.compat_ipc_kludge* %28, i32 0, i32 0
  %153 = load i32, i32* %152, align 4
  %154 = load i32, i32* %18, align 4
  %155 = getelementptr inbounds %struct.compat_ipc_kludge, %struct.compat_ipc_kludge* %28, i32 0, i32 1
  %156 = load i32, i32* %155, align 4
  %157 = load i32, i32* %19, align 4
  %158 = call i64 @compat_ksys_msgrcv(i32 %151, i32 %153, i32 %154, i32 %156, i32 %157)
  store i64 %158, i64* %15, align 8
  br label %220

159:                                              ; preds = %104
  %160 = load i32, i32* %17, align 4
  %161 = load i32, i32* %20, align 4
  %162 = load i32, i32* %18, align 4
  %163 = load i32, i32* %21, align 4
  %164 = load i32, i32* %19, align 4
  %165 = call i64 @compat_ksys_msgrcv(i32 %160, i32 %161, i32 %162, i32 %163, i32 %164)
  store i64 %165, i64* %15, align 8
  br label %220

166:                                              ; preds = %6
  %167 = load i32, i32* %17, align 4
  %168 = load i32, i32* %18, align 4
  %169 = call i64 @ksys_msgget(i32 %167, i32 %168)
  store i64 %169, i64* %15, align 8
  br label %220

170:                                              ; preds = %6
  %171 = load i32, i32* %17, align 4
  %172 = load i32, i32* %18, align 4
  %173 = load i32, i32* %20, align 4
  %174 = call i8* @compat_ptr(i32 %173)
  %175 = call i64 @compat_ksys_msgctl(i32 %171, i32 %172, i8* %174)
  store i64 %175, i64* %15, align 8
  br label %220

176:                                              ; preds = %6
  %177 = load i32, i32* %22, align 4
  %178 = icmp eq i32 %177, 1
  br i1 %178, label %179, label %180

179:                                              ; preds = %176
  store i64 -22, i64* %15, align 8
  br label %220

180:                                              ; preds = %176
  %181 = load i32, i32* %17, align 4
  %182 = load i32, i32* %20, align 4
  %183 = call i8* @compat_ptr(i32 %182)
  %184 = load i32, i32* %18, align 4
  %185 = call i64 @do_shmat(i32 %181, i8* %183, i32 %184, i64* %30, i64 4096)
  %186 = trunc i64 %185 to i32
  store i32 %186, i32* %29, align 4
  %187 = load i32, i32* %29, align 4
  %188 = icmp slt i32 %187, 0
  br i1 %188, label %189, label %192

189:                                              ; preds = %180
  %190 = load i32, i32* %29, align 4
  %191 = sext i32 %190 to i64
  store i64 %191, i64* %15, align 8
  br label %220

192:                                              ; preds = %180
  call void @might_fault()
  %193 = load i64, i64* %30, align 8
  %194 = trunc i64 %193 to i32
  store i32 %194, i32* %32, align 4
  %195 = load i32, i32* %32, align 4
  %196 = load i32, i32* %19, align 4
  %197 = call i8* @compat_ptr(i32 %196)
  %198 = bitcast i8* %197 to i32*
  %199 = call i32 asm sideeffect "call __put_user_4", "={ax},0,{cx},~{ebx},~{dirflag},~{fpsr},~{flags}"(i32 %195, i32* %198) #3, !srcloc !4
  store i32 %199, i32* %31, align 4
  %200 = load i32, i32* %31, align 4
  %201 = sext i32 %200 to i64
  store i64 %201, i64* %33, align 8
  %202 = load i64, i64* %33, align 8
  store i64 %202, i64* %15, align 8
  br label %220

203:                                              ; preds = %6
  %204 = load i32, i32* %20, align 4
  %205 = call i8* @compat_ptr(i32 %204)
  %206 = call i64 @ksys_shmdt(i8* %205)
  store i64 %206, i64* %15, align 8
  br label %220

207:                                              ; preds = %6
  %208 = load i32, i32* %17, align 4
  %209 = load i32, i32* %18, align 4
  %210 = zext i32 %209 to i64
  %211 = load i32, i32* %19, align 4
  %212 = call i64 @ksys_shmget(i32 %208, i64 %210, i32 %211)
  store i64 %212, i64* %15, align 8
  br label %220

213:                                              ; preds = %6
  %214 = load i32, i32* %17, align 4
  %215 = load i32, i32* %18, align 4
  %216 = load i32, i32* %20, align 4
  %217 = call i8* @compat_ptr(i32 %216)
  %218 = call i64 @compat_ksys_shmctl(i32 %214, i32 %215, i8* %217)
  store i64 %218, i64* %15, align 8
  br label %220

219:                                              ; preds = %6
  store i64 -38, i64* %15, align 8
  br label %220

220:                                              ; preds = %219, %213, %207, %203, %192, %189, %179, %170, %166, %159, %150, %149, %110, %103, %89, %83, %82, %64, %56, %46, %39
  %221 = load i64, i64* %15, align 8
  ret i64 %221
}

declare i64 @ksys_semtimedop(i32, %struct.sembuf*, i32, %struct.timespec*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @compat_ptr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = inttoptr i64 %4 to i8*
  ret i8* %5
}

declare i64 @compat_ksys_semtimedop(i32, %struct.sembuf*, i32, %struct.compat_timespec*) #1

declare i64 @ksys_semget(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @might_fault() #0 {
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

declare i64 @compat_ksys_semctl(i32, i32, i32, i32) #1

declare i64 @compat_ksys_msgsnd(i32, i32, i32, i32) #1

declare i64 @compat_ksys_msgrcv(i32, i32, i32, i32, i32) #1

declare i64 @ksys_msgget(i32, i32) #1

declare i64 @compat_ksys_msgctl(i32, i32, i8*) #1

declare i64 @do_shmat(i32, i8*, i32, i64*, i64) #1

declare i64 @ksys_shmdt(i8*) #1

declare i64 @ksys_shmget(i32, i64, i32) #1

declare i64 @compat_ksys_shmctl(i32, i32, i8*) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 134, i32 2305, i64 12) #3, !srcloc !5
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #3, !srcloc !6
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2141822383}
!4 = !{i32 -2141820211}
!5 = !{i32 -2145499048, i32 -2145499018, i32 -2145498972, i32 -2145498914, i32 -2145498860, i32 -2145498806, i32 -2145498751, i32 -2145498720}
!6 = !{i32 -2145498145, i32 -2145498138, i32 -2145498086, i32 -2145498055, i32 -2145498025}
