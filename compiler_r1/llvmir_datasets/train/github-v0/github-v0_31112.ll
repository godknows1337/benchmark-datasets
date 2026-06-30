; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.colHash = type { [1024 x %struct.colHashEl*], [256 x %struct.colHashEl], %struct.colHashEl* }
%struct.colHashEl = type { %struct.colHashEl*, %struct.rgbColor, i32 }
%struct.rgbColor = type { i8, i8, i8 }
%struct.slList = type { %struct.slList* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.colHash* @colHashNew() #0 {
  %1 = alloca %struct.colHash*, align 8
  %2 = call i8* @needMem(i64 12296)
  %3 = bitcast i8* %2 to %struct.colHash*
  store %struct.colHash* %3, %struct.colHash** %1, align 8
  %4 = load %struct.colHash*, %struct.colHash** %1, align 8
  %5 = getelementptr inbounds %struct.colHash, %struct.colHash* %4, i32 0, i32 1
  %6 = getelementptr inbounds [256 x %struct.colHashEl], [256 x %struct.colHashEl]* %5, i32 0, i32 0
  %7 = load %struct.colHash*, %struct.colHash** %1, align 8
  %8 = getelementptr inbounds %struct.colHash, %struct.colHash* %7, i32 0, i32 2
  store %struct.colHashEl* %6, %struct.colHashEl** %8, align 8
  %9 = load %struct.colHash*, %struct.colHash** %1, align 8
  ret %struct.colHash* %9
}

declare i8* @needMem(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @colHashFree(%struct.colHash** %0) #0 {
  %2 = alloca %struct.colHash**, align 8
  store %struct.colHash** %0, %struct.colHash*** %2, align 8
  %3 = load %struct.colHash**, %struct.colHash*** %2, align 8
  %4 = bitcast %struct.colHash** %3 to i8*
  call void @freez(i8* %4)
  ret void
}

declare void @freez(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.colHashEl* @colHashAdd(%struct.colHash* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.colHash*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.colHashEl*, align 8
  %12 = alloca %struct.colHashEl**, align 8
  store %struct.colHash* %0, %struct.colHash** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %13 = load %struct.colHash*, %struct.colHash** %6, align 8
  %14 = getelementptr inbounds %struct.colHash, %struct.colHash* %13, i32 0, i32 2
  %15 = load %struct.colHashEl*, %struct.colHashEl** %14, align 8
  %16 = getelementptr inbounds %struct.colHashEl, %struct.colHashEl* %15, i32 1
  store %struct.colHashEl* %16, %struct.colHashEl** %14, align 8
  store %struct.colHashEl* %15, %struct.colHashEl** %11, align 8
  %17 = load i32, i32* %7, align 4
  %18 = trunc i32 %17 to i8
  %19 = load %struct.colHashEl*, %struct.colHashEl** %11, align 8
  %20 = getelementptr inbounds %struct.colHashEl, %struct.colHashEl* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %20, i32 0, i32 0
  store i8 %18, i8* %21, align 8
  %22 = load i32, i32* %8, align 4
  %23 = trunc i32 %22 to i8
  %24 = load %struct.colHashEl*, %struct.colHashEl** %11, align 8
  %25 = getelementptr inbounds %struct.colHashEl, %struct.colHashEl* %24, i32 0, i32 1
  %26 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %25, i32 0, i32 1
  store i8 %23, i8* %26, align 1
  %27 = load i32, i32* %9, align 4
  %28 = trunc i32 %27 to i8
  %29 = load %struct.colHashEl*, %struct.colHashEl** %11, align 8
  %30 = getelementptr inbounds %struct.colHashEl, %struct.colHashEl* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %30, i32 0, i32 2
  store i8 %28, i8* %31, align 2
  %32 = load i32, i32* %10, align 4
  %33 = load %struct.colHashEl*, %struct.colHashEl** %11, align 8
  %34 = getelementptr inbounds %struct.colHashEl, %struct.colHashEl* %33, i32 0, i32 2
  store i32 %32, i32* %34, align 4
  %35 = load %struct.colHash*, %struct.colHash** %6, align 8
  %36 = getelementptr inbounds %struct.colHash, %struct.colHash* %35, i32 0, i32 0
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %8, align 4
  %39 = add i32 %37, %38
  %40 = load i32, i32* %8, align 4
  %41 = add i32 %39, %40
  %42 = load i32, i32* %9, align 4
  %43 = add i32 %41, %42
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds [1024 x %struct.colHashEl*], [1024 x %struct.colHashEl*]* %36, i64 0, i64 %44
  store %struct.colHashEl** %45, %struct.colHashEl*** %12, align 8
  %46 = load %struct.colHashEl**, %struct.colHashEl*** %12, align 8
  %47 = bitcast %struct.colHashEl** %46 to i8*
  %48 = load %struct.colHashEl*, %struct.colHashEl** %11, align 8
  %49 = bitcast %struct.colHashEl* %48 to i8*
  call void @slAddHead(i8* %47, i8* %49)
  %50 = load %struct.colHashEl*, %struct.colHashEl** %11, align 8
  ret %struct.colHashEl* %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slAddHead(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.slList**, align 8
  %6 = alloca %struct.slList*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.slList**
  store %struct.slList** %8, %struct.slList*** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.slList*
  store %struct.slList* %10, %struct.slList** %6, align 8
  %11 = load %struct.slList**, %struct.slList*** %5, align 8
  %12 = load %struct.slList*, %struct.slList** %11, align 8
  %13 = load %struct.slList*, %struct.slList** %6, align 8
  %14 = getelementptr inbounds %struct.slList, %struct.slList* %13, i32 0, i32 0
  store %struct.slList* %12, %struct.slList** %14, align 8
  %15 = load %struct.slList*, %struct.slList** %6, align 8
  %16 = load %struct.slList**, %struct.slList*** %5, align 8
  store %struct.slList* %15, %struct.slList** %16, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.colHashEl* @colHashLookup(%struct.colHash* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.colHashEl*, align 8
  %6 = alloca %struct.colHash*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.colHashEl*, align 8
  store %struct.colHash* %0, %struct.colHash** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = load %struct.colHash*, %struct.colHash** %6, align 8
  %12 = getelementptr inbounds %struct.colHash, %struct.colHash* %11, i32 0, i32 0
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %8, align 4
  %15 = add i32 %13, %14
  %16 = load i32, i32* %8, align 4
  %17 = add i32 %15, %16
  %18 = load i32, i32* %9, align 4
  %19 = add i32 %17, %18
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [1024 x %struct.colHashEl*], [1024 x %struct.colHashEl*]* %12, i64 0, i64 %20
  %22 = load %struct.colHashEl*, %struct.colHashEl** %21, align 8
  store %struct.colHashEl* %22, %struct.colHashEl** %10, align 8
  br label %23

23:                                               ; preds = %53, %4
  %24 = load %struct.colHashEl*, %struct.colHashEl** %10, align 8
  %25 = icmp ne %struct.colHashEl* %24, null
  br i1 %25, label %26, label %57

26:                                               ; preds = %23
  %27 = load %struct.colHashEl*, %struct.colHashEl** %10, align 8
  %28 = getelementptr inbounds %struct.colHashEl, %struct.colHashEl* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %28, i32 0, i32 0
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i32
  %32 = load i32, i32* %7, align 4
  %33 = icmp eq i32 %31, %32
  br i1 %33, label %34, label %52

34:                                               ; preds = %26
  %35 = load %struct.colHashEl*, %struct.colHashEl** %10, align 8
  %36 = getelementptr inbounds %struct.colHashEl, %struct.colHashEl* %35, i32 0, i32 1
  %37 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %36, i32 0, i32 1
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = load i32, i32* %8, align 4
  %41 = icmp eq i32 %39, %40
  br i1 %41, label %42, label %52

42:                                               ; preds = %34
  %43 = load %struct.colHashEl*, %struct.colHashEl** %10, align 8
  %44 = getelementptr inbounds %struct.colHashEl, %struct.colHashEl* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct.rgbColor, %struct.rgbColor* %44, i32 0, i32 2
  %46 = load i8, i8* %45, align 2
  %47 = zext i8 %46 to i32
  %48 = load i32, i32* %9, align 4
  %49 = icmp eq i32 %47, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %42
  %51 = load %struct.colHashEl*, %struct.colHashEl** %10, align 8
  store %struct.colHashEl* %51, %struct.colHashEl** %5, align 8
  br label %58

52:                                               ; preds = %42, %34, %26
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.colHashEl*, %struct.colHashEl** %10, align 8
  %55 = getelementptr inbounds %struct.colHashEl, %struct.colHashEl* %54, i32 0, i32 0
  %56 = load %struct.colHashEl*, %struct.colHashEl** %55, align 8
  store %struct.colHashEl* %56, %struct.colHashEl** %10, align 8
  br label %23

57:                                               ; preds = %23
  store %struct.colHashEl* null, %struct.colHashEl** %5, align 8
  br label %58

58:                                               ; preds = %57, %50
  %59 = load %struct.colHashEl*, %struct.colHashEl** %5, align 8
  ret %struct.colHashEl* %59
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
