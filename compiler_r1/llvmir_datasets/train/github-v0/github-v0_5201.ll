; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5201.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Boat = type { i64, i64, %struct.Exports*, %struct.Place*, %struct.Count*, %struct.Count*, %struct.Net*, %struct.BoatError* }
%struct.Exports = type opaque
%struct.Place = type opaque
%struct.Count = type opaque
%struct.Net = type opaque
%struct.BoatError = type opaque
%struct.Export = type opaque
%struct.Stream = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Boat* @Boat_construct(i64 %0, i64 %1, %struct.Exports* %2, %struct.Place* %3, %struct.Count* %4, %struct.Count* %5, %struct.Net* %6, %struct.BoatError* %7) #0 {
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.Exports*, align 8
  %12 = alloca %struct.Place*, align 8
  %13 = alloca %struct.Count*, align 8
  %14 = alloca %struct.Count*, align 8
  %15 = alloca %struct.Net*, align 8
  %16 = alloca %struct.BoatError*, align 8
  %17 = alloca %struct.Boat*, align 8
  store i64 %0, i64* %9, align 8
  store i64 %1, i64* %10, align 8
  store %struct.Exports* %2, %struct.Exports** %11, align 8
  store %struct.Place* %3, %struct.Place** %12, align 8
  store %struct.Count* %4, %struct.Count** %13, align 8
  store %struct.Count* %5, %struct.Count** %14, align 8
  store %struct.Net* %6, %struct.Net** %15, align 8
  store %struct.BoatError* %7, %struct.BoatError** %16, align 8
  %18 = call noalias i8* @malloc(i64 64) #3
  %19 = bitcast i8* %18 to %struct.Boat*
  store %struct.Boat* %19, %struct.Boat** %17, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load %struct.Boat*, %struct.Boat** %17, align 8
  %22 = getelementptr inbounds %struct.Boat, %struct.Boat* %21, i32 0, i32 0
  store i64 %20, i64* %22, align 8
  %23 = load i64, i64* %10, align 8
  %24 = load %struct.Boat*, %struct.Boat** %17, align 8
  %25 = getelementptr inbounds %struct.Boat, %struct.Boat* %24, i32 0, i32 1
  store i64 %23, i64* %25, align 8
  %26 = load %struct.Exports*, %struct.Exports** %11, align 8
  %27 = load %struct.Boat*, %struct.Boat** %17, align 8
  %28 = getelementptr inbounds %struct.Boat, %struct.Boat* %27, i32 0, i32 2
  store %struct.Exports* %26, %struct.Exports** %28, align 8
  %29 = load %struct.Place*, %struct.Place** %12, align 8
  %30 = load %struct.Boat*, %struct.Boat** %17, align 8
  %31 = getelementptr inbounds %struct.Boat, %struct.Boat* %30, i32 0, i32 3
  store %struct.Place* %29, %struct.Place** %31, align 8
  %32 = load %struct.Count*, %struct.Count** %13, align 8
  %33 = load %struct.Boat*, %struct.Boat** %17, align 8
  %34 = getelementptr inbounds %struct.Boat, %struct.Boat* %33, i32 0, i32 4
  store %struct.Count* %32, %struct.Count** %34, align 8
  %35 = load %struct.Count*, %struct.Count** %14, align 8
  %36 = load %struct.Boat*, %struct.Boat** %17, align 8
  %37 = getelementptr inbounds %struct.Boat, %struct.Boat* %36, i32 0, i32 5
  store %struct.Count* %35, %struct.Count** %37, align 8
  %38 = load %struct.Net*, %struct.Net** %15, align 8
  %39 = load %struct.Boat*, %struct.Boat** %17, align 8
  %40 = getelementptr inbounds %struct.Boat, %struct.Boat* %39, i32 0, i32 6
  store %struct.Net* %38, %struct.Net** %40, align 8
  %41 = load %struct.BoatError*, %struct.BoatError** %16, align 8
  %42 = load %struct.Boat*, %struct.Boat** %17, align 8
  %43 = getelementptr inbounds %struct.Boat, %struct.Boat* %42, i32 0, i32 7
  store %struct.BoatError* %41, %struct.BoatError** %43, align 8
  %44 = load %struct.Boat*, %struct.Boat** %17, align 8
  ret %struct.Boat* %44
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Boat_destruct(%struct.Boat* %0) #0 {
  %2 = alloca %struct.Boat*, align 8
  store %struct.Boat* %0, %struct.Boat** %2, align 8
  %3 = load %struct.Boat*, %struct.Boat** %2, align 8
  %4 = getelementptr inbounds %struct.Boat, %struct.Boat* %3, i32 0, i32 3
  %5 = load %struct.Place*, %struct.Place** %4, align 8
  call void @Place_destruct(%struct.Place* %5)
  %6 = load %struct.Boat*, %struct.Boat** %2, align 8
  %7 = getelementptr inbounds %struct.Boat, %struct.Boat* %6, i32 0, i32 4
  %8 = load %struct.Count*, %struct.Count** %7, align 8
  call void @Count_destruct(%struct.Count* %8)
  %9 = load %struct.Boat*, %struct.Boat** %2, align 8
  %10 = getelementptr inbounds %struct.Boat, %struct.Boat* %9, i32 0, i32 5
  %11 = load %struct.Count*, %struct.Count** %10, align 8
  call void @Count_destruct(%struct.Count* %11)
  %12 = load %struct.Boat*, %struct.Boat** %2, align 8
  %13 = getelementptr inbounds %struct.Boat, %struct.Boat* %12, i32 0, i32 6
  %14 = load %struct.Net*, %struct.Net** %13, align 8
  call void @Net_destruct(%struct.Net* %14)
  %15 = load %struct.Boat*, %struct.Boat** %2, align 8
  %16 = bitcast %struct.Boat* %15 to i8*
  call void @free(i8* %16) #3
  store %struct.Boat* null, %struct.Boat** %2, align 8
  ret void
}

declare void @Place_destruct(%struct.Place*) #2

declare void @Count_destruct(%struct.Count*) #2

declare void @Net_destruct(%struct.Net*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Boat_create(%struct.Boat* %0, i64 %1) #0 {
  %3 = alloca %struct.Boat*, align 8
  %4 = alloca i64, align 8
  store %struct.Boat* %0, %struct.Boat** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.Boat*, %struct.Boat** %3, align 8
  call void @Boat_read(%struct.Boat* %5)
  %6 = load %struct.Boat*, %struct.Boat** %3, align 8
  %7 = getelementptr inbounds %struct.Boat, %struct.Boat* %6, i32 0, i32 3
  %8 = load %struct.Place*, %struct.Place** %7, align 8
  call void @Place_set(%struct.Place* %8, i64 1)
  %9 = load %struct.Boat*, %struct.Boat** %3, align 8
  %10 = getelementptr inbounds %struct.Boat, %struct.Boat* %9, i32 0, i32 6
  %11 = load %struct.Net*, %struct.Net** %10, align 8
  %12 = load i64, i64* %4, align 8
  call void @Net_create(%struct.Net* %11, i64 %12)
  %13 = load %struct.Boat*, %struct.Boat** %3, align 8
  %14 = getelementptr inbounds %struct.Boat, %struct.Boat* %13, i32 0, i32 4
  %15 = load %struct.Count*, %struct.Count** %14, align 8
  call void @Count_create(%struct.Count* %15)
  %16 = load %struct.Boat*, %struct.Boat** %3, align 8
  %17 = getelementptr inbounds %struct.Boat, %struct.Boat* %16, i32 0, i32 5
  %18 = load %struct.Count*, %struct.Count** %17, align 8
  call void @Count_create(%struct.Count* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Boat_read(%struct.Boat* %0) #0 {
  %2 = alloca %struct.Boat*, align 8
  store %struct.Boat* %0, %struct.Boat** %2, align 8
  %3 = load %struct.Boat*, %struct.Boat** %2, align 8
  %4 = getelementptr inbounds %struct.Boat, %struct.Boat* %3, i32 0, i32 3
  %5 = load %struct.Place*, %struct.Place** %4, align 8
  call void @Place_bind(%struct.Place* %5, i64 0)
  %6 = load %struct.Boat*, %struct.Boat** %2, align 8
  %7 = getelementptr inbounds %struct.Boat, %struct.Boat* %6, i32 0, i32 6
  %8 = load %struct.Net*, %struct.Net** %7, align 8
  call void @Net_read(%struct.Net* %8)
  %9 = load %struct.Boat*, %struct.Boat** %2, align 8
  %10 = getelementptr inbounds %struct.Boat, %struct.Boat* %9, i32 0, i32 4
  %11 = load %struct.Count*, %struct.Count** %10, align 8
  call void @Count_bind(%struct.Count* %11, i64 4)
  %12 = load %struct.Boat*, %struct.Boat** %2, align 8
  %13 = getelementptr inbounds %struct.Boat, %struct.Boat* %12, i32 0, i32 5
  %14 = load %struct.Count*, %struct.Count** %13, align 8
  call void @Count_bind(%struct.Count* %14, i64 5)
  ret void
}

declare void @Place_set(%struct.Place*, i64) #2

declare void @Net_create(%struct.Net*, i64) #2

declare void @Count_create(%struct.Count*) #2

declare void @Place_bind(%struct.Place*, i64) #2

declare void @Net_read(%struct.Net*) #2

declare void @Count_bind(%struct.Count*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Boat_isCovering(%struct.Boat* %0, i64 %1) #0 {
  %3 = alloca %struct.Boat*, align 8
  %4 = alloca i64, align 8
  store %struct.Boat* %0, %struct.Boat** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.Boat*, %struct.Boat** %3, align 8
  %6 = getelementptr inbounds %struct.Boat, %struct.Boat* %5, i32 0, i32 6
  %7 = load %struct.Net*, %struct.Net** %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = call signext i8 @Net_hasEntry(%struct.Net* %7, i64 %8)
  ret i8 %9
}

declare signext i8 @Net_hasEntry(%struct.Net*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Boat_hasSpaceForEntry(%struct.Boat* %0) #0 {
  %2 = alloca %struct.Boat*, align 8
  store %struct.Boat* %0, %struct.Boat** %2, align 8
  %3 = load %struct.Boat*, %struct.Boat** %2, align 8
  %4 = getelementptr inbounds %struct.Boat, %struct.Boat* %3, i32 0, i32 6
  %5 = load %struct.Net*, %struct.Net** %4, align 8
  %6 = call signext i8 @Net_canCreateEntry(%struct.Net* %5)
  ret i8 %6
}

declare signext i8 @Net_canCreateEntry(%struct.Net*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Boat_createLinkEntry(%struct.Boat* %0) #0 {
  %2 = alloca %struct.Boat*, align 8
  %3 = alloca i64, align 8
  store %struct.Boat* %0, %struct.Boat** %2, align 8
  %4 = load %struct.Boat*, %struct.Boat** %2, align 8
  %5 = getelementptr inbounds %struct.Boat, %struct.Boat* %4, i32 0, i32 7
  %6 = load %struct.BoatError*, %struct.BoatError** %5, align 8
  %7 = load %struct.Boat*, %struct.Boat** %2, align 8
  %8 = getelementptr inbounds %struct.Boat, %struct.Boat* %7, i32 0, i32 6
  %9 = load %struct.Net*, %struct.Net** %8, align 8
  %10 = call signext i8 @Net_canCreateEntry(%struct.Net* %9)
  call void @BoatError_requireFreeSpaceAvailable(%struct.BoatError* %6, i8 signext %10)
  %11 = load %struct.Boat*, %struct.Boat** %2, align 8
  %12 = getelementptr inbounds %struct.Boat, %struct.Boat* %11, i32 0, i32 6
  %13 = load %struct.Net*, %struct.Net** %12, align 8
  %14 = call i64 @Net_createEntry(%struct.Net* %13)
  store i64 %14, i64* %3, align 8
  %15 = load %struct.Boat*, %struct.Boat** %2, align 8
  %16 = getelementptr inbounds %struct.Boat, %struct.Boat* %15, i32 0, i32 5
  %17 = load %struct.Count*, %struct.Count** %16, align 8
  call void @Count_increment(%struct.Count* %17)
  %18 = load i64, i64* %3, align 8
  ret i64 %18
}

declare void @BoatError_requireFreeSpaceAvailable(%struct.BoatError*, i8 signext) #2

declare i64 @Net_createEntry(%struct.Net*) #2

declare void @Count_increment(%struct.Count*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Boat_createNodeEntry(%struct.Boat* %0) #0 {
  %2 = alloca %struct.Boat*, align 8
  %3 = alloca i64, align 8
  store %struct.Boat* %0, %struct.Boat** %2, align 8
  %4 = load %struct.Boat*, %struct.Boat** %2, align 8
  %5 = getelementptr inbounds %struct.Boat, %struct.Boat* %4, i32 0, i32 7
  %6 = load %struct.BoatError*, %struct.BoatError** %5, align 8
  %7 = load %struct.Boat*, %struct.Boat** %2, align 8
  %8 = getelementptr inbounds %struct.Boat, %struct.Boat* %7, i32 0, i32 6
  %9 = load %struct.Net*, %struct.Net** %8, align 8
  %10 = call signext i8 @Net_canCreateEntry(%struct.Net* %9)
  call void @BoatError_requireFreeSpaceAvailable(%struct.BoatError* %6, i8 signext %10)
  %11 = load %struct.Boat*, %struct.Boat** %2, align 8
  %12 = getelementptr inbounds %struct.Boat, %struct.Boat* %11, i32 0, i32 6
  %13 = load %struct.Net*, %struct.Net** %12, align 8
  %14 = call i64 @Net_createEntry(%struct.Net* %13)
  store i64 %14, i64* %3, align 8
  %15 = load %struct.Boat*, %struct.Boat** %2, align 8
  %16 = getelementptr inbounds %struct.Boat, %struct.Boat* %15, i32 0, i32 4
  %17 = load %struct.Count*, %struct.Count** %16, align 8
  call void @Count_increment(%struct.Count* %17)
  %18 = load i64, i64* %3, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Boat_deleteLinkEntry(%struct.Boat* %0, i64 %1) #0 {
  %3 = alloca %struct.Boat*, align 8
  %4 = alloca i64, align 8
  store %struct.Boat* %0, %struct.Boat** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.Boat*, %struct.Boat** %3, align 8
  %6 = getelementptr inbounds %struct.Boat, %struct.Boat* %5, i32 0, i32 6
  %7 = load %struct.Net*, %struct.Net** %6, align 8
  %8 = load i64, i64* %4, align 8
  call void @Net_deleteEntry(%struct.Net* %7, i64 %8)
  %9 = load %struct.Boat*, %struct.Boat** %3, align 8
  %10 = getelementptr inbounds %struct.Boat, %struct.Boat* %9, i32 0, i32 5
  %11 = load %struct.Count*, %struct.Count** %10, align 8
  call void @Count_decrement(%struct.Count* %11)
  ret void
}

declare void @Net_deleteEntry(%struct.Net*, i64) #2

declare void @Count_decrement(%struct.Count*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Boat_deleteNodeEntry(%struct.Boat* %0, i64 %1) #0 {
  %3 = alloca %struct.Boat*, align 8
  %4 = alloca i64, align 8
  store %struct.Boat* %0, %struct.Boat** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.Boat*, %struct.Boat** %3, align 8
  %6 = getelementptr inbounds %struct.Boat, %struct.Boat* %5, i32 0, i32 6
  %7 = load %struct.Net*, %struct.Net** %6, align 8
  %8 = load i64, i64* %4, align 8
  call void @Net_deleteEntry(%struct.Net* %7, i64 %8)
  %9 = load %struct.Boat*, %struct.Boat** %3, align 8
  %10 = getelementptr inbounds %struct.Boat, %struct.Boat* %9, i32 0, i32 4
  %11 = load %struct.Count*, %struct.Count** %10, align 8
  call void @Count_decrement(%struct.Count* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Export* @Boat_createExport(%struct.Boat* %0) #0 {
  %2 = alloca %struct.Boat*, align 8
  %3 = alloca i64, align 8
  store %struct.Boat* %0, %struct.Boat** %2, align 8
  %4 = load %struct.Boat*, %struct.Boat** %2, align 8
  %5 = getelementptr inbounds %struct.Boat, %struct.Boat* %4, i32 0, i32 6
  %6 = load %struct.Net*, %struct.Net** %5, align 8
  %7 = call i64 @Net_calculateSize(%struct.Net* %6)
  store i64 %7, i64* %3, align 8
  %8 = load %struct.Boat*, %struct.Boat** %2, align 8
  %9 = getelementptr inbounds %struct.Boat, %struct.Boat* %8, i32 0, i32 2
  %10 = load %struct.Exports*, %struct.Exports** %9, align 8
  %11 = load i64, i64* %3, align 8
  %12 = call %struct.Export* @Exports_make(%struct.Exports* %10, i64 %11)
  ret %struct.Export* %12
}

declare i64 @Net_calculateSize(%struct.Net*) #2

declare %struct.Export* @Exports_make(%struct.Exports*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Boat_import(%struct.Boat* %0, %struct.Stream* %1) #0 {
  %3 = alloca %struct.Boat*, align 8
  %4 = alloca %struct.Stream*, align 8
  store %struct.Boat* %0, %struct.Boat** %3, align 8
  store %struct.Stream* %1, %struct.Stream** %4, align 8
  %5 = load %struct.Boat*, %struct.Boat** %3, align 8
  %6 = getelementptr inbounds %struct.Boat, %struct.Boat* %5, i32 0, i32 7
  %7 = load %struct.BoatError*, %struct.BoatError** %6, align 8
  %8 = load %struct.Boat*, %struct.Boat** %3, align 8
  %9 = getelementptr inbounds %struct.Boat, %struct.Boat* %8, i32 0, i32 3
  %10 = load %struct.Place*, %struct.Place** %9, align 8
  %11 = call i64 @Place_get(%struct.Place* %10)
  call void @BoatError_requireOboatoVerifyCorrectPlaceSize(%struct.BoatError* %7, i64 %11)
  %12 = load %struct.Boat*, %struct.Boat** %3, align 8
  %13 = getelementptr inbounds %struct.Boat, %struct.Boat* %12, i32 0, i32 6
  %14 = load %struct.Net*, %struct.Net** %13, align 8
  %15 = load %struct.Stream*, %struct.Stream** %4, align 8
  %16 = load %struct.Boat*, %struct.Boat** %3, align 8
  %17 = getelementptr inbounds %struct.Boat, %struct.Boat* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  call void @Net_import(%struct.Net* %14, %struct.Stream* %15, i64 %18)
  ret void
}

declare void @BoatError_requireOboatoVerifyCorrectPlaceSize(%struct.BoatError*, i64) #2

declare i64 @Place_get(%struct.Place*) #2

declare void @Net_import(%struct.Net*, %struct.Stream*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
