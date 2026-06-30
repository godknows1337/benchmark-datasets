; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12362.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/logic_pio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.logic_pio_hwaddr = type { %struct.list_head, %struct.fwnode_handle*, i64, i64, i64, i64, i8*, %struct.logic_pio_host_ops* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.logic_pio_host_ops = type { i32 (i8*, i64, i64)*, void (i8*, i64, i32, i64)*, i32 (i8*, i64, i8*, i64, i32)*, void (i8*, i64, i8*, i64, i32)* }
%union.anon.2 = type { %struct.list_head* }
%union.anon.3 = type { %struct.list_head* }
%union.anon.4 = type { %struct.list_head* }
%union.anon.5 = type { %struct.list_head* }
%union.anon.9 = type { %struct.list_head* }
%union.anon.10 = type { %struct.list_head* }
%union.anon.6 = type { %struct.list_head* }
%union.anon.7 = type { %struct.list_head* }
%union.anon.8 = type { %struct.list_head* }

@io_range_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @io_range_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @io_range_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@io_range_list = internal global %struct.list_head { %struct.list_head* @io_range_list, %struct.list_head* @io_range_list }, align 8
@.str = private unnamed_addr constant [62 x i8] c"\014LOGIC PIO: Requested IO range too big, new size set to 64K\0A\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"\013LOGIC PIO: IO range not found or invalid\0A\00", align 1
@.str.2 = private unnamed_addr constant [64 x i8] c"\013LOGIC PIO: resource size %pa cannot fit in IO range size %pa\0A\00", align 1
@.str.3 = private unnamed_addr constant [56 x i8] c"\013LOGIC PIO: addr %llx not registered in io_range_list\0A\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"\013LOGIC PIO: PIO entry token %lx invalid\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @logic_pio_register_range(%struct.logic_pio_hwaddr* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.logic_pio_hwaddr*, align 8
  %10 = alloca %struct.logic_pio_hwaddr*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca %union.anon.2, align 8
  %18 = alloca %struct.list_head*, align 8
  %19 = alloca %struct.logic_pio_hwaddr*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %union.anon.3, align 8
  %22 = alloca %struct.list_head*, align 8
  %23 = alloca %struct.logic_pio_hwaddr*, align 8
  store %struct.logic_pio_hwaddr* %0, %struct.logic_pio_hwaddr** %9, align 8
  store i64 0, i64* %13, align 8
  store i64 65535, i64* %14, align 8
  store i32 0, i32* %15, align 4
  %24 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %25 = icmp ne %struct.logic_pio_hwaddr* %24, null
  br i1 %25, label %26, label %36

26:                                               ; preds = %1
  %27 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %28 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %27, i32 0, i32 1
  %29 = load %struct.fwnode_handle*, %struct.fwnode_handle** %28, align 8
  %30 = icmp ne %struct.fwnode_handle* %29, null
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %33 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %32, i32 0, i32 4
  %34 = load i64, i64* %33, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %31, %26, %1
  store i32 -22, i32* %8, align 4
  br label %256

37:                                               ; preds = %31
  %38 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %39 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %38, i32 0, i32 2
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %11, align 8
  %41 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %42 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %41, i32 0, i32 2
  %43 = load i64, i64* %42, align 8
  %44 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %45 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %44, i32 0, i32 4
  %46 = load i64, i64* %45, align 8
  %47 = add i64 %43, %46
  store i64 %47, i64* %12, align 8
  call void @mutex_lock(%struct.mutex* @io_range_mutex)
  %48 = bitcast %union.anon.2* %17 to [1 x i8]*
  %49 = getelementptr inbounds [1 x i8], [1 x i8]* %48, i32 0, i32 0
  store i8* bitcast (%struct.list_head* @io_range_list to i8*), i8** %5, align 8
  store i8* %49, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %50 = load i32, i32* %7, align 4
  switch i32 %50, label %73 [
    i32 1, label %51
    i32 2, label %55
    i32 4, label %61
    i32 8, label %67
  ]

51:                                               ; preds = %37
  %52 = load i8*, i8** %5, align 8
  %53 = load volatile i8, i8* %52, align 1
  %54 = load i8*, i8** %6, align 8
  store i8 %53, i8* %54, align 1
  br label %78

55:                                               ; preds = %37
  %56 = load i8*, i8** %5, align 8
  %57 = bitcast i8* %56 to i16*
  %58 = load volatile i16, i16* %57, align 2
  %59 = load i8*, i8** %6, align 8
  %60 = bitcast i8* %59 to i16*
  store i16 %58, i16* %60, align 2
  br label %78

61:                                               ; preds = %37
  %62 = load i8*, i8** %5, align 8
  %63 = bitcast i8* %62 to i32*
  %64 = load volatile i32, i32* %63, align 4
  %65 = load i8*, i8** %6, align 8
  %66 = bitcast i8* %65 to i32*
  store i32 %64, i32* %66, align 4
  br label %78

67:                                               ; preds = %37
  %68 = load i8*, i8** %5, align 8
  %69 = bitcast i8* %68 to i64*
  %70 = load volatile i64, i64* %69, align 8
  %71 = load i8*, i8** %6, align 8
  %72 = bitcast i8* %71 to i64*
  store i64 %70, i64* %72, align 8
  br label %78

73:                                               ; preds = %37
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %74 = load i8*, i8** %6, align 8
  %75 = load i8*, i8** %5, align 8
  %76 = load i32, i32* %7, align 4
  %77 = sext i32 %76 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %74, i8* align 1 %75, i64 %77, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %78

78:                                               ; preds = %73, %67, %61, %55, %51
  br label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79
  %81 = bitcast %union.anon.2* %17 to %struct.list_head**
  %82 = load %struct.list_head*, %struct.list_head** %81, align 8
  store %struct.list_head* %82, %struct.list_head** %18, align 8
  %83 = load %struct.list_head*, %struct.list_head** %18, align 8
  %84 = bitcast %struct.list_head* %83 to i8*
  store i8* %84, i8** %16, align 8
  br label %85

85:                                               ; preds = %80
  br label %86

86:                                               ; preds = %85
  %87 = load i8*, i8** %16, align 8
  %88 = getelementptr i8, i8* %87, i64 0
  %89 = bitcast i8* %88 to %struct.logic_pio_hwaddr*
  store %struct.logic_pio_hwaddr* %89, %struct.logic_pio_hwaddr** %19, align 8
  %90 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %19, align 8
  store %struct.logic_pio_hwaddr* %90, %struct.logic_pio_hwaddr** %10, align 8
  br label %91

91:                                               ; preds = %199, %86
  %92 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %93 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %92, i32 0, i32 0
  %94 = icmp ne %struct.list_head* %93, @io_range_list
  br i1 %94, label %95, label %204

95:                                               ; preds = %91
  %96 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %97 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %96, i32 0, i32 1
  %98 = load %struct.fwnode_handle*, %struct.fwnode_handle** %97, align 8
  %99 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %100 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %99, i32 0, i32 1
  %101 = load %struct.fwnode_handle*, %struct.fwnode_handle** %100, align 8
  %102 = icmp eq %struct.fwnode_handle* %98, %101
  br i1 %102, label %103, label %104

103:                                              ; preds = %95
  br label %254

104:                                              ; preds = %95
  %105 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %106 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %105, i32 0, i32 5
  %107 = load i64, i64* %106, align 8
  %108 = icmp eq i64 %107, 1
  br i1 %108, label %109, label %138

109:                                              ; preds = %104
  %110 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %111 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %110, i32 0, i32 5
  %112 = load i64, i64* %111, align 8
  %113 = icmp eq i64 %112, 1
  br i1 %113, label %114, label %138

114:                                              ; preds = %109
  %115 = load i64, i64* %11, align 8
  %116 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %117 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %116, i32 0, i32 2
  %118 = load i64, i64* %117, align 8
  %119 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %120 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %119, i32 0, i32 4
  %121 = load i64, i64* %120, align 8
  %122 = add i64 %118, %121
  %123 = icmp uge i64 %115, %122
  br i1 %123, label %130, label %124

124:                                              ; preds = %114
  %125 = load i64, i64* %12, align 8
  %126 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %127 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %126, i32 0, i32 2
  %128 = load i64, i64* %127, align 8
  %129 = icmp ult i64 %125, %128
  br i1 %129, label %130, label %136

130:                                              ; preds = %124, %114
  %131 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %132 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %131, i32 0, i32 4
  %133 = load i64, i64* %132, align 8
  %134 = load i64, i64* %13, align 8
  %135 = add i64 %134, %133
  store i64 %135, i64* %13, align 8
  br label %137

136:                                              ; preds = %124
  store i32 -14, i32* %15, align 4
  br label %254

137:                                              ; preds = %130
  br label %155

138:                                              ; preds = %109, %104
  %139 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %140 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %139, i32 0, i32 5
  %141 = load i64, i64* %140, align 8
  %142 = icmp eq i64 %141, 0
  br i1 %142, label %143, label %154

143:                                              ; preds = %138
  %144 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %145 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %144, i32 0, i32 5
  %146 = load i64, i64* %145, align 8
  %147 = icmp eq i64 %146, 0
  br i1 %147, label %148, label %154

148:                                              ; preds = %143
  %149 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %150 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %149, i32 0, i32 4
  %151 = load i64, i64* %150, align 8
  %152 = load i64, i64* %14, align 8
  %153 = add i64 %152, %151
  store i64 %153, i64* %14, align 8
  br label %154

154:                                              ; preds = %148, %143, %138
  br label %155

155:                                              ; preds = %154, %137
  br label %156

156:                                              ; preds = %155
  %157 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %158 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %157, i32 0, i32 0
  %159 = getelementptr inbounds %struct.list_head, %struct.list_head* %158, i32 0, i32 0
  %160 = bitcast %struct.list_head** %159 to i8*
  %161 = bitcast %union.anon.3* %21 to [1 x i8]*
  %162 = getelementptr inbounds [1 x i8], [1 x i8]* %161, i32 0, i32 0
  store i8* %160, i8** %2, align 8
  store i8* %162, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %163 = load i32, i32* %4, align 4
  switch i32 %163, label %186 [
    i32 1, label %164
    i32 2, label %168
    i32 4, label %174
    i32 8, label %180
  ]

164:                                              ; preds = %156
  %165 = load i8*, i8** %2, align 8
  %166 = load volatile i8, i8* %165, align 1
  %167 = load i8*, i8** %3, align 8
  store i8 %166, i8* %167, align 1
  br label %191

168:                                              ; preds = %156
  %169 = load i8*, i8** %2, align 8
  %170 = bitcast i8* %169 to i16*
  %171 = load volatile i16, i16* %170, align 2
  %172 = load i8*, i8** %3, align 8
  %173 = bitcast i8* %172 to i16*
  store i16 %171, i16* %173, align 2
  br label %191

174:                                              ; preds = %156
  %175 = load i8*, i8** %2, align 8
  %176 = bitcast i8* %175 to i32*
  %177 = load volatile i32, i32* %176, align 4
  %178 = load i8*, i8** %3, align 8
  %179 = bitcast i8* %178 to i32*
  store i32 %177, i32* %179, align 4
  br label %191

180:                                              ; preds = %156
  %181 = load i8*, i8** %2, align 8
  %182 = bitcast i8* %181 to i64*
  %183 = load volatile i64, i64* %182, align 8
  %184 = load i8*, i8** %3, align 8
  %185 = bitcast i8* %184 to i64*
  store i64 %183, i64* %185, align 8
  br label %191

186:                                              ; preds = %156
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %187 = load i8*, i8** %3, align 8
  %188 = load i8*, i8** %2, align 8
  %189 = load i32, i32* %4, align 4
  %190 = sext i32 %189 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %187, i8* align 1 %188, i64 %190, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %191

191:                                              ; preds = %186, %180, %174, %168, %164
  br label %192

192:                                              ; preds = %191
  br label %193

193:                                              ; preds = %192
  %194 = bitcast %union.anon.3* %21 to %struct.list_head**
  %195 = load %struct.list_head*, %struct.list_head** %194, align 8
  store %struct.list_head* %195, %struct.list_head** %22, align 8
  %196 = load %struct.list_head*, %struct.list_head** %22, align 8
  %197 = bitcast %struct.list_head* %196 to i8*
  store i8* %197, i8** %20, align 8
  br label %198

198:                                              ; preds = %193
  br label %199

199:                                              ; preds = %198
  %200 = load i8*, i8** %20, align 8
  %201 = getelementptr i8, i8* %200, i64 0
  %202 = bitcast i8* %201 to %struct.logic_pio_hwaddr*
  store %struct.logic_pio_hwaddr* %202, %struct.logic_pio_hwaddr** %23, align 8
  %203 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %23, align 8
  store %struct.logic_pio_hwaddr* %203, %struct.logic_pio_hwaddr** %10, align 8
  br label %91

204:                                              ; preds = %91
  %205 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %206 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %205, i32 0, i32 5
  %207 = load i64, i64* %206, align 8
  %208 = icmp eq i64 %207, 1
  br i1 %208, label %209, label %231

209:                                              ; preds = %204
  %210 = load i64, i64* %13, align 8
  %211 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %212 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %211, i32 0, i32 4
  %213 = load i64, i64* %212, align 8
  %214 = add i64 %210, %213
  %215 = sub i64 %214, 1
  %216 = icmp ugt i64 %215, 65535
  br i1 %216, label %217, label %227

217:                                              ; preds = %209
  %218 = load i64, i64* %13, align 8
  %219 = add i64 %218, 65536
  %220 = sub i64 %219, 1
  %221 = icmp ugt i64 %220, 65535
  br i1 %221, label %222, label %223

222:                                              ; preds = %217
  store i32 -7, i32* %15, align 4
  br label %254

223:                                              ; preds = %217
  %224 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %225 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %224, i32 0, i32 4
  store i64 65536, i64* %225, align 8
  %226 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0)) #5
  br label %227

227:                                              ; preds = %223, %209
  %228 = load i64, i64* %13, align 8
  %229 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %230 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %229, i32 0, i32 3
  store i64 %228, i64* %230, align 8
  br label %251

231:                                              ; preds = %204
  %232 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %233 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %232, i32 0, i32 5
  %234 = load i64, i64* %233, align 8
  %235 = icmp eq i64 %234, 0
  br i1 %235, label %236, label %249

236:                                              ; preds = %231
  %237 = load i64, i64* %14, align 8
  %238 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %239 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %238, i32 0, i32 4
  %240 = load i64, i64* %239, align 8
  %241 = add i64 %237, %240
  %242 = sub i64 %241, 1
  %243 = icmp ugt i64 %242, 65535
  br i1 %243, label %244, label %245

244:                                              ; preds = %236
  store i32 -7, i32* %15, align 4
  br label %254

245:                                              ; preds = %236
  %246 = load i64, i64* %14, align 8
  %247 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %248 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %247, i32 0, i32 3
  store i64 %246, i64* %248, align 8
  br label %250

249:                                              ; preds = %231
  store i32 -22, i32* %15, align 4
  br label %254

250:                                              ; preds = %245
  br label %251

251:                                              ; preds = %250, %227
  %252 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %9, align 8
  %253 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %252, i32 0, i32 0
  call void @list_add_tail_rcu(%struct.list_head* %253, %struct.list_head* @io_range_list)
  br label %254

254:                                              ; preds = %251, %249, %244, %222, %136, %103
  call void @mutex_unlock(%struct.mutex* @io_range_mutex)
  %255 = load i32, i32* %15, align 4
  store i32 %255, i32* %8, align 4
  br label %256

256:                                              ; preds = %254, %36
  %257 = load i32, i32* %8, align 4
  ret i32 %257
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail_rcu(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add_rcu(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.logic_pio_hwaddr* @find_io_range_by_fwnode(%struct.fwnode_handle* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.logic_pio_hwaddr*, align 8
  %9 = alloca %struct.fwnode_handle*, align 8
  %10 = alloca %struct.logic_pio_hwaddr*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %union.anon.4, align 8
  %13 = alloca %struct.list_head*, align 8
  %14 = alloca %struct.logic_pio_hwaddr*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %union.anon.5, align 8
  %17 = alloca %struct.list_head*, align 8
  %18 = alloca %struct.logic_pio_hwaddr*, align 8
  store %struct.fwnode_handle* %0, %struct.fwnode_handle** %9, align 8
  %19 = bitcast %union.anon.4* %12 to [1 x i8]*
  %20 = getelementptr inbounds [1 x i8], [1 x i8]* %19, i32 0, i32 0
  store i8* bitcast (%struct.list_head* @io_range_list to i8*), i8** %5, align 8
  store i8* %20, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  switch i32 %21, label %44 [
    i32 1, label %22
    i32 2, label %26
    i32 4, label %32
    i32 8, label %38
  ]

22:                                               ; preds = %1
  %23 = load i8*, i8** %5, align 8
  %24 = load volatile i8, i8* %23, align 1
  %25 = load i8*, i8** %6, align 8
  store i8 %24, i8* %25, align 1
  br label %49

26:                                               ; preds = %1
  %27 = load i8*, i8** %5, align 8
  %28 = bitcast i8* %27 to i16*
  %29 = load volatile i16, i16* %28, align 2
  %30 = load i8*, i8** %6, align 8
  %31 = bitcast i8* %30 to i16*
  store i16 %29, i16* %31, align 2
  br label %49

32:                                               ; preds = %1
  %33 = load i8*, i8** %5, align 8
  %34 = bitcast i8* %33 to i32*
  %35 = load volatile i32, i32* %34, align 4
  %36 = load i8*, i8** %6, align 8
  %37 = bitcast i8* %36 to i32*
  store i32 %35, i32* %37, align 4
  br label %49

38:                                               ; preds = %1
  %39 = load i8*, i8** %5, align 8
  %40 = bitcast i8* %39 to i64*
  %41 = load volatile i64, i64* %40, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = bitcast i8* %42 to i64*
  store i64 %41, i64* %43, align 8
  br label %49

44:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %45 = load i8*, i8** %6, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %46, i64 %48, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %49

49:                                               ; preds = %44, %38, %32, %26, %22
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  %52 = bitcast %union.anon.4* %12 to %struct.list_head**
  %53 = load %struct.list_head*, %struct.list_head** %52, align 8
  store %struct.list_head* %53, %struct.list_head** %13, align 8
  %54 = load %struct.list_head*, %struct.list_head** %13, align 8
  %55 = bitcast %struct.list_head* %54 to i8*
  store i8* %55, i8** %11, align 8
  br label %56

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %56
  %58 = load i8*, i8** %11, align 8
  %59 = getelementptr i8, i8* %58, i64 0
  %60 = bitcast i8* %59 to %struct.logic_pio_hwaddr*
  store %struct.logic_pio_hwaddr* %60, %struct.logic_pio_hwaddr** %14, align 8
  %61 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %14, align 8
  store %struct.logic_pio_hwaddr* %61, %struct.logic_pio_hwaddr** %10, align 8
  br label %62

62:                                               ; preds = %118, %57
  %63 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %64 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %63, i32 0, i32 0
  %65 = icmp ne %struct.list_head* %64, @io_range_list
  br i1 %65, label %66, label %123

66:                                               ; preds = %62
  %67 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %68 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %67, i32 0, i32 1
  %69 = load %struct.fwnode_handle*, %struct.fwnode_handle** %68, align 8
  %70 = load %struct.fwnode_handle*, %struct.fwnode_handle** %9, align 8
  %71 = icmp eq %struct.fwnode_handle* %69, %70
  br i1 %71, label %72, label %74

72:                                               ; preds = %66
  %73 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  store %struct.logic_pio_hwaddr* %73, %struct.logic_pio_hwaddr** %8, align 8
  br label %124

74:                                               ; preds = %66
  br label %75

75:                                               ; preds = %74
  %76 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %77 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.list_head, %struct.list_head* %77, i32 0, i32 0
  %79 = bitcast %struct.list_head** %78 to i8*
  %80 = bitcast %union.anon.5* %16 to [1 x i8]*
  %81 = getelementptr inbounds [1 x i8], [1 x i8]* %80, i32 0, i32 0
  store i8* %79, i8** %2, align 8
  store i8* %81, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %82 = load i32, i32* %4, align 4
  switch i32 %82, label %105 [
    i32 1, label %83
    i32 2, label %87
    i32 4, label %93
    i32 8, label %99
  ]

83:                                               ; preds = %75
  %84 = load i8*, i8** %2, align 8
  %85 = load volatile i8, i8* %84, align 1
  %86 = load i8*, i8** %3, align 8
  store i8 %85, i8* %86, align 1
  br label %110

87:                                               ; preds = %75
  %88 = load i8*, i8** %2, align 8
  %89 = bitcast i8* %88 to i16*
  %90 = load volatile i16, i16* %89, align 2
  %91 = load i8*, i8** %3, align 8
  %92 = bitcast i8* %91 to i16*
  store i16 %90, i16* %92, align 2
  br label %110

93:                                               ; preds = %75
  %94 = load i8*, i8** %2, align 8
  %95 = bitcast i8* %94 to i32*
  %96 = load volatile i32, i32* %95, align 4
  %97 = load i8*, i8** %3, align 8
  %98 = bitcast i8* %97 to i32*
  store i32 %96, i32* %98, align 4
  br label %110

99:                                               ; preds = %75
  %100 = load i8*, i8** %2, align 8
  %101 = bitcast i8* %100 to i64*
  %102 = load volatile i64, i64* %101, align 8
  %103 = load i8*, i8** %3, align 8
  %104 = bitcast i8* %103 to i64*
  store i64 %102, i64* %104, align 8
  br label %110

105:                                              ; preds = %75
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %106 = load i8*, i8** %3, align 8
  %107 = load i8*, i8** %2, align 8
  %108 = load i32, i32* %4, align 4
  %109 = sext i32 %108 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %106, i8* align 1 %107, i64 %109, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %110

110:                                              ; preds = %105, %99, %93, %87, %83
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  %113 = bitcast %union.anon.5* %16 to %struct.list_head**
  %114 = load %struct.list_head*, %struct.list_head** %113, align 8
  store %struct.list_head* %114, %struct.list_head** %17, align 8
  %115 = load %struct.list_head*, %struct.list_head** %17, align 8
  %116 = bitcast %struct.list_head* %115 to i8*
  store i8* %116, i8** %15, align 8
  br label %117

117:                                              ; preds = %112
  br label %118

118:                                              ; preds = %117
  %119 = load i8*, i8** %15, align 8
  %120 = getelementptr i8, i8* %119, i64 0
  %121 = bitcast i8* %120 to %struct.logic_pio_hwaddr*
  store %struct.logic_pio_hwaddr* %121, %struct.logic_pio_hwaddr** %18, align 8
  %122 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %18, align 8
  store %struct.logic_pio_hwaddr* %122, %struct.logic_pio_hwaddr** %10, align 8
  br label %62

123:                                              ; preds = %62
  store %struct.logic_pio_hwaddr* null, %struct.logic_pio_hwaddr** %8, align 8
  br label %124

124:                                              ; preds = %123, %72
  %125 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %8, align 8
  ret %struct.logic_pio_hwaddr* %125
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @logic_pio_to_hwaddr(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.logic_pio_hwaddr*, align 8
  store i64 %0, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = call %struct.logic_pio_hwaddr* @find_io_range(i64 %5)
  store %struct.logic_pio_hwaddr* %6, %struct.logic_pio_hwaddr** %4, align 8
  %7 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %4, align 8
  %8 = icmp ne %struct.logic_pio_hwaddr* %7, null
  br i1 %8, label %9, label %19

9:                                                ; preds = %1
  %10 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %4, align 8
  %11 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = load i64, i64* %3, align 8
  %14 = add i64 %12, %13
  %15 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %4, align 8
  %16 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = sub i64 %14, %17
  store i64 %18, i64* %2, align 8
  br label %20

19:                                               ; preds = %1
  store i64 -1, i64* %2, align 8
  br label %20

20:                                               ; preds = %19, %9
  %21 = load i64, i64* %2, align 8
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.logic_pio_hwaddr* @find_io_range(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.logic_pio_hwaddr*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.logic_pio_hwaddr*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %union.anon.9, align 8
  %13 = alloca %struct.list_head*, align 8
  %14 = alloca %struct.logic_pio_hwaddr*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %union.anon.10, align 8
  %17 = alloca %struct.list_head*, align 8
  %18 = alloca %struct.logic_pio_hwaddr*, align 8
  store i64 %0, i64* %9, align 8
  %19 = bitcast %union.anon.9* %12 to [1 x i8]*
  %20 = getelementptr inbounds [1 x i8], [1 x i8]* %19, i32 0, i32 0
  store i8* bitcast (%struct.list_head* @io_range_list to i8*), i8** %5, align 8
  store i8* %20, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  switch i32 %21, label %44 [
    i32 1, label %22
    i32 2, label %26
    i32 4, label %32
    i32 8, label %38
  ]

22:                                               ; preds = %1
  %23 = load i8*, i8** %5, align 8
  %24 = load volatile i8, i8* %23, align 1
  %25 = load i8*, i8** %6, align 8
  store i8 %24, i8* %25, align 1
  br label %49

26:                                               ; preds = %1
  %27 = load i8*, i8** %5, align 8
  %28 = bitcast i8* %27 to i16*
  %29 = load volatile i16, i16* %28, align 2
  %30 = load i8*, i8** %6, align 8
  %31 = bitcast i8* %30 to i16*
  store i16 %29, i16* %31, align 2
  br label %49

32:                                               ; preds = %1
  %33 = load i8*, i8** %5, align 8
  %34 = bitcast i8* %33 to i32*
  %35 = load volatile i32, i32* %34, align 4
  %36 = load i8*, i8** %6, align 8
  %37 = bitcast i8* %36 to i32*
  store i32 %35, i32* %37, align 4
  br label %49

38:                                               ; preds = %1
  %39 = load i8*, i8** %5, align 8
  %40 = bitcast i8* %39 to i64*
  %41 = load volatile i64, i64* %40, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = bitcast i8* %42 to i64*
  store i64 %41, i64* %43, align 8
  br label %49

44:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %45 = load i8*, i8** %6, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %46, i64 %48, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %49

49:                                               ; preds = %44, %38, %32, %26, %22
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  %52 = bitcast %union.anon.9* %12 to %struct.list_head**
  %53 = load %struct.list_head*, %struct.list_head** %52, align 8
  store %struct.list_head* %53, %struct.list_head** %13, align 8
  %54 = load %struct.list_head*, %struct.list_head** %13, align 8
  %55 = bitcast %struct.list_head* %54 to i8*
  store i8* %55, i8** %11, align 8
  br label %56

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %56
  %58 = load i8*, i8** %11, align 8
  %59 = getelementptr i8, i8* %58, i64 0
  %60 = bitcast i8* %59 to %struct.logic_pio_hwaddr*
  store %struct.logic_pio_hwaddr* %60, %struct.logic_pio_hwaddr** %14, align 8
  %61 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %14, align 8
  store %struct.logic_pio_hwaddr* %61, %struct.logic_pio_hwaddr** %10, align 8
  br label %62

62:                                               ; preds = %128, %57
  %63 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %64 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %63, i32 0, i32 0
  %65 = icmp ne %struct.list_head* %64, @io_range_list
  br i1 %65, label %66, label %133

66:                                               ; preds = %62
  %67 = load i64, i64* %9, align 8
  %68 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %69 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %68, i32 0, i32 3
  %70 = load i64, i64* %69, align 8
  %71 = icmp uge i64 %67, %70
  br i1 %71, label %72, label %84

72:                                               ; preds = %66
  %73 = load i64, i64* %9, align 8
  %74 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %75 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %74, i32 0, i32 3
  %76 = load i64, i64* %75, align 8
  %77 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %78 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %77, i32 0, i32 4
  %79 = load i64, i64* %78, align 8
  %80 = add i64 %76, %79
  %81 = icmp ult i64 %73, %80
  br i1 %81, label %82, label %84

82:                                               ; preds = %72
  %83 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  store %struct.logic_pio_hwaddr* %83, %struct.logic_pio_hwaddr** %8, align 8
  br label %136

84:                                               ; preds = %72, %66
  br label %85

85:                                               ; preds = %84
  %86 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %87 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.list_head, %struct.list_head* %87, i32 0, i32 0
  %89 = bitcast %struct.list_head** %88 to i8*
  %90 = bitcast %union.anon.10* %16 to [1 x i8]*
  %91 = getelementptr inbounds [1 x i8], [1 x i8]* %90, i32 0, i32 0
  store i8* %89, i8** %2, align 8
  store i8* %91, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %92 = load i32, i32* %4, align 4
  switch i32 %92, label %115 [
    i32 1, label %93
    i32 2, label %97
    i32 4, label %103
    i32 8, label %109
  ]

93:                                               ; preds = %85
  %94 = load i8*, i8** %2, align 8
  %95 = load volatile i8, i8* %94, align 1
  %96 = load i8*, i8** %3, align 8
  store i8 %95, i8* %96, align 1
  br label %120

97:                                               ; preds = %85
  %98 = load i8*, i8** %2, align 8
  %99 = bitcast i8* %98 to i16*
  %100 = load volatile i16, i16* %99, align 2
  %101 = load i8*, i8** %3, align 8
  %102 = bitcast i8* %101 to i16*
  store i16 %100, i16* %102, align 2
  br label %120

103:                                              ; preds = %85
  %104 = load i8*, i8** %2, align 8
  %105 = bitcast i8* %104 to i32*
  %106 = load volatile i32, i32* %105, align 4
  %107 = load i8*, i8** %3, align 8
  %108 = bitcast i8* %107 to i32*
  store i32 %106, i32* %108, align 4
  br label %120

109:                                              ; preds = %85
  %110 = load i8*, i8** %2, align 8
  %111 = bitcast i8* %110 to i64*
  %112 = load volatile i64, i64* %111, align 8
  %113 = load i8*, i8** %3, align 8
  %114 = bitcast i8* %113 to i64*
  store i64 %112, i64* %114, align 8
  br label %120

115:                                              ; preds = %85
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %116 = load i8*, i8** %3, align 8
  %117 = load i8*, i8** %2, align 8
  %118 = load i32, i32* %4, align 4
  %119 = sext i32 %118 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %116, i8* align 1 %117, i64 %119, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %120

120:                                              ; preds = %115, %109, %103, %97, %93
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  %123 = bitcast %union.anon.10* %16 to %struct.list_head**
  %124 = load %struct.list_head*, %struct.list_head** %123, align 8
  store %struct.list_head* %124, %struct.list_head** %17, align 8
  %125 = load %struct.list_head*, %struct.list_head** %17, align 8
  %126 = bitcast %struct.list_head* %125 to i8*
  store i8* %126, i8** %15, align 8
  br label %127

127:                                              ; preds = %122
  br label %128

128:                                              ; preds = %127
  %129 = load i8*, i8** %15, align 8
  %130 = getelementptr i8, i8* %129, i64 0
  %131 = bitcast i8* %130 to %struct.logic_pio_hwaddr*
  store %struct.logic_pio_hwaddr* %131, %struct.logic_pio_hwaddr** %18, align 8
  %132 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %18, align 8
  store %struct.logic_pio_hwaddr* %132, %struct.logic_pio_hwaddr** %10, align 8
  br label %62

133:                                              ; preds = %62
  %134 = load i64, i64* %9, align 8
  %135 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0), i64 %134) #5
  store %struct.logic_pio_hwaddr* null, %struct.logic_pio_hwaddr** %8, align 8
  br label %136

136:                                              ; preds = %133, %82
  %137 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %8, align 8
  ret %struct.logic_pio_hwaddr* %137
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @logic_pio_trans_hwaddr(%struct.fwnode_handle* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.fwnode_handle*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.logic_pio_hwaddr*, align 8
  store %struct.fwnode_handle* %0, %struct.fwnode_handle** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %10 = call %struct.logic_pio_hwaddr* @find_io_range_by_fwnode(%struct.fwnode_handle* %9)
  store %struct.logic_pio_hwaddr* %10, %struct.logic_pio_hwaddr** %8, align 8
  %11 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %8, align 8
  %12 = icmp ne %struct.logic_pio_hwaddr* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %3
  %14 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %8, align 8
  %15 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %14, i32 0, i32 5
  %16 = load i64, i64* %15, align 8
  %17 = icmp eq i64 %16, 1
  br i1 %17, label %18, label %20

18:                                               ; preds = %13, %3
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0)) #5
  store i64 -1, i64* %4, align 8
  br label %40

20:                                               ; preds = %13
  %21 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %8, align 8
  %22 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %21, i32 0, i32 4
  %23 = load i64, i64* %22, align 8
  %24 = load i64, i64* %7, align 8
  %25 = icmp ult i64 %23, %24
  br i1 %25, label %26, label %30

26:                                               ; preds = %20
  %27 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %8, align 8
  %28 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %27, i32 0, i32 4
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.2, i32 0, i32 0), i64* %7, i64* %28) #5
  store i64 -1, i64* %4, align 8
  br label %40

30:                                               ; preds = %20
  %31 = load i64, i64* %6, align 8
  %32 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %8, align 8
  %33 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %32, i32 0, i32 2
  %34 = load i64, i64* %33, align 8
  %35 = sub i64 %31, %34
  %36 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %8, align 8
  %37 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %36, i32 0, i32 3
  %38 = load i64, i64* %37, align 8
  %39 = add i64 %35, %38
  store i64 %39, i64* %4, align 8
  br label %40

40:                                               ; preds = %30, %26, %18
  %41 = load i64, i64* %4, align 8
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @logic_pio_trans_cpuaddr(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.logic_pio_hwaddr*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %union.anon.6, align 8
  %13 = alloca %struct.list_head*, align 8
  %14 = alloca %struct.logic_pio_hwaddr*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %union.anon.7, align 8
  %17 = alloca %struct.list_head*, align 8
  %18 = alloca %struct.logic_pio_hwaddr*, align 8
  store i64 %0, i64* %9, align 8
  %19 = bitcast %union.anon.6* %12 to [1 x i8]*
  %20 = getelementptr inbounds [1 x i8], [1 x i8]* %19, i32 0, i32 0
  store i8* bitcast (%struct.list_head* @io_range_list to i8*), i8** %5, align 8
  store i8* %20, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  switch i32 %21, label %44 [
    i32 1, label %22
    i32 2, label %26
    i32 4, label %32
    i32 8, label %38
  ]

22:                                               ; preds = %1
  %23 = load i8*, i8** %5, align 8
  %24 = load volatile i8, i8* %23, align 1
  %25 = load i8*, i8** %6, align 8
  store i8 %24, i8* %25, align 1
  br label %49

26:                                               ; preds = %1
  %27 = load i8*, i8** %5, align 8
  %28 = bitcast i8* %27 to i16*
  %29 = load volatile i16, i16* %28, align 2
  %30 = load i8*, i8** %6, align 8
  %31 = bitcast i8* %30 to i16*
  store i16 %29, i16* %31, align 2
  br label %49

32:                                               ; preds = %1
  %33 = load i8*, i8** %5, align 8
  %34 = bitcast i8* %33 to i32*
  %35 = load volatile i32, i32* %34, align 4
  %36 = load i8*, i8** %6, align 8
  %37 = bitcast i8* %36 to i32*
  store i32 %35, i32* %37, align 4
  br label %49

38:                                               ; preds = %1
  %39 = load i8*, i8** %5, align 8
  %40 = bitcast i8* %39 to i64*
  %41 = load volatile i64, i64* %40, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = bitcast i8* %42 to i64*
  store i64 %41, i64* %43, align 8
  br label %49

44:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %45 = load i8*, i8** %6, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %46, i64 %48, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %49

49:                                               ; preds = %44, %38, %32, %26, %22
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  %52 = bitcast %union.anon.6* %12 to %struct.list_head**
  %53 = load %struct.list_head*, %struct.list_head** %52, align 8
  store %struct.list_head* %53, %struct.list_head** %13, align 8
  %54 = load %struct.list_head*, %struct.list_head** %13, align 8
  %55 = bitcast %struct.list_head* %54 to i8*
  store i8* %55, i8** %11, align 8
  br label %56

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %56
  %58 = load i8*, i8** %11, align 8
  %59 = getelementptr i8, i8* %58, i64 0
  %60 = bitcast i8* %59 to %struct.logic_pio_hwaddr*
  store %struct.logic_pio_hwaddr* %60, %struct.logic_pio_hwaddr** %14, align 8
  %61 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %14, align 8
  store %struct.logic_pio_hwaddr* %61, %struct.logic_pio_hwaddr** %10, align 8
  br label %62

62:                                               ; preds = %142, %57
  %63 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %64 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %63, i32 0, i32 0
  %65 = icmp ne %struct.list_head* %64, @io_range_list
  br i1 %65, label %66, label %147

66:                                               ; preds = %62
  %67 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %68 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %67, i32 0, i32 5
  %69 = load i64, i64* %68, align 8
  %70 = icmp ne i64 %69, 1
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  br label %99

72:                                               ; preds = %66
  %73 = load i64, i64* %9, align 8
  %74 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %75 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %74, i32 0, i32 2
  %76 = load i64, i64* %75, align 8
  %77 = icmp uge i64 %73, %76
  br i1 %77, label %78, label %98

78:                                               ; preds = %72
  %79 = load i64, i64* %9, align 8
  %80 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %81 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %80, i32 0, i32 2
  %82 = load i64, i64* %81, align 8
  %83 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %84 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %83, i32 0, i32 4
  %85 = load i64, i64* %84, align 8
  %86 = add i64 %82, %85
  %87 = icmp ult i64 %79, %86
  br i1 %87, label %88, label %98

88:                                               ; preds = %78
  %89 = load i64, i64* %9, align 8
  %90 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %91 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %90, i32 0, i32 2
  %92 = load i64, i64* %91, align 8
  %93 = sub i64 %89, %92
  %94 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %95 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %94, i32 0, i32 3
  %96 = load i64, i64* %95, align 8
  %97 = add i64 %93, %96
  store i64 %97, i64* %8, align 8
  br label %150

98:                                               ; preds = %78, %72
  br label %99

99:                                               ; preds = %98, %71
  %100 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %10, align 8
  %101 = getelementptr inbounds %struct.logic_pio_hwaddr, %struct.logic_pio_hwaddr* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.list_head, %struct.list_head* %101, i32 0, i32 0
  %103 = bitcast %struct.list_head** %102 to i8*
  %104 = bitcast %union.anon.7* %16 to [1 x i8]*
  %105 = getelementptr inbounds [1 x i8], [1 x i8]* %104, i32 0, i32 0
  store i8* %103, i8** %2, align 8
  store i8* %105, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %106 = load i32, i32* %4, align 4
  switch i32 %106, label %129 [
    i32 1, label %107
    i32 2, label %111
    i32 4, label %117
    i32 8, label %123
  ]

107:                                              ; preds = %99
  %108 = load i8*, i8** %2, align 8
  %109 = load volatile i8, i8* %108, align 1
  %110 = load i8*, i8** %3, align 8
  store i8 %109, i8* %110, align 1
  br label %134

111:                                              ; preds = %99
  %112 = load i8*, i8** %2, align 8
  %113 = bitcast i8* %112 to i16*
  %114 = load volatile i16, i16* %113, align 2
  %115 = load i8*, i8** %3, align 8
  %116 = bitcast i8* %115 to i16*
  store i16 %114, i16* %116, align 2
  br label %134

117:                                              ; preds = %99
  %118 = load i8*, i8** %2, align 8
  %119 = bitcast i8* %118 to i32*
  %120 = load volatile i32, i32* %119, align 4
  %121 = load i8*, i8** %3, align 8
  %122 = bitcast i8* %121 to i32*
  store i32 %120, i32* %122, align 4
  br label %134

123:                                              ; preds = %99
  %124 = load i8*, i8** %2, align 8
  %125 = bitcast i8* %124 to i64*
  %126 = load volatile i64, i64* %125, align 8
  %127 = load i8*, i8** %3, align 8
  %128 = bitcast i8* %127 to i64*
  store i64 %126, i64* %128, align 8
  br label %134

129:                                              ; preds = %99
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %130 = load i8*, i8** %3, align 8
  %131 = load i8*, i8** %2, align 8
  %132 = load i32, i32* %4, align 4
  %133 = sext i32 %132 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %130, i8* align 1 %131, i64 %133, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %134

134:                                              ; preds = %129, %123, %117, %111, %107
  br label %135

135:                                              ; preds = %134
  br label %136

136:                                              ; preds = %135
  %137 = bitcast %union.anon.7* %16 to %struct.list_head**
  %138 = load %struct.list_head*, %struct.list_head** %137, align 8
  store %struct.list_head* %138, %struct.list_head** %17, align 8
  %139 = load %struct.list_head*, %struct.list_head** %17, align 8
  %140 = bitcast %struct.list_head* %139 to i8*
  store i8* %140, i8** %15, align 8
  br label %141

141:                                              ; preds = %136
  br label %142

142:                                              ; preds = %141
  %143 = load i8*, i8** %15, align 8
  %144 = getelementptr i8, i8* %143, i64 0
  %145 = bitcast i8* %144 to %struct.logic_pio_hwaddr*
  store %struct.logic_pio_hwaddr* %145, %struct.logic_pio_hwaddr** %18, align 8
  %146 = load %struct.logic_pio_hwaddr*, %struct.logic_pio_hwaddr** %18, align 8
  store %struct.logic_pio_hwaddr* %146, %struct.logic_pio_hwaddr** %10, align 8
  br label %62

147:                                              ; preds = %62
  %148 = load i64, i64* %9, align 8
  %149 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.3, i32 0, i32 0), i64 %148) #5
  store i64 -1, i64* %8, align 8
  br label %150

150:                                              ; preds = %147, %88
  %151 = load i64, i64* %8, align 8
  ret i64 %151
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add_rcu(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %union.anon.8, align 8
  %12 = alloca %struct.list_head*, align 8
  %13 = alloca i64, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  %15 = load %struct.list_head*, %struct.list_head** %8, align 8
  %16 = load %struct.list_head*, %struct.list_head** %9, align 8
  %17 = call zeroext i1 @__list_add_valid(%struct.list_head* %14, %struct.list_head* %15, %struct.list_head* %16)
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  br label %77

19:                                               ; preds = %3
  %20 = load %struct.list_head*, %struct.list_head** %9, align 8
  %21 = load %struct.list_head*, %struct.list_head** %7, align 8
  %22 = getelementptr inbounds %struct.list_head, %struct.list_head* %21, i32 0, i32 0
  store %struct.list_head* %20, %struct.list_head** %22, align 8
  %23 = load %struct.list_head*, %struct.list_head** %8, align 8
  %24 = load %struct.list_head*, %struct.list_head** %7, align 8
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 1
  store %struct.list_head* %23, %struct.list_head** %25, align 8
  %26 = load %struct.list_head*, %struct.list_head** %7, align 8
  %27 = ptrtoint %struct.list_head* %26 to i64
  store i64 %27, i64* %10, align 8
  br label %28

28:                                               ; preds = %19
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %31 = bitcast %union.anon.8* %11 to %struct.list_head**
  %32 = load i64, i64* %10, align 8
  %33 = inttoptr i64 %32 to %struct.list_head*
  store %struct.list_head* %33, %struct.list_head** %31, align 8
  %34 = load %struct.list_head*, %struct.list_head** %8, align 8
  %35 = getelementptr inbounds %struct.list_head, %struct.list_head* %34, i32 0, i32 0
  %36 = bitcast %struct.list_head** %35 to i8*
  %37 = bitcast %union.anon.8* %11 to [1 x i8]*
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %37, i32 0, i32 0
  store i8* %36, i8** %4, align 8
  store i8* %38, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  switch i32 %39, label %62 [
    i32 1, label %40
    i32 2, label %44
    i32 4, label %50
    i32 8, label %56
  ]

40:                                               ; preds = %30
  %41 = load i8*, i8** %5, align 8
  %42 = load i8, i8* %41, align 1
  %43 = load i8*, i8** %4, align 8
  store volatile i8 %42, i8* %43, align 1
  br label %67

44:                                               ; preds = %30
  %45 = load i8*, i8** %5, align 8
  %46 = bitcast i8* %45 to i16*
  %47 = load i16, i16* %46, align 2
  %48 = load i8*, i8** %4, align 8
  %49 = bitcast i8* %48 to i16*
  store volatile i16 %47, i16* %49, align 2
  br label %67

50:                                               ; preds = %30
  %51 = load i8*, i8** %5, align 8
  %52 = bitcast i8* %51 to i32*
  %53 = load i32, i32* %52, align 4
  %54 = load i8*, i8** %4, align 8
  %55 = bitcast i8* %54 to i32*
  store volatile i32 %53, i32* %55, align 4
  br label %67

56:                                               ; preds = %30
  %57 = load i8*, i8** %5, align 8
  %58 = bitcast i8* %57 to i64*
  %59 = load i64, i64* %58, align 8
  %60 = load i8*, i8** %4, align 8
  %61 = bitcast i8* %60 to i64*
  store volatile i64 %59, i64* %61, align 8
  br label %67

62:                                               ; preds = %30
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %63 = load i8*, i8** %4, align 8
  %64 = load i8*, i8** %5, align 8
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 %64, i64 %66, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %67

67:                                               ; preds = %62, %56, %50, %44, %40
  %68 = bitcast %union.anon.8* %11 to %struct.list_head**
  %69 = load %struct.list_head*, %struct.list_head** %68, align 8
  store %struct.list_head* %69, %struct.list_head** %12, align 8
  %70 = load %struct.list_head*, %struct.list_head** %12, align 8
  br label %71

71:                                               ; preds = %67
  %72 = load i64, i64* %10, align 8
  store i64 %72, i64* %13, align 8
  %73 = load i64, i64* %13, align 8
  %74 = load %struct.list_head*, %struct.list_head** %7, align 8
  %75 = load %struct.list_head*, %struct.list_head** %9, align 8
  %76 = getelementptr inbounds %struct.list_head, %struct.list_head* %75, i32 0, i32 1
  store %struct.list_head* %74, %struct.list_head** %76, align 8
  br label %77

77:                                               ; preds = %71, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147096157}
!3 = !{i32 -2147096117}
!4 = !{i32 -2143790063}
!5 = !{i32 -2147095268}
!6 = !{i32 -2147095228}
