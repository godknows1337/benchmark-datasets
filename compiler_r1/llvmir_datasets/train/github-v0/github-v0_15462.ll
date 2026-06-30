; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15462.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ptrstruct = type { i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @swap(%struct.ptrstruct* %0) #0 {
  %2 = alloca %struct.ptrstruct*, align 8
  %3 = alloca i8*, align 8
  store %struct.ptrstruct* %0, %struct.ptrstruct** %2, align 8
  %4 = load %struct.ptrstruct*, %struct.ptrstruct** %2, align 8
  %5 = getelementptr inbounds %struct.ptrstruct, %struct.ptrstruct* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %3, align 8
  %7 = load %struct.ptrstruct*, %struct.ptrstruct** %2, align 8
  %8 = getelementptr inbounds %struct.ptrstruct, %struct.ptrstruct* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.ptrstruct*, %struct.ptrstruct** %2, align 8
  %11 = getelementptr inbounds %struct.ptrstruct, %struct.ptrstruct* %10, i32 0, i32 0
  store i8* %9, i8** %11, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = load %struct.ptrstruct*, %struct.ptrstruct** %2, align 8
  %14 = getelementptr inbounds %struct.ptrstruct, %struct.ptrstruct* %13, i32 0, i32 1
  store i8* %12, i8** %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca %struct.ptrstruct, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [20 x i8], align 16
  %5 = alloca [20 x i8], align 16
  %6 = getelementptr inbounds [20 x i8], [20 x i8]* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.ptrstruct, %struct.ptrstruct* %1, i32 0, i32 0
  store i8* %6, i8** %7, align 8
  %8 = getelementptr inbounds [20 x i8], [20 x i8]* %4, i32 0, i32 0
  %9 = getelementptr inbounds %struct.ptrstruct, %struct.ptrstruct* %1, i32 0, i32 1
  store i8* %8, i8** %9, align 8
  call void @swap(%struct.ptrstruct* %1)
  %10 = getelementptr inbounds %struct.ptrstruct, %struct.ptrstruct* %1, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  %12 = getelementptr inbounds %struct.ptrstruct, %struct.ptrstruct* %1, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %3, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
