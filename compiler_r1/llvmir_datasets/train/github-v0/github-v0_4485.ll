; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4485.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a = common global [20 x i8] zeroinitializer, align 16
@b = common global [20 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @swap1(i8** %0, i8** %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i8** %1, i8*** %4, align 8
  %6 = load i8**, i8*** %3, align 8
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %5, align 8
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = load i8**, i8*** %3, align 8
  store i8* %9, i8** %10, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i8**, i8*** %4, align 8
  store i8* %11, i8** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @swap(i8*** %0, i8*** %1) #0 {
  %3 = alloca i8***, align 8
  %4 = alloca i8***, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8**, align 8
  store i8*** %0, i8**** %3, align 8
  store i8*** %1, i8**** %4, align 8
  %7 = load i8***, i8**** %3, align 8
  %8 = load i8**, i8*** %7, align 8
  store i8** %8, i8*** %5, align 8
  %9 = load i8***, i8**** %4, align 8
  %10 = load i8**, i8*** %9, align 8
  store i8** %10, i8*** %6, align 8
  %11 = load i8**, i8*** %5, align 8
  %12 = load i8**, i8*** %6, align 8
  call void @swap1(i8** %11, i8** %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f(i8*** %0, i8*** %1) #0 {
  %3 = alloca i8***, align 8
  %4 = alloca i8***, align 8
  store i8*** %0, i8**** %3, align 8
  store i8*** %1, i8**** %4, align 8
  %5 = load i8***, i8**** %3, align 8
  %6 = load i8***, i8**** %4, align 8
  call void @swap(i8*** %5, i8*** %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @g(i8*** %0, i8*** %1) #0 {
  %3 = alloca i8***, align 8
  %4 = alloca i8***, align 8
  store i8*** %0, i8**** %3, align 8
  store i8*** %1, i8**** %4, align 8
  %5 = load i8***, i8**** %3, align 8
  %6 = load i8***, i8**** %4, align 8
  call void @swap(i8*** %5, i8*** %6)
  %7 = load i8***, i8**** %3, align 8
  %8 = load i8***, i8**** %4, align 8
  call void @swap(i8*** %7, i8*** %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @h(i8*** %0, i8*** %1) #0 {
  %3 = alloca i8***, align 8
  %4 = alloca i8***, align 8
  store i8*** %0, i8**** %3, align 8
  store i8*** %1, i8**** %4, align 8
  %5 = load i8***, i8**** %3, align 8
  %6 = load i8***, i8**** %4, align 8
  call void @f(i8*** %5, i8*** %6)
  %7 = load i8***, i8**** %3, align 8
  %8 = load i8***, i8**** %4, align 8
  call void @f(i8*** %7, i8*** %8)
  %9 = load i8***, i8**** %3, align 8
  %10 = load i8***, i8**** %4, align 8
  call void @g(i8*** %9, i8*** %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i8**, align 8
  %2 = alloca i8**, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @a, i32 0, i32 0), i8** %3, align 8
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @b, i32 0, i32 0), i8** %4, align 8
  store i8** %3, i8*** %1, align 8
  store i8** %4, i8*** %2, align 8
  call void @h(i8*** %1, i8*** %2)
  call void @g(i8*** %1, i8*** %2)
  call void @f(i8*** %1, i8*** %2)
  call void @g(i8*** %1, i8*** %2)
  %7 = load i8**, i8*** %2, align 8
  %8 = load i8*, i8** %7, align 8
  store i8* %8, i8** %5, align 8
  %9 = load i8**, i8*** %1, align 8
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %6, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
