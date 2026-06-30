; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5057.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/vmwgfx/vmwgfx_msg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rpc_channel = type { i16, i32, i32 }

@__func_stack_frame_non_standard_vmw_send_msg = internal global i8* bitcast (i32 (%struct.rpc_channel*, i8*)* @vmw_send_msg to i8*), section ".discard.func_stack_frame_non_standard", align 8
@__func_stack_frame_non_standard_vmw_recv_msg = internal global i8* bitcast (i32 (%struct.rpc_channel*, i8**, i64*)* @vmw_recv_msg to i8*), section ".discard.func_stack_frame_non_standard", align 8
@vmw_msg_enabled = internal global i32 1, align 4
@.str = private unnamed_addr constant [12 x i8] c"info-get %s\00", align 1
@.str.1 = private unnamed_addr constant [47 x i8] c"Cannot allocate memory to get guest info \22%s\22.\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Failed to get guest info \22%s\22.\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"log %s\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"Cannot allocate memory for host log message.\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"Failed to send host log message.\0A\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"Failed to get reply size for host message.\0A\00", align 1
@.str.7 = private unnamed_addr constant [48 x i8] c"Cannot allocate memory for host message reply.\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__func_stack_frame_non_standard_vmw_send_msg to i8*), i8* bitcast (i8** @__func_stack_frame_non_standard_vmw_recv_msg to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmw_send_msg(%struct.rpc_channel* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rpc_channel*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.rpc_channel* %0, %struct.rpc_channel** %4, align 8
  store i8* %1, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i64 @strlen(i8* %15)
  store i64 %16, i64* %13, align 8
  store i32 0, i32* %14, align 4
  br label %17

17:                                               ; preds = %99, %2
  %18 = load i32, i32* %14, align 4
  %19 = icmp slt i32 %18, 3
  br i1 %19, label %20, label %101

20:                                               ; preds = %17
  %21 = load i32, i32* %14, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %14, align 4
  %23 = load %struct.rpc_channel*, %struct.rpc_channel** %4, align 8
  %24 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  store i64 %26, i64* %10, align 8
  %27 = load %struct.rpc_channel*, %struct.rpc_channel** %4, align 8
  %28 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %11, align 8
  %31 = load i64, i64* %13, align 8
  %32 = load %struct.rpc_channel*, %struct.rpc_channel** %4, align 8
  %33 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %32, i32 0, i32 0
  %34 = load i16, i16* %33, align 4
  %35 = zext i16 %34 to i32
  %36 = shl i32 %35, 16
  %37 = or i32 22104, %36
  %38 = load i64, i64* %10, align 8
  %39 = load i64, i64* %11, align 8
  %40 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "inl %dx, %eax;", "={ax},={bx},={cx},={dx},={si},={di},{ax},{bx},{cx},{dx},{si},{di},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1447909480, i64 %31, i32 65566, i32 %37, i64 %38, i64 %39) #4, !srcloc !2
  %41 = extractvalue { i64, i64, i64, i64, i64, i64 } %40, 0
  %42 = extractvalue { i64, i64, i64, i64, i64, i64 } %40, 1
  %43 = extractvalue { i64, i64, i64, i64, i64, i64 } %40, 2
  %44 = extractvalue { i64, i64, i64, i64, i64, i64 } %40, 3
  %45 = extractvalue { i64, i64, i64, i64, i64, i64 } %40, 4
  %46 = extractvalue { i64, i64, i64, i64, i64, i64 } %40, 5
  store i64 %41, i64* %6, align 8
  store i64 %42, i64* %7, align 8
  store i64 %43, i64* %8, align 8
  store i64 %44, i64* %9, align 8
  store i64 %45, i64* %10, align 8
  store i64 %46, i64* %11, align 8
  %47 = load i64, i64* %8, align 8
  %48 = and i64 %47, 4294901760
  %49 = lshr i64 %48, 16
  %50 = and i64 %49, 1
  %51 = icmp eq i64 %50, 0
  br i1 %51, label %58, label %52

52:                                               ; preds = %20
  %53 = load i64, i64* %8, align 8
  %54 = and i64 %53, 4294901760
  %55 = lshr i64 %54, 16
  %56 = and i64 %55, 128
  %57 = icmp eq i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %52, %20
  store i32 -22, i32* %3, align 4
  br label %102

59:                                               ; preds = %52
  %60 = load i8*, i8** %5, align 8
  %61 = ptrtoint i8* %60 to i64
  store i64 %61, i64* %10, align 8
  %62 = load %struct.rpc_channel*, %struct.rpc_channel** %4, align 8
  %63 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 4
  %65 = zext i32 %64 to i64
  store i64 %65, i64* %11, align 8
  %66 = load %struct.rpc_channel*, %struct.rpc_channel** %4, align 8
  %67 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = zext i32 %68 to i64
  store i64 %69, i64* %12, align 8
  %70 = load i64, i64* %13, align 8
  %71 = load %struct.rpc_channel*, %struct.rpc_channel** %4, align 8
  %72 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %71, i32 0, i32 0
  %73 = load i16, i16* %72, align 4
  %74 = zext i16 %73 to i32
  %75 = shl i32 %74, 16
  %76 = or i32 22105, %75
  %77 = load i64, i64* %10, align 8
  %78 = load i64, i64* %11, align 8
  %79 = load i64, i64* %12, align 8
  %80 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "push %rbp;mov $12, %rbp;rep outsb;pop %rbp;", "={ax},={bx},={cx},={dx},={si},={di},{ax},{bx},{cx},{dx},{si},{di},r,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32 1447909480, i32 65536, i64 %70, i32 %76, i64 %77, i64 %78, i64 %79) #4, !srcloc !3
  %81 = extractvalue { i64, i64, i64, i64, i64, i64 } %80, 0
  %82 = extractvalue { i64, i64, i64, i64, i64, i64 } %80, 1
  %83 = extractvalue { i64, i64, i64, i64, i64, i64 } %80, 2
  %84 = extractvalue { i64, i64, i64, i64, i64, i64 } %80, 3
  %85 = extractvalue { i64, i64, i64, i64, i64, i64 } %80, 4
  %86 = extractvalue { i64, i64, i64, i64, i64, i64 } %80, 5
  store i64 %81, i64* %6, align 8
  store i64 %82, i64* %7, align 8
  store i64 %83, i64* %8, align 8
  store i64 %84, i64* %9, align 8
  store i64 %85, i64* %10, align 8
  store i64 %86, i64* %11, align 8
  %87 = load i64, i64* %7, align 8
  %88 = and i64 %87, 4294901760
  %89 = lshr i64 %88, 16
  %90 = and i64 %89, 1
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %59
  store i32 0, i32* %3, align 4
  br label %102

93:                                               ; preds = %59
  %94 = load i64, i64* %7, align 8
  %95 = and i64 %94, 4294901760
  %96 = lshr i64 %95, 16
  %97 = and i64 %96, 16
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %93
  br label %17

100:                                              ; preds = %93
  br label %101

101:                                              ; preds = %100, %17
  store i32 -22, i32* %3, align 4
  br label %102

102:                                              ; preds = %101, %92, %58
  %103 = load i32, i32* %3, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmw_recv_msg(%struct.rpc_channel* %0, i8** %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rpc_channel*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.rpc_channel* %0, %struct.rpc_channel** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i64* %2, i64** %7, align 8
  store i32 0, i32* %17, align 4
  %18 = load i64*, i64** %7, align 8
  store i64 0, i64* %18, align 8
  %19 = load i8**, i8*** %6, align 8
  store i8* null, i8** %19, align 8
  br label %20

20:                                               ; preds = %157, %116, %3
  %21 = load i32, i32* %17, align 4
  %22 = icmp slt i32 %21, 3
  br i1 %22, label %23, label %160

23:                                               ; preds = %20
  %24 = load i32, i32* %17, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %17, align 4
  %26 = load %struct.rpc_channel*, %struct.rpc_channel** %5, align 8
  %27 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  store i64 %29, i64* %12, align 8
  %30 = load %struct.rpc_channel*, %struct.rpc_channel** %5, align 8
  %31 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  store i64 %33, i64* %13, align 8
  %34 = load %struct.rpc_channel*, %struct.rpc_channel** %5, align 8
  %35 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %34, i32 0, i32 0
  %36 = load i16, i16* %35, align 4
  %37 = zext i16 %36 to i32
  %38 = shl i32 %37, 16
  %39 = or i32 22104, %38
  %40 = load i64, i64* %12, align 8
  %41 = load i64, i64* %13, align 8
  %42 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "inl %dx, %eax;", "={ax},={bx},={cx},={dx},={si},={di},{ax},{bx},{cx},{dx},{si},{di},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1447909480, i32 0, i32 196638, i32 %39, i64 %40, i64 %41) #4, !srcloc !4
  %43 = extractvalue { i64, i64, i64, i64, i64, i64 } %42, 0
  %44 = extractvalue { i64, i64, i64, i64, i64, i64 } %42, 1
  %45 = extractvalue { i64, i64, i64, i64, i64, i64 } %42, 2
  %46 = extractvalue { i64, i64, i64, i64, i64, i64 } %42, 3
  %47 = extractvalue { i64, i64, i64, i64, i64, i64 } %42, 4
  %48 = extractvalue { i64, i64, i64, i64, i64, i64 } %42, 5
  store i64 %43, i64* %8, align 8
  store i64 %44, i64* %9, align 8
  store i64 %45, i64* %10, align 8
  store i64 %46, i64* %11, align 8
  store i64 %47, i64* %12, align 8
  store i64 %48, i64* %13, align 8
  %49 = load i64, i64* %10, align 8
  %50 = and i64 %49, 4294901760
  %51 = lshr i64 %50, 16
  %52 = and i64 %51, 1
  %53 = icmp eq i64 %52, 0
  br i1 %53, label %60, label %54

54:                                               ; preds = %23
  %55 = load i64, i64* %10, align 8
  %56 = and i64 %55, 4294901760
  %57 = lshr i64 %56, 16
  %58 = and i64 %57, 128
  %59 = icmp eq i64 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %54, %23
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %169

61:                                               ; preds = %54
  %62 = load i64, i64* %10, align 8
  %63 = and i64 %62, 4294901760
  %64 = lshr i64 %63, 16
  %65 = and i64 %64, 2
  %66 = icmp eq i64 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %61
  store i32 0, i32* %4, align 4
  br label %169

68:                                               ; preds = %61
  %69 = load i64, i64* %9, align 8
  store i64 %69, i64* %16, align 8
  %70 = load i64, i64* %16, align 8
  %71 = add i64 %70, 1
  %72 = call i8* @kzalloc(i64 %71, i32 6291648)
  store i8* %72, i8** %15, align 8
  %73 = load i8*, i8** %15, align 8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %76, label %75

75:                                               ; preds = %68
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.7, i32 0, i32 0))
  store i32 -12, i32* %4, align 4
  br label %169

76:                                               ; preds = %68
  %77 = load %struct.rpc_channel*, %struct.rpc_channel** %5, align 8
  %78 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = zext i32 %79 to i64
  store i64 %80, i64* %12, align 8
  %81 = load i8*, i8** %15, align 8
  %82 = ptrtoint i8* %81 to i64
  store i64 %82, i64* %13, align 8
  %83 = load %struct.rpc_channel*, %struct.rpc_channel** %5, align 8
  %84 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 4
  %86 = zext i32 %85 to i64
  store i64 %86, i64* %14, align 8
  %87 = load i64, i64* %16, align 8
  %88 = load %struct.rpc_channel*, %struct.rpc_channel** %5, align 8
  %89 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %88, i32 0, i32 0
  %90 = load i16, i16* %89, align 4
  %91 = zext i16 %90 to i32
  %92 = shl i32 %91, 16
  %93 = or i32 22105, %92
  %94 = load i64, i64* %12, align 8
  %95 = load i64, i64* %13, align 8
  %96 = load i64, i64* %14, align 8
  %97 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "push %rbp;mov $12, %rbp;rep insb;pop %rbp", "={ax},={bx},={cx},={dx},={si},={di},{ax},{bx},{cx},{dx},{si},{di},r,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32 1447909480, i32 65536, i64 %87, i32 %93, i64 %94, i64 %95, i64 %96) #4, !srcloc !5
  %98 = extractvalue { i64, i64, i64, i64, i64, i64 } %97, 0
  %99 = extractvalue { i64, i64, i64, i64, i64, i64 } %97, 1
  %100 = extractvalue { i64, i64, i64, i64, i64, i64 } %97, 2
  %101 = extractvalue { i64, i64, i64, i64, i64, i64 } %97, 3
  %102 = extractvalue { i64, i64, i64, i64, i64, i64 } %97, 4
  %103 = extractvalue { i64, i64, i64, i64, i64, i64 } %97, 5
  store i64 %98, i64* %8, align 8
  store i64 %99, i64* %9, align 8
  store i64 %100, i64* %10, align 8
  store i64 %101, i64* %11, align 8
  store i64 %102, i64* %12, align 8
  store i64 %103, i64* %13, align 8
  %104 = load i64, i64* %9, align 8
  %105 = and i64 %104, 4294901760
  %106 = lshr i64 %105, 16
  %107 = and i64 %106, 1
  %108 = icmp eq i64 %107, 0
  br i1 %108, label %109, label %118

109:                                              ; preds = %76
  %110 = load i8*, i8** %15, align 8
  call void @kfree(i8* %110)
  %111 = load i64, i64* %9, align 8
  %112 = and i64 %111, 4294901760
  %113 = lshr i64 %112, 16
  %114 = and i64 %113, 16
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %109
  br label %20

117:                                              ; preds = %109
  store i32 -22, i32* %4, align 4
  br label %169

118:                                              ; preds = %76
  %119 = load i8*, i8** %15, align 8
  %120 = load i64, i64* %16, align 8
  %121 = getelementptr inbounds i8, i8* %119, i64 %120
  store i8 0, i8* %121, align 1
  %122 = load %struct.rpc_channel*, %struct.rpc_channel** %5, align 8
  %123 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %122, i32 0, i32 1
  %124 = load i32, i32* %123, align 4
  %125 = zext i32 %124 to i64
  store i64 %125, i64* %12, align 8
  %126 = load %struct.rpc_channel*, %struct.rpc_channel** %5, align 8
  %127 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %126, i32 0, i32 2
  %128 = load i32, i32* %127, align 4
  %129 = zext i32 %128 to i64
  store i64 %129, i64* %13, align 8
  %130 = load %struct.rpc_channel*, %struct.rpc_channel** %5, align 8
  %131 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %130, i32 0, i32 0
  %132 = load i16, i16* %131, align 4
  %133 = zext i16 %132 to i32
  %134 = shl i32 %133, 16
  %135 = or i32 22104, %134
  %136 = load i64, i64* %12, align 8
  %137 = load i64, i64* %13, align 8
  %138 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "inl %dx, %eax;", "={ax},={bx},={cx},={dx},={si},={di},{ax},{bx},{cx},{dx},{si},{di},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1447909480, i32 1, i32 327710, i32 %135, i64 %136, i64 %137) #4, !srcloc !6
  %139 = extractvalue { i64, i64, i64, i64, i64, i64 } %138, 0
  %140 = extractvalue { i64, i64, i64, i64, i64, i64 } %138, 1
  %141 = extractvalue { i64, i64, i64, i64, i64, i64 } %138, 2
  %142 = extractvalue { i64, i64, i64, i64, i64, i64 } %138, 3
  %143 = extractvalue { i64, i64, i64, i64, i64, i64 } %138, 4
  %144 = extractvalue { i64, i64, i64, i64, i64, i64 } %138, 5
  store i64 %139, i64* %8, align 8
  store i64 %140, i64* %9, align 8
  store i64 %141, i64* %10, align 8
  store i64 %142, i64* %11, align 8
  store i64 %143, i64* %12, align 8
  store i64 %144, i64* %13, align 8
  %145 = load i64, i64* %10, align 8
  %146 = and i64 %145, 4294901760
  %147 = lshr i64 %146, 16
  %148 = and i64 %147, 1
  %149 = icmp eq i64 %148, 0
  br i1 %149, label %150, label %159

150:                                              ; preds = %118
  %151 = load i8*, i8** %15, align 8
  call void @kfree(i8* %151)
  %152 = load i64, i64* %10, align 8
  %153 = and i64 %152, 4294901760
  %154 = lshr i64 %153, 16
  %155 = and i64 %154, 16
  %156 = icmp ne i64 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %150
  br label %20

158:                                              ; preds = %150
  store i32 -22, i32* %4, align 4
  br label %169

159:                                              ; preds = %118
  br label %160

160:                                              ; preds = %159, %20
  %161 = load i32, i32* %17, align 4
  %162 = icmp eq i32 %161, 3
  br i1 %162, label %163, label %164

163:                                              ; preds = %160
  store i32 -22, i32* %4, align 4
  br label %169

164:                                              ; preds = %160
  %165 = load i64, i64* %16, align 8
  %166 = load i64*, i64** %7, align 8
  store i64 %165, i64* %166, align 8
  %167 = load i8*, i8** %15, align 8
  %168 = load i8**, i8*** %6, align 8
  store i8* %167, i8** %168, align 8
  store i32 0, i32* %4, align 4
  br label %169

169:                                              ; preds = %164, %163, %158, %117, %75, %67, %60
  %170 = load i32, i32* %4, align 4
  ret i32 %170
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vmw_host_get_guestinfo(i8* %0, i8* %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.rpc_channel, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64* %2, i64** %7, align 8
  store i8* null, i8** %10, align 8
  store i64 0, i64* %11, align 8
  %21 = load i32, i32* @vmw_msg_enabled, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %3
  store i32 -19, i32* %4, align 4
  br label %111

24:                                               ; preds = %3
  %25 = load i8*, i8** %5, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load i64*, i64** %7, align 8
  %29 = icmp ne i64* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %27, %24
  store i32 -22, i32* %4, align 4
  br label %111

31:                                               ; preds = %27
  %32 = load i8*, i8** %5, align 8
  %33 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* %32)
  store i8* %33, i8** %9, align 8
  %34 = load i8*, i8** %9, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %31
  %37 = load i8*, i8** %5, align 8
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0), i8* %37)
  store i32 -12, i32* %4, align 4
  br label %111

38:                                               ; preds = %31
  %39 = call i32 @vmw_open_channel(%struct.rpc_channel* %8, i32 1229148242)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  br label %107

42:                                               ; preds = %38
  %43 = load i8*, i8** %9, align 8
  %44 = call i32 @vmw_send_msg(%struct.rpc_channel* %8, i8* %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %51, label %46

46:                                               ; preds = %42
  %47 = bitcast i8** %10 to i8*
  %48 = bitcast i8* %47 to i8**
  %49 = call i32 @vmw_recv_msg(%struct.rpc_channel* %8, i8** %48, i64* %11)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %46, %42
  br label %104

52:                                               ; preds = %46
  %53 = call i32 @vmw_close_channel(%struct.rpc_channel* %8)
  %54 = load i8*, i8** %6, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %99

56:                                               ; preds = %52
  %57 = load i8*, i8** %10, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %99

59:                                               ; preds = %56
  %60 = load i64, i64* %11, align 8
  %61 = icmp ugt i64 %60, 0
  br i1 %61, label %62, label %99

62:                                               ; preds = %59
  %63 = load i64, i64* %11, align 8
  %64 = sub i64 %63, 2
  store i64 %64, i64* %12, align 8
  store i64 0, i64* %13, align 8
  %65 = load i64, i64* %12, align 8
  %66 = load i64, i64* %13, align 8
  %67 = icmp ugt i64 %65, %66
  br i1 %67, label %68, label %70

68:                                               ; preds = %62
  %69 = load i64, i64* %12, align 8
  br label %72

70:                                               ; preds = %62
  %71 = load i64, i64* %13, align 8
  br label %72

72:                                               ; preds = %70, %68
  %73 = phi i64 [ %69, %68 ], [ %71, %70 ]
  store i64 %73, i64* %14, align 8
  %74 = load i64, i64* %14, align 8
  store i64 %74, i64* %11, align 8
  %75 = load i64, i64* %11, align 8
  store i64 %75, i64* %15, align 8
  %76 = load i64*, i64** %7, align 8
  %77 = load i64, i64* %76, align 8
  store i64 %77, i64* %16, align 8
  %78 = load i64, i64* %15, align 8
  %79 = load i64, i64* %16, align 8
  %80 = icmp ult i64 %78, %79
  br i1 %80, label %81, label %83

81:                                               ; preds = %72
  %82 = load i64, i64* %15, align 8
  br label %85

83:                                               ; preds = %72
  %84 = load i64, i64* %16, align 8
  br label %85

85:                                               ; preds = %83, %81
  %86 = phi i64 [ %82, %81 ], [ %84, %83 ]
  store i64 %86, i64* %17, align 8
  %87 = load i64, i64* %17, align 8
  store i64 %87, i64* %11, align 8
  %88 = load i64, i64* %11, align 8
  %89 = icmp ugt i64 %88, 0
  br i1 %89, label %90, label %98

90:                                               ; preds = %85
  %91 = load i64, i64* %11, align 8
  store i64 %91, i64* %18, align 8
  %92 = load i8*, i8** %6, align 8
  %93 = load i8*, i8** %10, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 2
  %95 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %92, i8* align 1 %94, i64 %95, i1 false)
  store i8* %92, i8** %19, align 8
  %96 = load i8*, i8** %19, align 8
  store i8* %96, i8** %20, align 8
  %97 = load i8*, i8** %20, align 8
  br label %98

98:                                               ; preds = %90, %85
  br label %99

99:                                               ; preds = %98, %59, %56, %52
  %100 = load i64, i64* %11, align 8
  %101 = load i64*, i64** %7, align 8
  store i64 %100, i64* %101, align 8
  %102 = load i8*, i8** %10, align 8
  call void @kfree(i8* %102)
  %103 = load i8*, i8** %9, align 8
  call void @kfree(i8* %103)
  store i32 0, i32* %4, align 4
  br label %111

104:                                              ; preds = %51
  %105 = call i32 @vmw_close_channel(%struct.rpc_channel* %8)
  %106 = load i8*, i8** %10, align 8
  call void @kfree(i8* %106)
  br label %107

107:                                              ; preds = %104, %41
  %108 = load i64*, i64** %7, align 8
  store i64 0, i64* %108, align 8
  %109 = load i8*, i8** %9, align 8
  call void @kfree(i8* %109)
  %110 = load i8*, i8** %5, align 8
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* %110)
  store i32 -22, i32* %4, align 4
  br label %111

111:                                              ; preds = %107, %99, %36, %30, %23
  %112 = load i32, i32* %4, align 4
  ret i32 %112
}

declare noalias i8* @kasprintf(i32, i8*, ...) #1

declare void @drm_err(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmw_open_channel(%struct.rpc_channel* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rpc_channel*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.rpc_channel* %0, %struct.rpc_channel** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 0, i64* %10, align 8
  store i64 0, i64* %11, align 8
  %12 = load i32, i32* %5, align 4
  %13 = or i32 %12, -2147483648
  %14 = load i64, i64* %10, align 8
  %15 = load i64, i64* %11, align 8
  %16 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "inl %dx, %eax;", "={ax},={bx},={cx},={dx},={si},={di},{ax},{bx},{cx},{dx},{si},{di},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1447909480, i32 %13, i32 30, i32 22104, i64 %14, i64 %15) #4, !srcloc !7
  %17 = extractvalue { i64, i64, i64, i64, i64, i64 } %16, 0
  %18 = extractvalue { i64, i64, i64, i64, i64, i64 } %16, 1
  %19 = extractvalue { i64, i64, i64, i64, i64, i64 } %16, 2
  %20 = extractvalue { i64, i64, i64, i64, i64, i64 } %16, 3
  %21 = extractvalue { i64, i64, i64, i64, i64, i64 } %16, 4
  %22 = extractvalue { i64, i64, i64, i64, i64, i64 } %16, 5
  store i64 %17, i64* %6, align 8
  store i64 %18, i64* %7, align 8
  store i64 %19, i64* %8, align 8
  store i64 %20, i64* %9, align 8
  store i64 %21, i64* %10, align 8
  store i64 %22, i64* %11, align 8
  %23 = load i64, i64* %8, align 8
  %24 = and i64 %23, 4294901760
  %25 = lshr i64 %24, 16
  %26 = and i64 %25, 1
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %44

29:                                               ; preds = %2
  %30 = load i64, i64* %9, align 8
  %31 = and i64 %30, 4294901760
  %32 = lshr i64 %31, 16
  %33 = trunc i64 %32 to i16
  %34 = load %struct.rpc_channel*, %struct.rpc_channel** %4, align 8
  %35 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %34, i32 0, i32 0
  store i16 %33, i16* %35, align 4
  %36 = load i64, i64* %10, align 8
  %37 = trunc i64 %36 to i32
  %38 = load %struct.rpc_channel*, %struct.rpc_channel** %4, align 8
  %39 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %38, i32 0, i32 1
  store i32 %37, i32* %39, align 4
  %40 = load i64, i64* %11, align 8
  %41 = trunc i64 %40 to i32
  %42 = load %struct.rpc_channel*, %struct.rpc_channel** %4, align 8
  %43 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %42, i32 0, i32 2
  store i32 %41, i32* %43, align 4
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %29, %28
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmw_close_channel(%struct.rpc_channel* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rpc_channel*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.rpc_channel* %0, %struct.rpc_channel** %3, align 8
  %10 = load %struct.rpc_channel*, %struct.rpc_channel** %3, align 8
  %11 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %8, align 8
  %14 = load %struct.rpc_channel*, %struct.rpc_channel** %3, align 8
  %15 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = zext i32 %16 to i64
  store i64 %17, i64* %9, align 8
  %18 = load %struct.rpc_channel*, %struct.rpc_channel** %3, align 8
  %19 = getelementptr inbounds %struct.rpc_channel, %struct.rpc_channel* %18, i32 0, i32 0
  %20 = load i16, i16* %19, align 4
  %21 = zext i16 %20 to i32
  %22 = shl i32 %21, 16
  %23 = or i32 22104, %22
  %24 = load i64, i64* %8, align 8
  %25 = load i64, i64* %9, align 8
  %26 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "inl %dx, %eax;", "={ax},={bx},={cx},={dx},={si},={di},{ax},{bx},{cx},{dx},{si},{di},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1447909480, i32 0, i32 393246, i32 %23, i64 %24, i64 %25) #4, !srcloc !8
  %27 = extractvalue { i64, i64, i64, i64, i64, i64 } %26, 0
  %28 = extractvalue { i64, i64, i64, i64, i64, i64 } %26, 1
  %29 = extractvalue { i64, i64, i64, i64, i64, i64 } %26, 2
  %30 = extractvalue { i64, i64, i64, i64, i64, i64 } %26, 3
  %31 = extractvalue { i64, i64, i64, i64, i64, i64 } %26, 4
  %32 = extractvalue { i64, i64, i64, i64, i64, i64 } %26, 5
  store i64 %27, i64* %4, align 8
  store i64 %28, i64* %5, align 8
  store i64 %29, i64* %6, align 8
  store i64 %30, i64* %7, align 8
  store i64 %31, i64* %8, align 8
  store i64 %32, i64* %9, align 8
  %33 = load i64, i64* %6, align 8
  %34 = and i64 %33, 4294901760
  %35 = lshr i64 %34, 16
  %36 = and i64 %35, 1
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %40

39:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %39, %38
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vmw_host_log(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.rpc_channel, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load i32, i32* @vmw_msg_enabled, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %37

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %15, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* %6, align 4
  store i32 %14, i32* %2, align 4
  br label %37

15:                                               ; preds = %10
  %16 = load i8*, i8** %3, align 8
  %17 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %16)
  store i8* %17, i8** %5, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %15
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %37

21:                                               ; preds = %15
  %22 = call i32 @vmw_open_channel(%struct.rpc_channel* %4, i32 1229148242)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  br label %35

25:                                               ; preds = %21
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @vmw_send_msg(%struct.rpc_channel* %4, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  br label %33

30:                                               ; preds = %25
  %31 = call i32 @vmw_close_channel(%struct.rpc_channel* %4)
  %32 = load i8*, i8** %5, align 8
  call void @kfree(i8* %32)
  store i32 0, i32* %2, align 4
  br label %37

33:                                               ; preds = %29
  %34 = call i32 @vmw_close_channel(%struct.rpc_channel* %4)
  br label %35

35:                                               ; preds = %33, %24
  %36 = load i8*, i8** %5, align 8
  call void @kfree(i8* %36)
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %37

37:                                               ; preds = %35, %30, %20, %13, %9
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2140213336}
!3 = !{i32 -2140212796}
!4 = !{i32 -2140211905}
!5 = !{i32 -2140210988}
!6 = !{i32 -2140210402}
!7 = !{i32 -2140214354}
!8 = !{i32 -2140213832}
