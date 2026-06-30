; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2427.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Stack = type { %struct.StackElement*, i64 }
%struct.StackElement = type { %struct.StackElement*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Stack* @stk_createStack() #0 {
  %1 = alloca %struct.Stack*, align 8
  %2 = call noalias i8* @malloc(i64 16) #2
  %3 = bitcast i8* %2 to %struct.Stack*
  store %struct.Stack* %3, %struct.Stack** %1, align 8
  %4 = load %struct.Stack*, %struct.Stack** %1, align 8
  %5 = getelementptr inbounds %struct.Stack, %struct.Stack* %4, i32 0, i32 1
  store i64 0, i64* %5, align 8
  %6 = load %struct.Stack*, %struct.Stack** %1, align 8
  %7 = getelementptr inbounds %struct.Stack, %struct.Stack* %6, i32 0, i32 0
  store %struct.StackElement* null, %struct.StackElement** %7, align 8
  %8 = load %struct.Stack*, %struct.Stack** %1, align 8
  ret %struct.Stack* %8
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stk_push(%struct.Stack* %0, i8* %1) #0 {
  %3 = alloca %struct.Stack*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.StackElement*, align 8
  store %struct.Stack* %0, %struct.Stack** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call noalias i8* @malloc(i64 16) #2
  %7 = bitcast i8* %6 to %struct.StackElement*
  store %struct.StackElement* %7, %struct.StackElement** %5, align 8
  %8 = load %struct.Stack*, %struct.Stack** %3, align 8
  %9 = getelementptr inbounds %struct.Stack, %struct.Stack* %8, i32 0, i32 0
  %10 = load %struct.StackElement*, %struct.StackElement** %9, align 8
  %11 = load %struct.StackElement*, %struct.StackElement** %5, align 8
  %12 = getelementptr inbounds %struct.StackElement, %struct.StackElement* %11, i32 0, i32 0
  store %struct.StackElement* %10, %struct.StackElement** %12, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = load %struct.StackElement*, %struct.StackElement** %5, align 8
  %15 = getelementptr inbounds %struct.StackElement, %struct.StackElement* %14, i32 0, i32 1
  store i8* %13, i8** %15, align 8
  %16 = load %struct.StackElement*, %struct.StackElement** %5, align 8
  %17 = load %struct.Stack*, %struct.Stack** %3, align 8
  %18 = getelementptr inbounds %struct.Stack, %struct.Stack* %17, i32 0, i32 0
  store %struct.StackElement* %16, %struct.StackElement** %18, align 8
  %19 = load %struct.Stack*, %struct.Stack** %3, align 8
  %20 = getelementptr inbounds %struct.Stack, %struct.Stack* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = add i64 %21, 1
  store i64 %22, i64* %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @stk_pop(%struct.Stack* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.Stack*, align 8
  %4 = alloca %struct.StackElement*, align 8
  %5 = alloca i8*, align 8
  store %struct.Stack* %0, %struct.Stack** %3, align 8
  %6 = load %struct.Stack*, %struct.Stack** %3, align 8
  %7 = getelementptr inbounds %struct.Stack, %struct.Stack* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %30

11:                                               ; preds = %1
  %12 = load %struct.Stack*, %struct.Stack** %3, align 8
  %13 = getelementptr inbounds %struct.Stack, %struct.Stack* %12, i32 0, i32 0
  %14 = load %struct.StackElement*, %struct.StackElement** %13, align 8
  store %struct.StackElement* %14, %struct.StackElement** %4, align 8
  %15 = load %struct.StackElement*, %struct.StackElement** %4, align 8
  %16 = getelementptr inbounds %struct.StackElement, %struct.StackElement* %15, i32 0, i32 0
  %17 = load %struct.StackElement*, %struct.StackElement** %16, align 8
  %18 = load %struct.Stack*, %struct.Stack** %3, align 8
  %19 = getelementptr inbounds %struct.Stack, %struct.Stack* %18, i32 0, i32 0
  store %struct.StackElement* %17, %struct.StackElement** %19, align 8
  %20 = load %struct.Stack*, %struct.Stack** %3, align 8
  %21 = getelementptr inbounds %struct.Stack, %struct.Stack* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %22, -1
  store i64 %23, i64* %21, align 8
  %24 = load %struct.StackElement*, %struct.StackElement** %4, align 8
  %25 = getelementptr inbounds %struct.StackElement, %struct.StackElement* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %5, align 8
  %27 = load %struct.StackElement*, %struct.StackElement** %4, align 8
  %28 = bitcast %struct.StackElement* %27 to i8*
  call void @free(i8* %28) #2
  %29 = load i8*, i8** %5, align 8
  store i8* %29, i8** %2, align 8
  br label %30

30:                                               ; preds = %11, %10
  %31 = load i8*, i8** %2, align 8
  ret i8* %31
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stk_destroyStack(%struct.Stack* %0) #0 {
  %2 = alloca %struct.Stack*, align 8
  store %struct.Stack* %0, %struct.Stack** %2, align 8
  br label %3

3:                                                ; preds = %8, %1
  %4 = load %struct.Stack*, %struct.Stack** %2, align 8
  %5 = getelementptr inbounds %struct.Stack, %struct.Stack* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %3
  %9 = load %struct.Stack*, %struct.Stack** %2, align 8
  %10 = call i8* @stk_pop(%struct.Stack* %9)
  br label %3

11:                                               ; preds = %3
  %12 = load %struct.Stack*, %struct.Stack** %2, align 8
  %13 = bitcast %struct.Stack* %12 to i8*
  call void @free(i8* %13) #2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
