; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5998.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/entry/vsyscall/vsyscall_gtod.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timezone = type { i32, i32 }
%struct.vsyscall_gtod_data = type { i32, i32, i64, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 }
%struct.timekeeper = type { %struct.tk_read_base, %struct.tk_read_base, i64, i64, %struct.timespec64, i64, i64, i64, i32, i32, i8, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32 }
%struct.tk_read_base = type { %struct.clocksource*, i64, i64, i32, i32, i64, i64, i64 }
%struct.clocksource = type { i64 (%struct.clocksource*)*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }
%struct.arch_clocksource_data = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type opaque
%struct.timespec64 = type { i64, i64 }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }

@sys_tz = external global %struct.timezone, align 4
@vsyscall_gtod_data = global %struct.vsyscall_gtod_data zeroinitializer, section ".vvar_vsyscall_gtod_data", align 16
@vclocks_used = global i32 0, section ".data..read_mostly", align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @update_vsyscall_tz() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.timezone, %struct.timezone* @sys_tz, i32 0, i32 0), align 4
  store i32 %1, i32* getelementptr inbounds (%struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* @vsyscall_gtod_data, i32 0, i32 14), align 16
  %2 = load i32, i32* getelementptr inbounds (%struct.timezone, %struct.timezone* @sys_tz, i32 0, i32 1), align 4
  store i32 %2, i32* getelementptr inbounds (%struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* @vsyscall_gtod_data, i32 0, i32 15), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @update_vsyscall(%struct.timekeeper* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.timekeeper*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.vsyscall_gtod_data*, align 8
  %11 = alloca %union.anon, align 4
  %12 = alloca %union.anon.0, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.timekeeper* %0, %struct.timekeeper** %8, align 8
  %15 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %16 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %16, i32 0, i32 0
  %18 = load %struct.clocksource*, %struct.clocksource** %17, align 8
  %19 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %18, i32 0, i32 6
  %20 = getelementptr inbounds %struct.arch_clocksource_data, %struct.arch_clocksource_data* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %9, align 4
  store %struct.vsyscall_gtod_data* @vsyscall_gtod_data, %struct.vsyscall_gtod_data** %10, align 8
  %22 = bitcast %union.anon* %11 to i32*
  %23 = bitcast %union.anon.0* %12 to [1 x i8]*
  %24 = getelementptr inbounds [1 x i8], [1 x i8]* %23, i32 0, i32 0
  store i8* bitcast (i32* @vclocks_used to i8*), i8** %5, align 8
  store i8* %24, i8** %6, align 8
  store i32 4, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  switch i32 %25, label %48 [
    i32 1, label %26
    i32 2, label %30
    i32 4, label %36
    i32 8, label %42
  ]

26:                                               ; preds = %1
  %27 = load i8*, i8** %5, align 8
  %28 = load volatile i8, i8* %27, align 1
  %29 = load i8*, i8** %6, align 8
  store i8 %28, i8* %29, align 1
  br label %53

30:                                               ; preds = %1
  %31 = load i8*, i8** %5, align 8
  %32 = bitcast i8* %31 to i16*
  %33 = load volatile i16, i16* %32, align 2
  %34 = load i8*, i8** %6, align 8
  %35 = bitcast i8* %34 to i16*
  store i16 %33, i16* %35, align 2
  br label %53

36:                                               ; preds = %1
  %37 = load i8*, i8** %5, align 8
  %38 = bitcast i8* %37 to i32*
  %39 = load volatile i32, i32* %38, align 4
  %40 = load i8*, i8** %6, align 8
  %41 = bitcast i8* %40 to i32*
  store i32 %39, i32* %41, align 4
  br label %53

42:                                               ; preds = %1
  %43 = load i8*, i8** %5, align 8
  %44 = bitcast i8* %43 to i64*
  %45 = load volatile i64, i64* %44, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = bitcast i8* %46 to i64*
  store i64 %45, i64* %47, align 8
  br label %53

48:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %49 = load i8*, i8** %6, align 8
  %50 = load i8*, i8** %5, align 8
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %50, i64 %52, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  br label %53

53:                                               ; preds = %48, %42, %36, %30, %26
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  %56 = bitcast %union.anon.0* %12 to i32*
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %13, align 4
  %58 = load i32, i32* %13, align 4
  %59 = load i32, i32* %9, align 4
  %60 = shl i32 1, %59
  %61 = or i32 %58, %60
  store i32 %61, i32* %22, align 4
  %62 = bitcast %union.anon* %11 to [1 x i8]*
  %63 = getelementptr inbounds [1 x i8], [1 x i8]* %62, i32 0, i32 0
  store i8* bitcast (i32* @vclocks_used to i8*), i8** %2, align 8
  store i8* %63, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %64 = load i32, i32* %4, align 4
  switch i32 %64, label %87 [
    i32 1, label %65
    i32 2, label %69
    i32 4, label %75
    i32 8, label %81
  ]

65:                                               ; preds = %55
  %66 = load i8*, i8** %3, align 8
  %67 = load i8, i8* %66, align 1
  %68 = load i8*, i8** %2, align 8
  store volatile i8 %67, i8* %68, align 1
  br label %92

69:                                               ; preds = %55
  %70 = load i8*, i8** %3, align 8
  %71 = bitcast i8* %70 to i16*
  %72 = load i16, i16* %71, align 2
  %73 = load i8*, i8** %2, align 8
  %74 = bitcast i8* %73 to i16*
  store volatile i16 %72, i16* %74, align 2
  br label %92

75:                                               ; preds = %55
  %76 = load i8*, i8** %3, align 8
  %77 = bitcast i8* %76 to i32*
  %78 = load i32, i32* %77, align 4
  %79 = load i8*, i8** %2, align 8
  %80 = bitcast i8* %79 to i32*
  store volatile i32 %78, i32* %80, align 4
  br label %92

81:                                               ; preds = %55
  %82 = load i8*, i8** %3, align 8
  %83 = bitcast i8* %82 to i64*
  %84 = load i64, i64* %83, align 8
  %85 = load i8*, i8** %2, align 8
  %86 = bitcast i8* %85 to i64*
  store volatile i64 %84, i64* %86, align 8
  br label %92

87:                                               ; preds = %55
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %88 = load i8*, i8** %2, align 8
  %89 = load i8*, i8** %3, align 8
  %90 = load i32, i32* %4, align 4
  %91 = sext i32 %90 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %88, i8* align 1 %89, i64 %91, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  br label %92

92:                                               ; preds = %87, %81, %75, %69, %65
  %93 = bitcast %union.anon* %11 to i32*
  %94 = load i32, i32* %93, align 4
  store i32 %94, i32* %14, align 4
  %95 = load i32, i32* %14, align 4
  %96 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  call void @gtod_write_begin(%struct.vsyscall_gtod_data* %96)
  %97 = load i32, i32* %9, align 4
  %98 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %99 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %98, i32 0, i32 1
  store i32 %97, i32* %99, align 4
  %100 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %101 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %101, i32 0, i32 2
  %103 = load i64, i64* %102, align 8
  %104 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %105 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %104, i32 0, i32 2
  store i64 %103, i64* %105, align 8
  %106 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %107 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %107, i32 0, i32 1
  %109 = load i64, i64* %108, align 8
  %110 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %111 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %110, i32 0, i32 3
  store i64 %109, i64* %111, align 8
  %112 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %113 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %113, i32 0, i32 3
  %115 = load i32, i32* %114, align 8
  %116 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %117 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %116, i32 0, i32 4
  store i32 %115, i32* %117, align 8
  %118 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %119 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %119, i32 0, i32 4
  %121 = load i32, i32* %120, align 4
  %122 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %123 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %122, i32 0, i32 5
  store i32 %121, i32* %123, align 4
  %124 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %125 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %124, i32 0, i32 2
  %126 = load i64, i64* %125, align 8
  %127 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %128 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %127, i32 0, i32 7
  store i64 %126, i64* %128, align 8
  %129 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %130 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %129, i32 0, i32 0
  %131 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %130, i32 0, i32 5
  %132 = load i64, i64* %131, align 8
  %133 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %134 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %133, i32 0, i32 6
  store i64 %132, i64* %134, align 8
  %135 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %136 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %135, i32 0, i32 2
  %137 = load i64, i64* %136, align 8
  %138 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %139 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %138, i32 0, i32 4
  %140 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %139, i32 0, i32 0
  %141 = load i64, i64* %140, align 8
  %142 = add i64 %137, %141
  %143 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %144 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %143, i32 0, i32 8
  store i64 %142, i64* %144, align 8
  %145 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %146 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %145, i32 0, i32 0
  %147 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %146, i32 0, i32 5
  %148 = load i64, i64* %147, align 8
  %149 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %150 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %149, i32 0, i32 4
  %151 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %150, i32 0, i32 1
  %152 = load i64, i64* %151, align 8
  %153 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %154 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %153, i32 0, i32 0
  %155 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %154, i32 0, i32 4
  %156 = load i32, i32* %155, align 4
  %157 = zext i32 %156 to i64
  %158 = shl i64 %152, %157
  %159 = add i64 %148, %158
  %160 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %161 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %160, i32 0, i32 9
  store i64 %159, i64* %161, align 8
  br label %162

162:                                              ; preds = %173, %92
  %163 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %164 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %163, i32 0, i32 9
  %165 = load i64, i64* %164, align 8
  %166 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %167 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %166, i32 0, i32 0
  %168 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %167, i32 0, i32 4
  %169 = load i32, i32* %168, align 4
  %170 = zext i32 %169 to i64
  %171 = shl i64 1000000000, %170
  %172 = icmp uge i64 %165, %171
  br i1 %172, label %173, label %188

173:                                              ; preds = %162
  %174 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %175 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %174, i32 0, i32 0
  %176 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %175, i32 0, i32 4
  %177 = load i32, i32* %176, align 4
  %178 = zext i32 %177 to i64
  %179 = shl i64 1000000000, %178
  %180 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %181 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %180, i32 0, i32 9
  %182 = load i64, i64* %181, align 8
  %183 = sub i64 %182, %179
  store i64 %183, i64* %181, align 8
  %184 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %185 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %184, i32 0, i32 8
  %186 = load i64, i64* %185, align 8
  %187 = add i64 %186, 1
  store i64 %187, i64* %185, align 8
  br label %162

188:                                              ; preds = %162
  %189 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %190 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %189, i32 0, i32 2
  %191 = load i64, i64* %190, align 8
  %192 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %193 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %192, i32 0, i32 10
  store i64 %191, i64* %193, align 8
  %194 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %195 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %194, i32 0, i32 0
  %196 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %195, i32 0, i32 5
  %197 = load i64, i64* %196, align 8
  %198 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %199 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %198, i32 0, i32 0
  %200 = getelementptr inbounds %struct.tk_read_base, %struct.tk_read_base* %199, i32 0, i32 4
  %201 = load i32, i32* %200, align 4
  %202 = zext i32 %201 to i64
  %203 = lshr i64 %197, %202
  %204 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %205 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %204, i32 0, i32 11
  store i64 %203, i64* %205, align 8
  %206 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %207 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %206, i32 0, i32 10
  %208 = load i64, i64* %207, align 8
  %209 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %210 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %209, i32 0, i32 4
  %211 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %210, i32 0, i32 0
  %212 = load i64, i64* %211, align 8
  %213 = add i64 %208, %212
  %214 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %215 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %214, i32 0, i32 12
  store i64 %213, i64* %215, align 8
  %216 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %217 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %216, i32 0, i32 11
  %218 = load i64, i64* %217, align 8
  %219 = load %struct.timekeeper*, %struct.timekeeper** %8, align 8
  %220 = getelementptr inbounds %struct.timekeeper, %struct.timekeeper* %219, i32 0, i32 4
  %221 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %220, i32 0, i32 1
  %222 = load i64, i64* %221, align 8
  %223 = add i64 %218, %222
  %224 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %225 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %224, i32 0, i32 13
  store i64 %223, i64* %225, align 8
  br label %226

226:                                              ; preds = %231, %188
  %227 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %228 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %227, i32 0, i32 13
  %229 = load i64, i64* %228, align 8
  %230 = icmp uge i64 %229, 1000000000
  br i1 %230, label %231, label %240

231:                                              ; preds = %226
  %232 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %233 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %232, i32 0, i32 13
  %234 = load i64, i64* %233, align 8
  %235 = sub i64 %234, 1000000000
  store i64 %235, i64* %233, align 8
  %236 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  %237 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %236, i32 0, i32 12
  %238 = load i64, i64* %237, align 8
  %239 = add i64 %238, 1
  store i64 %239, i64* %237, align 8
  br label %226

240:                                              ; preds = %226
  %241 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %10, align 8
  call void @gtod_write_end(%struct.vsyscall_gtod_data* %241)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gtod_write_begin(%struct.vsyscall_gtod_data* %0) #0 {
  %2 = alloca %struct.vsyscall_gtod_data*, align 8
  store %struct.vsyscall_gtod_data* %0, %struct.vsyscall_gtod_data** %2, align 8
  %3 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %2, align 8
  %4 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gtod_write_end(%struct.vsyscall_gtod_data* %0) #0 {
  %2 = alloca %struct.vsyscall_gtod_data*, align 8
  store %struct.vsyscall_gtod_data* %0, %struct.vsyscall_gtod_data** %2, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  %3 = load %struct.vsyscall_gtod_data*, %struct.vsyscall_gtod_data** %2, align 8
  %4 = getelementptr inbounds %struct.vsyscall_gtod_data, %struct.vsyscall_gtod_data* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147114863}
!3 = !{i32 -2147114823}
!4 = !{i32 -2147113974}
!5 = !{i32 -2147113934}
!6 = !{i32 -2144526325}
!7 = !{i32 -2144526143}
