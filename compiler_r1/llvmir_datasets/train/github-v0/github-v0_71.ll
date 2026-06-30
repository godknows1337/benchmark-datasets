; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/71.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._BTreeNode = type { i8*, %struct._BTreeNode*, %struct._BTreeNode* }
%struct.KeyValue_t = type { i8*, i32 }
%struct.BTree_t = type { %struct._BTreeNode*, i32, void (i8*)*, i32 (%struct._BTreeNode*, %struct._BTreeNode*)* }

@.str = private unnamed_addr constant [38 x i8] c"Error, Packing NULL keyvalue to node.\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"key != ((void*)0)\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.KeyVNode_create = private unnamed_addr constant [48 x i8] c"BTreeNode_t *KeyVNode_create(const char *, int)\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"Error: destroying NULL node\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"data != ((void*)0)\00", align 1
@__PRETTY_FUNCTION__.KeyVNode_destroyData = private unnamed_addr constant [34 x i8] c"void KeyVNode_destroyData(void *)\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Error creating search key node.\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"keyNode != ((void*)0)\00", align 1
@__PRETTY_FUNCTION__.KeyVNode_find = private unnamed_addr constant [45 x i8] c"KeyValue_t *KeyVNode_find(BTree_t *, char *)\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"{%s->%d}\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._BTreeNode* @KeyVNode_create(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %16, label %7

7:                                                ; preds = %2
  %8 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 1)
  %9 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %10 = load i8*, i8** %3, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  br label %15

13:                                               ; preds = %7
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 164, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @__PRETTY_FUNCTION__.KeyVNode_create, i32 0, i32 0)) #4
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  br label %16

16:                                               ; preds = %15, %2
  %17 = load i8*, i8** %3, align 8
  %18 = load i32, i32* %4, align 4
  %19 = call %struct.KeyValue_t* @KeyValue_create(i8* %17, i32 %18)
  %20 = bitcast %struct.KeyValue_t* %19 to i8*
  %21 = call %struct._BTreeNode* @BTreeNode_create(i8* %20)
  ret %struct._BTreeNode* %21
}

declare i32 @dbgprintf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare %struct._BTreeNode* @BTreeNode_create(i8*) #1

declare %struct.KeyValue_t* @KeyValue_create(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KeyVNode_destroyData(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %14, label %5

5:                                                ; preds = %1
  %6 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %8 = load i8*, i8** %2, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %5
  br label %13

11:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 169, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__PRETTY_FUNCTION__.KeyVNode_destroyData, i32 0, i32 0)) #4
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  br label %14

14:                                               ; preds = %13, %1
  %15 = load i8*, i8** %2, align 8
  %16 = bitcast i8* %15 to %struct.KeyValue_t*
  call void @KeyValue_destroy(%struct.KeyValue_t* %16)
  ret void
}

declare void @KeyValue_destroy(%struct.KeyValue_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @KeyVNode_comparator(%struct._BTreeNode* %0, %struct._BTreeNode* %1) #0 {
  %3 = alloca %struct._BTreeNode*, align 8
  %4 = alloca %struct._BTreeNode*, align 8
  store %struct._BTreeNode* %0, %struct._BTreeNode** %3, align 8
  store %struct._BTreeNode* %1, %struct._BTreeNode** %4, align 8
  %5 = load %struct._BTreeNode*, %struct._BTreeNode** %3, align 8
  %6 = call i8* @BTreeNode_getData(%struct._BTreeNode* %5)
  %7 = bitcast i8* %6 to %struct.KeyValue_t*
  %8 = call i8* @KeyValue_getKey(%struct.KeyValue_t* %7)
  %9 = load %struct._BTreeNode*, %struct._BTreeNode** %4, align 8
  %10 = call i8* @BTreeNode_getData(%struct._BTreeNode* %9)
  %11 = bitcast i8* %10 to %struct.KeyValue_t*
  %12 = call i8* @KeyValue_getKey(%struct.KeyValue_t* %11)
  %13 = call i32 @strcmp(i8* %8, i8* %12) #5
  ret i32 %13
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i8* @KeyValue_getKey(%struct.KeyValue_t*) #1

declare i8* @BTreeNode_getData(%struct._BTreeNode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.KeyValue_t* @KeyVNode_find(%struct.BTree_t* %0, i8* %1) #0 {
  %3 = alloca %struct.KeyValue_t*, align 8
  %4 = alloca %struct.BTree_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._BTreeNode*, align 8
  %7 = alloca %struct._BTreeNode*, align 8
  store %struct.BTree_t* %0, %struct.BTree_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct._BTreeNode* null, %struct._BTreeNode** %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call %struct.KeyValue_t* @KeyValue_create(i8* %8, i32 0)
  %10 = bitcast %struct.KeyValue_t* %9 to i8*
  %11 = call %struct._BTreeNode* @BTreeNode_create(i8* %10)
  store %struct._BTreeNode* %11, %struct._BTreeNode** %7, align 8
  %12 = load %struct._BTreeNode*, %struct._BTreeNode** %7, align 8
  %13 = icmp ne %struct._BTreeNode* %12, null
  br i1 %13, label %23, label %14

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0))
  %16 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %17 = load %struct._BTreeNode*, %struct._BTreeNode** %7, align 8
  %18 = icmp ne %struct._BTreeNode* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %22

20:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 190, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.KeyVNode_find, i32 0, i32 0)) #4
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  br label %23

23:                                               ; preds = %22, %2
  %24 = load %struct.BTree_t*, %struct.BTree_t** %4, align 8
  %25 = load %struct._BTreeNode*, %struct._BTreeNode** %7, align 8
  %26 = call %struct._BTreeNode* @BTree_find(%struct.BTree_t* %24, %struct._BTreeNode* %25)
  store %struct._BTreeNode* %26, %struct._BTreeNode** %6, align 8
  %27 = load %struct._BTreeNode*, %struct._BTreeNode** %7, align 8
  call void @BTreeNode_destroy(%struct._BTreeNode* %27, void (i8*)* @KeyVNode_destroyData)
  %28 = load %struct._BTreeNode*, %struct._BTreeNode** %6, align 8
  %29 = icmp ne %struct._BTreeNode* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %23
  store %struct.KeyValue_t* null, %struct.KeyValue_t** %3, align 8
  br label %35

31:                                               ; preds = %23
  %32 = load %struct._BTreeNode*, %struct._BTreeNode** %6, align 8
  %33 = call i8* @BTreeNode_getData(%struct._BTreeNode* %32)
  %34 = bitcast i8* %33 to %struct.KeyValue_t*
  store %struct.KeyValue_t* %34, %struct.KeyValue_t** %3, align 8
  br label %35

35:                                               ; preds = %31, %30
  %36 = load %struct.KeyValue_t*, %struct.KeyValue_t** %3, align 8
  ret %struct.KeyValue_t* %36
}

declare %struct._BTreeNode* @BTree_find(%struct.BTree_t*, %struct._BTreeNode*) #1

declare void @BTreeNode_destroy(%struct._BTreeNode*, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KeyVNode_print(i8* %0, i32 (i8*, ...)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32 (i8*, ...)*, align 8
  %5 = alloca %struct.KeyValue_t*, align 8
  store i8* %0, i8** %3, align 8
  store i32 (i8*, ...)* %1, i32 (i8*, ...)** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.KeyValue_t*
  store %struct.KeyValue_t* %7, %struct.KeyValue_t** %5, align 8
  %8 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %9 = load %struct.KeyValue_t*, %struct.KeyValue_t** %5, align 8
  %10 = call i8* @KeyValue_getKey(%struct.KeyValue_t* %9)
  %11 = load %struct.KeyValue_t*, %struct.KeyValue_t** %5, align 8
  %12 = call i32 @KeyValue_getValue(%struct.KeyValue_t* %11)
  %13 = call i32 (i8*, ...) %8(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* %10, i32 %12)
  ret void
}

declare i32 @KeyValue_getValue(%struct.KeyValue_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
