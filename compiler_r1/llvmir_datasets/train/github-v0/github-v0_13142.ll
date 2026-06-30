; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13142.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.IndexNode = type { i64, %struct.IndexEntry* }
%struct.IndexEntry = type { %union.anon, %struct.IndexKey, %struct.IndexEntry* }
%union.anon = type { %struct.IndexNode* }
%struct.IndexKey = type { %struct.IndexPoint, %struct.IndexPoint }
%struct.IndexPoint = type { float, float, float, float }
%struct.DataAttribute = type { i64, %struct.DataObjectAttribute, %struct.DataAttribute* }
%struct.DataObjectAttribute = type { %union.anon.0 }
%union.anon.0 = type { i8* }

@delete.name = internal global [7 x i8] c"delete\00", align 1
@.str = private unnamed_addr constant [5 x i8] c"root\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.delete = private unnamed_addr constant [54 x i8] c"Int delete(IndexNode **, IndexKey *, DataAttribute *)\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"*root\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"searchKey\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"invalid index key search values\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"invalid non-key search values\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @delete(%struct.IndexNode** %0, %struct.IndexKey* %1, %struct.DataAttribute* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.IndexNode**, align 8
  %6 = alloca %struct.IndexKey*, align 8
  %7 = alloca %struct.DataAttribute*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.IndexNode*, align 8
  store %struct.IndexNode** %0, %struct.IndexNode*** %5, align 8
  store %struct.IndexKey* %1, %struct.IndexKey** %6, align 8
  store %struct.DataAttribute* %2, %struct.DataAttribute** %7, align 8
  %10 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %11 = icmp ne %struct.IndexNode** %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  br label %15

13:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 495, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @__PRETTY_FUNCTION__.delete, i32 0, i32 0)) #4
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %17 = load %struct.IndexNode*, %struct.IndexNode** %16, align 8
  %18 = icmp ne %struct.IndexNode* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  br label %22

20:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 496, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @__PRETTY_FUNCTION__.delete, i32 0, i32 0)) #4
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = load %struct.IndexKey*, %struct.IndexKey** %6, align 8
  %24 = icmp ne %struct.IndexKey* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %28

26:                                               ; preds = %22
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 497, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @__PRETTY_FUNCTION__.delete, i32 0, i32 0)) #4
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  %29 = load %struct.IndexKey*, %struct.IndexKey** %6, align 8
  %30 = call signext i8 @validIndexKey(%struct.IndexKey* %29)
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  call void @errorMessage(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @delete.name, i32 0, i32 0), i8 signext 1)
  store i64 1, i64* %4, align 8
  br label %103

34:                                               ; preds = %28
  %35 = load %struct.DataAttribute*, %struct.DataAttribute** %7, align 8
  %36 = call signext i8 @validAttributes(%struct.DataAttribute* %35)
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  call void @errorMessage(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @delete.name, i32 0, i32 0), i8 signext 1)
  store i64 2, i64* %4, align 8
  br label %103

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %43 = load %struct.IndexNode*, %struct.IndexNode** %42, align 8
  %44 = load %struct.IndexKey*, %struct.IndexKey** %6, align 8
  %45 = load %struct.DataAttribute*, %struct.DataAttribute** %7, align 8
  call void @deleteEntry(%struct.IndexNode* %43, %struct.IndexKey* %44, %struct.DataAttribute* %45, i8* %8)
  %46 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %47 = load %struct.IndexNode*, %struct.IndexNode** %46, align 8
  %48 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %47, i32 0, i32 0
  %49 = load i64, i64* %48, align 8
  %50 = icmp sgt i64 %49, 0
  br i1 %50, label %51, label %61

51:                                               ; preds = %41
  %52 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %53 = load %struct.IndexNode*, %struct.IndexNode** %52, align 8
  %54 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %53, i32 0, i32 1
  %55 = load %struct.IndexEntry*, %struct.IndexEntry** %54, align 8
  %56 = icmp eq %struct.IndexEntry* %55, null
  br i1 %56, label %57, label %61

57:                                               ; preds = %51
  %58 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %59 = load %struct.IndexNode*, %struct.IndexNode** %58, align 8
  %60 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %59, i32 0, i32 0
  store i64 0, i64* %60, align 8
  br label %61

61:                                               ; preds = %57, %51, %41
  br label %62

62:                                               ; preds = %84, %61
  %63 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %64 = load %struct.IndexNode*, %struct.IndexNode** %63, align 8
  %65 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %82

68:                                               ; preds = %62
  %69 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %70 = load %struct.IndexNode*, %struct.IndexNode** %69, align 8
  %71 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %70, i32 0, i32 1
  %72 = load %struct.IndexEntry*, %struct.IndexEntry** %71, align 8
  %73 = icmp ne %struct.IndexEntry* %72, null
  br i1 %73, label %74, label %82

74:                                               ; preds = %68
  %75 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %76 = load %struct.IndexNode*, %struct.IndexNode** %75, align 8
  %77 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %76, i32 0, i32 1
  %78 = load %struct.IndexEntry*, %struct.IndexEntry** %77, align 8
  %79 = getelementptr inbounds %struct.IndexEntry, %struct.IndexEntry* %78, i32 0, i32 2
  %80 = load %struct.IndexEntry*, %struct.IndexEntry** %79, align 8
  %81 = icmp eq %struct.IndexEntry* %80, null
  br label %82

82:                                               ; preds = %74, %68, %62
  %83 = phi i1 [ false, %68 ], [ false, %62 ], [ %81, %74 ]
  br i1 %83, label %84, label %102

84:                                               ; preds = %82
  %85 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %86 = load %struct.IndexNode*, %struct.IndexNode** %85, align 8
  store %struct.IndexNode* %86, %struct.IndexNode** %9, align 8
  %87 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  %88 = load %struct.IndexNode*, %struct.IndexNode** %87, align 8
  %89 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %88, i32 0, i32 1
  %90 = load %struct.IndexEntry*, %struct.IndexEntry** %89, align 8
  %91 = getelementptr inbounds %struct.IndexEntry, %struct.IndexEntry* %90, i32 0, i32 0
  %92 = bitcast %union.anon* %91 to %struct.IndexNode**
  %93 = load %struct.IndexNode*, %struct.IndexNode** %92, align 8
  %94 = load %struct.IndexNode**, %struct.IndexNode*** %5, align 8
  store %struct.IndexNode* %93, %struct.IndexNode** %94, align 8
  %95 = load %struct.IndexNode*, %struct.IndexNode** %9, align 8
  %96 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %95, i32 0, i32 1
  %97 = load %struct.IndexEntry*, %struct.IndexEntry** %96, align 8
  %98 = bitcast %struct.IndexEntry* %97 to i8*
  call void @free(i8* %98) #5
  %99 = load %struct.IndexNode*, %struct.IndexNode** %9, align 8
  %100 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %99, i32 0, i32 1
  store %struct.IndexEntry* null, %struct.IndexEntry** %100, align 8
  %101 = load %struct.IndexNode*, %struct.IndexNode** %9, align 8
  call void @deleteIndexNode(%struct.IndexNode* %101)
  br label %62

102:                                              ; preds = %82
  store i64 0, i64* %4, align 8
  br label %103

103:                                              ; preds = %102, %39, %33
  %104 = load i64, i64* %4, align 8
  ret i64 %104
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare signext i8 @validIndexKey(%struct.IndexKey*) #2

declare void @errorMessage(i8*, i8 signext) #2

declare signext i8 @validAttributes(%struct.DataAttribute*) #2

declare void @deleteEntry(%struct.IndexNode*, %struct.IndexKey*, %struct.DataAttribute*, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @deleteIndexNode(%struct.IndexNode*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
