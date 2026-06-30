; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22251.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cst_relation_struct = type { i8*, %struct.cst_features_struct*, %struct.cst_utterance_struct*, %struct.cst_item_struct*, %struct.cst_item_struct* }
%struct.cst_features_struct = type { %struct.cst_featvalpair_struct*, i8* }
%struct.cst_featvalpair_struct = type { i8*, %struct.cst_val_struct*, %struct.cst_featvalpair_struct* }
%struct.cst_val_struct = type { %union.anon }
%union.anon = type { %struct.cst_val_cons_struct }
%struct.cst_val_cons_struct = type { %struct.cst_val_struct*, %struct.cst_val_struct* }
%struct.cst_item_struct = type { %struct.cst_item_contents_struct*, %struct.cst_relation_struct*, %struct.cst_item_struct*, %struct.cst_item_struct*, %struct.cst_item_struct*, %struct.cst_item_struct* }
%struct.cst_item_contents_struct = type { %struct.cst_features_struct*, %struct.cst_features_struct* }
%struct.cst_utterance_struct = type { %struct.cst_features_struct*, %struct.cst_features_struct*, %struct.cst_features_struct*, i8* }

@.str = private unnamed_addr constant [7 x i8] c"NoName\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_relation_struct* @new_relation(i8* %0, %struct.cst_utterance_struct* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cst_utterance_struct*, align 8
  %5 = alloca %struct.cst_relation_struct*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.cst_utterance_struct* %1, %struct.cst_utterance_struct** %4, align 8
  %6 = call i8* @cst_safe_alloc(i32 40)
  %7 = bitcast i8* %6 to %struct.cst_relation_struct*
  store %struct.cst_relation_struct* %7, %struct.cst_relation_struct** %5, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call i8* @cst_strdup(i8* %8)
  %10 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %5, align 8
  %11 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %10, i32 0, i32 0
  store i8* %9, i8** %11, align 8
  %12 = load %struct.cst_utterance_struct*, %struct.cst_utterance_struct** %4, align 8
  %13 = getelementptr inbounds %struct.cst_utterance_struct, %struct.cst_utterance_struct* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = call %struct.cst_features_struct* @new_features_local(i8* %14)
  %16 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %5, align 8
  %17 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %16, i32 0, i32 1
  store %struct.cst_features_struct* %15, %struct.cst_features_struct** %17, align 8
  %18 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %5, align 8
  %19 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %18, i32 0, i32 3
  store %struct.cst_item_struct* null, %struct.cst_item_struct** %19, align 8
  %20 = load %struct.cst_utterance_struct*, %struct.cst_utterance_struct** %4, align 8
  %21 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %5, align 8
  %22 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %21, i32 0, i32 2
  store %struct.cst_utterance_struct* %20, %struct.cst_utterance_struct** %22, align 8
  %23 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %5, align 8
  ret %struct.cst_relation_struct* %23
}

declare i8* @cst_safe_alloc(i32) #1

declare i8* @cst_strdup(i8*) #1

declare %struct.cst_features_struct* @new_features_local(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_relation(%struct.cst_relation_struct* %0) #0 {
  %2 = alloca %struct.cst_relation_struct*, align 8
  %3 = alloca %struct.cst_item_struct*, align 8
  %4 = alloca %struct.cst_item_struct*, align 8
  store %struct.cst_relation_struct* %0, %struct.cst_relation_struct** %2, align 8
  %5 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %6 = icmp ne %struct.cst_relation_struct* %5, null
  br i1 %6, label %7, label %29

7:                                                ; preds = %1
  %8 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %9 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %8, i32 0, i32 3
  %10 = load %struct.cst_item_struct*, %struct.cst_item_struct** %9, align 8
  store %struct.cst_item_struct* %10, %struct.cst_item_struct** %3, align 8
  br label %11

11:                                               ; preds = %18, %7
  %12 = load %struct.cst_item_struct*, %struct.cst_item_struct** %3, align 8
  %13 = icmp ne %struct.cst_item_struct* %12, null
  br i1 %13, label %14, label %20

14:                                               ; preds = %11
  %15 = load %struct.cst_item_struct*, %struct.cst_item_struct** %3, align 8
  %16 = call %struct.cst_item_struct* @item_next(%struct.cst_item_struct* %15)
  store %struct.cst_item_struct* %16, %struct.cst_item_struct** %4, align 8
  %17 = load %struct.cst_item_struct*, %struct.cst_item_struct** %3, align 8
  call void @delete_item(%struct.cst_item_struct* %17)
  br label %18

18:                                               ; preds = %14
  %19 = load %struct.cst_item_struct*, %struct.cst_item_struct** %4, align 8
  store %struct.cst_item_struct* %19, %struct.cst_item_struct** %3, align 8
  br label %11

20:                                               ; preds = %11
  %21 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %22 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %21, i32 0, i32 1
  %23 = load %struct.cst_features_struct*, %struct.cst_features_struct** %22, align 8
  call void @delete_features(%struct.cst_features_struct* %23)
  %24 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %25 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  call void @cst_free(i8* %26)
  %27 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %28 = bitcast %struct.cst_relation_struct* %27 to i8*
  call void @cst_free(i8* %28)
  br label %29

29:                                               ; preds = %20, %1
  ret void
}

declare %struct.cst_item_struct* @item_next(%struct.cst_item_struct*) #1

declare void @delete_item(%struct.cst_item_struct*) #1

declare void @delete_features(%struct.cst_features_struct*) #1

declare void @cst_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_item_struct* @relation_head(%struct.cst_relation_struct* %0) #0 {
  %2 = alloca %struct.cst_relation_struct*, align 8
  store %struct.cst_relation_struct* %0, %struct.cst_relation_struct** %2, align 8
  %3 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %4 = icmp eq %struct.cst_relation_struct* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %10

6:                                                ; preds = %1
  %7 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %8 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %7, i32 0, i32 3
  %9 = load %struct.cst_item_struct*, %struct.cst_item_struct** %8, align 8
  br label %10

10:                                               ; preds = %6, %5
  %11 = phi %struct.cst_item_struct* [ null, %5 ], [ %9, %6 ]
  ret %struct.cst_item_struct* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_item_struct* @relation_tail(%struct.cst_relation_struct* %0) #0 {
  %2 = alloca %struct.cst_relation_struct*, align 8
  store %struct.cst_relation_struct* %0, %struct.cst_relation_struct** %2, align 8
  %3 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %4 = icmp eq %struct.cst_relation_struct* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %10

6:                                                ; preds = %1
  %7 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %8 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %7, i32 0, i32 4
  %9 = load %struct.cst_item_struct*, %struct.cst_item_struct** %8, align 8
  br label %10

10:                                               ; preds = %6, %5
  %11 = phi %struct.cst_item_struct* [ null, %5 ], [ %9, %6 ]
  ret %struct.cst_item_struct* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @relation_name(%struct.cst_relation_struct* %0) #0 {
  %2 = alloca %struct.cst_relation_struct*, align 8
  store %struct.cst_relation_struct* %0, %struct.cst_relation_struct** %2, align 8
  %3 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %4 = icmp eq %struct.cst_relation_struct* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %10

6:                                                ; preds = %1
  %7 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %2, align 8
  %8 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  br label %10

10:                                               ; preds = %6, %5
  %11 = phi i8* [ getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %5 ], [ %9, %6 ]
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_item_struct* @relation_append(%struct.cst_relation_struct* %0, %struct.cst_item_struct* %1) #0 {
  %3 = alloca %struct.cst_relation_struct*, align 8
  %4 = alloca %struct.cst_item_struct*, align 8
  %5 = alloca %struct.cst_item_struct*, align 8
  store %struct.cst_relation_struct* %0, %struct.cst_relation_struct** %3, align 8
  store %struct.cst_item_struct* %1, %struct.cst_item_struct** %4, align 8
  %6 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %7 = load %struct.cst_item_struct*, %struct.cst_item_struct** %4, align 8
  %8 = call %struct.cst_item_struct* @new_item_relation(%struct.cst_relation_struct* %6, %struct.cst_item_struct* %7)
  store %struct.cst_item_struct* %8, %struct.cst_item_struct** %5, align 8
  %9 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %10 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %9, i32 0, i32 3
  %11 = load %struct.cst_item_struct*, %struct.cst_item_struct** %10, align 8
  %12 = icmp eq %struct.cst_item_struct* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  %15 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %16 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %15, i32 0, i32 3
  store %struct.cst_item_struct* %14, %struct.cst_item_struct** %16, align 8
  br label %17

17:                                               ; preds = %13, %2
  %18 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %19 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %18, i32 0, i32 4
  %20 = load %struct.cst_item_struct*, %struct.cst_item_struct** %19, align 8
  %21 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  %22 = getelementptr inbounds %struct.cst_item_struct, %struct.cst_item_struct* %21, i32 0, i32 3
  store %struct.cst_item_struct* %20, %struct.cst_item_struct** %22, align 8
  %23 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %24 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %23, i32 0, i32 4
  %25 = load %struct.cst_item_struct*, %struct.cst_item_struct** %24, align 8
  %26 = icmp ne %struct.cst_item_struct* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %17
  %28 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  %29 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %30 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %29, i32 0, i32 4
  %31 = load %struct.cst_item_struct*, %struct.cst_item_struct** %30, align 8
  %32 = getelementptr inbounds %struct.cst_item_struct, %struct.cst_item_struct* %31, i32 0, i32 2
  store %struct.cst_item_struct* %28, %struct.cst_item_struct** %32, align 8
  br label %33

33:                                               ; preds = %27, %17
  %34 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  %35 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %36 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %35, i32 0, i32 4
  store %struct.cst_item_struct* %34, %struct.cst_item_struct** %36, align 8
  %37 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  ret %struct.cst_item_struct* %37
}

declare %struct.cst_item_struct* @new_item_relation(%struct.cst_relation_struct*, %struct.cst_item_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_item_struct* @relation_prepend(%struct.cst_relation_struct* %0, %struct.cst_item_struct* %1) #0 {
  %3 = alloca %struct.cst_relation_struct*, align 8
  %4 = alloca %struct.cst_item_struct*, align 8
  %5 = alloca %struct.cst_item_struct*, align 8
  store %struct.cst_relation_struct* %0, %struct.cst_relation_struct** %3, align 8
  store %struct.cst_item_struct* %1, %struct.cst_item_struct** %4, align 8
  %6 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %7 = load %struct.cst_item_struct*, %struct.cst_item_struct** %4, align 8
  %8 = call %struct.cst_item_struct* @new_item_relation(%struct.cst_relation_struct* %6, %struct.cst_item_struct* %7)
  store %struct.cst_item_struct* %8, %struct.cst_item_struct** %5, align 8
  %9 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %10 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %9, i32 0, i32 4
  %11 = load %struct.cst_item_struct*, %struct.cst_item_struct** %10, align 8
  %12 = icmp eq %struct.cst_item_struct* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  %15 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %16 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %15, i32 0, i32 4
  store %struct.cst_item_struct* %14, %struct.cst_item_struct** %16, align 8
  br label %17

17:                                               ; preds = %13, %2
  %18 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %19 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %18, i32 0, i32 3
  %20 = load %struct.cst_item_struct*, %struct.cst_item_struct** %19, align 8
  %21 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  %22 = getelementptr inbounds %struct.cst_item_struct, %struct.cst_item_struct* %21, i32 0, i32 2
  store %struct.cst_item_struct* %20, %struct.cst_item_struct** %22, align 8
  %23 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %24 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %23, i32 0, i32 3
  %25 = load %struct.cst_item_struct*, %struct.cst_item_struct** %24, align 8
  %26 = icmp ne %struct.cst_item_struct* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %17
  %28 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  %29 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %30 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %29, i32 0, i32 3
  %31 = load %struct.cst_item_struct*, %struct.cst_item_struct** %30, align 8
  %32 = getelementptr inbounds %struct.cst_item_struct, %struct.cst_item_struct* %31, i32 0, i32 3
  store %struct.cst_item_struct* %28, %struct.cst_item_struct** %32, align 8
  br label %33

33:                                               ; preds = %27, %17
  %34 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  %35 = load %struct.cst_relation_struct*, %struct.cst_relation_struct** %3, align 8
  %36 = getelementptr inbounds %struct.cst_relation_struct, %struct.cst_relation_struct* %35, i32 0, i32 3
  store %struct.cst_item_struct* %34, %struct.cst_item_struct** %36, align 8
  %37 = load %struct.cst_item_struct*, %struct.cst_item_struct** %5, align 8
  ret %struct.cst_item_struct* %37
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
