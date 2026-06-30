; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27919.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.foo = type { i32, i32 }
%struct.node = type { %struct.node*, %struct.node*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @bar(%struct.foo* %0) #0 {
  %2 = alloca %struct.foo*, align 8
  store %struct.foo* %0, %struct.foo** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @baz(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @baa(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bab(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bac(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bad(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bae(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @caa(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cab(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cac(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cad(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cae(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.foo*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.node*, align 8
  %5 = alloca %struct.node*, align 8
  store i32 0, i32* %1, align 4
  %6 = call noalias i8* @malloc(i64 8) #2
  %7 = bitcast i8* %6 to %struct.foo*
  store %struct.foo* %7, %struct.foo** %2, align 8
  %8 = load %struct.foo*, %struct.foo** %2, align 8
  %9 = getelementptr inbounds %struct.foo, %struct.foo* %8, i32 0, i32 0
  store i32 1, i32* %9, align 4
  %10 = load %struct.foo*, %struct.foo** %2, align 8
  %11 = getelementptr inbounds %struct.foo, %struct.foo* %10, i32 0, i32 1
  store i32 2, i32* %11, align 4
  %12 = load %struct.foo*, %struct.foo** %2, align 8
  call void @bar(%struct.foo* %12)
  %13 = call noalias i8* @malloc(i64 24) #2
  %14 = bitcast i8* %13 to %struct.node*
  store %struct.node* %14, %struct.node** %4, align 8
  %15 = call noalias i8* @malloc(i64 24) #2
  %16 = bitcast i8* %15 to %struct.node*
  store %struct.node* %16, %struct.node** %5, align 8
  %17 = load %struct.node*, %struct.node** %5, align 8
  %18 = load %struct.node*, %struct.node** %4, align 8
  %19 = getelementptr inbounds %struct.node, %struct.node* %18, i32 0, i32 0
  store %struct.node* %17, %struct.node** %19, align 8
  %20 = load %struct.node*, %struct.node** %4, align 8
  %21 = getelementptr inbounds %struct.node, %struct.node* %20, i32 0, i32 1
  store %struct.node* null, %struct.node** %21, align 8
  %22 = load %struct.node*, %struct.node** %4, align 8
  %23 = load %struct.node*, %struct.node** %5, align 8
  %24 = getelementptr inbounds %struct.node, %struct.node* %23, i32 0, i32 1
  store %struct.node* %22, %struct.node** %24, align 8
  %25 = load %struct.node*, %struct.node** %5, align 8
  %26 = getelementptr inbounds %struct.node, %struct.node* %25, i32 0, i32 0
  store %struct.node* null, %struct.node** %26, align 8
  %27 = load %struct.node*, %struct.node** %4, align 8
  %28 = getelementptr inbounds %struct.node, %struct.node* %27, i32 0, i32 2
  store i32 2, i32* %28, align 8
  %29 = load %struct.node*, %struct.node** %5, align 8
  %30 = getelementptr inbounds %struct.node, %struct.node* %29, i32 0, i32 2
  store i32 2, i32* %30, align 8
  %31 = load %struct.node*, %struct.node** %4, align 8
  call void @baz(%struct.node* %31)
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %61, %0
  %33 = load i32, i32* %3, align 4
  %34 = icmp slt i32 %33, 1000
  br i1 %34, label %35, label %64

35:                                               ; preds = %32
  %36 = load i32, i32* %3, align 4
  %37 = load i32, i32* %3, align 4
  %38 = mul nsw i32 %37, 2
  %39 = add nsw i32 %38, 3
  call void @baa(i32 %36, i32 %39)
  %40 = load i32, i32* %3, align 4
  %41 = load i32, i32* %3, align 4
  %42 = load i32, i32* %3, align 4
  %43 = mul nsw i32 %41, %42
  call void @bab(i32 %40, i32 %43)
  %44 = load i32, i32* %3, align 4
  %45 = load i32, i32* %3, align 4
  %46 = add nsw i32 %45, 3
  call void @bac(i32 %44, i32 %46)
  %47 = load i32, i32* %3, align 4
  %48 = load i32, i32* %3, align 4
  %49 = add nsw i32 %48, 2
  %50 = load i32, i32* %3, align 4
  %51 = load i32, i32* %3, align 4
  %52 = add nsw i32 %51, 2
  %53 = mul nsw i32 %50, %52
  call void @caa(i32 %47, i32 %49, i32 %53)
  %54 = load i32, i32* %3, align 4
  %55 = load i32, i32* %3, align 4
  %56 = add nsw i32 %55, 3
  %57 = load i32, i32* %3, align 4
  %58 = load i32, i32* %3, align 4
  %59 = add nsw i32 %58, 3
  %60 = add nsw i32 %57, %59
  call void @cab(i32 %54, i32 %56, i32 %60)
  br label %61

61:                                               ; preds = %35
  %62 = load i32, i32* %3, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %3, align 4
  br label %32

64:                                               ; preds = %32
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
