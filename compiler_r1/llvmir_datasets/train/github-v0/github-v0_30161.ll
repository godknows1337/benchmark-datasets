; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30161.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._TABLE_REGISTER = type <{ i16, i32 }>

@BoFirmwareCs = common global i32 0, align 4
@BoFirmwareDs = common global i32 0, align 4
@BoFirmwareEs = common global i32 0, align 4
@BoFirmwareFs = common global i32 0, align 4
@BoFirmwareGs = common global i32 0, align 4
@BoFirmwareSs = common global i32 0, align 4
@BoFirmwareEflags = common global i32 0, align 4
@BoFirmwareIdt = common global %struct._TABLE_REGISTER zeroinitializer, align 1
@BoFirmwareGdt = common global %struct._TABLE_REGISTER zeroinitializer, align 1
@BoLoaderCs = common global i32 0, align 4
@BoLoaderDs = common global i32 0, align 4
@BoLoaderEs = common global i32 0, align 4
@BoLoaderFs = common global i32 0, align 4
@BoLoaderGs = common global i32 0, align 4
@BoLoaderSs = common global i32 0, align 4
@BoLoaderEflags = common global i32 0, align 4
@BoLoaderIdt = common global %struct._TABLE_REGISTER zeroinitializer, align 1
@BoLoaderGdt = common global %struct._TABLE_REGISTER zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @BopEfiArchInitialize(i8** %0, i32* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  store i8** %0, i8*** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = call i64 @BopEfiGetStackPointer()
  store i64 %6, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  %8 = add i64 %7, 4096
  %9 = sub i64 %8, 1
  %10 = and i64 %9, -4096
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = inttoptr i64 %11 to i8*
  %13 = load i8**, i8*** %3, align 8
  store i8* %12, i8** %13, align 8
  %14 = load i32*, i32** %4, align 8
  store i32 16384, i32* %14, align 4
  call void @BopEfiSaveInitialState()
  ret void
}

declare i64 @BopEfiGetStackPointer() #1

declare void @BopEfiSaveInitialState() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
