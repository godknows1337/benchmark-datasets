; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23981.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DataObject = type { i32, %struct.DataObjectAttribute* }
%struct.DataObjectAttribute = type { %union.anon }
%union.anon = type { i8* }

@.str = private unnamed_addr constant [11 x i8] c"dataObject\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.deleteDataObject = private unnamed_addr constant [36 x i8] c"void deleteDataObject(DataObject *)\00", align 1
@.str.2 = private unnamed_addr constant [90 x i8] c"!( dataObject->type != SMALL && dataObject->type != MEDIUM && dataObject->type != LARGE )\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @deleteDataObject(%struct.DataObject* %0) #0 {
  %2 = alloca %struct.DataObject*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store %struct.DataObject* %0, %struct.DataObject** %2, align 8
  %5 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %6 = icmp ne %struct.DataObject* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %10

8:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 229, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.deleteDataObject, i32 0, i32 0)) #3
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %12 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 1
  br i1 %14, label %15, label %25

15:                                               ; preds = %10
  %16 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %17 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 2
  br i1 %19, label %20, label %25

20:                                               ; preds = %15
  %21 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %22 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp ne i32 %23, 3
  br i1 %24, label %26, label %25

25:                                               ; preds = %20, %15, %10
  br label %28

26:                                               ; preds = %20
  call void @__assert_fail(i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 232, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.deleteDataObject, i32 0, i32 0)) #3
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  store i64 0, i64* %4, align 8
  %29 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %30 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i64 18, i64* %4, align 8
  br label %48

34:                                               ; preds = %28
  %35 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %36 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = icmp eq i32 %37, 2
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  store i64 25, i64* %4, align 8
  br label %47

40:                                               ; preds = %34
  %41 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %42 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %43, 3
  br i1 %44, label %45, label %46

45:                                               ; preds = %40
  store i64 51, i64* %4, align 8
  br label %46

46:                                               ; preds = %45, %40
  br label %47

47:                                               ; preds = %46, %39
  br label %48

48:                                               ; preds = %47, %33
  store i64 8, i64* %3, align 8
  br label %49

49:                                               ; preds = %73, %48
  %50 = load i64, i64* %3, align 8
  %51 = load i64, i64* %4, align 8
  %52 = icmp slt i64 %50, %51
  br i1 %52, label %53, label %76

53:                                               ; preds = %49
  %54 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %55 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %54, i32 0, i32 1
  %56 = load %struct.DataObjectAttribute*, %struct.DataObjectAttribute** %55, align 8
  %57 = load i64, i64* %3, align 8
  %58 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %56, i64 %57
  %59 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %58, i32 0, i32 0
  %60 = bitcast %union.anon* %59 to i8**
  %61 = load i8*, i8** %60, align 8
  %62 = icmp ne i8* %61, null
  br i1 %62, label %63, label %72

63:                                               ; preds = %53
  %64 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %65 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %64, i32 0, i32 1
  %66 = load %struct.DataObjectAttribute*, %struct.DataObjectAttribute** %65, align 8
  %67 = load i64, i64* %3, align 8
  %68 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %66, i64 %67
  %69 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %68, i32 0, i32 0
  %70 = bitcast %union.anon* %69 to i8**
  %71 = load i8*, i8** %70, align 8
  call void @free(i8* %71) #4
  br label %72

72:                                               ; preds = %63, %53
  br label %73

73:                                               ; preds = %72
  %74 = load i64, i64* %3, align 8
  %75 = add nsw i64 %74, 1
  store i64 %75, i64* %3, align 8
  br label %49

76:                                               ; preds = %49
  %77 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %78 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %77, i32 0, i32 1
  %79 = load %struct.DataObjectAttribute*, %struct.DataObjectAttribute** %78, align 8
  %80 = bitcast %struct.DataObjectAttribute* %79 to i8*
  call void @free(i8* %80) #4
  %81 = load %struct.DataObject*, %struct.DataObject** %2, align 8
  %82 = bitcast %struct.DataObject* %81 to i8*
  call void @free(i8* %82) #4
  store %struct.DataObject* null, %struct.DataObject** %2, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
