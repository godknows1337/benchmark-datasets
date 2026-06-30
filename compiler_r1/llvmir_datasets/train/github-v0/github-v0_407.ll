; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/407.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cst_phoneset_struct = type { i8*, i8**, %struct.cst_val_struct**, i8**, i8*, i32, i32** }
%struct.cst_val_struct = type { %union.anon }
%union.anon = type { %struct.cst_val_cons_struct }
%struct.cst_val_cons_struct = type { %struct.cst_val_struct*, %struct.cst_val_struct* }
%struct.cst_item_struct = type { %struct.cst_item_contents_struct*, %struct.cst_relation_struct*, %struct.cst_item_struct*, %struct.cst_item_struct*, %struct.cst_item_struct*, %struct.cst_item_struct* }
%struct.cst_item_contents_struct = type { %struct.cst_features_struct*, %struct.cst_features_struct* }
%struct.cst_features_struct = type { %struct.cst_featvalpair_struct*, i8* }
%struct.cst_featvalpair_struct = type { i8*, %struct.cst_val_struct*, %struct.cst_featvalpair_struct* }
%struct.cst_relation_struct = type { i8*, %struct.cst_features_struct*, %struct.cst_utterance_struct*, %struct.cst_item_struct*, %struct.cst_item_struct* }
%struct.cst_utterance_struct = type { %struct.cst_features_struct*, %struct.cst_features_struct*, %struct.cst_features_struct*, i8* }

@cst_val_type_phoneset = external constant i32, align 4
@.str = private unnamed_addr constant [9 x i8] c"phoneset\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_phoneset_struct* @val_phoneset(%struct.cst_val_struct* %0) #0 {
  %2 = alloca %struct.cst_val_struct*, align 8
  store %struct.cst_val_struct* %0, %struct.cst_val_struct** %2, align 8
  %3 = load %struct.cst_val_struct*, %struct.cst_val_struct** %2, align 8
  %4 = load i32, i32* @cst_val_type_phoneset, align 4
  %5 = call i8* @val_generic(%struct.cst_val_struct* %3, i32 %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %6 = bitcast i8* %5 to %struct.cst_phoneset_struct*
  ret %struct.cst_phoneset_struct* %6
}

declare i8* @val_generic(%struct.cst_val_struct*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_val_struct* @phoneset_val(%struct.cst_phoneset_struct* %0) #0 {
  %2 = alloca %struct.cst_phoneset_struct*, align 8
  store %struct.cst_phoneset_struct* %0, %struct.cst_phoneset_struct** %2, align 8
  %3 = load i32, i32* @cst_val_type_phoneset, align 4
  %4 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %2, align 8
  %5 = bitcast %struct.cst_phoneset_struct* %4 to i8*
  %6 = call %struct.cst_val_struct* @val_new_typed(i32 %3, i8* %5)
  ret %struct.cst_val_struct* %6
}

declare %struct.cst_val_struct* @val_new_typed(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_phoneset_struct* @new_phoneset() #0 {
  %1 = alloca %struct.cst_phoneset_struct*, align 8
  %2 = call i8* @cst_safe_alloc(i32 56)
  %3 = bitcast i8* %2 to %struct.cst_phoneset_struct*
  store %struct.cst_phoneset_struct* %3, %struct.cst_phoneset_struct** %1, align 8
  %4 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %1, align 8
  ret %struct.cst_phoneset_struct* %4
}

declare i8* @cst_safe_alloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_phoneset(%struct.cst_phoneset_struct* %0) #0 {
  %2 = alloca %struct.cst_phoneset_struct*, align 8
  store %struct.cst_phoneset_struct* %0, %struct.cst_phoneset_struct** %2, align 8
  %3 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %2, align 8
  %4 = icmp ne %struct.cst_phoneset_struct* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %2, align 8
  %7 = bitcast %struct.cst_phoneset_struct* %6 to i8*
  call void @cst_free(i8* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

declare void @cst_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @phone_id(%struct.cst_phoneset_struct* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cst_phoneset_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.cst_phoneset_struct* %0, %struct.cst_phoneset_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %27, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %4, align 8
  %10 = getelementptr inbounds %struct.cst_phoneset_struct, %struct.cst_phoneset_struct* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %30

13:                                               ; preds = %7
  %14 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %4, align 8
  %15 = getelementptr inbounds %struct.cst_phoneset_struct, %struct.cst_phoneset_struct* %14, i32 0, i32 3
  %16 = load i8**, i8*** %15, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  %20 = load i8*, i8** %19, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = call i32 @strcmp(i8* %20, i8* %21) #3
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %13
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %3, align 4
  br label %31

26:                                               ; preds = %13
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %6, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %6, align 4
  br label %7

30:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %31

31:                                               ; preds = %30, %24
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @phone_feat_id(%struct.cst_phoneset_struct* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cst_phoneset_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.cst_phoneset_struct* %0, %struct.cst_phoneset_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %30, %2
  %8 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %4, align 8
  %9 = getelementptr inbounds %struct.cst_phoneset_struct, %struct.cst_phoneset_struct* %8, i32 0, i32 1
  %10 = load i8**, i8*** %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %10, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %33

16:                                               ; preds = %7
  %17 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %4, align 8
  %18 = getelementptr inbounds %struct.cst_phoneset_struct, %struct.cst_phoneset_struct* %17, i32 0, i32 1
  %19 = load i8**, i8*** %18, align 8
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %19, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = call i32 @strcmp(i8* %23, i8* %24) #3
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %16
  %28 = load i32, i32* %6, align 4
  store i32 %28, i32* %3, align 4
  br label %34

29:                                               ; preds = %16
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %6, align 4
  br label %7

33:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %34

34:                                               ; preds = %33, %27
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_val_struct* @phone_feature(%struct.cst_phoneset_struct* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.cst_phoneset_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.cst_phoneset_struct* %0, %struct.cst_phoneset_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %4, align 8
  %8 = getelementptr inbounds %struct.cst_phoneset_struct, %struct.cst_phoneset_struct* %7, i32 0, i32 2
  %9 = load %struct.cst_val_struct**, %struct.cst_val_struct*** %8, align 8
  %10 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %4, align 8
  %11 = getelementptr inbounds %struct.cst_phoneset_struct, %struct.cst_phoneset_struct* %10, i32 0, i32 6
  %12 = load i32**, i32*** %11, align 8
  %13 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %4, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 @phone_id(%struct.cst_phoneset_struct* %13, i8* %14)
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32*, i32** %12, i64 %16
  %18 = load i32*, i32** %17, align 8
  %19 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %4, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = call i32 @phone_feat_id(%struct.cst_phoneset_struct* %19, i8* %20)
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %18, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.cst_val_struct*, %struct.cst_val_struct** %9, i64 %25
  %27 = load %struct.cst_val_struct*, %struct.cst_val_struct** %26, align 8
  ret %struct.cst_val_struct* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @phone_feature_string(%struct.cst_phoneset_struct* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.cst_phoneset_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.cst_phoneset_struct* %0, %struct.cst_phoneset_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.cst_phoneset_struct*, %struct.cst_phoneset_struct** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call %struct.cst_val_struct* @phone_feature(%struct.cst_phoneset_struct* %7, i8* %8, i8* %9)
  %11 = call i8* @val_string(%struct.cst_val_struct* %10)
  ret i8* %11
}

declare i8* @val_string(%struct.cst_val_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_phoneset_struct* @item_phoneset(%struct.cst_item_struct* %0) #0 {
  %2 = alloca %struct.cst_item_struct*, align 8
  store %struct.cst_item_struct* %0, %struct.cst_item_struct** %2, align 8
  %3 = load %struct.cst_item_struct*, %struct.cst_item_struct** %2, align 8
  %4 = call %struct.cst_utterance_struct* @item_utt(%struct.cst_item_struct* %3)
  %5 = getelementptr inbounds %struct.cst_utterance_struct, %struct.cst_utterance_struct* %4, i32 0, i32 0
  %6 = load %struct.cst_features_struct*, %struct.cst_features_struct** %5, align 8
  %7 = call %struct.cst_val_struct* @feat_val(%struct.cst_features_struct* %6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %8 = call %struct.cst_phoneset_struct* @val_phoneset(%struct.cst_val_struct* %7)
  ret %struct.cst_phoneset_struct* %8
}

declare %struct.cst_val_struct* @feat_val(%struct.cst_features_struct*, i8*) #1

declare %struct.cst_utterance_struct* @item_utt(%struct.cst_item_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
