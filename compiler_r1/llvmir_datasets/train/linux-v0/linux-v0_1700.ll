; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1700.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-bcm/bcm63xx_pmb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@.str = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-bcm/bcm63xx_pmb.c\00", align 1
@pmb_lock = internal global %struct.spinlock zeroinitializer, align 4
@.str.1 = private unnamed_addr constant [36 x i8] c"\016PMB: CPU%d is already powered on\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"\013CPU is missing a reg node\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"resets\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"#reset-cells\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"\013CPU is missing a resets phandle\0A\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"\013reset-controller does not conform to reset-cells\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"\013failed remapping PMB register\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bcm63xx_pmb_power_on_cpu(%struct.device_node* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %9, align 8
  %22 = load %struct.device_node*, %struct.device_node** %9, align 8
  %23 = call i32 @bcm63xx_pmb_get_resources(%struct.device_node* %22, i8** %10, i32* %11, i32* %12)
  store i32 %23, i32* %16, align 4
  %24 = load i32, i32* %16, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %1
  %27 = load i32, i32* %16, align 4
  store i32 %27, i32* %8, align 4
  br label %210

28:                                               ; preds = %1
  %29 = load i32, i32* %11, align 4
  %30 = icmp ugt i32 %29, 1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %17, align 4
  %34 = load i32, i32* %17, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %28
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str, i32 0, i32 0), i32 141, i32 2305, i64 12) #3, !srcloc !2
  br label %44

44:                                               ; preds = %43
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !3
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45, %28
  %47 = load i32, i32* %17, align 4
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  store i64 %52, i64* %18, align 8
  %53 = load i64, i64* %18, align 8
  br label %54

54:                                               ; preds = %46
  br label %55

55:                                               ; preds = %54
  %56 = icmp eq i64* %19, %20
  %57 = zext i1 %56 to i32
  store i32 1, i32* %21, align 4
  %58 = load i32, i32* %21, align 4
  store %struct.spinlock* @pmb_lock, %struct.spinlock** %7, align 8
  %59 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %60 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %59, i32 0, i32 0
  %61 = bitcast %union.anon.1* %60 to %struct.raw_spinlock*
  %62 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %61)
  store i64 %62, i64* %13, align 8
  br label %63

63:                                               ; preds = %55
  br label %64

64:                                               ; preds = %63
  %65 = load i8*, i8** %10, align 8
  %66 = load i32, i32* %12, align 4
  %67 = call i32 @bpcm_rd(i8* %65, i32 %66, i32 48, i32* %15)
  store i32 %67, i32* %16, align 4
  %68 = load i32, i32* %16, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %64
  br label %201

71:                                               ; preds = %64
  %72 = load i32, i32* %15, align 4
  %73 = zext i32 %72 to i64
  %74 = load i32, i32* %11, align 4
  %75 = add i32 13, %74
  %76 = zext i32 %75 to i64
  %77 = shl i64 1, %76
  %78 = and i64 %73, %77
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %71
  %81 = load i32, i32* %11, align 4
  %82 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %81) #4
  store i32 0, i32* %16, align 4
  br label %201

83:                                               ; preds = %71
  %84 = load i8*, i8** %10, align 8
  %85 = load i32, i32* %12, align 4
  %86 = load i32, i32* %11, align 4
  %87 = mul i32 %86, 4
  %88 = add i32 52, %87
  %89 = call i32 @bpcm_rd(i8* %84, i32 %85, i32 %88, i32* %14)
  store i32 %89, i32* %16, align 4
  %90 = load i32, i32* %16, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %83
  br label %201

93:                                               ; preds = %83
  %94 = load i32, i32* %14, align 4
  %95 = or i32 %94, 3145728
  store i32 %95, i32* %14, align 4
  %96 = load i8*, i8** %10, align 8
  %97 = load i32, i32* %12, align 4
  %98 = load i32, i32* %11, align 4
  %99 = mul i32 %98, 4
  %100 = add i32 52, %99
  %101 = call i32 @bpcm_wr_rd_mask(i8* %96, i32 %97, i32 %100, i32* %14, i32 28, i32 3, i32 3)
  store i32 %101, i32* %16, align 4
  %102 = load i32, i32* %16, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %93
  br label %201

105:                                              ; preds = %93
  %106 = load i32, i32* %14, align 4
  %107 = or i32 %106, 196608
  store i32 %107, i32* %14, align 4
  %108 = load i8*, i8** %10, align 8
  %109 = load i32, i32* %12, align 4
  %110 = load i32, i32* %11, align 4
  %111 = mul i32 %110, 4
  %112 = add i32 52, %111
  %113 = call i32 @bpcm_wr_rd_mask(i8* %108, i32 %109, i32 %112, i32* %14, i32 24, i32 3, i32 3)
  store i32 %113, i32* %16, align 4
  %114 = load i32, i32* %16, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %105
  br label %201

117:                                              ; preds = %105
  %118 = load i32, i32* %14, align 4
  %119 = zext i32 %118 to i64
  %120 = and i64 %119, -32769
  %121 = trunc i64 %120 to i32
  store i32 %121, i32* %14, align 4
  %122 = load i8*, i8** %10, align 8
  %123 = load i32, i32* %12, align 4
  %124 = load i32, i32* %11, align 4
  %125 = mul i32 %124, 4
  %126 = add i32 52, %125
  %127 = load i32, i32* %14, align 4
  %128 = call i32 @bpcm_wr(i8* %122, i32 %123, i32 %126, i32 %127)
  store i32 %128, i32* %16, align 4
  %129 = load i32, i32* %16, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %117
  br label %201

132:                                              ; preds = %117
  %133 = load i32, i32* %14, align 4
  %134 = and i32 %133, -3841
  store i32 %134, i32* %14, align 4
  %135 = load i8*, i8** %10, align 8
  %136 = load i32, i32* %12, align 4
  %137 = load i32, i32* %11, align 4
  %138 = mul i32 %137, 4
  %139 = add i32 52, %138
  %140 = load i32, i32* %14, align 4
  %141 = call i32 @bpcm_wr(i8* %135, i32 %136, i32 %139, i32 %140)
  store i32 %141, i32* %16, align 4
  %142 = load i32, i32* %16, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %145

144:                                              ; preds = %132
  br label %201

145:                                              ; preds = %132
  %146 = load i32, i32* %14, align 4
  %147 = zext i32 %146 to i64
  %148 = or i64 %147, 2
  %149 = trunc i64 %148 to i32
  store i32 %149, i32* %14, align 4
  %150 = load i8*, i8** %10, align 8
  %151 = load i32, i32* %12, align 4
  %152 = load i32, i32* %11, align 4
  %153 = mul i32 %152, 4
  %154 = add i32 52, %153
  %155 = call i32 @bpcm_wr_rd_mask(i8* %150, i32 %151, i32 %154, i32* %14, i32 0, i32 32, i32 32)
  store i32 %155, i32* %16, align 4
  %156 = load i32, i32* %16, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %145
  br label %201

159:                                              ; preds = %145
  %160 = load i32, i32* %14, align 4
  %161 = zext i32 %160 to i64
  %162 = or i64 %161, 1
  %163 = trunc i64 %162 to i32
  store i32 %163, i32* %14, align 4
  %164 = load i8*, i8** %10, align 8
  %165 = load i32, i32* %12, align 4
  %166 = load i32, i32* %11, align 4
  %167 = mul i32 %166, 4
  %168 = add i32 52, %167
  %169 = call i32 @bpcm_wr_rd_mask(i8* %164, i32 %165, i32 %168, i32* %14, i32 0, i32 16, i32 16)
  store i32 %169, i32* %16, align 4
  %170 = load i32, i32* %16, align 4
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %173

172:                                              ; preds = %159
  br label %201

173:                                              ; preds = %159
  %174 = load i32, i32* %14, align 4
  %175 = zext i32 %174 to i64
  %176 = and i64 %175, -5
  %177 = trunc i64 %176 to i32
  store i32 %177, i32* %14, align 4
  %178 = load i8*, i8** %10, align 8
  %179 = load i32, i32* %12, align 4
  %180 = load i32, i32* %11, align 4
  %181 = mul i32 %180, 4
  %182 = add i32 52, %181
  %183 = load i32, i32* %14, align 4
  %184 = call i32 @bpcm_wr(i8* %178, i32 %179, i32 %182, i32 %183)
  store i32 %184, i32* %16, align 4
  %185 = load i32, i32* %16, align 4
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %187, label %188

187:                                              ; preds = %173
  br label %201

188:                                              ; preds = %173
  %189 = load i32, i32* %11, align 4
  %190 = add i32 13, %189
  %191 = zext i32 %190 to i64
  %192 = shl i64 1, %191
  %193 = load i32, i32* %15, align 4
  %194 = zext i32 %193 to i64
  %195 = or i64 %194, %192
  %196 = trunc i64 %195 to i32
  store i32 %196, i32* %15, align 4
  %197 = load i8*, i8** %10, align 8
  %198 = load i32, i32* %12, align 4
  %199 = load i32, i32* %15, align 4
  %200 = call i32 @bpcm_wr(i8* %197, i32 %198, i32 48, i32 %199)
  store i32 %200, i32* %16, align 4
  br label %201

201:                                              ; preds = %188, %187, %172, %158, %144, %131, %116, %104, %92, %80, %70
  %202 = load i64, i64* %13, align 8
  store %struct.spinlock* @pmb_lock, %struct.spinlock** %2, align 8
  store i64 %202, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %203 = load i32, i32* %6, align 4
  %204 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %205 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %204, i32 0, i32 0
  %206 = bitcast %union.anon.1* %205 to %struct.raw_spinlock*
  %207 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %206, i64 %207) #3
  %208 = load i8*, i8** %10, align 8
  call void @iounmap(i8* %208)
  %209 = load i32, i32* %16, align 4
  store i32 %209, i32* %8, align 4
  br label %210

210:                                              ; preds = %201, %26
  %211 = load i32, i32* %8, align 4
  ret i32 %211
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm63xx_pmb_get_resources(%struct.device_node* %0, i8** %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.of_phandle_args, align 8
  %11 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8** %1, i8*** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %12 = load %struct.device_node*, %struct.device_node** %6, align 8
  %13 = load i32*, i32** %8, align 8
  %14 = call i32 @of_property_read_u32(%struct.device_node* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32* %13)
  store i32 %14, i32* %11, align 4
  %15 = load i32, i32* %11, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0)) #4
  %19 = load i32, i32* %11, align 4
  store i32 %19, i32* %5, align 4
  br label %49

20:                                               ; preds = %4
  %21 = load %struct.device_node*, %struct.device_node** %6, align 8
  %22 = call i32 @of_parse_phandle_with_args(%struct.device_node* %21, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i32 0, %struct.of_phandle_args* %10)
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %11, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %20
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0)) #4
  %27 = load i32, i32* %11, align 4
  store i32 %27, i32* %5, align 4
  br label %49

28:                                               ; preds = %20
  %29 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %10, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = icmp ne i32 %30, 2
  br i1 %31, label %32, label %34

32:                                               ; preds = %28
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i32 0, i32 0)) #4
  store i32 -22, i32* %5, align 4
  br label %49

34:                                               ; preds = %28
  %35 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %10, i32 0, i32 0
  %36 = load %struct.device_node*, %struct.device_node** %35, align 8
  %37 = call i8* @of_iomap(%struct.device_node* %36, i32 0)
  %38 = load i8**, i8*** %7, align 8
  store i8* %37, i8** %38, align 8
  %39 = load i8**, i8*** %7, align 8
  %40 = load i8*, i8** %39, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %44, label %42

42:                                               ; preds = %34
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0)) #4
  store i32 -12, i32* %5, align 4
  br label %49

44:                                               ; preds = %34
  %45 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %10, i32 0, i32 2
  %46 = getelementptr inbounds [16 x i32], [16 x i32]* %45, i64 0, i64 0
  %47 = load i32, i32* %46, align 4
  %48 = load i32*, i32** %9, align 8
  store i32 %47, i32* %48, align 4
  store i32 0, i32* %5, align 4
  br label %49

49:                                               ; preds = %44, %42, %32, %25, %17
  %50 = load i32, i32* %5, align 4
  ret i32 %50
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bpcm_rd(i8* %0, i32 %1, i32 %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  store i32 0, i32* %9, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %7, align 4
  %13 = lshr i32 %12, 2
  %14 = call i32 @__bpcm_do_op(i8* %10, i32 %11, i32 %13, i32 0)
  store i32 %14, i32* %9, align 4
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr i8, i8* %15, i64 12
  %17 = call i32 @readl(i8* %16)
  %18 = load i32*, i32** %8, align 8
  store i32 %17, i32* %18, align 4
  %19 = load i32, i32* %9, align 4
  ret i32 %19
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bpcm_wr_rd_mask(i8* %0, i32 %1, i32 %2, i32* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i32* %3, i32** %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  %17 = load i8*, i8** %9, align 8
  %18 = load i32, i32* %10, align 4
  %19 = load i32, i32* %11, align 4
  %20 = load i32*, i32** %12, align 8
  %21 = load i32, i32* %20, align 4
  %22 = call i32 @bpcm_wr(i8* %17, i32 %18, i32 %19, i32 %21)
  store i32 %22, i32* %16, align 4
  %23 = load i32, i32* %16, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %7
  %26 = load i32, i32* %16, align 4
  store i32 %26, i32* %8, align 4
  br label %50

27:                                               ; preds = %7
  br label %28

28:                                               ; preds = %39, %27
  %29 = load i8*, i8** %9, align 8
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %11, align 4
  %32 = load i32*, i32** %12, align 8
  %33 = call i32 @bpcm_rd(i8* %29, i32 %30, i32 %31, i32* %32)
  store i32 %33, i32* %16, align 4
  %34 = load i32, i32* %16, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %28
  %37 = load i32, i32* %16, align 4
  store i32 %37, i32* %8, align 4
  br label %50

38:                                               ; preds = %28
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %39

39:                                               ; preds = %38
  %40 = load i32*, i32** %12, align 8
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* %13, align 4
  %43 = lshr i32 %41, %42
  %44 = load i32, i32* %14, align 4
  %45 = and i32 %43, %44
  %46 = load i32, i32* %15, align 4
  %47 = icmp ne i32 %45, %46
  br i1 %47, label %28, label %48

48:                                               ; preds = %39
  %49 = load i32, i32* %16, align 4
  store i32 %49, i32* %8, align 4
  br label %50

50:                                               ; preds = %48, %36, %25
  %51 = load i32, i32* %8, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bpcm_wr(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %8, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 4
  call void @writel(i32 %10, i8* %12)
  %13 = load i8*, i8** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %7, align 4
  %16 = lshr i32 %15, 2
  %17 = call i32 @__bpcm_do_op(i8* %13, i32 %14, i32 %16, i32 1048576)
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  ret i32 %18
}

declare void @iounmap(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_parse_phandle_with_args(%struct.device_node* %0, i8* %1, i8* %2, i32 %3, %struct.of_phandle_args* %4) #0 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.of_phandle_args*, align 8
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.of_phandle_args* %4, %struct.of_phandle_args** %10, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__bpcm_do_op(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 1000, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  %13 = or i32 -2147483648, %12
  %14 = load i32, i32* %7, align 4
  %15 = and i32 %14, 255
  %16 = shl i32 %15, 12
  %17 = or i32 %13, %16
  %18 = load i32, i32* %8, align 4
  %19 = or i32 %17, %18
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  call void @writel(i32 %20, i8* %22)
  br label %23

23:                                               ; preds = %42, %4
  %24 = load i8*, i8** %6, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = call i32 @readl(i8* %25)
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = and i32 %27, -2147483648
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %23
  store i32 0, i32* %5, align 4
  br label %47

31:                                               ; preds = %23
  %32 = load i32, i32* %11, align 4
  %33 = and i32 %32, 536870912
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  store i32 -5, i32* %5, align 4
  br label %47

36:                                               ; preds = %31
  %37 = load i32, i32* %11, align 4
  %38 = and i32 %37, 1073741824
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  store i32 -110, i32* %5, align 4
  br label %47

41:                                               ; preds = %36
  call void @__const_udelay(i64 4295)
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %10, align 4
  %44 = add i32 %43, -1
  store i32 %44, i32* %10, align 4
  %45 = icmp ugt i32 %43, 0
  br i1 %45, label %23, label %46

46:                                               ; preds = %42
  store i32 -110, i32* %5, align 4
  br label %47

47:                                               ; preds = %46, %40, %35, %30
  %48 = load i32, i32* %5, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !5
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !6
  ret void
}

declare void @__const_udelay(i64) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144511271, i32 -2144511241, i32 -2144511195, i32 -2144511137, i32 -2144511083, i32 -2144511029, i32 -2144510974, i32 -2144510943}
!3 = !{i32 -2144510364, i32 -2144510357, i32 -2144510305, i32 -2144510274, i32 -2144510244}
!4 = !{i32 1548958}
!5 = !{i32 -2146533119}
!6 = !{i32 -2146530996}
