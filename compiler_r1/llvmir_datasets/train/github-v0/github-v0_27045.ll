; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27045.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Nodes = type { %struct.Places*, %struct.Counts*, %struct.Stars*, %struct.NodeError* }
%struct.Places = type opaque
%struct.Counts = type opaque
%struct.Stars = type opaque
%struct.NodeError = type opaque
%struct.Node = type opaque
%struct.Place = type opaque
%struct.Count = type opaque
%struct.Star = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Nodes* @Nodes_construct(%struct.Places* %0, %struct.Counts* %1, %struct.Stars* %2, %struct.NodeError* %3) #0 {
  %5 = alloca %struct.Places*, align 8
  %6 = alloca %struct.Counts*, align 8
  %7 = alloca %struct.Stars*, align 8
  %8 = alloca %struct.NodeError*, align 8
  %9 = alloca %struct.Nodes*, align 8
  store %struct.Places* %0, %struct.Places** %5, align 8
  store %struct.Counts* %1, %struct.Counts** %6, align 8
  store %struct.Stars* %2, %struct.Stars** %7, align 8
  store %struct.NodeError* %3, %struct.NodeError** %8, align 8
  %10 = call noalias i8* @malloc(i64 32) #3
  %11 = bitcast i8* %10 to %struct.Nodes*
  store %struct.Nodes* %11, %struct.Nodes** %9, align 8
  %12 = load %struct.Places*, %struct.Places** %5, align 8
  %13 = load %struct.Nodes*, %struct.Nodes** %9, align 8
  %14 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %13, i32 0, i32 0
  store %struct.Places* %12, %struct.Places** %14, align 8
  %15 = load %struct.Counts*, %struct.Counts** %6, align 8
  %16 = load %struct.Nodes*, %struct.Nodes** %9, align 8
  %17 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %16, i32 0, i32 1
  store %struct.Counts* %15, %struct.Counts** %17, align 8
  %18 = load %struct.Stars*, %struct.Stars** %7, align 8
  %19 = load %struct.Nodes*, %struct.Nodes** %9, align 8
  %20 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %19, i32 0, i32 2
  store %struct.Stars* %18, %struct.Stars** %20, align 8
  %21 = load %struct.NodeError*, %struct.NodeError** %8, align 8
  %22 = load %struct.Nodes*, %struct.Nodes** %9, align 8
  %23 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %22, i32 0, i32 3
  store %struct.NodeError* %21, %struct.NodeError** %23, align 8
  %24 = load %struct.Nodes*, %struct.Nodes** %9, align 8
  ret %struct.Nodes* %24
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Nodes_destruct(%struct.Nodes* %0) #0 {
  %2 = alloca %struct.Nodes*, align 8
  store %struct.Nodes* %0, %struct.Nodes** %2, align 8
  %3 = load %struct.Nodes*, %struct.Nodes** %2, align 8
  %4 = bitcast %struct.Nodes* %3 to i8*
  call void @free(i8* %4) #3
  store %struct.Nodes* null, %struct.Nodes** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Node* @Nodes_make(%struct.Nodes* %0) #0 {
  %2 = alloca %struct.Nodes*, align 8
  store %struct.Nodes* %0, %struct.Nodes** %2, align 8
  %3 = load %struct.Nodes*, %struct.Nodes** %2, align 8
  %4 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %3, i32 0, i32 0
  %5 = load %struct.Places*, %struct.Places** %4, align 8
  %6 = call %struct.Place* @Places_make(%struct.Places* %5)
  %7 = load %struct.Nodes*, %struct.Nodes** %2, align 8
  %8 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %7, i32 0, i32 0
  %9 = load %struct.Places*, %struct.Places** %8, align 8
  %10 = call %struct.Place* @Places_make(%struct.Places* %9)
  %11 = load %struct.Nodes*, %struct.Nodes** %2, align 8
  %12 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %11, i32 0, i32 1
  %13 = load %struct.Counts*, %struct.Counts** %12, align 8
  %14 = call %struct.Count* @Counts_make(%struct.Counts* %13)
  %15 = load %struct.Nodes*, %struct.Nodes** %2, align 8
  %16 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %15, i32 0, i32 1
  %17 = load %struct.Counts*, %struct.Counts** %16, align 8
  %18 = call %struct.Count* @Counts_make(%struct.Counts* %17)
  %19 = load %struct.Nodes*, %struct.Nodes** %2, align 8
  %20 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %19, i32 0, i32 0
  %21 = load %struct.Places*, %struct.Places** %20, align 8
  %22 = call %struct.Place* @Places_make(%struct.Places* %21)
  %23 = load %struct.Nodes*, %struct.Nodes** %2, align 8
  %24 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %23, i32 0, i32 0
  %25 = load %struct.Places*, %struct.Places** %24, align 8
  %26 = call %struct.Place* @Places_make(%struct.Places* %25)
  %27 = load %struct.Nodes*, %struct.Nodes** %2, align 8
  %28 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %27, i32 0, i32 2
  %29 = load %struct.Stars*, %struct.Stars** %28, align 8
  %30 = call %struct.Star* @Stars_make(%struct.Stars* %29)
  %31 = load %struct.Nodes*, %struct.Nodes** %2, align 8
  %32 = getelementptr inbounds %struct.Nodes, %struct.Nodes* %31, i32 0, i32 3
  %33 = load %struct.NodeError*, %struct.NodeError** %32, align 8
  %34 = call %struct.Node* @Node_construct(%struct.Place* %6, %struct.Place* %10, %struct.Count* %14, %struct.Count* %18, %struct.Place* %22, %struct.Place* %26, %struct.Star* %30, %struct.NodeError* %33)
  ret %struct.Node* %34
}

declare %struct.Node* @Node_construct(%struct.Place*, %struct.Place*, %struct.Count*, %struct.Count*, %struct.Place*, %struct.Place*, %struct.Star*, %struct.NodeError*) #2

declare %struct.Place* @Places_make(%struct.Places*) #2

declare %struct.Count* @Counts_make(%struct.Counts*) #2

declare %struct.Star* @Stars_make(%struct.Stars*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
