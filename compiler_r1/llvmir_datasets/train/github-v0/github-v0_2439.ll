; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2439.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.intlist_s = type { i32, %struct.intlist_s* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intlist_add(%struct.intlist_s** %0, i32 %1) #0 {
  %3 = alloca %struct.intlist_s**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.intlist_s*, align 8
  store %struct.intlist_s** %0, %struct.intlist_s*** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call noalias i8* @malloc(i64 16) #2
  %7 = bitcast i8* %6 to %struct.intlist_s*
  store %struct.intlist_s* %7, %struct.intlist_s** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.intlist_s*, %struct.intlist_s** %5, align 8
  %10 = getelementptr inbounds %struct.intlist_s, %struct.intlist_s* %9, i32 0, i32 0
  store i32 %8, i32* %10, align 8
  %11 = load %struct.intlist_s**, %struct.intlist_s*** %3, align 8
  %12 = load %struct.intlist_s*, %struct.intlist_s** %11, align 8
  %13 = load %struct.intlist_s*, %struct.intlist_s** %5, align 8
  %14 = getelementptr inbounds %struct.intlist_s, %struct.intlist_s* %13, i32 0, i32 1
  store %struct.intlist_s* %12, %struct.intlist_s** %14, align 8
  %15 = load %struct.intlist_s*, %struct.intlist_s** %5, align 8
  %16 = load %struct.intlist_s**, %struct.intlist_s*** %3, align 8
  store %struct.intlist_s* %15, %struct.intlist_s** %16, align 8
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intlist_append(%struct.intlist_s** %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.intlist_s**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.intlist_s*, align 8
  %7 = alloca %struct.intlist_s*, align 8
  store %struct.intlist_s** %0, %struct.intlist_s*** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.intlist_s**, %struct.intlist_s*** %4, align 8
  %9 = load %struct.intlist_s*, %struct.intlist_s** %8, align 8
  store %struct.intlist_s* %9, %struct.intlist_s** %6, align 8
  %10 = call noalias i8* @malloc(i64 16) #2
  %11 = bitcast i8* %10 to %struct.intlist_s*
  store %struct.intlist_s* %11, %struct.intlist_s** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.intlist_s*, %struct.intlist_s** %7, align 8
  %14 = getelementptr inbounds %struct.intlist_s, %struct.intlist_s* %13, i32 0, i32 0
  store i32 %12, i32* %14, align 8
  %15 = load %struct.intlist_s*, %struct.intlist_s** %7, align 8
  %16 = getelementptr inbounds %struct.intlist_s, %struct.intlist_s* %15, i32 0, i32 1
  store %struct.intlist_s* null, %struct.intlist_s** %16, align 8
  %17 = load %struct.intlist_s*, %struct.intlist_s** %6, align 8
  %18 = icmp eq %struct.intlist_s* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load %struct.intlist_s*, %struct.intlist_s** %7, align 8
  %21 = load %struct.intlist_s**, %struct.intlist_s*** %4, align 8
  store %struct.intlist_s* %20, %struct.intlist_s** %21, align 8
  store i32 0, i32* %3, align 4
  br label %41

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %36, %22
  %24 = load %struct.intlist_s*, %struct.intlist_s** %6, align 8
  %25 = icmp ne %struct.intlist_s* %24, null
  br i1 %25, label %26, label %40

26:                                               ; preds = %23
  %27 = load %struct.intlist_s*, %struct.intlist_s** %6, align 8
  %28 = getelementptr inbounds %struct.intlist_s, %struct.intlist_s* %27, i32 0, i32 1
  %29 = load %struct.intlist_s*, %struct.intlist_s** %28, align 8
  %30 = icmp eq %struct.intlist_s* %29, null
  br i1 %30, label %31, label %35

31:                                               ; preds = %26
  %32 = load %struct.intlist_s*, %struct.intlist_s** %7, align 8
  %33 = load %struct.intlist_s*, %struct.intlist_s** %6, align 8
  %34 = getelementptr inbounds %struct.intlist_s, %struct.intlist_s* %33, i32 0, i32 1
  store %struct.intlist_s* %32, %struct.intlist_s** %34, align 8
  br label %40

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.intlist_s*, %struct.intlist_s** %6, align 8
  %38 = getelementptr inbounds %struct.intlist_s, %struct.intlist_s* %37, i32 0, i32 1
  %39 = load %struct.intlist_s*, %struct.intlist_s** %38, align 8
  store %struct.intlist_s* %39, %struct.intlist_s** %6, align 8
  br label %23

40:                                               ; preds = %31, %23
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %40, %19
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
