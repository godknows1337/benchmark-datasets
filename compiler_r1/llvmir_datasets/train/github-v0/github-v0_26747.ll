; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26747.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GumboInternalNode = type { i32, %struct.GumboInternalNode*, i64, i32, %union.anon }
%union.anon = type { %struct.GumboElement }
%struct.GumboElement = type { %struct.GumboVector, i32, i32, %struct.GumboStringPiece, %struct.GumboStringPiece, %struct.GumboSourcePosition, %struct.GumboSourcePosition, %struct.GumboVector }
%struct.GumboStringPiece = type { i8*, i64 }
%struct.GumboSourcePosition = type { i32, i32, i32 }
%struct.GumboVector = type { i8**, i32, i32 }
%struct.text_nodes_t = type { [1024 x i8*], i64 }
%struct.GumboText = type { i8*, %struct.GumboStringPiece, %struct.GumboSourcePosition }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gumbo_text_content(%struct.GumboInternalNode* %0) #0 {
  %2 = alloca %struct.GumboInternalNode*, align 8
  %3 = alloca %struct.text_nodes_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.GumboInternalNode* %0, %struct.GumboInternalNode** %2, align 8
  store %struct.text_nodes_t* null, %struct.text_nodes_t** %3, align 8
  store i8* null, i8** %4, align 8
  store i64 1, i64* %5, align 8
  store i32 0, i32* %6, align 4
  %10 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %2, align 8
  %11 = call %struct.text_nodes_t* @get_text_nodes(%struct.GumboInternalNode* %10)
  store %struct.text_nodes_t* %11, %struct.text_nodes_t** %3, align 8
  %12 = load %struct.text_nodes_t*, %struct.text_nodes_t** %3, align 8
  %13 = icmp ne %struct.text_nodes_t* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  br label %79

15:                                               ; preds = %1
  store i64 0, i64* %7, align 8
  br label %16

16:                                               ; preds = %31, %15
  %17 = load i64, i64* %7, align 8
  %18 = load %struct.text_nodes_t*, %struct.text_nodes_t** %3, align 8
  %19 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = icmp ult i64 %17, %20
  br i1 %21, label %22, label %34

22:                                               ; preds = %16
  %23 = load %struct.text_nodes_t*, %struct.text_nodes_t** %3, align 8
  %24 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %23, i32 0, i32 0
  %25 = load i64, i64* %7, align 8
  %26 = getelementptr inbounds [1024 x i8*], [1024 x i8*]* %24, i64 0, i64 %25
  %27 = load i8*, i8** %26, align 8
  %28 = call i64 @strlen(i8* %27) #3
  %29 = load i64, i64* %5, align 8
  %30 = add i64 %29, %28
  store i64 %30, i64* %5, align 8
  br label %31

31:                                               ; preds = %22
  %32 = load i64, i64* %7, align 8
  %33 = add i64 %32, 1
  store i64 %33, i64* %7, align 8
  br label %16

34:                                               ; preds = %16
  %35 = load i64, i64* %5, align 8
  %36 = call noalias i8* @malloc(i64 %35) #4
  store i8* %36, i8** %4, align 8
  %37 = load i8*, i8** %4, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  br label %79

40:                                               ; preds = %34
  %41 = load i8*, i8** %4, align 8
  store i8 0, i8* %41, align 1
  store i64 0, i64* %8, align 8
  br label %42

42:                                               ; preds = %75, %40
  %43 = load i64, i64* %8, align 8
  %44 = load %struct.text_nodes_t*, %struct.text_nodes_t** %3, align 8
  %45 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %44, i32 0, i32 1
  %46 = load i64, i64* %45, align 8
  %47 = icmp ult i64 %43, %46
  br i1 %47, label %48, label %78

48:                                               ; preds = %42
  %49 = load %struct.text_nodes_t*, %struct.text_nodes_t** %3, align 8
  %50 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %49, i32 0, i32 0
  %51 = load i64, i64* %8, align 8
  %52 = getelementptr inbounds [1024 x i8*], [1024 x i8*]* %50, i64 0, i64 %51
  %53 = load i8*, i8** %52, align 8
  %54 = call i64 @strlen(i8* %53) #3
  store i64 %54, i64* %9, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = load i32, i32* %6, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load %struct.text_nodes_t*, %struct.text_nodes_t** %3, align 8
  %60 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %59, i32 0, i32 0
  %61 = load i64, i64* %8, align 8
  %62 = getelementptr inbounds [1024 x i8*], [1024 x i8*]* %60, i64 0, i64 %61
  %63 = load i8*, i8** %62, align 8
  %64 = load i64, i64* %9, align 8
  %65 = call i8* @strncat(i8* %58, i8* %63, i64 %64) #4
  %66 = load i64, i64* %9, align 8
  %67 = load i32, i32* %6, align 4
  %68 = sext i32 %67 to i64
  %69 = add i64 %68, %66
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %6, align 4
  %71 = load i8*, i8** %4, align 8
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %71, i64 %73
  store i8 0, i8* %74, align 1
  br label %75

75:                                               ; preds = %48
  %76 = load i64, i64* %8, align 8
  %77 = add i64 %76, 1
  store i64 %77, i64* %8, align 8
  br label %42

78:                                               ; preds = %42
  br label %79

79:                                               ; preds = %78, %39, %14
  %80 = load %struct.text_nodes_t*, %struct.text_nodes_t** %3, align 8
  %81 = bitcast %struct.text_nodes_t* %80 to i8*
  call void @free(i8* %81) #4
  %82 = load i8*, i8** %4, align 8
  ret i8* %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.text_nodes_t* @get_text_nodes(%struct.GumboInternalNode* %0) #0 {
  %2 = alloca %struct.text_nodes_t*, align 8
  %3 = alloca %struct.GumboInternalNode*, align 8
  %4 = alloca %struct.text_nodes_t*, align 8
  %5 = alloca %struct.GumboVector*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.GumboInternalNode*, align 8
  %8 = alloca %struct.text_nodes_t*, align 8
  %9 = alloca i64, align 8
  store %struct.GumboInternalNode* %0, %struct.GumboInternalNode** %3, align 8
  %10 = call noalias i8* @malloc(i64 8200) #4
  %11 = bitcast i8* %10 to %struct.text_nodes_t*
  store %struct.text_nodes_t* %11, %struct.text_nodes_t** %4, align 8
  %12 = load %struct.text_nodes_t*, %struct.text_nodes_t** %4, align 8
  %13 = icmp ne %struct.text_nodes_t* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store %struct.text_nodes_t* null, %struct.text_nodes_t** %2, align 8
  br label %104

15:                                               ; preds = %1
  %16 = load %struct.text_nodes_t*, %struct.text_nodes_t** %4, align 8
  %17 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %16, i32 0, i32 1
  store i64 0, i64* %17, align 8
  %18 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %3, align 8
  %19 = getelementptr inbounds %struct.GumboInternalNode, %struct.GumboInternalNode* %18, i32 0, i32 4
  %20 = bitcast %union.anon* %19 to %struct.GumboElement*
  %21 = getelementptr inbounds %struct.GumboElement, %struct.GumboElement* %20, i32 0, i32 0
  store %struct.GumboVector* %21, %struct.GumboVector** %5, align 8
  store i64 0, i64* %6, align 8
  br label %22

22:                                               ; preds = %99, %15
  %23 = load i64, i64* %6, align 8
  %24 = load %struct.GumboVector*, %struct.GumboVector** %5, align 8
  %25 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = icmp ult i64 %23, %27
  br i1 %28, label %29, label %102

29:                                               ; preds = %22
  %30 = load %struct.GumboVector*, %struct.GumboVector** %5, align 8
  %31 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %30, i32 0, i32 0
  %32 = load i8**, i8*** %31, align 8
  %33 = load i64, i64* %6, align 8
  %34 = getelementptr inbounds i8*, i8** %32, i64 %33
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to %struct.GumboInternalNode*
  store %struct.GumboInternalNode* %36, %struct.GumboInternalNode** %7, align 8
  %37 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %7, align 8
  %38 = getelementptr inbounds %struct.GumboInternalNode, %struct.GumboInternalNode* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 2, %39
  br i1 %40, label %41, label %54

41:                                               ; preds = %29
  %42 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %7, align 8
  %43 = getelementptr inbounds %struct.GumboInternalNode, %struct.GumboInternalNode* %42, i32 0, i32 4
  %44 = bitcast %union.anon* %43 to %struct.GumboText*
  %45 = getelementptr inbounds %struct.GumboText, %struct.GumboText* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = load %struct.text_nodes_t*, %struct.text_nodes_t** %4, align 8
  %48 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %47, i32 0, i32 0
  %49 = load %struct.text_nodes_t*, %struct.text_nodes_t** %4, align 8
  %50 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %49, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = add i64 %51, 1
  store i64 %52, i64* %50, align 8
  %53 = getelementptr inbounds [1024 x i8*], [1024 x i8*]* %48, i64 0, i64 %51
  store i8* %46, i8** %53, align 8
  br label %98

54:                                               ; preds = %29
  %55 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %7, align 8
  %56 = getelementptr inbounds %struct.GumboInternalNode, %struct.GumboInternalNode* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  %58 = icmp eq i32 1, %57
  br i1 %58, label %59, label %97

59:                                               ; preds = %54
  %60 = load %struct.GumboInternalNode*, %struct.GumboInternalNode** %7, align 8
  %61 = call %struct.text_nodes_t* @get_text_nodes(%struct.GumboInternalNode* %60)
  store %struct.text_nodes_t* %61, %struct.text_nodes_t** %8, align 8
  %62 = load %struct.text_nodes_t*, %struct.text_nodes_t** %8, align 8
  %63 = icmp ne %struct.text_nodes_t* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %59
  br label %102

65:                                               ; preds = %59
  %66 = load %struct.text_nodes_t*, %struct.text_nodes_t** %8, align 8
  %67 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %66, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %94

70:                                               ; preds = %65
  store i64 0, i64* %9, align 8
  br label %71

71:                                               ; preds = %90, %70
  %72 = load i64, i64* %9, align 8
  %73 = load %struct.text_nodes_t*, %struct.text_nodes_t** %8, align 8
  %74 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %73, i32 0, i32 1
  %75 = load i64, i64* %74, align 8
  %76 = icmp ult i64 %72, %75
  br i1 %76, label %77, label %93

77:                                               ; preds = %71
  %78 = load %struct.text_nodes_t*, %struct.text_nodes_t** %8, align 8
  %79 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %78, i32 0, i32 0
  %80 = load i64, i64* %9, align 8
  %81 = getelementptr inbounds [1024 x i8*], [1024 x i8*]* %79, i64 0, i64 %80
  %82 = load i8*, i8** %81, align 8
  %83 = load %struct.text_nodes_t*, %struct.text_nodes_t** %4, align 8
  %84 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %83, i32 0, i32 0
  %85 = load %struct.text_nodes_t*, %struct.text_nodes_t** %4, align 8
  %86 = getelementptr inbounds %struct.text_nodes_t, %struct.text_nodes_t* %85, i32 0, i32 1
  %87 = load i64, i64* %86, align 8
  %88 = add i64 %87, 1
  store i64 %88, i64* %86, align 8
  %89 = getelementptr inbounds [1024 x i8*], [1024 x i8*]* %84, i64 0, i64 %87
  store i8* %82, i8** %89, align 8
  br label %90

90:                                               ; preds = %77
  %91 = load i64, i64* %9, align 8
  %92 = add i64 %91, 1
  store i64 %92, i64* %9, align 8
  br label %71

93:                                               ; preds = %71
  br label %94

94:                                               ; preds = %93, %65
  %95 = load %struct.text_nodes_t*, %struct.text_nodes_t** %8, align 8
  %96 = bitcast %struct.text_nodes_t* %95 to i8*
  call void @free(i8* %96) #4
  br label %97

97:                                               ; preds = %94, %54
  br label %98

98:                                               ; preds = %97, %41
  br label %99

99:                                               ; preds = %98
  %100 = load i64, i64* %6, align 8
  %101 = add i64 %100, 1
  store i64 %101, i64* %6, align 8
  br label %22

102:                                              ; preds = %64, %22
  %103 = load %struct.text_nodes_t*, %struct.text_nodes_t** %4, align 8
  store %struct.text_nodes_t* %103, %struct.text_nodes_t** %2, align 8
  br label %104

104:                                              ; preds = %102, %14
  %105 = load %struct.text_nodes_t*, %struct.text_nodes_t** %2, align 8
  ret %struct.text_nodes_t* %105
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @strncat(i8*, i8*, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
