; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38078.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Directions = type { %struct.Places*, %struct.DirectionError* }
%struct.Places = type opaque
%struct.DirectionError = type opaque
%struct.Direction = type opaque
%struct.Place = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Directions* @Directions_construct(%struct.Places* %0, %struct.DirectionError* %1) #0 {
  %3 = alloca %struct.Places*, align 8
  %4 = alloca %struct.DirectionError*, align 8
  %5 = alloca %struct.Directions*, align 8
  store %struct.Places* %0, %struct.Places** %3, align 8
  store %struct.DirectionError* %1, %struct.DirectionError** %4, align 8
  %6 = call noalias i8* @malloc(i64 16) #3
  %7 = bitcast i8* %6 to %struct.Directions*
  store %struct.Directions* %7, %struct.Directions** %5, align 8
  %8 = load %struct.Places*, %struct.Places** %3, align 8
  %9 = load %struct.Directions*, %struct.Directions** %5, align 8
  %10 = getelementptr inbounds %struct.Directions, %struct.Directions* %9, i32 0, i32 0
  store %struct.Places* %8, %struct.Places** %10, align 8
  %11 = load %struct.DirectionError*, %struct.DirectionError** %4, align 8
  %12 = load %struct.Directions*, %struct.Directions** %5, align 8
  %13 = getelementptr inbounds %struct.Directions, %struct.Directions* %12, i32 0, i32 1
  store %struct.DirectionError* %11, %struct.DirectionError** %13, align 8
  %14 = load %struct.Directions*, %struct.Directions** %5, align 8
  ret %struct.Directions* %14
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Directions_destruct(%struct.Directions* %0) #0 {
  %2 = alloca %struct.Directions*, align 8
  store %struct.Directions* %0, %struct.Directions** %2, align 8
  %3 = load %struct.Directions*, %struct.Directions** %2, align 8
  %4 = bitcast %struct.Directions* %3 to i8*
  call void @free(i8* %4) #3
  store %struct.Directions* null, %struct.Directions** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Direction* @Directions_makeOutgoing(%struct.Directions* %0) #0 {
  %2 = alloca %struct.Directions*, align 8
  %3 = alloca %struct.Direction*, align 8
  %4 = alloca %struct.Direction*, align 8
  store %struct.Directions* %0, %struct.Directions** %2, align 8
  %5 = load %struct.Directions*, %struct.Directions** %2, align 8
  %6 = getelementptr inbounds %struct.Directions, %struct.Directions* %5, i32 0, i32 1
  %7 = load %struct.DirectionError*, %struct.DirectionError** %6, align 8
  %8 = load %struct.Directions*, %struct.Directions** %2, align 8
  %9 = getelementptr inbounds %struct.Directions, %struct.Directions* %8, i32 0, i32 0
  %10 = load %struct.Places*, %struct.Places** %9, align 8
  %11 = call %struct.Place* @Places_make(%struct.Places* %10)
  %12 = load %struct.Directions*, %struct.Directions** %2, align 8
  %13 = getelementptr inbounds %struct.Directions, %struct.Directions* %12, i32 0, i32 0
  %14 = load %struct.Places*, %struct.Places** %13, align 8
  %15 = call %struct.Place* @Places_make(%struct.Places* %14)
  %16 = load %struct.Directions*, %struct.Directions** %2, align 8
  %17 = getelementptr inbounds %struct.Directions, %struct.Directions* %16, i32 0, i32 0
  %18 = load %struct.Places*, %struct.Places** %17, align 8
  %19 = call %struct.Place* @Places_make(%struct.Places* %18)
  %20 = call %struct.Direction* @Direction_constructOutgoing(%struct.DirectionError* %7, %struct.Place* %11, %struct.Place* %15, %struct.Place* %19)
  store %struct.Direction* %20, %struct.Direction** %3, align 8
  %21 = load %struct.Directions*, %struct.Directions** %2, align 8
  %22 = getelementptr inbounds %struct.Directions, %struct.Directions* %21, i32 0, i32 1
  %23 = load %struct.DirectionError*, %struct.DirectionError** %22, align 8
  %24 = load %struct.Directions*, %struct.Directions** %2, align 8
  %25 = getelementptr inbounds %struct.Directions, %struct.Directions* %24, i32 0, i32 0
  %26 = load %struct.Places*, %struct.Places** %25, align 8
  %27 = call %struct.Place* @Places_make(%struct.Places* %26)
  %28 = load %struct.Directions*, %struct.Directions** %2, align 8
  %29 = getelementptr inbounds %struct.Directions, %struct.Directions* %28, i32 0, i32 0
  %30 = load %struct.Places*, %struct.Places** %29, align 8
  %31 = call %struct.Place* @Places_make(%struct.Places* %30)
  %32 = load %struct.Directions*, %struct.Directions** %2, align 8
  %33 = getelementptr inbounds %struct.Directions, %struct.Directions* %32, i32 0, i32 0
  %34 = load %struct.Places*, %struct.Places** %33, align 8
  %35 = call %struct.Place* @Places_make(%struct.Places* %34)
  %36 = call %struct.Direction* @Direction_constructOutgoing(%struct.DirectionError* %23, %struct.Place* %27, %struct.Place* %31, %struct.Place* %35)
  store %struct.Direction* %36, %struct.Direction** %4, align 8
  %37 = load %struct.Direction*, %struct.Direction** %3, align 8
  %38 = load %struct.Direction*, %struct.Direction** %4, align 8
  call void @Direction_setPool(%struct.Direction* %37, %struct.Direction* %38)
  %39 = load %struct.Direction*, %struct.Direction** %3, align 8
  ret %struct.Direction* %39
}

declare %struct.Direction* @Direction_constructOutgoing(%struct.DirectionError*, %struct.Place*, %struct.Place*, %struct.Place*) #2

declare %struct.Place* @Places_make(%struct.Places*) #2

declare void @Direction_setPool(%struct.Direction*, %struct.Direction*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Direction* @Directions_makeIncoming(%struct.Directions* %0) #0 {
  %2 = alloca %struct.Directions*, align 8
  %3 = alloca %struct.Direction*, align 8
  %4 = alloca %struct.Direction*, align 8
  store %struct.Directions* %0, %struct.Directions** %2, align 8
  %5 = load %struct.Directions*, %struct.Directions** %2, align 8
  %6 = getelementptr inbounds %struct.Directions, %struct.Directions* %5, i32 0, i32 1
  %7 = load %struct.DirectionError*, %struct.DirectionError** %6, align 8
  %8 = load %struct.Directions*, %struct.Directions** %2, align 8
  %9 = getelementptr inbounds %struct.Directions, %struct.Directions* %8, i32 0, i32 0
  %10 = load %struct.Places*, %struct.Places** %9, align 8
  %11 = call %struct.Place* @Places_make(%struct.Places* %10)
  %12 = load %struct.Directions*, %struct.Directions** %2, align 8
  %13 = getelementptr inbounds %struct.Directions, %struct.Directions* %12, i32 0, i32 0
  %14 = load %struct.Places*, %struct.Places** %13, align 8
  %15 = call %struct.Place* @Places_make(%struct.Places* %14)
  %16 = load %struct.Directions*, %struct.Directions** %2, align 8
  %17 = getelementptr inbounds %struct.Directions, %struct.Directions* %16, i32 0, i32 0
  %18 = load %struct.Places*, %struct.Places** %17, align 8
  %19 = call %struct.Place* @Places_make(%struct.Places* %18)
  %20 = call %struct.Direction* @Direction_constructIncoming(%struct.DirectionError* %7, %struct.Place* %11, %struct.Place* %15, %struct.Place* %19)
  store %struct.Direction* %20, %struct.Direction** %3, align 8
  %21 = load %struct.Directions*, %struct.Directions** %2, align 8
  %22 = getelementptr inbounds %struct.Directions, %struct.Directions* %21, i32 0, i32 1
  %23 = load %struct.DirectionError*, %struct.DirectionError** %22, align 8
  %24 = load %struct.Directions*, %struct.Directions** %2, align 8
  %25 = getelementptr inbounds %struct.Directions, %struct.Directions* %24, i32 0, i32 0
  %26 = load %struct.Places*, %struct.Places** %25, align 8
  %27 = call %struct.Place* @Places_make(%struct.Places* %26)
  %28 = load %struct.Directions*, %struct.Directions** %2, align 8
  %29 = getelementptr inbounds %struct.Directions, %struct.Directions* %28, i32 0, i32 0
  %30 = load %struct.Places*, %struct.Places** %29, align 8
  %31 = call %struct.Place* @Places_make(%struct.Places* %30)
  %32 = load %struct.Directions*, %struct.Directions** %2, align 8
  %33 = getelementptr inbounds %struct.Directions, %struct.Directions* %32, i32 0, i32 0
  %34 = load %struct.Places*, %struct.Places** %33, align 8
  %35 = call %struct.Place* @Places_make(%struct.Places* %34)
  %36 = call %struct.Direction* @Direction_constructOutgoing(%struct.DirectionError* %23, %struct.Place* %27, %struct.Place* %31, %struct.Place* %35)
  store %struct.Direction* %36, %struct.Direction** %4, align 8
  %37 = load %struct.Direction*, %struct.Direction** %3, align 8
  %38 = load %struct.Direction*, %struct.Direction** %4, align 8
  call void @Direction_setPool(%struct.Direction* %37, %struct.Direction* %38)
  %39 = load %struct.Direction*, %struct.Direction** %3, align 8
  ret %struct.Direction* %39
}

declare %struct.Direction* @Direction_constructIncoming(%struct.DirectionError*, %struct.Place*, %struct.Place*, %struct.Place*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
