; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31091.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.memPng = type { %struct.memGfx, i8*, i32 }
%struct.memGfx = type { i8*, i32, i32, [256 x %struct.rgbColor], i32, i32, i32, i32, i32, %struct.colHash*, i32 }
%struct.rgbColor = type { i8, i8, i8 }
%struct.colHash = type opaque
%struct.vGfx = type { %struct.vGfx*, i8*, i32, i32, i32, void (i8**)*, void (i8*, i32, i32, i32)*, i32 (i8*, i32, i32)*, void (i8*, i32, i32, i32, i32, i32)*, void (i8*, i32, i32, i32, i32, i32)*, void (i8*, i32, i32, i32, i8*, i8*)*, void (i8*, i32, i32, i32, i32, i32, i8*, i8*)*, void (i8*, i32, i32, i32, i32, i32, i8*, i8*)*, i32 (i8*, i32, i32, i32)*, i24 (i8*, i32)*, void (i8*, i32)*, void (i8*, i32, i32, i32, i32)*, void (i8*)*, void (i8*, i32, i32, i32, i32, i8*, i32)*, void (i8*, i32, i32, i32, i32, i32, i8)*, void (i8*, %struct.gfxPoly*, i8, i32)*, void (i8*, i8*, i8*)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i8*, i8*, i8*)* }
%struct.gfxPoly = type { %struct.gfxPoly*, i32, %struct.gfxPoint*, %struct.gfxPoint* }
%struct.gfxPoint = type { %struct.gfxPoint*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @memPngClose(%struct.memPng** %0) #0 {
  %2 = alloca %struct.memPng**, align 8
  %3 = alloca %struct.memPng*, align 8
  %4 = alloca %struct.memGfx*, align 8
  store %struct.memPng** %0, %struct.memPng*** %2, align 8
  %5 = load %struct.memPng**, %struct.memPng*** %2, align 8
  %6 = load %struct.memPng*, %struct.memPng** %5, align 8
  store %struct.memPng* %6, %struct.memPng** %3, align 8
  %7 = load %struct.memPng*, %struct.memPng** %3, align 8
  %8 = icmp ne %struct.memPng* %7, null
  br i1 %8, label %9, label %23

9:                                                ; preds = %1
  %10 = load %struct.memPng*, %struct.memPng** %3, align 8
  %11 = bitcast %struct.memPng* %10 to %struct.memGfx*
  store %struct.memGfx* %11, %struct.memGfx** %4, align 8
  %12 = load %struct.memGfx*, %struct.memGfx** %4, align 8
  %13 = load %struct.memPng*, %struct.memPng** %3, align 8
  %14 = getelementptr inbounds %struct.memPng, %struct.memPng* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.memPng*, %struct.memPng** %3, align 8
  %17 = getelementptr inbounds %struct.memPng, %struct.memPng* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  call void @mgSavePng(%struct.memGfx* %12, i8* %15, i32 %18)
  %19 = load %struct.memPng*, %struct.memPng** %3, align 8
  %20 = getelementptr inbounds %struct.memPng, %struct.memPng* %19, i32 0, i32 1
  %21 = bitcast i8** %20 to i8*
  call void @freez(i8* %21)
  call void @mgFree(%struct.memGfx** %4)
  %22 = load %struct.memPng**, %struct.memPng*** %2, align 8
  store %struct.memPng* null, %struct.memPng** %22, align 8
  br label %23

23:                                               ; preds = %9, %1
  ret void
}

declare void @mgSavePng(%struct.memGfx*, i8*, i32) #1

declare void @freez(i8*) #1

declare void @mgFree(%struct.memGfx**) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vGfx* @vgOpenPng(i32 %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.memPng*, align 8
  %10 = alloca %struct.memGfx*, align 8
  %11 = alloca %struct.vGfx*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %6, align 4
  %14 = call %struct.vGfx* @vgHalfInit(i32 %12, i32 %13)
  store %struct.vGfx* %14, %struct.vGfx** %11, align 8
  %15 = load %struct.vGfx*, %struct.vGfx** %11, align 8
  call void @vgMgMethods(%struct.vGfx* %15)
  %16 = load %struct.vGfx*, %struct.vGfx** %11, align 8
  %17 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %16, i32 0, i32 5
  store void (i8**)* bitcast (void (%struct.memPng**)* @memPngClose to void (i8**)*), void (i8**)** %17, align 8
  %18 = call i8* @needMem(i64 840)
  %19 = bitcast i8* %18 to %struct.memPng*
  store %struct.memPng* %19, %struct.memPng** %9, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = call i8* @cloneString(i8* %20)
  %22 = load %struct.memPng*, %struct.memPng** %9, align 8
  %23 = getelementptr inbounds %struct.memPng, %struct.memPng* %22, i32 0, i32 1
  store i8* %21, i8** %23, align 8
  %24 = load i32, i32* %8, align 4
  %25 = load %struct.memPng*, %struct.memPng** %9, align 8
  %26 = getelementptr inbounds %struct.memPng, %struct.memPng* %25, i32 0, i32 2
  store i32 %24, i32* %26, align 8
  %27 = load i32, i32* %5, align 4
  %28 = load i32, i32* %6, align 4
  %29 = call %struct.memGfx* @mgNew(i32 %27, i32 %28)
  store %struct.memGfx* %29, %struct.memGfx** %10, align 8
  %30 = load %struct.memPng*, %struct.memPng** %9, align 8
  %31 = getelementptr inbounds %struct.memPng, %struct.memPng* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %4
  %35 = load %struct.memGfx*, %struct.memGfx** %10, align 8
  call void @mgClearPixelsTrans(%struct.memGfx* %35)
  br label %38

36:                                               ; preds = %4
  %37 = load %struct.memGfx*, %struct.memGfx** %10, align 8
  call void @mgClearPixels(%struct.memGfx* %37)
  br label %38

38:                                               ; preds = %36, %34
  %39 = load %struct.memPng*, %struct.memPng** %9, align 8
  %40 = getelementptr inbounds %struct.memPng, %struct.memPng* %39, i32 0, i32 0
  %41 = load %struct.memGfx*, %struct.memGfx** %10, align 8
  %42 = bitcast %struct.memGfx* %40 to i8*
  %43 = bitcast %struct.memGfx* %41 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %42, i8* align 8 %43, i64 824, i1 false)
  %44 = bitcast %struct.memGfx** %10 to i8*
  call void @freez(i8* %44)
  %45 = load %struct.memPng*, %struct.memPng** %9, align 8
  %46 = bitcast %struct.memPng* %45 to i8*
  %47 = load %struct.vGfx*, %struct.vGfx** %11, align 8
  %48 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %47, i32 0, i32 1
  store i8* %46, i8** %48, align 8
  %49 = load %struct.vGfx*, %struct.vGfx** %11, align 8
  ret %struct.vGfx* %49
}

declare %struct.vGfx* @vgHalfInit(i32, i32) #1

declare void @vgMgMethods(%struct.vGfx*) #1

declare i8* @needMem(i64) #1

declare i8* @cloneString(i8*) #1

declare %struct.memGfx* @mgNew(i32, i32) #1

declare void @mgClearPixelsTrans(%struct.memGfx*) #1

declare void @mgClearPixels(%struct.memGfx*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
