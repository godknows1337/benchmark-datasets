; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/361.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/core/seq/seq_lock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+snd_use_lock_sync_helper\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_use_lock_sync_helper\09\09\09\09"
module asm "\09.long\09__crc_snd_use_lock_sync_helper\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_use_lock_sync_helper\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_use_lock_sync_helper:\09\09\09\09"
module asm "\09.long\09snd_use_lock_sync_helper- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_use_lock_sync_helper- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.atomic_t = type { i32 }
%union.anon = type { i32 }

@.str = private unnamed_addr constant [56 x i8] c"\014ALSA: seq_lock: lock trouble [counter = %d] in %s:%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"\014ALSA: seq_lock: waiting [%d left] in %s:%d\0A\00", align 1
@__kstrtab_snd_use_lock_sync_helper = internal constant [25 x i8] c"snd_use_lock_sync_helper\00", section "__ksymtab_strings", align 1
@__addressable_snd_use_lock_sync_helper41 = internal global i8* bitcast (void (%struct.atomic_t*, i8*, i32)* @snd_use_lock_sync_helper to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_snd_use_lock_sync_helper, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_use_lock_sync_helper41 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_use_lock_sync_helper(%struct.atomic_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.atomic_t*, align 8
  %15 = alloca %union.anon, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.atomic_t*, align 8
  %22 = alloca %union.anon, align 4
  %23 = alloca i32, align 4
  %24 = alloca %struct.atomic_t*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i32, align 4
  %28 = alloca %struct.atomic_t*, align 8
  %29 = alloca %union.anon, align 4
  %30 = alloca i32, align 4
  %31 = alloca %struct.atomic_t*, align 8
  %32 = alloca %struct.atomic_t*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %32, align 8
  store i8* %1, i8** %33, align 8
  store i32 %2, i32* %34, align 4
  store i32 1250, i32* %35, align 4
  %36 = load %struct.atomic_t*, %struct.atomic_t** %32, align 8
  store %struct.atomic_t* %36, %struct.atomic_t** %31, align 8
  %37 = load %struct.atomic_t*, %struct.atomic_t** %31, align 8
  %38 = bitcast %struct.atomic_t* %37 to i8*
  call void @kasan_check_read(i8* %38, i32 4) #4
  %39 = load %struct.atomic_t*, %struct.atomic_t** %31, align 8
  store %struct.atomic_t* %39, %struct.atomic_t** %28, align 8
  %40 = load %struct.atomic_t*, %struct.atomic_t** %28, align 8
  %41 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %40, i32 0, i32 0
  %42 = bitcast i32* %41 to i8*
  %43 = bitcast %union.anon* %29 to [1 x i8]*
  %44 = getelementptr inbounds [1 x i8], [1 x i8]* %43, i32 0, i32 0
  store i8* %42, i8** %25, align 8
  store i8* %44, i8** %26, align 8
  store i32 4, i32* %27, align 4
  %45 = load i32, i32* %27, align 4
  switch i32 %45, label %68 [
    i32 1, label %46
    i32 2, label %50
    i32 4, label %56
    i32 8, label %62
  ]

46:                                               ; preds = %3
  %47 = load i8*, i8** %25, align 8
  %48 = load volatile i8, i8* %47, align 1
  %49 = load i8*, i8** %26, align 8
  store i8 %48, i8* %49, align 1
  br label %73

50:                                               ; preds = %3
  %51 = load i8*, i8** %25, align 8
  %52 = bitcast i8* %51 to i16*
  %53 = load volatile i16, i16* %52, align 2
  %54 = load i8*, i8** %26, align 8
  %55 = bitcast i8* %54 to i16*
  store i16 %53, i16* %55, align 2
  br label %73

56:                                               ; preds = %3
  %57 = load i8*, i8** %25, align 8
  %58 = bitcast i8* %57 to i32*
  %59 = load volatile i32, i32* %58, align 4
  %60 = load i8*, i8** %26, align 8
  %61 = bitcast i8* %60 to i32*
  store i32 %59, i32* %61, align 4
  br label %73

62:                                               ; preds = %3
  %63 = load i8*, i8** %25, align 8
  %64 = bitcast i8* %63 to i64*
  %65 = load volatile i64, i64* %64, align 8
  %66 = load i8*, i8** %26, align 8
  %67 = bitcast i8* %66 to i64*
  store i64 %65, i64* %67, align 8
  br label %73

68:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %69 = load i8*, i8** %26, align 8
  %70 = load i8*, i8** %25, align 8
  %71 = load i32, i32* %27, align 4
  %72 = sext i32 %71 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %69, i8* align 1 %70, i64 %72, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %73

73:                                               ; preds = %68, %62, %56, %50, %46
  %74 = bitcast %union.anon* %29 to i32*
  %75 = load i32, i32* %74, align 4
  store i32 %75, i32* %30, align 4
  %76 = load i32, i32* %30, align 4
  %77 = icmp slt i32 %76, 0
  br i1 %77, label %78, label %123

78:                                               ; preds = %73
  %79 = load %struct.atomic_t*, %struct.atomic_t** %32, align 8
  store %struct.atomic_t* %79, %struct.atomic_t** %24, align 8
  %80 = load %struct.atomic_t*, %struct.atomic_t** %24, align 8
  %81 = bitcast %struct.atomic_t* %80 to i8*
  call void @kasan_check_read(i8* %81, i32 4) #4
  %82 = load %struct.atomic_t*, %struct.atomic_t** %24, align 8
  store %struct.atomic_t* %82, %struct.atomic_t** %21, align 8
  %83 = load %struct.atomic_t*, %struct.atomic_t** %21, align 8
  %84 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %83, i32 0, i32 0
  %85 = bitcast i32* %84 to i8*
  %86 = bitcast %union.anon* %22 to [1 x i8]*
  %87 = getelementptr inbounds [1 x i8], [1 x i8]* %86, i32 0, i32 0
  store i8* %85, i8** %18, align 8
  store i8* %87, i8** %19, align 8
  store i32 4, i32* %20, align 4
  %88 = load i32, i32* %20, align 4
  switch i32 %88, label %111 [
    i32 1, label %89
    i32 2, label %93
    i32 4, label %99
    i32 8, label %105
  ]

89:                                               ; preds = %78
  %90 = load i8*, i8** %18, align 8
  %91 = load volatile i8, i8* %90, align 1
  %92 = load i8*, i8** %19, align 8
  store i8 %91, i8* %92, align 1
  br label %116

93:                                               ; preds = %78
  %94 = load i8*, i8** %18, align 8
  %95 = bitcast i8* %94 to i16*
  %96 = load volatile i16, i16* %95, align 2
  %97 = load i8*, i8** %19, align 8
  %98 = bitcast i8* %97 to i16*
  store i16 %96, i16* %98, align 2
  br label %116

99:                                               ; preds = %78
  %100 = load i8*, i8** %18, align 8
  %101 = bitcast i8* %100 to i32*
  %102 = load volatile i32, i32* %101, align 4
  %103 = load i8*, i8** %19, align 8
  %104 = bitcast i8* %103 to i32*
  store i32 %102, i32* %104, align 4
  br label %116

105:                                              ; preds = %78
  %106 = load i8*, i8** %18, align 8
  %107 = bitcast i8* %106 to i64*
  %108 = load volatile i64, i64* %107, align 8
  %109 = load i8*, i8** %19, align 8
  %110 = bitcast i8* %109 to i64*
  store i64 %108, i64* %110, align 8
  br label %116

111:                                              ; preds = %78
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %112 = load i8*, i8** %19, align 8
  %113 = load i8*, i8** %18, align 8
  %114 = load i32, i32* %20, align 4
  %115 = sext i32 %114 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %112, i8* align 1 %113, i64 %115, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %116

116:                                              ; preds = %111, %105, %99, %93, %89
  %117 = bitcast %union.anon* %22 to i32*
  %118 = load i32, i32* %117, align 4
  store i32 %118, i32* %23, align 4
  %119 = load i32, i32* %23, align 4
  %120 = load i8*, i8** %33, align 8
  %121 = load i32, i32* %34, align 4
  %122 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str, i32 0, i32 0), i32 %119, i8* %120, i32 %121) #5
  br label %218

123:                                              ; preds = %73
  br label %124

124:                                              ; preds = %216, %123
  %125 = load %struct.atomic_t*, %struct.atomic_t** %32, align 8
  store %struct.atomic_t* %125, %struct.atomic_t** %17, align 8
  %126 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %127 = bitcast %struct.atomic_t* %126 to i8*
  call void @kasan_check_read(i8* %127, i32 4) #4
  %128 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  store %struct.atomic_t* %128, %struct.atomic_t** %14, align 8
  %129 = load %struct.atomic_t*, %struct.atomic_t** %14, align 8
  %130 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %129, i32 0, i32 0
  %131 = bitcast i32* %130 to i8*
  %132 = bitcast %union.anon* %15 to [1 x i8]*
  %133 = getelementptr inbounds [1 x i8], [1 x i8]* %132, i32 0, i32 0
  store i8* %131, i8** %11, align 8
  store i8* %133, i8** %12, align 8
  store i32 4, i32* %13, align 4
  %134 = load i32, i32* %13, align 4
  switch i32 %134, label %157 [
    i32 1, label %135
    i32 2, label %139
    i32 4, label %145
    i32 8, label %151
  ]

135:                                              ; preds = %124
  %136 = load i8*, i8** %11, align 8
  %137 = load volatile i8, i8* %136, align 1
  %138 = load i8*, i8** %12, align 8
  store i8 %137, i8* %138, align 1
  br label %162

139:                                              ; preds = %124
  %140 = load i8*, i8** %11, align 8
  %141 = bitcast i8* %140 to i16*
  %142 = load volatile i16, i16* %141, align 2
  %143 = load i8*, i8** %12, align 8
  %144 = bitcast i8* %143 to i16*
  store i16 %142, i16* %144, align 2
  br label %162

145:                                              ; preds = %124
  %146 = load i8*, i8** %11, align 8
  %147 = bitcast i8* %146 to i32*
  %148 = load volatile i32, i32* %147, align 4
  %149 = load i8*, i8** %12, align 8
  %150 = bitcast i8* %149 to i32*
  store i32 %148, i32* %150, align 4
  br label %162

151:                                              ; preds = %124
  %152 = load i8*, i8** %11, align 8
  %153 = bitcast i8* %152 to i64*
  %154 = load volatile i64, i64* %153, align 8
  %155 = load i8*, i8** %12, align 8
  %156 = bitcast i8* %155 to i64*
  store i64 %154, i64* %156, align 8
  br label %162

157:                                              ; preds = %124
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %158 = load i8*, i8** %12, align 8
  %159 = load i8*, i8** %11, align 8
  %160 = load i32, i32* %13, align 4
  %161 = sext i32 %160 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %158, i8* align 1 %159, i64 %161, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %162

162:                                              ; preds = %157, %151, %145, %139, %135
  %163 = bitcast %union.anon* %15 to i32*
  %164 = load i32, i32* %163, align 4
  store i32 %164, i32* %16, align 4
  %165 = load i32, i32* %16, align 4
  %166 = icmp sgt i32 %165, 0
  br i1 %166, label %167, label %218

167:                                              ; preds = %162
  %168 = load i32, i32* %35, align 4
  %169 = add nsw i32 %168, -1
  store i32 %169, i32* %35, align 4
  %170 = icmp eq i32 %168, 0
  br i1 %170, label %171, label %216

171:                                              ; preds = %167
  %172 = load %struct.atomic_t*, %struct.atomic_t** %32, align 8
  store %struct.atomic_t* %172, %struct.atomic_t** %10, align 8
  %173 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %174 = bitcast %struct.atomic_t* %173 to i8*
  call void @kasan_check_read(i8* %174, i32 4) #4
  %175 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %175, %struct.atomic_t** %7, align 8
  %176 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %177 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %176, i32 0, i32 0
  %178 = bitcast i32* %177 to i8*
  %179 = bitcast %union.anon* %8 to [1 x i8]*
  %180 = getelementptr inbounds [1 x i8], [1 x i8]* %179, i32 0, i32 0
  store i8* %178, i8** %4, align 8
  store i8* %180, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %181 = load i32, i32* %6, align 4
  switch i32 %181, label %204 [
    i32 1, label %182
    i32 2, label %186
    i32 4, label %192
    i32 8, label %198
  ]

182:                                              ; preds = %171
  %183 = load i8*, i8** %4, align 8
  %184 = load volatile i8, i8* %183, align 1
  %185 = load i8*, i8** %5, align 8
  store i8 %184, i8* %185, align 1
  br label %209

186:                                              ; preds = %171
  %187 = load i8*, i8** %4, align 8
  %188 = bitcast i8* %187 to i16*
  %189 = load volatile i16, i16* %188, align 2
  %190 = load i8*, i8** %5, align 8
  %191 = bitcast i8* %190 to i16*
  store i16 %189, i16* %191, align 2
  br label %209

192:                                              ; preds = %171
  %193 = load i8*, i8** %4, align 8
  %194 = bitcast i8* %193 to i32*
  %195 = load volatile i32, i32* %194, align 4
  %196 = load i8*, i8** %5, align 8
  %197 = bitcast i8* %196 to i32*
  store i32 %195, i32* %197, align 4
  br label %209

198:                                              ; preds = %171
  %199 = load i8*, i8** %4, align 8
  %200 = bitcast i8* %199 to i64*
  %201 = load volatile i64, i64* %200, align 8
  %202 = load i8*, i8** %5, align 8
  %203 = bitcast i8* %202 to i64*
  store i64 %201, i64* %203, align 8
  br label %209

204:                                              ; preds = %171
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %205 = load i8*, i8** %5, align 8
  %206 = load i8*, i8** %4, align 8
  %207 = load i32, i32* %6, align 4
  %208 = sext i32 %207 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %205, i8* align 1 %206, i64 %208, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %209

209:                                              ; preds = %204, %198, %192, %186, %182
  %210 = bitcast %union.anon* %8 to i32*
  %211 = load i32, i32* %210, align 4
  store i32 %211, i32* %9, align 4
  %212 = load i32, i32* %9, align 4
  %213 = load i8*, i8** %33, align 8
  %214 = load i32, i32* %34, align 4
  %215 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i32 %212, i8* %213, i32 %214) #5
  br label %216

216:                                              ; preds = %209, %167
  %217 = call i64 @schedule_timeout_uninterruptible(i64 1)
  br label %124

218:                                              ; preds = %162, %116
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i64 @schedule_timeout_uninterruptible(i64) #2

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147167778}
!3 = !{i32 -2147167738}
