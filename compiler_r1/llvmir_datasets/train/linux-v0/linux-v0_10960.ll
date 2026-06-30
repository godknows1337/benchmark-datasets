; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10960.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/sun4i/sun8i_ui_scaler.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sun8i_mixer = type { %struct.sunxi_engine, %struct.sun8i_mixer_cfg*, %struct.reset_control*, %struct.clk*, %struct.clk* }
%struct.sunxi_engine = type { %struct.sunxi_engine_ops*, %struct.device_node*, %struct.regmap*, i32, %struct.list_head }
%struct.sunxi_engine_ops = type { void (%struct.sunxi_engine*, %struct.drm_crtc_state*)*, i32 (%struct.sunxi_engine*, %struct.drm_crtc_state*)*, void (%struct.sunxi_engine*)*, %struct.drm_plane** (%struct.drm_device*, %struct.sunxi_engine*)*, void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)* }
%struct.drm_crtc_state = type opaque
%struct.drm_plane = type opaque
%struct.drm_device = type opaque
%struct.device_node = type opaque
%struct.regmap = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.sun8i_mixer_cfg = type { i32, i32, i32, i32, i64 }
%struct.reset_control = type opaque
%struct.clk = type opaque

@.str = private unnamed_addr constant [210 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/sun4i/sun8i_ui_scaler.c\00", align 1
@lan2coefftab16 = internal constant [240 x i32] [i32 16384, i32 212990, i32 409340, i32 670715, i32 -15779845, i32 -32230405, i32 -48680965, i32 -48289285, i32 -64740100, i32 -81190915, i32 -80799235, i32 -80538370, i32 -80277505, i32 -80016896, i32 -63044096, i32 -29424896, i32 -16435196, i32 -16238591, i32 -16107776, i32 -15846145, i32 -15584515, i32 -32100355, i32 -48550660, i32 -48289540, i32 -48028675, i32 -64479235, i32 -64218115, i32 -47245570, i32 -47049985, i32 -13365505, i32 3541504, i32 37160704, i32 -16240121, i32 -16109051, i32 -15912701, i32 -32428031, i32 -32231936, i32 -31970305, i32 -31774210, i32 -31513090, i32 -31317250, i32 -31121410, i32 -30860290, i32 -13952770, i32 3020030, i32 19927295, i32 53546495, i32 87099904, i32 -16110071, i32 -15979001, i32 -15782651, i32 -15586301, i32 -32167166, i32 -31971071, i32 -31774976, i32 -14801665, i32 -14605825, i32 -14409985, i32 2497535, i32 19405055, i32 36312575, i32 53220095, i32 86839295, i32 120392704, i32 -15980021, i32 -15848951, i32 -15717881, i32 -15521531, i32 -15325181, i32 -15194366, i32 -14998271, i32 -14802176, i32 2105344, i32 19012864, i32 19209215, i32 52828415, i32 69735935, i32 86578175, i32 120197375, i32 153750784, i32 -15914996, i32 -15783926, i32 -15652856, i32 -15456506, i32 -15325691, i32 -15129341, i32 1778434, i32 1909249, i32 18816769, i32 19012864, i32 35855104, i32 69474304, i32 86382335, i32 120001535, i32 136777984, i32 170397184, i32 -15849971, i32 -15718901, i32 -15587831, i32 -15457016, i32 1385734, i32 1581829, i32 1778179, i32 18685954, i32 18816769, i32 35659009, i32 52566784, i32 69408769, i32 103028224, i32 136647424, i32 153489664, i32 187043584, i32 -15850226, i32 -15719156, i32 1123594, i32 1319944, i32 1450759, i32 1581574, i32 18489604, i32 18620419, i32 35528194, i32 52435969, i32 69278209, i32 86120449, i32 119739904, i32 136582144, i32 170136064, i32 203689984, i32 926734, i32 1057804, i32 1254154, i32 1319689, i32 1450504, i32 18358534, i32 18489349, i32 35331844, i32 52239619, i32 69082114, i32 85989889, i32 102832129, i32 119674369, i32 153293824, i32 170070784, i32 203624704, i32 991759, i32 1122829, i32 1253899, i32 1384714, i32 18227464, i32 18358279, i32 35200774, i32 52043269, i32 68951044, i32 85793539, i32 102701314, i32 119543809, i32 136386049, i32 169940224, i32 186782464, i32 220336384, i32 1057039, i32 1122574, i32 1253644, i32 18096139, i32 18226954, i32 35069704, i32 51912199, i32 52043014, i32 68951044, i32 85793284, i32 119347459, i32 136189954, i32 153032194, i32 186586369, i32 203494144, i32 236982784, i32 1056784, i32 1187854, i32 1253389, i32 18161419, i32 18226954, i32 35069449, i32 51977479, i32 68819974, i32 85662469, i32 102504964, i32 119347459, i32 136189699, i32 169809409, i32 186586369, i32 220205824, i32 236982784, i32 1056784, i32 1187599, i32 1318669, i32 18095884, i32 35003914, i32 51846409, i32 51911944, i32 68819974, i32 85662469, i32 102504964, i32 136059139, i32 152901379, i32 169743874, i32 203298049, i32 220140544, i32 236917249, i32 1121809, i32 1252879, i32 18030094, i32 34938124, i32 35003659, i32 51846154, i32 68688649, i32 85531399, i32 102373894, i32 119216389, i32 152770564, i32 169613059, i32 186455554, i32 203232514, i32 236786689, i32 253629184, i32 1121809, i32 1252624, i32 18095374, i32 34937869, i32 51780619, i32 68623114, i32 85400329, i32 102242824, i32 119085319, i32 135927814, i32 152705029, i32 169547524, i32 186390019, i32 219944194, i32 236786689, i32 253563649], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @sun8i_ui_scaler_enable(%struct.sun8i_mixer* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.sun8i_mixer*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.sun8i_mixer* %0, %struct.sun8i_mixer** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = zext i1 %2 to i8
  store i8 %11, i8* %6, align 1
  %12 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %4, align 8
  %13 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %12, i32 0, i32 1
  %14 = load %struct.sun8i_mixer_cfg*, %struct.sun8i_mixer_cfg** %13, align 8
  %15 = getelementptr inbounds %struct.sun8i_mixer_cfg, %struct.sun8i_mixer_cfg* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp slt i32 %17, %18
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %3
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str, i32 0, i32 0), i32 120, i32 2305, i64 12) #2, !srcloc !2
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 12) #2, !srcloc !3
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %3
  %36 = load i32, i32* %9, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %10, align 8
  %42 = load i64, i64* %10, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  br label %66

45:                                               ; preds = %35
  %46 = load i8, i8* %6, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  store i32 17, i32* %8, align 4
  br label %50

49:                                               ; preds = %45
  store i32 0, i32* %8, align 4
  br label %50

50:                                               ; preds = %49, %48
  %51 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %4, align 8
  %52 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %52, i32 0, i32 2
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = load i32, i32* %7, align 4
  %56 = mul nsw i32 131072, %55
  %57 = add nsw i32 131072, %56
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %7, align 4
  %60 = sub nsw i32 %58, %59
  %61 = mul nsw i32 65536, %60
  %62 = add nsw i32 %57, %61
  %63 = add nsw i32 %62, 0
  %64 = load i32, i32* %8, align 4
  %65 = call i32 @regmap_write(%struct.regmap* %54, i32 %63, i32 %64)
  br label %66

66:                                               ; preds = %50, %44
  ret void
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sun8i_ui_scaler_setup(%struct.sun8i_mixer* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) #0 {
  %11 = alloca %struct.sun8i_mixer*, align 8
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
  %27 = alloca i64, align 8
  store %struct.sun8i_mixer* %0, %struct.sun8i_mixer** %11, align 8
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  store i32 %3, i32* %14, align 4
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store i32 %8, i32* %19, align 4
  store i32 %9, i32* %20, align 4
  %28 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %11, align 8
  %29 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %28, i32 0, i32 1
  %30 = load %struct.sun8i_mixer_cfg*, %struct.sun8i_mixer_cfg** %29, align 8
  %31 = getelementptr inbounds %struct.sun8i_mixer_cfg, %struct.sun8i_mixer_cfg* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  store i32 %32, i32* %21, align 4
  %33 = load i32, i32* %12, align 4
  %34 = load i32, i32* %21, align 4
  %35 = icmp slt i32 %33, %34
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  store i32 %38, i32* %26, align 4
  %39 = load i32, i32* %26, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %10
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str, i32 0, i32 0), i32 141, i32 2305, i64 12) #2, !srcloc !4
  br label %49

49:                                               ; preds = %48
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 13) #2, !srcloc !5
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50, %10
  %52 = load i32, i32* %26, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %27, align 8
  %58 = load i64, i64* %27, align 8
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %51
  br label %194

61:                                               ; preds = %51
  %62 = load i32, i32* %19, align 4
  %63 = shl i32 %62, 4
  store i32 %63, i32* %19, align 4
  %64 = load i32, i32* %20, align 4
  %65 = shl i32 %64, 4
  store i32 %65, i32* %20, align 4
  %66 = load i32, i32* %17, align 4
  %67 = shl i32 %66, 4
  store i32 %67, i32* %17, align 4
  %68 = load i32, i32* %18, align 4
  %69 = shl i32 %68, 4
  store i32 %69, i32* %18, align 4
  %70 = load i32, i32* %14, align 4
  %71 = sub i32 %70, 1
  %72 = shl i32 %71, 16
  %73 = load i32, i32* %13, align 4
  %74 = sub i32 %73, 1
  %75 = or i32 %72, %74
  store i32 %75, i32* %22, align 4
  %76 = load i32, i32* %16, align 4
  %77 = sub i32 %76, 1
  %78 = shl i32 %77, 16
  %79 = load i32, i32* %15, align 4
  %80 = sub i32 %79, 1
  %81 = or i32 %78, %80
  store i32 %81, i32* %23, align 4
  %82 = load i32, i32* %21, align 4
  %83 = load i32, i32* %12, align 4
  %84 = sub nsw i32 %83, %82
  store i32 %84, i32* %12, align 4
  %85 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %11, align 8
  %86 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %86, i32 0, i32 2
  %88 = load %struct.regmap*, %struct.regmap** %87, align 8
  %89 = load i32, i32* %21, align 4
  %90 = mul nsw i32 131072, %89
  %91 = add nsw i32 131072, %90
  %92 = load i32, i32* %12, align 4
  %93 = mul nsw i32 65536, %92
  %94 = add nsw i32 %91, %93
  %95 = add nsw i32 %94, 64
  %96 = load i32, i32* %23, align 4
  %97 = call i32 @regmap_write(%struct.regmap* %88, i32 %95, i32 %96)
  %98 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %11, align 8
  %99 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %99, i32 0, i32 2
  %101 = load %struct.regmap*, %struct.regmap** %100, align 8
  %102 = load i32, i32* %21, align 4
  %103 = mul nsw i32 131072, %102
  %104 = add nsw i32 131072, %103
  %105 = load i32, i32* %12, align 4
  %106 = mul nsw i32 65536, %105
  %107 = add nsw i32 %104, %106
  %108 = add nsw i32 %107, 128
  %109 = load i32, i32* %22, align 4
  %110 = call i32 @regmap_write(%struct.regmap* %101, i32 %108, i32 %109)
  %111 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %11, align 8
  %112 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %111, i32 0, i32 0
  %113 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %112, i32 0, i32 2
  %114 = load %struct.regmap*, %struct.regmap** %113, align 8
  %115 = load i32, i32* %21, align 4
  %116 = mul nsw i32 131072, %115
  %117 = add nsw i32 131072, %116
  %118 = load i32, i32* %12, align 4
  %119 = mul nsw i32 65536, %118
  %120 = add nsw i32 %117, %119
  %121 = add nsw i32 %120, 136
  %122 = load i32, i32* %17, align 4
  %123 = call i32 @regmap_write(%struct.regmap* %114, i32 %121, i32 %122)
  %124 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %11, align 8
  %125 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %125, i32 0, i32 2
  %127 = load %struct.regmap*, %struct.regmap** %126, align 8
  %128 = load i32, i32* %21, align 4
  %129 = mul nsw i32 131072, %128
  %130 = add nsw i32 131072, %129
  %131 = load i32, i32* %12, align 4
  %132 = mul nsw i32 65536, %131
  %133 = add nsw i32 %130, %132
  %134 = add nsw i32 %133, 140
  %135 = load i32, i32* %18, align 4
  %136 = call i32 @regmap_write(%struct.regmap* %127, i32 %134, i32 %135)
  %137 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %11, align 8
  %138 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %137, i32 0, i32 0
  %139 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %138, i32 0, i32 2
  %140 = load %struct.regmap*, %struct.regmap** %139, align 8
  %141 = load i32, i32* %21, align 4
  %142 = mul nsw i32 131072, %141
  %143 = add nsw i32 131072, %142
  %144 = load i32, i32* %12, align 4
  %145 = mul nsw i32 65536, %144
  %146 = add nsw i32 %143, %145
  %147 = add nsw i32 %146, 144
  %148 = load i32, i32* %19, align 4
  %149 = call i32 @regmap_write(%struct.regmap* %140, i32 %147, i32 %148)
  %150 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %11, align 8
  %151 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %150, i32 0, i32 0
  %152 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %151, i32 0, i32 2
  %153 = load %struct.regmap*, %struct.regmap** %152, align 8
  %154 = load i32, i32* %21, align 4
  %155 = mul nsw i32 131072, %154
  %156 = add nsw i32 131072, %155
  %157 = load i32, i32* %12, align 4
  %158 = mul nsw i32 65536, %157
  %159 = add nsw i32 %156, %158
  %160 = add nsw i32 %159, 152
  %161 = load i32, i32* %20, align 4
  %162 = call i32 @regmap_write(%struct.regmap* %153, i32 %160, i32 %161)
  %163 = load i32, i32* %17, align 4
  %164 = call i32 @sun8i_ui_scaler_coef_index(i32 %163)
  %165 = mul nsw i32 %164, 16
  store i32 %165, i32* %25, align 4
  store i32 0, i32* %24, align 4
  br label %166

166:                                              ; preds = %191, %61
  %167 = load i32, i32* %24, align 4
  %168 = icmp slt i32 %167, 16
  br i1 %168, label %169, label %194

169:                                              ; preds = %166
  %170 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %11, align 8
  %171 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %170, i32 0, i32 0
  %172 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %171, i32 0, i32 2
  %173 = load %struct.regmap*, %struct.regmap** %172, align 8
  %174 = load i32, i32* %21, align 4
  %175 = mul nsw i32 131072, %174
  %176 = add nsw i32 131072, %175
  %177 = load i32, i32* %12, align 4
  %178 = mul nsw i32 65536, %177
  %179 = add nsw i32 %176, %178
  %180 = add nsw i32 %179, 512
  %181 = load i32, i32* %24, align 4
  %182 = mul nsw i32 4, %181
  %183 = add nsw i32 %180, %182
  %184 = load i32, i32* %25, align 4
  %185 = load i32, i32* %24, align 4
  %186 = add nsw i32 %184, %185
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds [240 x i32], [240 x i32]* @lan2coefftab16, i64 0, i64 %187
  %189 = load i32, i32* %188, align 4
  %190 = call i32 @regmap_write(%struct.regmap* %173, i32 %183, i32 %189)
  br label %191

191:                                              ; preds = %169
  %192 = load i32, i32* %24, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %24, align 4
  br label %166

194:                                              ; preds = %166, %60
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun8i_ui_scaler_coef_index(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = lshr i32 %7, 17
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = lshr i32 %9, 3
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = and i32 %11, 7
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  switch i32 %13, label %23 [
    i32 0, label %14
    i32 1, label %15
    i32 2, label %17
    i32 3, label %21
    i32 4, label %22
  ]

14:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %24

15:                                               ; preds = %1
  %16 = load i32, i32* %6, align 4
  store i32 %16, i32* %2, align 4
  br label %24

17:                                               ; preds = %1
  %18 = load i32, i32* %6, align 4
  %19 = lshr i32 %18, 1
  %20 = add i32 8, %19
  store i32 %20, i32* %2, align 4
  br label %24

21:                                               ; preds = %1
  store i32 12, i32* %2, align 4
  br label %24

22:                                               ; preds = %1
  store i32 13, i32* %2, align 4
  br label %24

23:                                               ; preds = %1
  store i32 14, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %22, %21, %17, %15, %14
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145212743, i32 -2145212713, i32 -2145212667, i32 -2145212609, i32 -2145212555, i32 -2145212501, i32 -2145212446, i32 -2145212415}
!3 = !{i32 -2145211828, i32 -2145211821, i32 -2145211769, i32 -2145211738, i32 -2145211708}
!4 = !{i32 -2145211075, i32 -2145211045, i32 -2145210999, i32 -2145210941, i32 -2145210887, i32 -2145210833, i32 -2145210778, i32 -2145210747}
!5 = !{i32 -2145210160, i32 -2145210153, i32 -2145210101, i32 -2145210070, i32 -2145210040}
