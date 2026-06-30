; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15871.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_t = type { %struct.list_node*, %struct.list_node*, i32, void (i8*)*, i32 (i8*, i8*)* }
%struct.list_node = type { %struct.list_node*, %struct.list_node*, i8* }
%struct.GumboInternalNode = type { i32, %struct.GumboInternalNode*, i64, i32, %union.anon }
%union.anon = type { %struct.GumboElement }
%struct.GumboElement = type { %struct.GumboVector, i32, i32, %struct.GumboStringPiece, %struct.GumboStringPiece, %struct.GumboSourcePosition, %struct.GumboSourcePosition, %struct.GumboVector }
%struct.GumboStringPiece = type { i8*, i64 }
%struct.GumboSourcePosition = type { i32, i32, i32 }
%struct.GumboVector = type { i8**, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_t* @gumbo_get_elements_by_tag_name(i8* %0, %struct.GumboInternalNode* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.GumboInternalNode*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_t*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.GumboInternalNode* %1, %struct.GumboInternalNode** %5, align 8
  store %struct.list_t* null, %struct.list_t** %7, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  %12 = call i32 @gumbo_tag_enum(i8* %11)
  store i32 %12, i32* %6, align 4
  %13 = icmp eq i32 149, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10, %2
  store %struct.list_t* null, %struct.list_t** %3, align 8
  br label %24

15:                                               ; preds = %10
  %16 = call %struct.list_t* (...) @list_new()
  store %struct.list_t* %16, %struct.list_t** %7, align 8
  %17 = icmp ne %struct.list_t* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %15
  store %struct.list_t* null, %struct.list_t** %3, align 8
  br label %24

19:                                               ; preds = %15
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.list_t*, %struct.list_t** %7, align 8
  %22 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %5, align 8
  call void @crawl(i32 %20, %struct.list_t* %21, %struct.GumboInternalNode* %22)
  %23 = load %struct.list_t*, %struct.list_t** %7, align 8
  store %struct.list_t* %23, %struct.list_t** %3, align 8
  br label %24

24:                                               ; preds = %19, %18, %14
  %25 = load %struct.list_t*, %struct.list_t** %3, align 8
  ret %struct.list_t* %25
}

declare i32 @gumbo_tag_enum(i8*) #1

declare %struct.list_t* @list_new(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crawl(i32 %0, %struct.list_t* %1, %struct.GumboInternalNode* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_t*, align 8
  %6 = alloca %struct.GumboInternalNode*, align 8
  %7 = alloca %struct.GumboVector*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.list_t* %1, %struct.list_t** %5, align 8
  store %struct.GumboInternalNode* %2, %struct.GumboInternalNode** %6, align 8
  %9 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %6, align 8
  %10 = getelementptr inbounds %struct.GumboInternalNode, %struct.GumboInternalNode* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 0, %11
  br i1 %12, label %13, label %19

13:                                               ; preds = %3
  %14 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %6, align 8
  %15 = getelementptr inbounds %struct.GumboInternalNode, %struct.GumboInternalNode* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 1, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %58

19:                                               ; preds = %13, %3
  %20 = load i32, i32* %4, align 4
  %21 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %6, align 8
  %22 = getelementptr inbounds %struct.GumboInternalNode, %struct.GumboInternalNode* %21, i32 0, i32 4
  %23 = bitcast %union.anon* %22 to %struct.GumboElement*
  %24 = getelementptr inbounds %struct.GumboElement, %struct.GumboElement* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %20, %25
  br i1 %26, label %27, label %33

27:                                               ; preds = %19
  %28 = load %struct.list_t*, %struct.list_t** %5, align 8
  %29 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %6, align 8
  %30 = bitcast %struct.GumboInternalNode* %29 to i8*
  %31 = call %struct.list_node* @list_node_new(i8* %30)
  %32 = call %struct.list_node* @list_rpush(%struct.list_t* %28, %struct.list_node* %31)
  br label %33

33:                                               ; preds = %27, %19
  %34 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %6, align 8
  %35 = getelementptr inbounds %struct.GumboInternalNode, %struct.GumboInternalNode* %34, i32 0, i32 4
  %36 = bitcast %union.anon* %35 to %struct.GumboElement*
  %37 = getelementptr inbounds %struct.GumboElement, %struct.GumboElement* %36, i32 0, i32 0
  store %struct.GumboVector* %37, %struct.GumboVector** %7, align 8
  store i32 0, i32* %8, align 4
  br label %38

38:                                               ; preds = %55, %33
  %39 = load i32, i32* %8, align 4
  %40 = load %struct.GumboVector*, %struct.GumboVector** %7, align 8
  %41 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = icmp ult i32 %39, %42
  br i1 %43, label %44, label %58

44:                                               ; preds = %38
  %45 = load i32, i32* %4, align 4
  %46 = load %struct.list_t*, %struct.list_t** %5, align 8
  %47 = load %struct.GumboVector*, %struct.GumboVector** %7, align 8
  %48 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %47, i32 0, i32 0
  %49 = load i8**, i8*** %48, align 8
  %50 = load i32, i32* %8, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i8*, i8** %49, i64 %51
  %53 = load i8*, i8** %52, align 8
  %54 = bitcast i8* %53 to %struct.GumboInternalNode*
  call void @crawl(i32 %45, %struct.list_t* %46, %struct.GumboInternalNode* %54)
  br label %55

55:                                               ; preds = %44
  %56 = load i32, i32* %8, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* %8, align 4
  br label %38

58:                                               ; preds = %38, %18
  ret void
}

declare %struct.list_node* @list_rpush(%struct.list_t*, %struct.list_node*) #1

declare %struct.list_node* @list_node_new(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
