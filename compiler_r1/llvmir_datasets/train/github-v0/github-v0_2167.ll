; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2167.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.IndexNode = type { i64, %struct.IndexEntry* }
%struct.IndexEntry = type { %union.anon, %struct.IndexKey, %struct.IndexEntry* }
%union.anon = type { %struct.IndexNode* }
%struct.IndexKey = type { %struct.IndexPoint, %struct.IndexPoint }
%struct.IndexPoint = type { float, float, float, float }

@splitNode.name = internal global [10 x i8] c"splitNode\00", align 1
@.str = private unnamed_addr constant [12 x i8] c"nodeToSplit\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.splitNode = private unnamed_addr constant [61 x i8] c"Int splitNode(IndexNode *, IndexEntry *, Int, IndexEntry **)\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"nodeToSplit->entries\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"entry\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"fan >= MINIMUM_FAN_SIZE\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"allocation failure - split entry\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"allocation failure - sibling node\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @splitNode(%struct.IndexNode* %0, %struct.IndexEntry* %1, i64 %2, %struct.IndexEntry** %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.IndexNode*, align 8
  %7 = alloca %struct.IndexEntry*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.IndexEntry**, align 8
  %10 = alloca %struct.IndexEntry*, align 8
  %11 = alloca %struct.IndexNode*, align 8
  store %struct.IndexNode* %0, %struct.IndexNode** %6, align 8
  store %struct.IndexEntry* %1, %struct.IndexEntry** %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.IndexEntry** %3, %struct.IndexEntry*** %9, align 8
  %12 = load %struct.IndexNode*, %struct.IndexNode** %6, align 8
  %13 = icmp ne %struct.IndexNode* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %17

15:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 487, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.splitNode, i32 0, i32 0)) #3
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.IndexNode*, %struct.IndexNode** %6, align 8
  %19 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %18, i32 0, i32 1
  %20 = load %struct.IndexEntry*, %struct.IndexEntry** %19, align 8
  %21 = icmp ne %struct.IndexEntry* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  br label %25

23:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 488, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.splitNode, i32 0, i32 0)) #3
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  %26 = load %struct.IndexEntry*, %struct.IndexEntry** %7, align 8
  %27 = icmp ne %struct.IndexEntry* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  br label %31

29:                                               ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 489, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.splitNode, i32 0, i32 0)) #3
  unreachable

30:                                               ; No predecessors!
  br label %31

31:                                               ; preds = %30, %28
  %32 = load i64, i64* %8, align 8
  %33 = icmp sge i64 %32, 2
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  br label %37

35:                                               ; preds = %31
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 491, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.splitNode, i32 0, i32 0)) #3
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  %38 = call %struct.IndexEntry* @createIndexEntry()
  %39 = load %struct.IndexEntry**, %struct.IndexEntry*** %9, align 8
  store %struct.IndexEntry* %38, %struct.IndexEntry** %39, align 8
  %40 = load %struct.IndexEntry**, %struct.IndexEntry*** %9, align 8
  %41 = load %struct.IndexEntry*, %struct.IndexEntry** %40, align 8
  %42 = icmp eq %struct.IndexEntry* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %37
  call void @errorMessage(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @splitNode.name, i32 0, i32 0), i8 signext 1)
  store i64 1, i64* %5, align 8
  br label %86

44:                                               ; preds = %37
  %45 = load %struct.IndexNode*, %struct.IndexNode** %6, align 8
  %46 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %45, i32 0, i32 0
  %47 = load i64, i64* %46, align 8
  %48 = call %struct.IndexNode* @createIndexNode(i64 %47)
  store %struct.IndexNode* %48, %struct.IndexNode** %11, align 8
  %49 = load %struct.IndexNode*, %struct.IndexNode** %11, align 8
  %50 = icmp eq %struct.IndexNode* %49, null
  br i1 %50, label %51, label %57

51:                                               ; preds = %44
  %52 = load %struct.IndexEntry**, %struct.IndexEntry*** %9, align 8
  %53 = load %struct.IndexEntry*, %struct.IndexEntry** %52, align 8
  %54 = load %struct.IndexNode*, %struct.IndexNode** %6, align 8
  %55 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  call void @deleteIndexEntry(%struct.IndexEntry* %53, i64 %56)
  call void @errorMessage(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @splitNode.name, i32 0, i32 0), i8 signext 1)
  store i64 1, i64* %5, align 8
  br label %86

57:                                               ; preds = %44
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.IndexEntry*, %struct.IndexEntry** %7, align 8
  store %struct.IndexEntry* %59, %struct.IndexEntry** %10, align 8
  %60 = load %struct.IndexNode*, %struct.IndexNode** %6, align 8
  %61 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %60, i32 0, i32 1
  %62 = load %struct.IndexEntry*, %struct.IndexEntry** %61, align 8
  %63 = load %struct.IndexEntry*, %struct.IndexEntry** %10, align 8
  %64 = getelementptr inbounds %struct.IndexEntry, %struct.IndexEntry* %63, i32 0, i32 2
  store %struct.IndexEntry* %62, %struct.IndexEntry** %64, align 8
  %65 = load %struct.IndexNode*, %struct.IndexNode** %6, align 8
  %66 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %65, i32 0, i32 1
  store %struct.IndexEntry* null, %struct.IndexEntry** %66, align 8
  %67 = load %struct.IndexNode*, %struct.IndexNode** %11, align 8
  %68 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %67, i32 0, i32 1
  store %struct.IndexEntry* null, %struct.IndexEntry** %68, align 8
  %69 = load %struct.IndexEntry*, %struct.IndexEntry** %10, align 8
  %70 = load i64, i64* %8, align 8
  %71 = load %struct.IndexNode*, %struct.IndexNode** %6, align 8
  %72 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %71, i32 0, i32 1
  %73 = load %struct.IndexNode*, %struct.IndexNode** %11, align 8
  %74 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %73, i32 0, i32 1
  call void @partitionEntries(%struct.IndexEntry* %69, i64 %70, %struct.IndexEntry** %72, %struct.IndexEntry** %74)
  %75 = load %struct.IndexNode*, %struct.IndexNode** %11, align 8
  %76 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %75, i32 0, i32 1
  %77 = load %struct.IndexEntry*, %struct.IndexEntry** %76, align 8
  %78 = load %struct.IndexEntry**, %struct.IndexEntry*** %9, align 8
  %79 = load %struct.IndexEntry*, %struct.IndexEntry** %78, align 8
  %80 = getelementptr inbounds %struct.IndexEntry, %struct.IndexEntry* %79, i32 0, i32 1
  call void @keysUnion(%struct.IndexEntry* %77, %struct.IndexKey* %80)
  %81 = load %struct.IndexNode*, %struct.IndexNode** %11, align 8
  %82 = load %struct.IndexEntry**, %struct.IndexEntry*** %9, align 8
  %83 = load %struct.IndexEntry*, %struct.IndexEntry** %82, align 8
  %84 = getelementptr inbounds %struct.IndexEntry, %struct.IndexEntry* %83, i32 0, i32 0
  %85 = bitcast %union.anon* %84 to %struct.IndexNode**
  store %struct.IndexNode* %81, %struct.IndexNode** %85, align 8
  store i64 0, i64* %5, align 8
  br label %86

86:                                               ; preds = %58, %51, %43
  %87 = load i64, i64* %5, align 8
  ret i64 %87
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare %struct.IndexEntry* @createIndexEntry() #2

declare void @errorMessage(i8*, i8 signext) #2

declare %struct.IndexNode* @createIndexNode(i64) #2

declare void @deleteIndexEntry(%struct.IndexEntry*, i64) #2

declare void @partitionEntries(%struct.IndexEntry*, i64, %struct.IndexEntry**, %struct.IndexEntry**) #2

declare void @keysUnion(%struct.IndexEntry*, %struct.IndexKey*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
