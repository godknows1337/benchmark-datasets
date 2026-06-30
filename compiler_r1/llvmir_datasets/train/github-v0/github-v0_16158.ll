; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16158.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Errors = type { %struct.Error*, %struct.CountError*, %struct.DirectionError*, %struct.NetError*, %struct.LinkError*, %struct.BoatError*, %struct.NodeError*, %struct.StarError* }
%struct.CountError = type opaque
%struct.DirectionError = type opaque
%struct.NetError = type opaque
%struct.LinkError = type opaque
%struct.BoatError = type opaque
%struct.NodeError = type opaque
%struct.StarError = type opaque
%struct.Error = type opaque
%struct.Error.0 = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Errors* @Errors_construct(%struct.Error* %0) #0 {
  %2 = alloca %struct.Error*, align 8
  %3 = alloca %struct.Errors*, align 8
  store %struct.Error* %0, %struct.Error** %2, align 8
  %4 = call noalias i8* @malloc(i64 64) #3
  %5 = bitcast i8* %4 to %struct.Errors*
  store %struct.Errors* %5, %struct.Errors** %3, align 8
  %6 = load %struct.Error*, %struct.Error** %2, align 8
  %7 = load %struct.Errors*, %struct.Errors** %3, align 8
  %8 = getelementptr inbounds %struct.Errors, %struct.Errors* %7, i32 0, i32 0
  store %struct.Error* %6, %struct.Error** %8, align 8
  %9 = load %struct.Errors*, %struct.Errors** %3, align 8
  %10 = getelementptr inbounds %struct.Errors, %struct.Errors* %9, i32 0, i32 1
  store %struct.CountError* null, %struct.CountError** %10, align 8
  %11 = load %struct.Errors*, %struct.Errors** %3, align 8
  %12 = getelementptr inbounds %struct.Errors, %struct.Errors* %11, i32 0, i32 2
  store %struct.DirectionError* null, %struct.DirectionError** %12, align 8
  %13 = load %struct.Errors*, %struct.Errors** %3, align 8
  %14 = getelementptr inbounds %struct.Errors, %struct.Errors* %13, i32 0, i32 3
  store %struct.NetError* null, %struct.NetError** %14, align 8
  %15 = load %struct.Errors*, %struct.Errors** %3, align 8
  %16 = getelementptr inbounds %struct.Errors, %struct.Errors* %15, i32 0, i32 4
  store %struct.LinkError* null, %struct.LinkError** %16, align 8
  %17 = load %struct.Errors*, %struct.Errors** %3, align 8
  %18 = getelementptr inbounds %struct.Errors, %struct.Errors* %17, i32 0, i32 5
  store %struct.BoatError* null, %struct.BoatError** %18, align 8
  %19 = load %struct.Errors*, %struct.Errors** %3, align 8
  %20 = getelementptr inbounds %struct.Errors, %struct.Errors* %19, i32 0, i32 6
  store %struct.NodeError* null, %struct.NodeError** %20, align 8
  %21 = load %struct.Errors*, %struct.Errors** %3, align 8
  %22 = getelementptr inbounds %struct.Errors, %struct.Errors* %21, i32 0, i32 7
  store %struct.StarError* null, %struct.StarError** %22, align 8
  %23 = load %struct.Errors*, %struct.Errors** %3, align 8
  ret %struct.Errors* %23
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Errors_destruct(%struct.Errors* %0) #0 {
  %2 = alloca %struct.Errors*, align 8
  store %struct.Errors* %0, %struct.Errors** %2, align 8
  %3 = load %struct.Errors*, %struct.Errors** %2, align 8
  %4 = getelementptr inbounds %struct.Errors, %struct.Errors* %3, i32 0, i32 1
  %5 = load %struct.CountError*, %struct.CountError** %4, align 8
  %6 = icmp ne %struct.CountError* null, %5
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.Errors*, %struct.Errors** %2, align 8
  %9 = getelementptr inbounds %struct.Errors, %struct.Errors* %8, i32 0, i32 1
  %10 = load %struct.CountError*, %struct.CountError** %9, align 8
  call void @CountError_destruct(%struct.CountError* %10)
  br label %11

11:                                               ; preds = %7, %1
  %12 = load %struct.Errors*, %struct.Errors** %2, align 8
  %13 = getelementptr inbounds %struct.Errors, %struct.Errors* %12, i32 0, i32 2
  %14 = load %struct.DirectionError*, %struct.DirectionError** %13, align 8
  %15 = icmp ne %struct.DirectionError* null, %14
  br i1 %15, label %16, label %20

16:                                               ; preds = %11
  %17 = load %struct.Errors*, %struct.Errors** %2, align 8
  %18 = getelementptr inbounds %struct.Errors, %struct.Errors* %17, i32 0, i32 2
  %19 = load %struct.DirectionError*, %struct.DirectionError** %18, align 8
  call void @DirectionError_destruct(%struct.DirectionError* %19)
  br label %20

20:                                               ; preds = %16, %11
  %21 = load %struct.Errors*, %struct.Errors** %2, align 8
  %22 = getelementptr inbounds %struct.Errors, %struct.Errors* %21, i32 0, i32 3
  %23 = load %struct.NetError*, %struct.NetError** %22, align 8
  %24 = icmp ne %struct.NetError* null, %23
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = load %struct.Errors*, %struct.Errors** %2, align 8
  %27 = getelementptr inbounds %struct.Errors, %struct.Errors* %26, i32 0, i32 3
  %28 = load %struct.NetError*, %struct.NetError** %27, align 8
  call void @NetError_destruct(%struct.NetError* %28)
  br label %29

29:                                               ; preds = %25, %20
  %30 = load %struct.Errors*, %struct.Errors** %2, align 8
  %31 = getelementptr inbounds %struct.Errors, %struct.Errors* %30, i32 0, i32 4
  %32 = load %struct.LinkError*, %struct.LinkError** %31, align 8
  %33 = icmp ne %struct.LinkError* null, %32
  br i1 %33, label %34, label %38

34:                                               ; preds = %29
  %35 = load %struct.Errors*, %struct.Errors** %2, align 8
  %36 = getelementptr inbounds %struct.Errors, %struct.Errors* %35, i32 0, i32 4
  %37 = load %struct.LinkError*, %struct.LinkError** %36, align 8
  call void @LinkError_destruct(%struct.LinkError* %37)
  br label %38

38:                                               ; preds = %34, %29
  %39 = load %struct.Errors*, %struct.Errors** %2, align 8
  %40 = getelementptr inbounds %struct.Errors, %struct.Errors* %39, i32 0, i32 5
  %41 = load %struct.BoatError*, %struct.BoatError** %40, align 8
  %42 = icmp ne %struct.BoatError* null, %41
  br i1 %42, label %43, label %47

43:                                               ; preds = %38
  %44 = load %struct.Errors*, %struct.Errors** %2, align 8
  %45 = getelementptr inbounds %struct.Errors, %struct.Errors* %44, i32 0, i32 5
  %46 = load %struct.BoatError*, %struct.BoatError** %45, align 8
  call void @BoatError_destruct(%struct.BoatError* %46)
  br label %47

47:                                               ; preds = %43, %38
  %48 = load %struct.Errors*, %struct.Errors** %2, align 8
  %49 = getelementptr inbounds %struct.Errors, %struct.Errors* %48, i32 0, i32 6
  %50 = load %struct.NodeError*, %struct.NodeError** %49, align 8
  %51 = icmp ne %struct.NodeError* null, %50
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = load %struct.Errors*, %struct.Errors** %2, align 8
  %54 = getelementptr inbounds %struct.Errors, %struct.Errors* %53, i32 0, i32 6
  %55 = load %struct.NodeError*, %struct.NodeError** %54, align 8
  call void @NodeError_destruct(%struct.NodeError* %55)
  br label %56

56:                                               ; preds = %52, %47
  %57 = load %struct.Errors*, %struct.Errors** %2, align 8
  %58 = getelementptr inbounds %struct.Errors, %struct.Errors* %57, i32 0, i32 7
  %59 = load %struct.StarError*, %struct.StarError** %58, align 8
  %60 = icmp ne %struct.StarError* null, %59
  br i1 %60, label %61, label %65

61:                                               ; preds = %56
  %62 = load %struct.Errors*, %struct.Errors** %2, align 8
  %63 = getelementptr inbounds %struct.Errors, %struct.Errors* %62, i32 0, i32 7
  %64 = load %struct.StarError*, %struct.StarError** %63, align 8
  call void @StarError_destruct(%struct.StarError* %64)
  br label %65

65:                                               ; preds = %61, %56
  %66 = load %struct.Errors*, %struct.Errors** %2, align 8
  %67 = getelementptr inbounds %struct.Errors, %struct.Errors* %66, i32 0, i32 0
  %68 = load %struct.Error*, %struct.Error** %67, align 8
  call void @Error_destruct(%struct.Error* %68)
  %69 = load %struct.Errors*, %struct.Errors** %2, align 8
  %70 = bitcast %struct.Errors* %69 to i8*
  call void @free(i8* %70) #3
  store %struct.Errors* null, %struct.Errors** %2, align 8
  ret void
}

declare void @CountError_destruct(%struct.CountError*) #2

declare void @DirectionError_destruct(%struct.DirectionError*) #2

declare void @NetError_destruct(%struct.NetError*) #2

declare void @LinkError_destruct(%struct.LinkError*) #2

declare void @BoatError_destruct(%struct.BoatError*) #2

declare void @NodeError_destruct(%struct.NodeError*) #2

declare void @StarError_destruct(%struct.StarError*) #2

declare void @Error_destruct(%struct.Error*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.CountError* @Errors_makeCountError(%struct.Errors* %0) #0 {
  %2 = alloca %struct.Errors*, align 8
  store %struct.Errors* %0, %struct.Errors** %2, align 8
  %3 = load %struct.Errors*, %struct.Errors** %2, align 8
  %4 = getelementptr inbounds %struct.Errors, %struct.Errors* %3, i32 0, i32 1
  %5 = load %struct.CountError*, %struct.CountError** %4, align 8
  %6 = icmp eq %struct.CountError* null, %5
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.Errors*, %struct.Errors** %2, align 8
  %9 = getelementptr inbounds %struct.Errors, %struct.Errors* %8, i32 0, i32 0
  %10 = load %struct.Error*, %struct.Error** %9, align 8
  %11 = bitcast %struct.Error* %10 to %struct.Error.0*
  %12 = call %struct.CountError* @CountError_construct(%struct.Error.0* %11)
  %13 = load %struct.Errors*, %struct.Errors** %2, align 8
  %14 = getelementptr inbounds %struct.Errors, %struct.Errors* %13, i32 0, i32 1
  store %struct.CountError* %12, %struct.CountError** %14, align 8
  br label %15

15:                                               ; preds = %7, %1
  %16 = load %struct.Errors*, %struct.Errors** %2, align 8
  %17 = getelementptr inbounds %struct.Errors, %struct.Errors* %16, i32 0, i32 1
  %18 = load %struct.CountError*, %struct.CountError** %17, align 8
  ret %struct.CountError* %18
}

declare %struct.CountError* @CountError_construct(%struct.Error.0*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.DirectionError* @Errors_makeDirectionError(%struct.Errors* %0) #0 {
  %2 = alloca %struct.Errors*, align 8
  store %struct.Errors* %0, %struct.Errors** %2, align 8
  %3 = load %struct.Errors*, %struct.Errors** %2, align 8
  %4 = getelementptr inbounds %struct.Errors, %struct.Errors* %3, i32 0, i32 2
  %5 = load %struct.DirectionError*, %struct.DirectionError** %4, align 8
  %6 = icmp eq %struct.DirectionError* null, %5
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.Errors*, %struct.Errors** %2, align 8
  %9 = getelementptr inbounds %struct.Errors, %struct.Errors* %8, i32 0, i32 0
  %10 = load %struct.Error*, %struct.Error** %9, align 8
  %11 = call %struct.DirectionError* @DirectionError_construct(%struct.Error* %10)
  %12 = load %struct.Errors*, %struct.Errors** %2, align 8
  %13 = getelementptr inbounds %struct.Errors, %struct.Errors* %12, i32 0, i32 2
  store %struct.DirectionError* %11, %struct.DirectionError** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.Errors*, %struct.Errors** %2, align 8
  %16 = getelementptr inbounds %struct.Errors, %struct.Errors* %15, i32 0, i32 2
  %17 = load %struct.DirectionError*, %struct.DirectionError** %16, align 8
  ret %struct.DirectionError* %17
}

declare %struct.DirectionError* @DirectionError_construct(%struct.Error*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.NetError* @Errors_makeNetError(%struct.Errors* %0) #0 {
  %2 = alloca %struct.Errors*, align 8
  store %struct.Errors* %0, %struct.Errors** %2, align 8
  %3 = load %struct.Errors*, %struct.Errors** %2, align 8
  %4 = getelementptr inbounds %struct.Errors, %struct.Errors* %3, i32 0, i32 3
  %5 = load %struct.NetError*, %struct.NetError** %4, align 8
  %6 = icmp eq %struct.NetError* null, %5
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.Errors*, %struct.Errors** %2, align 8
  %9 = getelementptr inbounds %struct.Errors, %struct.Errors* %8, i32 0, i32 0
  %10 = load %struct.Error*, %struct.Error** %9, align 8
  %11 = call %struct.NetError* @NetError_construct(%struct.Error* %10)
  %12 = load %struct.Errors*, %struct.Errors** %2, align 8
  %13 = getelementptr inbounds %struct.Errors, %struct.Errors* %12, i32 0, i32 3
  store %struct.NetError* %11, %struct.NetError** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.Errors*, %struct.Errors** %2, align 8
  %16 = getelementptr inbounds %struct.Errors, %struct.Errors* %15, i32 0, i32 3
  %17 = load %struct.NetError*, %struct.NetError** %16, align 8
  ret %struct.NetError* %17
}

declare %struct.NetError* @NetError_construct(%struct.Error*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.LinkError* @Errors_makeLinkError(%struct.Errors* %0) #0 {
  %2 = alloca %struct.Errors*, align 8
  store %struct.Errors* %0, %struct.Errors** %2, align 8
  %3 = load %struct.Errors*, %struct.Errors** %2, align 8
  %4 = getelementptr inbounds %struct.Errors, %struct.Errors* %3, i32 0, i32 4
  %5 = load %struct.LinkError*, %struct.LinkError** %4, align 8
  %6 = icmp eq %struct.LinkError* null, %5
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.Errors*, %struct.Errors** %2, align 8
  %9 = getelementptr inbounds %struct.Errors, %struct.Errors* %8, i32 0, i32 0
  %10 = load %struct.Error*, %struct.Error** %9, align 8
  %11 = call %struct.LinkError* @LinkError_construct(%struct.Error* %10)
  %12 = load %struct.Errors*, %struct.Errors** %2, align 8
  %13 = getelementptr inbounds %struct.Errors, %struct.Errors* %12, i32 0, i32 4
  store %struct.LinkError* %11, %struct.LinkError** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.Errors*, %struct.Errors** %2, align 8
  %16 = getelementptr inbounds %struct.Errors, %struct.Errors* %15, i32 0, i32 4
  %17 = load %struct.LinkError*, %struct.LinkError** %16, align 8
  ret %struct.LinkError* %17
}

declare %struct.LinkError* @LinkError_construct(%struct.Error*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BoatError* @Errors_makeBoatError(%struct.Errors* %0) #0 {
  %2 = alloca %struct.Errors*, align 8
  store %struct.Errors* %0, %struct.Errors** %2, align 8
  %3 = load %struct.Errors*, %struct.Errors** %2, align 8
  %4 = getelementptr inbounds %struct.Errors, %struct.Errors* %3, i32 0, i32 5
  %5 = load %struct.BoatError*, %struct.BoatError** %4, align 8
  %6 = icmp eq %struct.BoatError* null, %5
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.Errors*, %struct.Errors** %2, align 8
  %9 = getelementptr inbounds %struct.Errors, %struct.Errors* %8, i32 0, i32 0
  %10 = load %struct.Error*, %struct.Error** %9, align 8
  %11 = call %struct.BoatError* @BoatError_construct(%struct.Error* %10)
  %12 = load %struct.Errors*, %struct.Errors** %2, align 8
  %13 = getelementptr inbounds %struct.Errors, %struct.Errors* %12, i32 0, i32 5
  store %struct.BoatError* %11, %struct.BoatError** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.Errors*, %struct.Errors** %2, align 8
  %16 = getelementptr inbounds %struct.Errors, %struct.Errors* %15, i32 0, i32 5
  %17 = load %struct.BoatError*, %struct.BoatError** %16, align 8
  ret %struct.BoatError* %17
}

declare %struct.BoatError* @BoatError_construct(%struct.Error*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.NodeError* @Errors_makeNodeError(%struct.Errors* %0) #0 {
  %2 = alloca %struct.Errors*, align 8
  store %struct.Errors* %0, %struct.Errors** %2, align 8
  %3 = load %struct.Errors*, %struct.Errors** %2, align 8
  %4 = getelementptr inbounds %struct.Errors, %struct.Errors* %3, i32 0, i32 6
  %5 = load %struct.NodeError*, %struct.NodeError** %4, align 8
  %6 = icmp eq %struct.NodeError* null, %5
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.Errors*, %struct.Errors** %2, align 8
  %9 = getelementptr inbounds %struct.Errors, %struct.Errors* %8, i32 0, i32 0
  %10 = load %struct.Error*, %struct.Error** %9, align 8
  %11 = call %struct.NodeError* @NodeError_construct(%struct.Error* %10)
  %12 = load %struct.Errors*, %struct.Errors** %2, align 8
  %13 = getelementptr inbounds %struct.Errors, %struct.Errors* %12, i32 0, i32 6
  store %struct.NodeError* %11, %struct.NodeError** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.Errors*, %struct.Errors** %2, align 8
  %16 = getelementptr inbounds %struct.Errors, %struct.Errors* %15, i32 0, i32 6
  %17 = load %struct.NodeError*, %struct.NodeError** %16, align 8
  ret %struct.NodeError* %17
}

declare %struct.NodeError* @NodeError_construct(%struct.Error*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.StarError* @Errors_makeStarError(%struct.Errors* %0) #0 {
  %2 = alloca %struct.Errors*, align 8
  store %struct.Errors* %0, %struct.Errors** %2, align 8
  %3 = load %struct.Errors*, %struct.Errors** %2, align 8
  %4 = getelementptr inbounds %struct.Errors, %struct.Errors* %3, i32 0, i32 7
  %5 = load %struct.StarError*, %struct.StarError** %4, align 8
  %6 = icmp eq %struct.StarError* null, %5
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.Errors*, %struct.Errors** %2, align 8
  %9 = getelementptr inbounds %struct.Errors, %struct.Errors* %8, i32 0, i32 0
  %10 = load %struct.Error*, %struct.Error** %9, align 8
  %11 = call %struct.StarError* @StarError_construct(%struct.Error* %10)
  %12 = load %struct.Errors*, %struct.Errors** %2, align 8
  %13 = getelementptr inbounds %struct.Errors, %struct.Errors* %12, i32 0, i32 7
  store %struct.StarError* %11, %struct.StarError** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.Errors*, %struct.Errors** %2, align 8
  %16 = getelementptr inbounds %struct.Errors, %struct.Errors* %15, i32 0, i32 7
  %17 = load %struct.StarError*, %struct.StarError** %16, align 8
  ret %struct.StarError* %17
}

declare %struct.StarError* @StarError_construct(%struct.Error*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
