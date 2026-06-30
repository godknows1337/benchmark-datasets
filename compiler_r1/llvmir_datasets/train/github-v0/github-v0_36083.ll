; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36083.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.StringMem = type { i64, %struct.FreeList* }
%struct.FreeList = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.StringMem* @_new_StringMem(i32 %0) #0 {
  %2 = alloca %struct.StringMem*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.StringMem*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp ult i32 %5, 1
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32* @__errno_location() #4
  store i32 22, i32* %8, align 4
  store %struct.StringMem* null, %struct.StringMem** %2, align 8
  br label %34

9:                                                ; preds = %1
  %10 = call noalias i8* @malloc(i64 16) #5
  %11 = bitcast i8* %10 to %struct.StringMem*
  store %struct.StringMem* %11, %struct.StringMem** %4, align 8
  %12 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %13 = icmp ne %struct.StringMem* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %9
  %15 = call i32* @__errno_location() #4
  store i32 12, i32* %15, align 4
  store %struct.StringMem* null, %struct.StringMem** %2, align 8
  br label %34

16:                                               ; preds = %9
  %17 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %18 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %17, i32 0, i32 0
  store i64 0, i64* %18, align 8
  %19 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %20 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %19, i32 0, i32 1
  store %struct.FreeList* null, %struct.FreeList** %20, align 8
  %21 = load i32, i32* %3, align 4
  %22 = call %struct.FreeList* @_new_FreeList(i64 16, i32 %21)
  %23 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %24 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %23, i32 0, i32 1
  store %struct.FreeList* %22, %struct.FreeList** %24, align 8
  %25 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %26 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %25, i32 0, i32 1
  %27 = load %struct.FreeList*, %struct.FreeList** %26, align 8
  %28 = icmp ne %struct.FreeList* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %16
  %30 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %31 = call %struct.StringMem* @_del_StringMem(%struct.StringMem* %30, i32 1)
  store %struct.StringMem* %31, %struct.StringMem** %2, align 8
  br label %34

32:                                               ; preds = %16
  %33 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  store %struct.StringMem* %33, %struct.StringMem** %2, align 8
  br label %34

34:                                               ; preds = %32, %29, %14, %7
  %35 = load %struct.StringMem*, %struct.StringMem** %2, align 8
  ret %struct.StringMem* %35
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare %struct.FreeList* @_new_FreeList(i64, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.StringMem* @_del_StringMem(%struct.StringMem* %0, i32 %1) #0 {
  %3 = alloca %struct.StringMem*, align 8
  %4 = alloca %struct.StringMem*, align 8
  %5 = alloca i32, align 4
  store %struct.StringMem* %0, %struct.StringMem** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %7 = icmp ne %struct.StringMem* %6, null
  br i1 %7, label %8, label %34

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %24, label %11

11:                                               ; preds = %8
  %12 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %13 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = icmp ugt i64 %14, 0
  br i1 %15, label %22, label %16

16:                                               ; preds = %11
  %17 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %18 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %17, i32 0, i32 1
  %19 = load %struct.FreeList*, %struct.FreeList** %18, align 8
  %20 = call i64 @_busy_FreeListNodes(%struct.FreeList* %19)
  %21 = icmp sgt i64 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %16, %11
  %23 = call i32* @__errno_location() #4
  store i32 16, i32* %23, align 4
  store %struct.StringMem* null, %struct.StringMem** %3, align 8
  br label %35

24:                                               ; preds = %16, %8
  %25 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %26 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %25, i32 0, i32 1
  %27 = load %struct.FreeList*, %struct.FreeList** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = call %struct.FreeList* @_del_FreeList(%struct.FreeList* %27, i32 %28)
  %30 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %31 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %30, i32 0, i32 1
  store %struct.FreeList* %29, %struct.FreeList** %31, align 8
  %32 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %33 = bitcast %struct.StringMem* %32 to i8*
  call void @free(i8* %33) #5
  br label %34

34:                                               ; preds = %24, %2
  store %struct.StringMem* null, %struct.StringMem** %3, align 8
  br label %35

35:                                               ; preds = %34, %22
  %36 = load %struct.StringMem*, %struct.StringMem** %3, align 8
  ret %struct.StringMem* %36
}

declare i64 @_busy_FreeListNodes(%struct.FreeList*) #3

declare %struct.FreeList* @_del_FreeList(%struct.FreeList*, i32) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_new_StringMemString(%struct.StringMem* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.StringMem*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.StringMem* %0, %struct.StringMem** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %9 = icmp ne %struct.StringMem* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %46

11:                                               ; preds = %2
  %12 = load i64, i64* %5, align 8
  %13 = icmp ult i64 %12, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i64 1, i64* %5, align 8
  br label %15

15:                                               ; preds = %14, %11
  %16 = load i64, i64* %5, align 8
  %17 = icmp ult i64 %16, 16
  br i1 %17, label %18, label %27

18:                                               ; preds = %15
  %19 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %20 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %19, i32 0, i32 1
  %21 = load %struct.FreeList*, %struct.FreeList** %20, align 8
  %22 = call i8* @_new_FreeListNode(%struct.FreeList* %21)
  store i8* %22, i8** %6, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %18
  store i8* null, i8** %3, align 8
  br label %46

26:                                               ; preds = %18
  store i32 0, i32* %7, align 4
  br label %39

27:                                               ; preds = %15
  %28 = load i64, i64* %5, align 8
  %29 = add i64 %28, 1
  %30 = call noalias i8* @malloc(i64 %29) #5
  store i8* %30, i8** %6, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %27
  store i8* null, i8** %3, align 8
  br label %46

34:                                               ; preds = %27
  store i32 1, i32* %7, align 4
  %35 = load %struct.StringMem*, %struct.StringMem** %4, align 8
  %36 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %36, align 8
  br label %39

39:                                               ; preds = %34, %26
  %40 = load i32, i32* %7, align 4
  %41 = trunc i32 %40 to i8
  %42 = load i8*, i8** %6, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 0
  store i8 %41, i8* %43, align 1
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  store i8* %45, i8** %3, align 8
  br label %46

46:                                               ; preds = %39, %33, %25, %10
  %47 = load i8*, i8** %3, align 8
  ret i8* %47
}

declare i8* @_new_FreeListNode(%struct.FreeList*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_del_StringMemString(%struct.StringMem* %0, i8* %1) #0 {
  %3 = alloca %struct.StringMem*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.StringMem* %0, %struct.StringMem** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %33

8:                                                ; preds = %2
  %9 = load %struct.StringMem*, %struct.StringMem** %3, align 8
  %10 = icmp ne %struct.StringMem* %9, null
  br i1 %10, label %11, label %33

11:                                               ; preds = %8
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 -1
  store i8* %13, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 0
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %11
  %21 = load i8*, i8** %4, align 8
  call void @free(i8* %21) #5
  store i8* null, i8** %4, align 8
  %22 = load %struct.StringMem*, %struct.StringMem** %3, align 8
  %23 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = add i64 %24, -1
  store i64 %25, i64* %23, align 8
  br label %32

26:                                               ; preds = %11
  %27 = load %struct.StringMem*, %struct.StringMem** %3, align 8
  %28 = getelementptr inbounds %struct.StringMem, %struct.StringMem* %27, i32 0, i32 1
  %29 = load %struct.FreeList*, %struct.FreeList** %28, align 8
  %30 = load i8*, i8** %4, align 8
  %31 = call i8* @_del_FreeListNode(%struct.FreeList* %29, i8* %30)
  store i8* %31, i8** %4, align 8
  br label %32

32:                                               ; preds = %26, %20
  br label %33

33:                                               ; preds = %32, %8, %2
  ret i8* null
}

declare i8* @_del_FreeListNode(%struct.FreeList*, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
