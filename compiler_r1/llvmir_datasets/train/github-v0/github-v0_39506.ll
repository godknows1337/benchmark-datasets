; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39506.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ALT_MMU_MEM_REGION_s = type { i8*, i8*, i32, i32, i32, i32, i32, i32 }

@mmu_init.regions = private unnamed_addr constant [4 x %struct.ALT_MMU_MEM_REGION_s] [%struct.ALT_MMU_MEM_REGION_s { i8* null, i8* null, i32 1073741824, i32 3, i32 19, i32 0, i32 0, i32 0 }, %struct.ALT_MMU_MEM_REGION_s { i8* inttoptr (i64 1073741824 to i8*), i8* null, i32 1073741824, i32 3, i32 16, i32 1, i32 0, i32 0 }, %struct.ALT_MMU_MEM_REGION_s { i8* inttoptr (i64 2147483648 to i8*), i8* inttoptr (i64 1073741824 to i8*), i32 1073741824, i32 0, i32 255, i32 1, i32 1, i32 0 }, %struct.ALT_MMU_MEM_REGION_s { i8* inttoptr (i64 3221225472 to i8*), i8* inttoptr (i64 3221225472 to i8*), i32 1073741824, i32 3, i32 1, i32 1, i32 1, i32 0 }], align 16
@mmu_pt_storage = internal global [4096 x i32] zeroinitializer, align 16384

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mmu_init() #0 {
  %1 = alloca [4 x %struct.ALT_MMU_MEM_REGION_s], align 16
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  %4 = alloca i64, align 8
  %5 = bitcast [4 x %struct.ALT_MMU_MEM_REGION_s]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([4 x %struct.ALT_MMU_MEM_REGION_s]* @mmu_init.regions to i8*), i64 160, i1 false)
  store i32 0, i32* %2, align 4
  store i32* null, i32** %3, align 8
  %6 = call i32 @alt_mmu_init()
  %7 = load i32, i32* %2, align 4
  %8 = or i32 %7, %6
  store i32 %8, i32* %2, align 4
  %9 = getelementptr inbounds [4 x %struct.ALT_MMU_MEM_REGION_s], [4 x %struct.ALT_MMU_MEM_REGION_s]* %1, i32 0, i32 0
  %10 = call i64 @alt_mmu_va_space_storage_required(%struct.ALT_MMU_MEM_REGION_s* %9, i64 4)
  store i64 %10, i64* %4, align 8
  %11 = load i64, i64* %4, align 8
  %12 = icmp ugt i64 %11, 16384
  br i1 %12, label %13, label %14

13:                                               ; preds = %0
  store i32 -1, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %0
  %15 = getelementptr inbounds [4 x %struct.ALT_MMU_MEM_REGION_s], [4 x %struct.ALT_MMU_MEM_REGION_s]* %1, i32 0, i32 0
  %16 = call i32 @alt_mmu_va_space_create(i32** %3, %struct.ALT_MMU_MEM_REGION_s* %15, i64 4, i8* (i64, i8*)* @mmu_pt_alloc, i8* bitcast ([4096 x i32]* @mmu_pt_storage to i8*))
  %17 = load i32, i32* %2, align 4
  %18 = or i32 %17, %16
  store i32 %18, i32* %2, align 4
  %19 = load i32*, i32** %3, align 8
  %20 = call i32 @alt_mmu_va_space_enable(i32* %19)
  %21 = load i32, i32* %2, align 4
  %22 = or i32 %21, %20
  store i32 %22, i32* %2, align 4
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

declare i32 @alt_mmu_init() #1

declare i64 @alt_mmu_va_space_storage_required(%struct.ALT_MMU_MEM_REGION_s*, i64) #1

declare i32 @alt_mmu_va_space_create(i32**, %struct.ALT_MMU_MEM_REGION_s*, i64, i8* (i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mmu_pt_alloc(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @alt_mmu_va_space_enable(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mmu_uninit() #0 {
  %1 = call i32 @alt_mmu_disable()
  ret i32 %1
}

declare i32 @alt_mmu_disable() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
