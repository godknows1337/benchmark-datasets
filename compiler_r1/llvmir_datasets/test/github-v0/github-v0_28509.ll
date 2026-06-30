; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28509.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CFG_TypeDef = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @CFG_BootSpaceConfig(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  %5 = and i64 %4, 4294967292
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %2, align 8
  %7 = load i64, i64* %3, align 8
  %8 = or i64 %7, %6
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  store volatile i64 %9, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CFG_FLASHBurstConfig(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp eq i64 %3, 256
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load volatile i64, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  %7 = or i64 %6, 256
  store volatile i64 %7, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  br label %11

8:                                                ; preds = %1
  %9 = load volatile i64, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  %10 = and i64 %9, 4294967039
  store volatile i64 %10, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  br label %11

11:                                               ; preds = %8, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CFG_USBFilterConfig(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp eq i64 %3, 512
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load volatile i64, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  %7 = or i64 %6, 512
  store volatile i64 %7, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  br label %11

8:                                                ; preds = %1
  %9 = load volatile i64, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  %10 = and i64 %9, 4294966783
  store volatile i64 %10, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  br label %11

11:                                               ; preds = %8, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CFG_GetFlagStatus() #0 {
  %1 = alloca i32, align 4
  %2 = load volatile i64, i64* getelementptr inbounds (%struct.CFG_TypeDef, %struct.CFG_TypeDef* inttoptr (i64 1610612752 to %struct.CFG_TypeDef*), i32 0, i32 0), align 8
  %3 = and i64 %2, 128
  %4 = icmp ne i64 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
