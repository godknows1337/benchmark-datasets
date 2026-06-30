; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9596.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/locking/qrwlock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+queued_read_lock_slowpath\22, \22a\22\09"
module asm "\09.weak\09__crc_queued_read_lock_slowpath\09\09\09\09"
module asm "\09.long\09__crc_queued_read_lock_slowpath\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+queued_read_lock_slowpath\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_queued_read_lock_slowpath:\09\09\09\09"
module asm "\09.long\09queued_read_lock_slowpath- .\09\09\09\09"
module asm "\09.long\09__kstrtab_queued_read_lock_slowpath- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+queued_write_lock_slowpath\22, \22a\22\09"
module asm "\09.weak\09__crc_queued_write_lock_slowpath\09\09\09\09"
module asm "\09.long\09__crc_queued_write_lock_slowpath\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+queued_write_lock_slowpath\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_queued_write_lock_slowpath:\09\09\09\09"
module asm "\09.long\09queued_write_lock_slowpath- .\09\09\09\09"
module asm "\09.long\09__kstrtab_queued_write_lock_slowpath- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.qrwlock = type { %union.anon, %struct.qspinlock }
%union.anon = type { %struct.atomic_t }
%union.anon.3 = type { i32 }
%union.anon.4 = type { i32 }
%union.anon.6 = type { i32 }
%union.anon.5 = type { i32 }

@__kstrtab_queued_read_lock_slowpath = internal constant [26 x i8] c"queued_read_lock_slowpath\00", section "__ksymtab_strings", align 1
@__addressable_queued_read_lock_slowpath65 = internal global i8* bitcast (void (%struct.qrwlock*)* @queued_read_lock_slowpath to i8*), section ".discard.addressable", align 8
@__kstrtab_queued_write_lock_slowpath = internal constant [27 x i8] c"queued_write_lock_slowpath\00", section "__ksymtab_strings", align 1
@__addressable_queued_write_lock_slowpath92 = internal global i8* bitcast (void (%struct.qrwlock*)* @queued_write_lock_slowpath to i8*), section ".discard.addressable", align 8
@__preempt_count = external global i32, section ".data..percpu", align 4
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_queued_read_lock_slowpath, i32 0, i32 0), i8* bitcast (i8** @__addressable_queued_read_lock_slowpath65 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_queued_write_lock_slowpath, i32 0, i32 0), i8* bitcast (i8** @__addressable_queued_write_lock_slowpath92 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @queued_read_lock_slowpath(%struct.qrwlock* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.qspinlock*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca %struct.atomic_t*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %struct.atomic_t*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca %struct.qrwlock*, align 8
  %32 = alloca i32, align 4
  %33 = alloca i32*, align 8
  %34 = alloca i32, align 4
  %35 = alloca %union.anon.3, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32*, align 8
  %41 = alloca i32, align 4
  %42 = alloca %union.anon.4, align 4
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  store %struct.qrwlock* %0, %struct.qrwlock** %31, align 8
  %46 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #2, !srcloc !3
  store i32 %46, i32* %29, align 4
  %47 = load i32, i32* %29, align 4
  store i32 %47, i32* %30, align 4
  %48 = load i32, i32* %30, align 4
  %49 = and i32 %48, 2147483647
  %50 = sext i32 %49 to i64
  %51 = and i64 %50, 2096896
  %52 = icmp ne i64 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %112

58:                                               ; preds = %1
  %59 = load %struct.qrwlock*, %struct.qrwlock** %31, align 8
  %60 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %59, i32 0, i32 0
  %61 = bitcast %union.anon* %60 to %struct.atomic_t*
  %62 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %61, i32 0, i32 0
  store i32* %62, i32** %33, align 8
  br label %63

63:                                               ; preds = %106, %58
  %64 = load i32*, i32** %33, align 8
  %65 = bitcast i32* %64 to i8*
  %66 = bitcast %union.anon.3* %35 to [1 x i8]*
  %67 = getelementptr inbounds [1 x i8], [1 x i8]* %66, i32 0, i32 0
  store i8* %65, i8** %26, align 8
  store i8* %67, i8** %27, align 8
  store i32 4, i32* %28, align 4
  %68 = load i32, i32* %28, align 4
  switch i32 %68, label %91 [
    i32 1, label %69
    i32 2, label %73
    i32 4, label %79
    i32 8, label %85
  ]

69:                                               ; preds = %63
  %70 = load i8*, i8** %26, align 8
  %71 = load volatile i8, i8* %70, align 1
  %72 = load i8*, i8** %27, align 8
  store i8 %71, i8* %72, align 1
  br label %96

73:                                               ; preds = %63
  %74 = load i8*, i8** %26, align 8
  %75 = bitcast i8* %74 to i16*
  %76 = load volatile i16, i16* %75, align 2
  %77 = load i8*, i8** %27, align 8
  %78 = bitcast i8* %77 to i16*
  store i16 %76, i16* %78, align 2
  br label %96

79:                                               ; preds = %63
  %80 = load i8*, i8** %26, align 8
  %81 = bitcast i8* %80 to i32*
  %82 = load volatile i32, i32* %81, align 4
  %83 = load i8*, i8** %27, align 8
  %84 = bitcast i8* %83 to i32*
  store i32 %82, i32* %84, align 4
  br label %96

85:                                               ; preds = %63
  %86 = load i8*, i8** %26, align 8
  %87 = bitcast i8* %86 to i64*
  %88 = load volatile i64, i64* %87, align 8
  %89 = load i8*, i8** %27, align 8
  %90 = bitcast i8* %89 to i64*
  store i64 %88, i64* %90, align 8
  br label %96

91:                                               ; preds = %63
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %92 = load i8*, i8** %27, align 8
  %93 = load i8*, i8** %26, align 8
  %94 = load i32, i32* %28, align 4
  %95 = sext i32 %94 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %92, i8* align 1 %93, i64 %95, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  br label %96

96:                                               ; preds = %91, %85, %79, %73, %69
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  %99 = bitcast %union.anon.3* %35 to i32*
  %100 = load i32, i32* %99, align 4
  store i32 %100, i32* %36, align 4
  %101 = load i32, i32* %36, align 4
  store i32 %101, i32* %34, align 4
  %102 = load i32, i32* %34, align 4
  %103 = and i32 %102, 255
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %106, label %105

105:                                              ; preds = %98
  br label %107

106:                                              ; preds = %98
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  br label %63

107:                                              ; preds = %105
  %108 = load i32, i32* %34, align 4
  store i32 %108, i32* %37, align 4
  %109 = load i32, i32* %37, align 4
  store i32 %109, i32* %32, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  %110 = load i32, i32* %32, align 4
  store i32 %110, i32* %38, align 4
  %111 = load i32, i32* %38, align 4
  br label %218

112:                                              ; preds = %1
  %113 = load %struct.qrwlock*, %struct.qrwlock** %31, align 8
  %114 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %113, i32 0, i32 0
  %115 = bitcast %union.anon* %114 to %struct.atomic_t*
  store i32 512, i32* %24, align 4
  store %struct.atomic_t* %115, %struct.atomic_t** %25, align 8
  %116 = load %struct.atomic_t*, %struct.atomic_t** %25, align 8
  %117 = bitcast %struct.atomic_t* %116 to i8*
  call void @kasan_check_write(i8* %117, i32 4) #2
  %118 = load i32, i32* %24, align 4
  %119 = load %struct.atomic_t*, %struct.atomic_t** %25, align 8
  store i32 %118, i32* %22, align 4
  store %struct.atomic_t* %119, %struct.atomic_t** %23, align 8
  %120 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  %121 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %120, i32 0, i32 0
  %122 = load i32, i32* %22, align 4
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; subl $1,$0", "=*m,ir,*m,~{dirflag},~{fpsr},~{flags}"(i32* %121, i32 %122, i32* %121) #2, !srcloc !8
  %123 = load %struct.qrwlock*, %struct.qrwlock** %31, align 8
  %124 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %123, i32 0, i32 1
  store %struct.qspinlock* %124, %struct.qspinlock** %20, align 8
  %125 = load %struct.qspinlock*, %struct.qspinlock** %20, align 8
  %126 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %125, i32 0, i32 0
  %127 = bitcast %union.anon.0* %126 to %struct.atomic_t*
  store %struct.atomic_t* %127, %struct.atomic_t** %17, align 8
  store i32 0, i32* %18, align 4
  store i32 1, i32* %19, align 4
  %128 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %129 = bitcast %struct.atomic_t* %128 to i8*
  call void @kasan_check_write(i8* %129, i32 4) #2
  %130 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %131 = load i32, i32* %18, align 4
  %132 = load i32, i32* %19, align 4
  store %struct.atomic_t* %130, %struct.atomic_t** %9, align 8
  store i32 %131, i32* %10, align 4
  store i32 %132, i32* %11, align 4
  %133 = load i32, i32* %10, align 4
  store i32 %133, i32* %13, align 4
  %134 = load i32, i32* %11, align 4
  store i32 %134, i32* %14, align 4
  %135 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %136 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %135, i32 0, i32 0
  store i32* %136, i32** %15, align 8
  %137 = load i32*, i32** %15, align 8
  %138 = load i32, i32* %14, align 4
  %139 = load i32, i32* %13, align 4
  %140 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %137, i32 %138, i32 %139, i32* %137) #2, !srcloc !9
  store i32 %140, i32* %12, align 4
  %141 = load i32, i32* %12, align 4
  store i32 %141, i32* %16, align 4
  %142 = load i32, i32* %16, align 4
  store i32 %142, i32* %21, align 4
  %143 = load i32, i32* %21, align 4
  %144 = icmp eq i32 %143, 0
  %145 = xor i1 %144, true
  %146 = zext i1 %144 to i32
  %147 = sext i32 %146 to i64
  br i1 %144, label %148, label %149

148:                                              ; preds = %112
  br label %152

149:                                              ; preds = %112
  %150 = load %struct.qspinlock*, %struct.qspinlock** %20, align 8
  %151 = load i32, i32* %21, align 4
  call void @queued_spin_lock_slowpath(%struct.qspinlock* %150, i32 %151) #2
  br label %152

152:                                              ; preds = %149, %148
  %153 = load %struct.qrwlock*, %struct.qrwlock** %31, align 8
  %154 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %153, i32 0, i32 0
  %155 = bitcast %union.anon* %154 to %struct.atomic_t*
  store i32 512, i32* %7, align 4
  store %struct.atomic_t* %155, %struct.atomic_t** %8, align 8
  %156 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %157 = bitcast %struct.atomic_t* %156 to i8*
  call void @kasan_check_write(i8* %157, i32 4) #2
  %158 = load i32, i32* %7, align 4
  %159 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store i32 %158, i32* %5, align 4
  store %struct.atomic_t* %159, %struct.atomic_t** %6, align 8
  %160 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %161 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %160, i32 0, i32 0
  %162 = load i32, i32* %5, align 4
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; addl $1,$0", "=*m,ir,*m,~{dirflag},~{fpsr},~{flags}"(i32* %161, i32 %162, i32* %161) #2, !srcloc !10
  %163 = load %struct.qrwlock*, %struct.qrwlock** %31, align 8
  %164 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %163, i32 0, i32 0
  %165 = bitcast %union.anon* %164 to %struct.atomic_t*
  %166 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %165, i32 0, i32 0
  store i32* %166, i32** %40, align 8
  br label %167

167:                                              ; preds = %210, %152
  %168 = load i32*, i32** %40, align 8
  %169 = bitcast i32* %168 to i8*
  %170 = bitcast %union.anon.4* %42 to [1 x i8]*
  %171 = getelementptr inbounds [1 x i8], [1 x i8]* %170, i32 0, i32 0
  store i8* %169, i8** %2, align 8
  store i8* %171, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %172 = load i32, i32* %4, align 4
  switch i32 %172, label %195 [
    i32 1, label %173
    i32 2, label %177
    i32 4, label %183
    i32 8, label %189
  ]

173:                                              ; preds = %167
  %174 = load i8*, i8** %2, align 8
  %175 = load volatile i8, i8* %174, align 1
  %176 = load i8*, i8** %3, align 8
  store i8 %175, i8* %176, align 1
  br label %200

177:                                              ; preds = %167
  %178 = load i8*, i8** %2, align 8
  %179 = bitcast i8* %178 to i16*
  %180 = load volatile i16, i16* %179, align 2
  %181 = load i8*, i8** %3, align 8
  %182 = bitcast i8* %181 to i16*
  store i16 %180, i16* %182, align 2
  br label %200

183:                                              ; preds = %167
  %184 = load i8*, i8** %2, align 8
  %185 = bitcast i8* %184 to i32*
  %186 = load volatile i32, i32* %185, align 4
  %187 = load i8*, i8** %3, align 8
  %188 = bitcast i8* %187 to i32*
  store i32 %186, i32* %188, align 4
  br label %200

189:                                              ; preds = %167
  %190 = load i8*, i8** %2, align 8
  %191 = bitcast i8* %190 to i64*
  %192 = load volatile i64, i64* %191, align 8
  %193 = load i8*, i8** %3, align 8
  %194 = bitcast i8* %193 to i64*
  store i64 %192, i64* %194, align 8
  br label %200

195:                                              ; preds = %167
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %196 = load i8*, i8** %3, align 8
  %197 = load i8*, i8** %2, align 8
  %198 = load i32, i32* %4, align 4
  %199 = sext i32 %198 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %196, i8* align 1 %197, i64 %199, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  br label %200

200:                                              ; preds = %195, %189, %183, %177, %173
  br label %201

201:                                              ; preds = %200
  br label %202

202:                                              ; preds = %201
  %203 = bitcast %union.anon.4* %42 to i32*
  %204 = load i32, i32* %203, align 4
  store i32 %204, i32* %43, align 4
  %205 = load i32, i32* %43, align 4
  store i32 %205, i32* %41, align 4
  %206 = load i32, i32* %41, align 4
  %207 = and i32 %206, 255
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %210, label %209

209:                                              ; preds = %202
  br label %211

210:                                              ; preds = %202
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  br label %167

211:                                              ; preds = %209
  %212 = load i32, i32* %41, align 4
  store i32 %212, i32* %44, align 4
  %213 = load i32, i32* %44, align 4
  store i32 %213, i32* %39, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !11
  %214 = load i32, i32* %39, align 4
  store i32 %214, i32* %45, align 4
  %215 = load i32, i32* %45, align 4
  %216 = load %struct.qrwlock*, %struct.qrwlock** %31, align 8
  %217 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %216, i32 0, i32 1
  call void @queued_spin_unlock(%struct.qspinlock* %217)
  br label %218

218:                                              ; preds = %211, %107
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #2
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #2, !srcloc !12
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queued_write_lock_slowpath(%struct.qrwlock* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.atomic_t*, align 8
  %20 = alloca %struct.atomic_t*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32*, align 8
  %27 = alloca i32, align 4
  %28 = alloca %struct.atomic_t*, align 8
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i32, align 4
  %34 = alloca %struct.atomic_t*, align 8
  %35 = alloca %union.anon.6, align 4
  %36 = alloca i32, align 4
  %37 = alloca %struct.atomic_t*, align 8
  %38 = alloca %struct.atomic_t*, align 8
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca i32*, align 8
  %45 = alloca i32, align 4
  %46 = alloca %struct.atomic_t*, align 8
  %47 = alloca i32, align 4
  %48 = alloca i32, align 4
  %49 = alloca %struct.qspinlock*, align 8
  %50 = alloca i32, align 4
  %51 = alloca %struct.qrwlock*, align 8
  %52 = alloca i32, align 4
  %53 = alloca i32*, align 8
  %54 = alloca i32, align 4
  %55 = alloca %union.anon.5, align 4
  %56 = alloca i32, align 4
  %57 = alloca i32, align 4
  %58 = alloca i32, align 4
  store %struct.qrwlock* %0, %struct.qrwlock** %51, align 8
  %59 = load %struct.qrwlock*, %struct.qrwlock** %51, align 8
  %60 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %59, i32 0, i32 1
  store %struct.qspinlock* %60, %struct.qspinlock** %49, align 8
  %61 = load %struct.qspinlock*, %struct.qspinlock** %49, align 8
  %62 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %61, i32 0, i32 0
  %63 = bitcast %union.anon.0* %62 to %struct.atomic_t*
  store %struct.atomic_t* %63, %struct.atomic_t** %46, align 8
  store i32 0, i32* %47, align 4
  store i32 1, i32* %48, align 4
  %64 = load %struct.atomic_t*, %struct.atomic_t** %46, align 8
  %65 = bitcast %struct.atomic_t* %64 to i8*
  call void @kasan_check_write(i8* %65, i32 4) #2
  %66 = load %struct.atomic_t*, %struct.atomic_t** %46, align 8
  %67 = load i32, i32* %47, align 4
  %68 = load i32, i32* %48, align 4
  store %struct.atomic_t* %66, %struct.atomic_t** %38, align 8
  store i32 %67, i32* %39, align 4
  store i32 %68, i32* %40, align 4
  %69 = load i32, i32* %39, align 4
  store i32 %69, i32* %42, align 4
  %70 = load i32, i32* %40, align 4
  store i32 %70, i32* %43, align 4
  %71 = load %struct.atomic_t*, %struct.atomic_t** %38, align 8
  %72 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %71, i32 0, i32 0
  store i32* %72, i32** %44, align 8
  %73 = load i32*, i32** %44, align 8
  %74 = load i32, i32* %43, align 4
  %75 = load i32, i32* %42, align 4
  %76 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %73, i32 %74, i32 %75, i32* %73) #2, !srcloc !9
  store i32 %76, i32* %41, align 4
  %77 = load i32, i32* %41, align 4
  store i32 %77, i32* %45, align 4
  %78 = load i32, i32* %45, align 4
  store i32 %78, i32* %50, align 4
  %79 = load i32, i32* %50, align 4
  %80 = icmp eq i32 %79, 0
  %81 = xor i1 %80, true
  %82 = zext i1 %80 to i32
  %83 = sext i32 %82 to i64
  br i1 %80, label %84, label %85

84:                                               ; preds = %1
  br label %88

85:                                               ; preds = %1
  %86 = load %struct.qspinlock*, %struct.qspinlock** %49, align 8
  %87 = load i32, i32* %50, align 4
  call void @queued_spin_lock_slowpath(%struct.qspinlock* %86, i32 %87) #2
  br label %88

88:                                               ; preds = %85, %84
  %89 = load %struct.qrwlock*, %struct.qrwlock** %51, align 8
  %90 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %89, i32 0, i32 0
  %91 = bitcast %union.anon* %90 to %struct.atomic_t*
  store %struct.atomic_t* %91, %struct.atomic_t** %37, align 8
  %92 = load %struct.atomic_t*, %struct.atomic_t** %37, align 8
  %93 = bitcast %struct.atomic_t* %92 to i8*
  call void @kasan_check_read(i8* %93, i32 4) #2
  %94 = load %struct.atomic_t*, %struct.atomic_t** %37, align 8
  store %struct.atomic_t* %94, %struct.atomic_t** %34, align 8
  %95 = load %struct.atomic_t*, %struct.atomic_t** %34, align 8
  %96 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %95, i32 0, i32 0
  %97 = bitcast i32* %96 to i8*
  %98 = bitcast %union.anon.6* %35 to [1 x i8]*
  %99 = getelementptr inbounds [1 x i8], [1 x i8]* %98, i32 0, i32 0
  store i8* %97, i8** %31, align 8
  store i8* %99, i8** %32, align 8
  store i32 4, i32* %33, align 4
  %100 = load i32, i32* %33, align 4
  switch i32 %100, label %123 [
    i32 1, label %101
    i32 2, label %105
    i32 4, label %111
    i32 8, label %117
  ]

101:                                              ; preds = %88
  %102 = load i8*, i8** %31, align 8
  %103 = load volatile i8, i8* %102, align 1
  %104 = load i8*, i8** %32, align 8
  store i8 %103, i8* %104, align 1
  br label %128

105:                                              ; preds = %88
  %106 = load i8*, i8** %31, align 8
  %107 = bitcast i8* %106 to i16*
  %108 = load volatile i16, i16* %107, align 2
  %109 = load i8*, i8** %32, align 8
  %110 = bitcast i8* %109 to i16*
  store i16 %108, i16* %110, align 2
  br label %128

111:                                              ; preds = %88
  %112 = load i8*, i8** %31, align 8
  %113 = bitcast i8* %112 to i32*
  %114 = load volatile i32, i32* %113, align 4
  %115 = load i8*, i8** %32, align 8
  %116 = bitcast i8* %115 to i32*
  store i32 %114, i32* %116, align 4
  br label %128

117:                                              ; preds = %88
  %118 = load i8*, i8** %31, align 8
  %119 = bitcast i8* %118 to i64*
  %120 = load volatile i64, i64* %119, align 8
  %121 = load i8*, i8** %32, align 8
  %122 = bitcast i8* %121 to i64*
  store i64 %120, i64* %122, align 8
  br label %128

123:                                              ; preds = %88
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %124 = load i8*, i8** %32, align 8
  %125 = load i8*, i8** %31, align 8
  %126 = load i32, i32* %33, align 4
  %127 = sext i32 %126 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %124, i8* align 1 %125, i64 %127, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  br label %128

128:                                              ; preds = %123, %117, %111, %105, %101
  %129 = bitcast %union.anon.6* %35 to i32*
  %130 = load i32, i32* %129, align 4
  store i32 %130, i32* %36, align 4
  %131 = load i32, i32* %36, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %154, label %133

133:                                              ; preds = %128
  %134 = load %struct.qrwlock*, %struct.qrwlock** %51, align 8
  %135 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %134, i32 0, i32 0
  %136 = bitcast %union.anon* %135 to %struct.atomic_t*
  store %struct.atomic_t* %136, %struct.atomic_t** %28, align 8
  store i32 0, i32* %29, align 4
  store i32 255, i32* %30, align 4
  %137 = load %struct.atomic_t*, %struct.atomic_t** %28, align 8
  %138 = bitcast %struct.atomic_t* %137 to i8*
  call void @kasan_check_write(i8* %138, i32 4) #2
  %139 = load %struct.atomic_t*, %struct.atomic_t** %28, align 8
  %140 = load i32, i32* %29, align 4
  %141 = load i32, i32* %30, align 4
  store %struct.atomic_t* %139, %struct.atomic_t** %20, align 8
  store i32 %140, i32* %21, align 4
  store i32 %141, i32* %22, align 4
  %142 = load i32, i32* %21, align 4
  store i32 %142, i32* %24, align 4
  %143 = load i32, i32* %22, align 4
  store i32 %143, i32* %25, align 4
  %144 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  %145 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %144, i32 0, i32 0
  store i32* %145, i32** %26, align 8
  %146 = load i32*, i32** %26, align 8
  %147 = load i32, i32* %25, align 4
  %148 = load i32, i32* %24, align 4
  %149 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %146, i32 %147, i32 %148, i32* %146) #2, !srcloc !9
  store i32 %149, i32* %23, align 4
  %150 = load i32, i32* %23, align 4
  store i32 %150, i32* %27, align 4
  %151 = load i32, i32* %27, align 4
  %152 = icmp eq i32 %151, 0
  br i1 %152, label %153, label %154

153:                                              ; preds = %133
  br label %239

154:                                              ; preds = %133, %128
  %155 = load %struct.qrwlock*, %struct.qrwlock** %51, align 8
  %156 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %155, i32 0, i32 0
  %157 = bitcast %union.anon* %156 to %struct.atomic_t*
  store i32 256, i32* %18, align 4
  store %struct.atomic_t* %157, %struct.atomic_t** %19, align 8
  %158 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  %159 = bitcast %struct.atomic_t* %158 to i8*
  call void @kasan_check_write(i8* %159, i32 4) #2
  %160 = load i32, i32* %18, align 4
  %161 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  store i32 %160, i32* %16, align 4
  store %struct.atomic_t* %161, %struct.atomic_t** %17, align 8
  %162 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %163 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %162, i32 0, i32 0
  %164 = load i32, i32* %16, align 4
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; addl $1,$0", "=*m,ir,*m,~{dirflag},~{fpsr},~{flags}"(i32* %163, i32 %164, i32* %163) #2, !srcloc !10
  br label %165

165:                                              ; preds = %218, %154
  %166 = load %struct.qrwlock*, %struct.qrwlock** %51, align 8
  %167 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %166, i32 0, i32 0
  %168 = bitcast %union.anon* %167 to %struct.atomic_t*
  %169 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %168, i32 0, i32 0
  store i32* %169, i32** %53, align 8
  br label %170

170:                                              ; preds = %212, %165
  %171 = load i32*, i32** %53, align 8
  %172 = bitcast i32* %171 to i8*
  %173 = bitcast %union.anon.5* %55 to [1 x i8]*
  %174 = getelementptr inbounds [1 x i8], [1 x i8]* %173, i32 0, i32 0
  store i8* %172, i8** %13, align 8
  store i8* %174, i8** %14, align 8
  store i32 4, i32* %15, align 4
  %175 = load i32, i32* %15, align 4
  switch i32 %175, label %198 [
    i32 1, label %176
    i32 2, label %180
    i32 4, label %186
    i32 8, label %192
  ]

176:                                              ; preds = %170
  %177 = load i8*, i8** %13, align 8
  %178 = load volatile i8, i8* %177, align 1
  %179 = load i8*, i8** %14, align 8
  store i8 %178, i8* %179, align 1
  br label %203

180:                                              ; preds = %170
  %181 = load i8*, i8** %13, align 8
  %182 = bitcast i8* %181 to i16*
  %183 = load volatile i16, i16* %182, align 2
  %184 = load i8*, i8** %14, align 8
  %185 = bitcast i8* %184 to i16*
  store i16 %183, i16* %185, align 2
  br label %203

186:                                              ; preds = %170
  %187 = load i8*, i8** %13, align 8
  %188 = bitcast i8* %187 to i32*
  %189 = load volatile i32, i32* %188, align 4
  %190 = load i8*, i8** %14, align 8
  %191 = bitcast i8* %190 to i32*
  store i32 %189, i32* %191, align 4
  br label %203

192:                                              ; preds = %170
  %193 = load i8*, i8** %13, align 8
  %194 = bitcast i8* %193 to i64*
  %195 = load volatile i64, i64* %194, align 8
  %196 = load i8*, i8** %14, align 8
  %197 = bitcast i8* %196 to i64*
  store i64 %195, i64* %197, align 8
  br label %203

198:                                              ; preds = %170
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %199 = load i8*, i8** %14, align 8
  %200 = load i8*, i8** %13, align 8
  %201 = load i32, i32* %15, align 4
  %202 = sext i32 %201 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %199, i8* align 1 %200, i64 %202, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  br label %203

203:                                              ; preds = %198, %192, %186, %180, %176
  br label %204

204:                                              ; preds = %203
  br label %205

205:                                              ; preds = %204
  %206 = bitcast %union.anon.5* %55 to i32*
  %207 = load i32, i32* %206, align 4
  store i32 %207, i32* %56, align 4
  %208 = load i32, i32* %56, align 4
  store i32 %208, i32* %54, align 4
  %209 = load i32, i32* %54, align 4
  %210 = icmp eq i32 %209, 256
  br i1 %210, label %211, label %212

211:                                              ; preds = %205
  br label %213

212:                                              ; preds = %205
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  br label %170

213:                                              ; preds = %211
  %214 = load i32, i32* %54, align 4
  store i32 %214, i32* %57, align 4
  %215 = load i32, i32* %57, align 4
  store i32 %215, i32* %52, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !13
  %216 = load i32, i32* %52, align 4
  store i32 %216, i32* %58, align 4
  %217 = load i32, i32* %58, align 4
  br label %218

218:                                              ; preds = %213
  %219 = load %struct.qrwlock*, %struct.qrwlock** %51, align 8
  %220 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %219, i32 0, i32 0
  %221 = bitcast %union.anon* %220 to %struct.atomic_t*
  store %struct.atomic_t* %221, %struct.atomic_t** %10, align 8
  store i32 256, i32* %11, align 4
  store i32 255, i32* %12, align 4
  %222 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %223 = bitcast %struct.atomic_t* %222 to i8*
  call void @kasan_check_write(i8* %223, i32 4) #2
  %224 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %225 = load i32, i32* %11, align 4
  %226 = load i32, i32* %12, align 4
  store %struct.atomic_t* %224, %struct.atomic_t** %2, align 8
  store i32 %225, i32* %3, align 4
  store i32 %226, i32* %4, align 4
  %227 = load i32, i32* %3, align 4
  store i32 %227, i32* %6, align 4
  %228 = load i32, i32* %4, align 4
  store i32 %228, i32* %7, align 4
  %229 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %230 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %229, i32 0, i32 0
  store i32* %230, i32** %8, align 8
  %231 = load i32*, i32** %8, align 8
  %232 = load i32, i32* %7, align 4
  %233 = load i32, i32* %6, align 4
  %234 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %231, i32 %232, i32 %233, i32* %231) #2, !srcloc !9
  store i32 %234, i32* %5, align 4
  %235 = load i32, i32* %5, align 4
  store i32 %235, i32* %9, align 4
  %236 = load i32, i32* %9, align 4
  %237 = icmp ne i32 %236, 256
  br i1 %237, label %165, label %238

238:                                              ; preds = %218
  br label %239

239:                                              ; preds = %238, %153
  %240 = load %struct.qrwlock*, %struct.qrwlock** %51, align 8
  %241 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %240, i32 0, i32 1
  call void @queued_spin_unlock(%struct.qspinlock* %241)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_lock_slowpath(%struct.qspinlock* %0, i32 %1) #0 {
  %3 = alloca %struct.qspinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.qspinlock*, align 8
  %11 = alloca i32, align 4
  store %struct.qspinlock* %0, %struct.qspinlock** %10, align 8
  store i32 %1, i32* %11, align 4
  %12 = load %struct.qspinlock*, %struct.qspinlock** %10, align 8
  %13 = load i32, i32* %11, align 4
  store %struct.qspinlock* %12, %struct.qspinlock** %3, align 8
  store i32 %13, i32* %4, align 4
  %14 = load i64, i64* %5, align 8
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  store i64 %15, i64* %6, align 8
  %16 = load i64, i64* %7, align 8
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %8, align 8
  store i64 %17, i64* %8, align 8
  %18 = load i64, i64* %9, align 8
  store i64 %18, i64* %9, align 8
  %19 = load void (%struct.qspinlock*, i32)*, void (%struct.qspinlock*, i32)** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0) #2
  %21 = load %struct.qspinlock*, %struct.qspinlock** %3, align 8
  %22 = ptrtoint %struct.qspinlock* %21 to i64
  %23 = load i32, i32* %4, align 4
  %24 = zext i32 %23 to i64
  %25 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 84, void (%struct.qspinlock*, i32)** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 0), i32 511, i64 %22, i64 %24, i64 %20) #2, !srcloc !14
  %26 = extractvalue { i64, i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64, i64 } %25, 3
  %30 = extractvalue { i64, i64, i64, i64, i64 } %25, 4
  store i64 %26, i64* %5, align 8
  store i64 %27, i64* %6, align 8
  store i64 %28, i64* %7, align 8
  store i64 %29, i64* %8, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %30) #2
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #1

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }
attributes #2 = { nounwind }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145724719}
!4 = !{i32 -2147070247}
!5 = !{i32 -2147070207}
!6 = !{i32 1140032}
!7 = !{i32 -2145145171}
!8 = !{i32 -2146704167, i32 -2146704128, i32 -2146704107, i32 -2146704070, i32 -2146704047, i32 -2146704177}
!9 = !{i32 -2146690696, i32 -2146690657, i32 -2146690636, i32 -2146690599, i32 -2146690576, i32 -2146690567}
!10 = !{i32 -2146704481, i32 -2146704442, i32 -2146704421, i32 -2146704384, i32 -2146704361, i32 -2146704491}
!11 = !{i32 -2145143996}
!12 = !{i32 -2145819529, i32 -2145818795, i32 -2145818561, i32 -2145818510, i32 -2145818482, i32 -2145818457, i32 -2145818773, i32 -2145818760, i32 -2145818322, i32 -2145818255, i32 -2145818668, i32 -2145818641, i32 -2145818613, i32 -2145818583}
!13 = !{i32 -2145141432}
!14 = !{i32 -2145822412, i32 -2145821470, i32 -2145821236, i32 -2145821185, i32 -2145821157, i32 -2145821132, i32 -2145821448, i32 -2145821435, i32 -2145820997, i32 -2145820930, i32 -2145821343, i32 -2145821316, i32 -2145821288, i32 -2145821258}
