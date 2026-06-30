; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20144.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.annoOption = type { %struct.annoOption*, %struct.optionSpec, i8* }
%struct.optionSpec = type { i8*, i32 }
%struct.slName = type { %struct.slName*, [1 x i8] }
%struct.slList = type { %struct.slList* }

@.str = private unnamed_addr constant [80 x i8] c"annoOptionCloneList: OPTION_MULTI implemented only for OPTION_STRING (not 0x%x)\00", align 1
@.str.1 = private unnamed_addr constant [47 x i8] c"annoOptionCloneList: unrecognized op type 0x%x\00", align 1
@.str.2 = private unnamed_addr constant [79 x i8] c"annoOptionFreeList: OPTION_MULTI implemented only for OPTION_STRING (not 0x%x)\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"annoOptionFreeList: unrecognized op type 0x%x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.annoOption* @annoOptionCloneList(%struct.annoOption* %0) #0 {
  %2 = alloca %struct.annoOption*, align 8
  %3 = alloca %struct.annoOption*, align 8
  %4 = alloca %struct.annoOption*, align 8
  %5 = alloca %struct.annoOption*, align 8
  %6 = alloca i32, align 4
  store %struct.annoOption* %0, %struct.annoOption** %2, align 8
  store %struct.annoOption* null, %struct.annoOption** %3, align 8
  %7 = load %struct.annoOption*, %struct.annoOption** %2, align 8
  store %struct.annoOption* %7, %struct.annoOption** %4, align 8
  br label %8

8:                                                ; preds = %68, %1
  %9 = load %struct.annoOption*, %struct.annoOption** %4, align 8
  %10 = icmp ne %struct.annoOption* %9, null
  br i1 %10, label %11, label %72

11:                                               ; preds = %8
  %12 = load %struct.annoOption*, %struct.annoOption** %4, align 8
  %13 = bitcast %struct.annoOption* %12 to i8*
  %14 = call i8* @cloneMem(i8* %13, i64 32)
  %15 = bitcast i8* %14 to %struct.annoOption*
  store %struct.annoOption* %15, %struct.annoOption** %5, align 8
  %16 = load %struct.annoOption*, %struct.annoOption** %4, align 8
  %17 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %16, i32 0, i32 1
  %18 = getelementptr inbounds %struct.optionSpec, %struct.optionSpec* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = call i8* @cloneString(i8* %19)
  %21 = load %struct.annoOption*, %struct.annoOption** %5, align 8
  %22 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct.optionSpec, %struct.optionSpec* %22, i32 0, i32 0
  store i8* %20, i8** %23, align 8
  %24 = load %struct.annoOption*, %struct.annoOption** %5, align 8
  %25 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %24, i32 0, i32 2
  store i8* null, i8** %25, align 8
  %26 = load i32, i32* %6, align 4
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = and i32 %27, 64
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %45

30:                                               ; preds = %11
  %31 = load i32, i32* %6, align 4
  %32 = and i32 %31, 183
  switch i32 %32, label %42 [
    i32 2, label %33
  ]

33:                                               ; preds = %30
  %34 = load %struct.annoOption*, %struct.annoOption** %4, align 8
  %35 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = bitcast i8* %36 to %struct.slName*
  %38 = call %struct.slName* @slNameCloneList(%struct.slName* %37)
  %39 = bitcast %struct.slName* %38 to i8*
  %40 = load %struct.annoOption*, %struct.annoOption** %5, align 8
  %41 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %40, i32 0, i32 2
  store i8* %39, i8** %41, align 8
  br label %44

42:                                               ; preds = %30
  %43 = load i32, i32* %6, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str, i32 0, i32 0), i32 %43)
  br label %44

44:                                               ; preds = %42, %33
  br label %64

45:                                               ; preds = %11
  %46 = load i32, i32* %6, align 4
  %47 = and i32 %46, 183
  switch i32 %47, label %61 [
    i32 128, label %48
    i32 16, label %48
    i32 32, label %48
    i32 4, label %48
    i32 1, label %48
    i32 2, label %54
  ]

48:                                               ; preds = %45, %45, %45, %45, %45
  %49 = load %struct.annoOption*, %struct.annoOption** %4, align 8
  %50 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.annoOption*, %struct.annoOption** %5, align 8
  %53 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %52, i32 0, i32 2
  store i8* %51, i8** %53, align 8
  br label %63

54:                                               ; preds = %45
  %55 = load %struct.annoOption*, %struct.annoOption** %4, align 8
  %56 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %55, i32 0, i32 2
  %57 = load i8*, i8** %56, align 8
  %58 = call i8* @cloneString(i8* %57)
  %59 = load %struct.annoOption*, %struct.annoOption** %5, align 8
  %60 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %59, i32 0, i32 2
  store i8* %58, i8** %60, align 8
  br label %63

61:                                               ; preds = %45
  %62 = load i32, i32* %6, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0), i32 %62)
  br label %63

63:                                               ; preds = %61, %54, %48
  br label %64

64:                                               ; preds = %63, %44
  %65 = bitcast %struct.annoOption** %3 to i8*
  %66 = load %struct.annoOption*, %struct.annoOption** %5, align 8
  %67 = bitcast %struct.annoOption* %66 to i8*
  call void @slAddHead(i8* %65, i8* %67)
  br label %68

68:                                               ; preds = %64
  %69 = load %struct.annoOption*, %struct.annoOption** %4, align 8
  %70 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %69, i32 0, i32 0
  %71 = load %struct.annoOption*, %struct.annoOption** %70, align 8
  store %struct.annoOption* %71, %struct.annoOption** %4, align 8
  br label %8

72:                                               ; preds = %8
  %73 = bitcast %struct.annoOption** %3 to i8*
  call void @slReverse(i8* %73)
  %74 = load %struct.annoOption*, %struct.annoOption** %3, align 8
  ret %struct.annoOption* %74
}

declare i8* @cloneMem(i8*, i64) #1

declare i8* @cloneString(i8*) #1

declare %struct.slName* @slNameCloneList(%struct.slName*) #1

declare void @errAbort(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slAddHead(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.slList**, align 8
  %6 = alloca %struct.slList*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.slList**
  store %struct.slList** %8, %struct.slList*** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.slList*
  store %struct.slList* %10, %struct.slList** %6, align 8
  %11 = load %struct.slList**, %struct.slList*** %5, align 8
  %12 = load %struct.slList*, %struct.slList** %11, align 8
  %13 = load %struct.slList*, %struct.slList** %6, align 8
  %14 = getelementptr inbounds %struct.slList, %struct.slList* %13, i32 0, i32 0
  store %struct.slList* %12, %struct.slList** %14, align 8
  %15 = load %struct.slList*, %struct.slList** %6, align 8
  %16 = load %struct.slList**, %struct.slList*** %5, align 8
  store %struct.slList* %15, %struct.slList** %16, align 8
  ret void
}

declare void @slReverse(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @annoOptionFreeList(%struct.annoOption** %0) #0 {
  %2 = alloca %struct.annoOption**, align 8
  %3 = alloca %struct.annoOption*, align 8
  %4 = alloca %struct.annoOption*, align 8
  %5 = alloca i32, align 4
  store %struct.annoOption** %0, %struct.annoOption*** %2, align 8
  %6 = load %struct.annoOption**, %struct.annoOption*** %2, align 8
  %7 = icmp eq %struct.annoOption** %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %55

9:                                                ; preds = %1
  %10 = load %struct.annoOption**, %struct.annoOption*** %2, align 8
  %11 = load %struct.annoOption*, %struct.annoOption** %10, align 8
  store %struct.annoOption* %11, %struct.annoOption** %3, align 8
  br label %12

12:                                               ; preds = %51, %9
  %13 = load %struct.annoOption*, %struct.annoOption** %3, align 8
  %14 = icmp ne %struct.annoOption* %13, null
  br i1 %14, label %15, label %53

15:                                               ; preds = %12
  %16 = load %struct.annoOption*, %struct.annoOption** %3, align 8
  %17 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %16, i32 0, i32 0
  %18 = load %struct.annoOption*, %struct.annoOption** %17, align 8
  store %struct.annoOption* %18, %struct.annoOption** %4, align 8
  %19 = load %struct.annoOption*, %struct.annoOption** %3, align 8
  %20 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.optionSpec, %struct.optionSpec* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  call void @freeMem(i8* %22)
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  %25 = and i32 %24, 64
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %15
  %28 = load i32, i32* %5, align 4
  %29 = and i32 %28, 183
  switch i32 %29, label %34 [
    i32 2, label %30
  ]

30:                                               ; preds = %27
  %31 = load %struct.annoOption*, %struct.annoOption** %3, align 8
  %32 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %31, i32 0, i32 2
  %33 = bitcast i8** %32 to i8*
  call void @slFreeList(i8* %33)
  br label %36

34:                                               ; preds = %27
  %35 = load i32, i32* %5, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.2, i32 0, i32 0), i32 %35)
  br label %36

36:                                               ; preds = %34, %30
  br label %48

37:                                               ; preds = %15
  %38 = load i32, i32* %5, align 4
  %39 = and i32 %38, 183
  switch i32 %39, label %45 [
    i32 128, label %40
    i32 16, label %40
    i32 32, label %40
    i32 4, label %40
    i32 1, label %40
    i32 2, label %41
  ]

40:                                               ; preds = %37, %37, %37, %37, %37
  br label %47

41:                                               ; preds = %37
  %42 = load %struct.annoOption*, %struct.annoOption** %3, align 8
  %43 = getelementptr inbounds %struct.annoOption, %struct.annoOption* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  call void @freeMem(i8* %44)
  br label %47

45:                                               ; preds = %37
  %46 = load i32, i32* %5, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0), i32 %46)
  br label %47

47:                                               ; preds = %45, %41, %40
  br label %48

48:                                               ; preds = %47, %36
  %49 = load %struct.annoOption*, %struct.annoOption** %3, align 8
  %50 = bitcast %struct.annoOption* %49 to i8*
  call void @freeMem(i8* %50)
  br label %51

51:                                               ; preds = %48
  %52 = load %struct.annoOption*, %struct.annoOption** %4, align 8
  store %struct.annoOption* %52, %struct.annoOption** %3, align 8
  br label %12

53:                                               ; preds = %12
  %54 = load %struct.annoOption**, %struct.annoOption*** %2, align 8
  store %struct.annoOption* null, %struct.annoOption** %54, align 8
  br label %55

55:                                               ; preds = %53, %8
  ret void
}

declare void @freeMem(i8*) #1

declare void @slFreeList(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
