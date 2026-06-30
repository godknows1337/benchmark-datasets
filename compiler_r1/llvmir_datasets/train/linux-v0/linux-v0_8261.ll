; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8261.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/mm/amdtopology.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nodemask_t = type { [1 x i64] }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.x86_init_ops = type { %struct.x86_init_resources, %struct.x86_init_mpparse, %struct.x86_init_irqs, %struct.x86_init_oem, %struct.x86_init_paging, %struct.x86_init_timers, %struct.x86_init_iommu, %struct.x86_init_pci, %struct.x86_hyper_init, %struct.x86_init_acpi }
%struct.x86_init_resources = type { void ()*, void ()*, i8* ()* }
%struct.x86_init_mpparse = type { void (i32)*, void ()*, i32 (%struct.mpc_cpu*)*, void (%struct.mpc_table*)*, void (%struct.mpc_bus*)*, void (%struct.mpc_bus*, i8*)*, void ()*, void (i32)* }
%struct.mpc_cpu = type { i8, i8, i8, i8, i32, i32, [2 x i32] }
%struct.mpc_table = type { [4 x i8], i16, i8, i8, [8 x i8], [12 x i8], i32, i16, i16, i32, i32 }
%struct.mpc_bus = type { i8, i8, [6 x i8] }
%struct.x86_init_irqs = type { void ()*, void ()*, void ()*, void ()* }
%struct.x86_init_oem = type { void ()*, void ()* }
%struct.x86_init_paging = type { void ()* }
%struct.x86_init_timers = type { void ()*, void ()*, void ()* }
%struct.x86_init_iommu = type { i32 ()* }
%struct.x86_init_pci = type { i32 ()*, i32 ()*, void ()*, void ()* }
%struct.x86_hyper_init = type { void ()*, void ()*, i1 ()*, void ()*, void ()* }
%struct.x86_init_acpi = type { i64 ()*, void ()* }

@max_pfn = external global i64, align 8
@.str = private unnamed_addr constant [44 x i8] c"\016Scanning NUMA topology in Northbridge %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"\016Number of physical nodes %d\0A\00", align 1
@nodeids = internal global [8 x i8] zeroinitializer, section ".init.data", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"\016Skipping disabled node %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"\016Ignoring excess node %d (%Lx:%Lx)\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"\016Skipping node entry %d (base %Lx)\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"\013Node %d using interleaving mode %Lx/%Lx\0A\00", align 1
@numa_nodes_parsed = external global %struct.nodemask_t, section ".init.data", align 8
@.str.6 = private unnamed_addr constant [37 x i8] c"\016Node %d already present, skipping\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"\013Empty node %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"\013Node %d bogus settings %Lx-%Lx.\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"\013Node map not sorted %Lx,%Lx\0A\00", align 1
@.str.10 = private unnamed_addr constant [39 x i8] c"\016Node %d MemBase %016Lx Limit %016Lx\0A\00", align 1
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@boot_cpu_physical_apicid = external global i32, align 4
@.str.11 = private unnamed_addr constant [21 x i8] c"\016BSP APIC ID: %02x\0A\00", align 1
@x86_init = external global %struct.x86_init_ops, align 8
@__apicid_to_node = external global [32768 x i16], align 16

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @amd_numa_init() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.nodemask_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  store i64 0, i64* %11, align 8
  %25 = load i64, i64* @max_pfn, align 8
  %26 = shl i64 %25, 12
  store i64 %26, i64* %12, align 8
  %27 = call i32 @early_pci_allowed()
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %0
  store i32 -22, i32* %10, align 4
  br label %271

30:                                               ; preds = %0
  %31 = call i32 @find_northbridge() #4
  store i32 %31, i32* %17, align 4
  %32 = load i32, i32* %17, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = load i32, i32* %17, align 4
  store i32 %35, i32* %10, align 4
  br label %271

36:                                               ; preds = %30
  %37 = load i32, i32* %17, align 4
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i32 %37) #4
  %39 = load i32, i32* %17, align 4
  %40 = trunc i32 %39 to i8
  %41 = call i32 @read_pci_config(i8 zeroext 0, i8 zeroext %40, i8 zeroext 0, i8 zeroext 96)
  store i32 %41, i32* %19, align 4
  %42 = load i32, i32* %19, align 4
  %43 = lshr i32 %42, 4
  %44 = and i32 %43, 15
  %45 = add i32 %44, 1
  store i32 %45, i32* %13, align 4
  %46 = load i32, i32* %13, align 4
  %47 = icmp ule i32 %46, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %36
  store i32 -2, i32* %10, align 4
  br label %271

49:                                               ; preds = %36
  %50 = load i32, i32* %13, align 4
  %51 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i32 %50) #4
  store i64 0, i64* %14, align 8
  store i32 0, i32* %15, align 4
  br label %52

52:                                               ; preds = %224, %49
  %53 = load i32, i32* %15, align 4
  %54 = icmp slt i32 %53, 8
  br i1 %54, label %55, label %227

55:                                               ; preds = %52
  %56 = load i32, i32* %17, align 4
  %57 = trunc i32 %56 to i8
  %58 = load i32, i32* %15, align 4
  %59 = mul nsw i32 %58, 8
  %60 = add nsw i32 64, %59
  %61 = trunc i32 %60 to i8
  %62 = call i32 @read_pci_config(i8 zeroext 0, i8 zeroext %57, i8 zeroext 1, i8 zeroext %61)
  %63 = zext i32 %62 to i64
  store i64 %63, i64* %23, align 8
  %64 = load i32, i32* %17, align 4
  %65 = trunc i32 %64 to i8
  %66 = load i32, i32* %15, align 4
  %67 = mul nsw i32 %66, 8
  %68 = add nsw i32 68, %67
  %69 = trunc i32 %68 to i8
  %70 = call i32 @read_pci_config(i8 zeroext 0, i8 zeroext %65, i8 zeroext 1, i8 zeroext %69)
  %71 = zext i32 %70 to i64
  store i64 %71, i64* %24, align 8
  %72 = load i64, i64* %24, align 8
  %73 = and i64 %72, 7
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %18, align 4
  %75 = trunc i32 %74 to i8
  %76 = load i32, i32* %15, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [8 x i8], [8 x i8]* @nodeids, i64 0, i64 %77
  store i8 %75, i8* %78, align 1
  %79 = load i64, i64* %23, align 8
  %80 = and i64 %79, 3
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %90

82:                                               ; preds = %55
  %83 = load i32, i32* %15, align 4
  %84 = load i32, i32* %13, align 4
  %85 = icmp ult i32 %83, %84
  br i1 %85, label %86, label %89

86:                                               ; preds = %82
  %87 = load i32, i32* %15, align 4
  %88 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %87) #4
  br label %89

89:                                               ; preds = %86, %82
  br label %224

90:                                               ; preds = %55
  %91 = load i32, i32* %18, align 4
  %92 = load i32, i32* %13, align 4
  %93 = icmp uge i32 %91, %92
  br i1 %93, label %94, label %99

94:                                               ; preds = %90
  %95 = load i32, i32* %18, align 4
  %96 = load i64, i64* %23, align 8
  %97 = load i64, i64* %24, align 8
  %98 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %95, i64 %96, i64 %97) #4
  br label %224

99:                                               ; preds = %90
  %100 = load i64, i64* %24, align 8
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %106, label %102

102:                                              ; preds = %99
  %103 = load i32, i32* %15, align 4
  %104 = load i64, i64* %23, align 8
  %105 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i32 %103, i64 %104) #4
  br label %224

106:                                              ; preds = %99
  %107 = load i64, i64* %23, align 8
  %108 = lshr i64 %107, 8
  %109 = and i64 %108, 3
  %110 = icmp ne i64 %109, 0
  br i1 %110, label %116, label %111

111:                                              ; preds = %106
  %112 = load i64, i64* %24, align 8
  %113 = lshr i64 %112, 8
  %114 = and i64 %113, 3
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %125

116:                                              ; preds = %111, %106
  %117 = load i32, i32* %18, align 4
  %118 = load i64, i64* %23, align 8
  %119 = lshr i64 %118, 8
  %120 = and i64 %119, 3
  %121 = load i64, i64* %24, align 8
  %122 = lshr i64 %121, 8
  %123 = and i64 %122, 3
  %124 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0), i32 %117, i64 %120, i64 %123) #4
  store i32 -22, i32* %10, align 4
  br label %271

125:                                              ; preds = %111
  br i1 false, label %126, label %139

126:                                              ; preds = %125
  %127 = load i32, i32* %18, align 4
  %128 = zext i32 %127 to i64
  store i64 %128, i64* %8, align 8
  store i64* getelementptr inbounds (%struct.nodemask_t, %struct.nodemask_t* @numa_nodes_parsed, i32 0, i32 0, i32 0), i64** %9, align 8
  %129 = load i64, i64* %8, align 8
  %130 = and i64 %129, 63
  %131 = shl i64 1, %130
  %132 = load i64*, i64** %9, align 8
  %133 = load i64, i64* %8, align 8
  %134 = ashr i64 %133, 6
  %135 = getelementptr inbounds i64, i64* %132, i64 %134
  %136 = load volatile i64, i64* %135, align 8
  %137 = and i64 %131, %136
  %138 = icmp ne i64 %137, 0
  br i1 %138, label %146, label %149

139:                                              ; preds = %125
  %140 = load i32, i32* %18, align 4
  %141 = zext i32 %140 to i64
  store i64 %141, i64* %5, align 8
  store i64* getelementptr inbounds (%struct.nodemask_t, %struct.nodemask_t* @numa_nodes_parsed, i32 0, i32 0, i32 0), i64** %6, align 8
  %142 = load i64*, i64** %6, align 8
  %143 = load i64, i64* %5, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %7, i64* %142, i64 %143) #5, !srcloc !2
  %144 = load i8, i8* %7, align 1
  %145 = trunc i8 %144 to i1
  br i1 %145, label %146, label %149

146:                                              ; preds = %139, %126
  %147 = load i32, i32* %18, align 4
  %148 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i32 %147) #4
  br label %224

149:                                              ; preds = %139, %126
  %150 = load i64, i64* %24, align 8
  %151 = lshr i64 %150, 16
  store i64 %151, i64* %24, align 8
  %152 = load i64, i64* %24, align 8
  %153 = add i64 %152, 1
  store i64 %153, i64* %24, align 8
  %154 = load i64, i64* %24, align 8
  %155 = shl i64 %154, 24
  store i64 %155, i64* %24, align 8
  %156 = load i64, i64* %24, align 8
  %157 = load i64, i64* %12, align 8
  %158 = icmp ugt i64 %156, %157
  br i1 %158, label %159, label %161

159:                                              ; preds = %149
  %160 = load i64, i64* %12, align 8
  store i64 %160, i64* %24, align 8
  br label %161

161:                                              ; preds = %159, %149
  %162 = load i64, i64* %24, align 8
  %163 = load i64, i64* %23, align 8
  %164 = icmp ule i64 %162, %163
  br i1 %164, label %165, label %166

165:                                              ; preds = %161
  br label %224

166:                                              ; preds = %161
  %167 = load i64, i64* %23, align 8
  %168 = lshr i64 %167, 16
  store i64 %168, i64* %23, align 8
  %169 = load i64, i64* %23, align 8
  %170 = shl i64 %169, 24
  store i64 %170, i64* %23, align 8
  %171 = load i64, i64* %23, align 8
  %172 = load i64, i64* %11, align 8
  %173 = icmp ult i64 %171, %172
  br i1 %173, label %174, label %176

174:                                              ; preds = %166
  %175 = load i64, i64* %11, align 8
  store i64 %175, i64* %23, align 8
  br label %176

176:                                              ; preds = %174, %166
  %177 = load i64, i64* %24, align 8
  %178 = load i64, i64* %12, align 8
  %179 = icmp ugt i64 %177, %178
  br i1 %179, label %180, label %182

180:                                              ; preds = %176
  %181 = load i64, i64* %12, align 8
  store i64 %181, i64* %24, align 8
  br label %182

182:                                              ; preds = %180, %176
  %183 = load i64, i64* %24, align 8
  %184 = load i64, i64* %23, align 8
  %185 = icmp eq i64 %183, %184
  br i1 %185, label %186, label %189

186:                                              ; preds = %182
  %187 = load i32, i32* %18, align 4
  %188 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i32 %187) #4
  br label %224

189:                                              ; preds = %182
  %190 = load i64, i64* %24, align 8
  %191 = load i64, i64* %23, align 8
  %192 = icmp ult i64 %190, %191
  br i1 %192, label %193, label %198

193:                                              ; preds = %189
  %194 = load i32, i32* %18, align 4
  %195 = load i64, i64* %23, align 8
  %196 = load i64, i64* %24, align 8
  %197 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0), i32 %194, i64 %195, i64 %196) #4
  br label %224

198:                                              ; preds = %189
  %199 = load i64, i64* %14, align 8
  %200 = load i64, i64* %23, align 8
  %201 = icmp ugt i64 %199, %200
  br i1 %201, label %202, label %206

202:                                              ; preds = %198
  %203 = load i64, i64* %14, align 8
  %204 = load i64, i64* %23, align 8
  %205 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i64 %203, i64 %204) #4
  store i32 -22, i32* %10, align 4
  br label %271

206:                                              ; preds = %198
  %207 = load i32, i32* %18, align 4
  %208 = load i64, i64* %23, align 8
  %209 = load i64, i64* %24, align 8
  %210 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i32 0, i32 0), i32 %207, i64 %208, i64 %209) #4
  %211 = load i64, i64* %23, align 8
  store i64 %211, i64* %14, align 8
  %212 = load i32, i32* %18, align 4
  %213 = load i64, i64* %23, align 8
  %214 = load i64, i64* %24, align 8
  %215 = call i32 @numa_add_memblk(i32 %212, i64 %213, i64 %214) #4
  %216 = load i32, i32* %18, align 4
  store i32 %216, i32* %3, align 4
  store %struct.nodemask_t* @numa_nodes_parsed, %struct.nodemask_t** %4, align 8
  %217 = load i32, i32* %3, align 4
  %218 = sext i32 %217 to i64
  %219 = load %struct.nodemask_t*, %struct.nodemask_t** %4, align 8
  %220 = getelementptr inbounds %struct.nodemask_t, %struct.nodemask_t* %219, i32 0, i32 0
  %221 = getelementptr inbounds [1 x i64], [1 x i64]* %220, i32 0, i32 0
  store i64 %218, i64* %1, align 8
  store i64* %221, i64** %2, align 8
  %222 = load i64*, i64** %2, align 8
  %223 = load i64, i64* %1, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %222, i64 %223, i64* %222) #5, !srcloc !3
  br label %224

224:                                              ; preds = %206, %193, %186, %165, %146, %102, %94, %89
  %225 = load i32, i32* %15, align 4
  %226 = add nsw i32 %225, 1
  store i32 %226, i32* %15, align 4
  br label %52

227:                                              ; preds = %52
  %228 = call i32 @__nodes_weight(%struct.nodemask_t* @numa_nodes_parsed, i32 64)
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %231, label %230

230:                                              ; preds = %227
  store i32 -2, i32* %10, align 4
  br label %271

231:                                              ; preds = %227
  %232 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 7), align 2
  %233 = zext i8 %232 to i32
  store i32 %233, i32* %20, align 4
  %234 = load i32, i32* %20, align 4
  %235 = shl i32 1, %234
  store i32 %235, i32* %21, align 4
  store i32 0, i32* %22, align 4
  call void @early_get_smp_config()
  %236 = load i32, i32* @boot_cpu_physical_apicid, align 4
  %237 = icmp ugt i32 %236, 0
  br i1 %237, label %238, label %242

238:                                              ; preds = %231
  %239 = load i32, i32* @boot_cpu_physical_apicid, align 4
  %240 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), i32 %239) #4
  %241 = load i32, i32* @boot_cpu_physical_apicid, align 4
  store i32 %241, i32* %22, align 4
  br label %242

242:                                              ; preds = %238, %231
  %243 = call i32 @__first_node(%struct.nodemask_t* @numa_nodes_parsed)
  store i32 %243, i32* %15, align 4
  br label %244

244:                                              ; preds = %267, %242
  %245 = load i32, i32* %15, align 4
  %246 = icmp slt i32 %245, 64
  br i1 %246, label %247, label %270

247:                                              ; preds = %244
  %248 = load i32, i32* %22, align 4
  store i32 %248, i32* %16, align 4
  br label %249

249:                                              ; preds = %263, %247
  %250 = load i32, i32* %16, align 4
  %251 = load i32, i32* %21, align 4
  %252 = load i32, i32* %22, align 4
  %253 = add i32 %251, %252
  %254 = icmp ult i32 %250, %253
  br i1 %254, label %255, label %266

255:                                              ; preds = %249
  %256 = load i32, i32* %15, align 4
  %257 = load i32, i32* %20, align 4
  %258 = shl i32 %256, %257
  %259 = load i32, i32* %16, align 4
  %260 = add nsw i32 %258, %259
  %261 = load i32, i32* %15, align 4
  %262 = trunc i32 %261 to i16
  call void @set_apicid_to_node(i32 %260, i16 signext %262)
  br label %263

263:                                              ; preds = %255
  %264 = load i32, i32* %16, align 4
  %265 = add nsw i32 %264, 1
  store i32 %265, i32* %16, align 4
  br label %249

266:                                              ; preds = %249
  br label %267

267:                                              ; preds = %266
  %268 = load i32, i32* %15, align 4
  %269 = call i32 @__next_node(i32 %268, %struct.nodemask_t* @numa_nodes_parsed)
  store i32 %269, i32* %15, align 4
  br label %244

270:                                              ; preds = %244
  store i32 0, i32* %10, align 4
  br label %271

271:                                              ; preds = %270, %230, %202, %116, %48, %34, %29
  %272 = load i32, i32* %10, align 4
  ret i32 %272
}

declare i32 @early_pci_allowed() #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @find_northbridge() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %35, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 32
  br i1 %6, label %7, label %38

7:                                                ; preds = %4
  %8 = load i32, i32* %2, align 4
  %9 = trunc i32 %8 to i8
  %10 = call i32 @read_pci_config(i8 zeroext 0, i8 zeroext %9, i8 zeroext 0, i8 zeroext 0)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp ne i32 %11, 285216802
  br i1 %12, label %13, label %20

13:                                               ; preds = %7
  %14 = load i32, i32* %3, align 4
  %15 = icmp ne i32 %14, 301994018
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* %3, align 4
  %18 = icmp ne i32 %17, 318771234
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  br label %35

20:                                               ; preds = %16, %13, %7
  %21 = load i32, i32* %2, align 4
  %22 = trunc i32 %21 to i8
  %23 = call i32 @read_pci_config(i8 zeroext 0, i8 zeroext %22, i8 zeroext 1, i8 zeroext 0)
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  %25 = icmp ne i32 %24, 285282338
  br i1 %25, label %26, label %33

26:                                               ; preds = %20
  %27 = load i32, i32* %3, align 4
  %28 = icmp ne i32 %27, 302059554
  br i1 %28, label %29, label %33

29:                                               ; preds = %26
  %30 = load i32, i32* %3, align 4
  %31 = icmp ne i32 %30, 318836770
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  br label %35

33:                                               ; preds = %29, %26, %20
  %34 = load i32, i32* %2, align 4
  store i32 %34, i32* %1, align 4
  br label %39

35:                                               ; preds = %32, %19
  %36 = load i32, i32* %2, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %2, align 4
  br label %4

38:                                               ; preds = %4
  store i32 -2, i32* %1, align 4
  br label %39

39:                                               ; preds = %38, %33
  %40 = load i32, i32* %1, align 4
  ret i32 %40
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @read_pci_config(i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: cold
declare i32 @numa_add_memblk(i32, i64, i64) #2 section ".init.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__nodes_weight(%struct.nodemask_t* %0, i32 %1) #3 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.nodemask_t*, align 8
  %6 = alloca i32, align 4
  store %struct.nodemask_t* %0, %struct.nodemask_t** %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load %struct.nodemask_t*, %struct.nodemask_t** %5, align 8
  %8 = getelementptr inbounds %struct.nodemask_t, %struct.nodemask_t* %7, i32 0, i32 0
  %9 = getelementptr inbounds [1 x i64], [1 x i64]* %8, i32 0, i32 0
  %10 = load i32, i32* %6, align 4
  store i64* %9, i64** %3, align 8
  store i32 %10, i32* %4, align 4
  %11 = load i64*, i64** %3, align 8
  %12 = load i32, i32* %4, align 4
  %13 = call i32 @__bitmap_weight(i64* %11, i32 %12) #5
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_get_smp_config() #3 {
  %1 = load void (i32)*, void (i32)** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 1, i32 7), align 8
  call void %1(i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__first_node(%struct.nodemask_t* %0) #3 {
  %2 = alloca %struct.nodemask_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.nodemask_t* %0, %struct.nodemask_t** %2, align 8
  store i32 64, i32* %3, align 4
  %6 = load %struct.nodemask_t*, %struct.nodemask_t** %2, align 8
  %7 = getelementptr inbounds %struct.nodemask_t, %struct.nodemask_t* %6, i32 0, i32 0
  %8 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  %9 = call i64 @find_first_bit(i64* %8, i64 64)
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %3, align 4
  br label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %4, align 4
  br label %18

18:                                               ; preds = %16, %14
  %19 = phi i32 [ %15, %14 ], [ %17, %16 ]
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_apicid_to_node(i32 %0, i16 signext %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  store i32 %0, i32* %3, align 4
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [32768 x i16], [32768 x i16]* @__apicid_to_node, i64 0, i64 %7
  store i16 %5, i16* %8, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__next_node(i32 %0, %struct.nodemask_t* %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nodemask_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.nodemask_t* %1, %struct.nodemask_t** %4, align 8
  store i32 64, i32* %5, align 4
  %8 = load %struct.nodemask_t*, %struct.nodemask_t** %4, align 8
  %9 = getelementptr inbounds %struct.nodemask_t, %struct.nodemask_t* %8, i32 0, i32 0
  %10 = getelementptr inbounds [1 x i64], [1 x i64]* %9, i32 0, i32 0
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 1
  %13 = sext i32 %12 to i64
  %14 = call i64 @find_next_bit(i64* %10, i64 64, i64 %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  br label %23

21:                                               ; preds = %2
  %22 = load i32, i32* %6, align 4
  br label %23

23:                                               ; preds = %21, %19
  %24 = phi i32 [ %20, %19 ], [ %22, %21 ]
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  ret i32 %25
}

declare i32 @__bitmap_weight(i64*, i32) #1

declare i64 @find_first_bit(i64*, i64) #1

declare i64 @find_next_bit(i64*, i64, i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147037489, i32 -2147037469}
!3 = !{i32 -2147046376, i32 -2147046337, i32 -2147046316, i32 -2147046279, i32 -2147046256, i32 -2147046386}
