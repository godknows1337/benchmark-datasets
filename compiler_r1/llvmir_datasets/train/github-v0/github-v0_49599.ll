; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49599.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vGfx = type { %struct.vGfx*, i8*, i32, i32, i32, void (i8**)*, void (i8*, i32, i32, i32)*, i32 (i8*, i32, i32)*, void (i8*, i32, i32, i32, i32, i32)*, void (i8*, i32, i32, i32, i32, i32)*, void (i8*, i32, i32, i32, i8*, i8*)*, void (i8*, i32, i32, i32, i32, i32, i8*, i8*)*, void (i8*, i32, i32, i32, i32, i32, i8*, i8*)*, i32 (i8*, i32, i32, i32)*, i24 (i8*, i32)*, void (i8*, i32)*, void (i8*, i32, i32, i32, i32)*, void (i8*)*, void (i8*, i32, i32, i32, i32, i8*, i32)*, void (i8*, i32, i32, i32, i32, i32, i8)*, void (i8*, %struct.gfxPoly*, i8, i32)*, void (i8*, i8*, i8*)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i8*, i8*, i8*)* }
%struct.gfxPoly = type { %struct.gfxPoly*, i32, %struct.gfxPoint*, %struct.gfxPoint* }
%struct.gfxPoint = type { %struct.gfxPoint*, i32, i32 }
%struct.rgbColor = type { i8, i8, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define void @vgClose(%struct.vGfx** %0) #0 {
  %2 = alloca %struct.vGfx**, align 8
  %3 = alloca %struct.vGfx*, align 8
  store %struct.vGfx** %0, %struct.vGfx*** %2, align 8
  %4 = load %struct.vGfx**, %struct.vGfx*** %2, align 8
  %5 = load %struct.vGfx*, %struct.vGfx** %4, align 8
  store %struct.vGfx* %5, %struct.vGfx** %3, align 8
  %6 = load %struct.vGfx*, %struct.vGfx** %3, align 8
  %7 = icmp ne %struct.vGfx* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %1
  %9 = load %struct.vGfx*, %struct.vGfx** %3, align 8
  %10 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %9, i32 0, i32 5
  %11 = load void (i8**)*, void (i8**)** %10, align 8
  %12 = load %struct.vGfx*, %struct.vGfx** %3, align 8
  %13 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %12, i32 0, i32 1
  call void %11(i8** %13)
  %14 = load %struct.vGfx**, %struct.vGfx*** %2, align 8
  %15 = bitcast %struct.vGfx** %14 to i8*
  call void @freez(i8* %15)
  br label %16

16:                                               ; preds = %8, %1
  ret void
}

declare void @freez(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vGfx* @vgHalfInit(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.vGfx*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = call i8* @needMem(i64 192)
  %7 = bitcast i8* %6 to %struct.vGfx*
  store %struct.vGfx* %7, %struct.vGfx** %5, align 8
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.vGfx*, %struct.vGfx** %5, align 8
  %10 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %9, i32 0, i32 3
  store i32 %8, i32* %10, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.vGfx*, %struct.vGfx** %5, align 8
  %13 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %12, i32 0, i32 4
  store i32 %11, i32* %13, align 8
  %14 = load %struct.vGfx*, %struct.vGfx** %5, align 8
  ret %struct.vGfx* %14
}

declare i8* @needMem(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vgFindRgb(%struct.vGfx* %0, %struct.rgbColor* %1) #0 {
  %3 = alloca %struct.vGfx*, align 8
  %4 = alloca %struct.rgbColor*, align 8
  store %struct.vGfx* %0, %struct.vGfx** %3, align 8
  store %struct.rgbColor* %1, %struct.rgbColor** %4, align 8
  %5 = load %struct.vGfx*, %struct.vGfx** %3, align 8
  %6 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %5, i32 0, i32 13
  %7 = load i32 (i8*, i32, i32, i32)*, i32 (i8*, i32, i32, i32)** %6, align 8
  %8 = load %struct.vGfx*, %struct.vGfx** %3, align 8
  %9 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.rgbColor*, %struct.rgbColor** %4, align 8
  %12 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %11, i32 0, i32 0
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = load %struct.rgbColor*, %struct.rgbColor** %4, align 8
  %16 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = load %struct.rgbColor*, %struct.rgbColor** %4, align 8
  %20 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = call i32 %7(i8* %10, i32 %14, i32 %18, i32 %22)
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @vgContrastingColor(%struct.vGfx* %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.vGfx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.rgbColor, align 1
  %7 = alloca i24, align 4
  %8 = alloca i32, align 4
  store %struct.vGfx* %0, %struct.vGfx** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.vGfx*, %struct.vGfx** %4, align 8
  %10 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %9, i32 0, i32 14
  %11 = load i24 (i8*, i32)*, i24 (i8*, i32)** %10, align 8
  %12 = load %struct.vGfx*, %struct.vGfx** %4, align 8
  %13 = getelementptr inbounds %struct.vGfx, %struct.vGfx* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = call i24 %11(i8* %14, i32 %15)
  store i24 %16, i24* %7, align 4
  %17 = bitcast i24* %7 to i8*
  %18 = bitcast %struct.rgbColor* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %17, i64 3, i1 false)
  %19 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %6, i32 0, i32 0
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %6, i32 0, i32 1
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = add nsw i32 %21, %24
  %26 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %6, i32 0, i32 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = add nsw i32 %25, %28
  %30 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %6, i32 0, i32 2
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = add nsw i32 %29, %32
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp sgt i32 %34, 512
  br i1 %35, label %36, label %37

36:                                               ; preds = %2
  store i8 1, i8* %3, align 1
  br label %38

37:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %38

38:                                               ; preds = %37, %36
  %39 = load i8, i8* %3, align 1
  ret i8 %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
