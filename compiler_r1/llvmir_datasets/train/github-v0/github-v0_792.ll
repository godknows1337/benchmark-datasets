; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/792.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.a_struct = type { i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @foo(%struct.a_struct* %0) #0 {
  %2 = alloca %struct.a_struct*, align 8
  store %struct.a_struct* %0, %struct.a_struct** %2, align 8
  %3 = load %struct.a_struct*, %struct.a_struct** %2, align 8
  %4 = bitcast %struct.a_struct* %3 to i8*
  %5 = load i8, i8* %4, align 1
  %6 = lshr i8 %5, 5
  %7 = and i8 %6, 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %40, label %10

10:                                               ; preds = %1
  %11 = load %struct.a_struct*, %struct.a_struct** %2, align 8
  %12 = bitcast %struct.a_struct* %11 to i8*
  %13 = load i8, i8* %12, align 1
  %14 = lshr i8 %13, 6
  %15 = and i8 %14, 1
  %16 = zext i8 %15 to i32
  %17 = icmp ne i32 %16, 1
  br i1 %17, label %40, label %18

18:                                               ; preds = %10
  %19 = load %struct.a_struct*, %struct.a_struct** %2, align 8
  %20 = bitcast %struct.a_struct* %19 to i8*
  %21 = load i8, i8* %20, align 1
  %22 = lshr i8 %21, 7
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %23, 1
  br i1 %24, label %40, label %25

25:                                               ; preds = %18
  %26 = load %struct.a_struct*, %struct.a_struct** %2, align 8
  %27 = bitcast %struct.a_struct* %26 to i8*
  %28 = load i8, i8* %27, align 1
  %29 = and i8 %28, 3
  %30 = zext i8 %29 to i32
  %31 = icmp ne i32 %30, 2
  br i1 %31, label %40, label %32

32:                                               ; preds = %25
  %33 = load %struct.a_struct*, %struct.a_struct** %2, align 8
  %34 = bitcast %struct.a_struct* %33 to i8*
  %35 = load i8, i8* %34, align 1
  %36 = lshr i8 %35, 2
  %37 = and i8 %36, 7
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 3
  br label %40

40:                                               ; preds = %32, %25, %18, %10, %1
  %41 = phi i1 [ true, %25 ], [ true, %18 ], [ true, %10 ], [ true, %1 ], [ %39, %32 ]
  %42 = zext i1 %41 to i32
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.a_struct, align 1
  store i32 0, i32* %1, align 4
  %3 = bitcast %struct.a_struct* %2 to i8*
  %4 = load i8, i8* %3, align 1
  %5 = and i8 %4, -33
  store i8 %5, i8* %3, align 1
  %6 = bitcast %struct.a_struct* %2 to i8*
  %7 = load i8, i8* %6, align 1
  %8 = and i8 %7, -65
  %9 = or i8 %8, 64
  store i8 %9, i8* %6, align 1
  %10 = bitcast %struct.a_struct* %2 to i8*
  %11 = load i8, i8* %10, align 1
  %12 = and i8 %11, 127
  %13 = or i8 %12, -128
  store i8 %13, i8* %10, align 1
  %14 = bitcast %struct.a_struct* %2 to i8*
  %15 = load i8, i8* %14, align 1
  %16 = and i8 %15, -4
  %17 = or i8 %16, 2
  store i8 %17, i8* %14, align 1
  %18 = bitcast %struct.a_struct* %2 to i8*
  %19 = load i8, i8* %18, align 1
  %20 = and i8 %19, -29
  %21 = or i8 %20, 12
  store i8 %21, i8* %18, align 1
  %22 = call i32 @foo(%struct.a_struct* %2)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %0
  call void @abort() #2
  unreachable

25:                                               ; preds = %0
  call void @exit(i32 0) #2
  unreachable

26:                                               ; No predecessors!
  %27 = load i32, i32* %1, align 4
  ret i32 %27
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noreturn
declare void @exit(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
