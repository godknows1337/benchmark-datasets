; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8733.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nodelist_nodelist = type { %struct.nodelist_nodepattern, %struct.nodelist_rangelist, %struct.nodelist_nodelist* }
%struct.nodelist_nodepattern = type { i32, i8*, i8*, i32 }
%struct.nodelist_rangelist = type { i64, %struct.nodelist_range*, i64 }
%struct.nodelist_range = type { i64, i64 }

@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nodelist_common_string_get_token(i8* %0, i8* %1, i32 %2, i8** %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  store i32 -1, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i8**, i8*** %8, align 8
  %15 = call i32 @_nodelist_common_string_get_token_common(i8* %11, i8* %12, i32* %10, i32 %13, i8** %14)
  store i32 %15, i32* %9, align 4
  %16 = load i8**, i8*** %8, align 8
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i32 0, i32* %9, align 4
  br label %21

20:                                               ; preds = %4
  store i32 -1, i32* %9, align 4
  br label %21

21:                                               ; preds = %20, %19
  %22 = load i32, i32* %9, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_nodelist_common_string_get_token_common(i8* %0, i8* %1, i32* %2, i32 %3, i8** %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8** %4, i8*** %10, align 8
  store i32 -1, i32* %11, align 4
  %22 = load i8*, i8** %6, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %136

24:                                               ; preds = %5
  %25 = load i8*, i8** %7, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %136

27:                                               ; preds = %24
  %28 = load i8*, i8** %6, align 8
  %29 = call i64 @strlen(i8* %28) #4
  store i64 %29, i64* %13, align 8
  %30 = load i8*, i8** %7, align 8
  %31 = call i64 @strlen(i8* %30) #4
  store i64 %31, i64* %14, align 8
  %32 = load i64, i64* %13, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %135

34:                                               ; preds = %27
  %35 = load i64, i64* %14, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %135

37:                                               ; preds = %34
  %38 = load i8*, i8** %6, align 8
  store i8* %38, i8** %15, align 8
  %39 = load i8*, i8** %15, align 8
  store i8* %39, i8** %18, align 8
  store i32 1, i32* %20, align 4
  store i32 0, i32* %21, align 4
  br label %40

40:                                               ; preds = %129, %37
  %41 = load i32, i32* %21, align 4
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  br i1 %43, label %44, label %130

44:                                               ; preds = %40
  store i8* null, i8** %17, align 8
  store i32 0, i32* %12, align 4
  br label %45

45:                                               ; preds = %73, %44
  %46 = load i32, i32* %12, align 4
  %47 = sext i32 %46 to i64
  %48 = load i64, i64* %14, align 8
  %49 = icmp ult i64 %47, %48
  br i1 %49, label %50, label %76

50:                                               ; preds = %45
  %51 = load i8*, i8** %15, align 8
  %52 = load i8*, i8** %7, align 8
  %53 = load i32, i32* %12, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = call i8* @get_next_token(i8* %51, i8 signext %56)
  store i8* %57, i8** %16, align 8
  %58 = load i8*, i8** %17, align 8
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %62

60:                                               ; preds = %50
  %61 = load i8*, i8** %16, align 8
  store i8* %61, i8** %17, align 8
  br label %72

62:                                               ; preds = %50
  %63 = load i8*, i8** %17, align 8
  %64 = load i8*, i8** %16, align 8
  %65 = icmp ugt i8* %63, %64
  br i1 %65, label %66, label %71

66:                                               ; preds = %62
  %67 = load i8*, i8** %16, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %69, label %71

69:                                               ; preds = %66
  %70 = load i8*, i8** %16, align 8
  store i8* %70, i8** %17, align 8
  br label %71

71:                                               ; preds = %69, %66, %62
  br label %72

72:                                               ; preds = %71, %60
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %12, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %12, align 4
  br label %45

76:                                               ; preds = %45
  %77 = load i32, i32* %9, align 4
  %78 = load i32, i32* %20, align 4
  %79 = icmp eq i32 %77, %78
  br i1 %79, label %80, label %119

80:                                               ; preds = %76
  %81 = load i8**, i8*** %10, align 8
  %82 = load i8*, i8** %81, align 8
  %83 = icmp eq i8* %82, null
  br i1 %83, label %84, label %119

84:                                               ; preds = %80
  %85 = load i8*, i8** %17, align 8
  %86 = icmp eq i8* %85, null
  br i1 %86, label %87, label %90

87:                                               ; preds = %84
  %88 = load i8*, i8** %18, align 8
  %89 = call i64 @strlen(i8* %88) #4
  store i64 %89, i64* %19, align 8
  br label %96

90:                                               ; preds = %84
  %91 = load i8*, i8** %17, align 8
  %92 = load i8*, i8** %18, align 8
  %93 = ptrtoint i8* %91 to i64
  %94 = ptrtoint i8* %92 to i64
  %95 = sub i64 %93, %94
  store i64 %95, i64* %19, align 8
  br label %96

96:                                               ; preds = %90, %87
  %97 = load i64, i64* %19, align 8
  %98 = add i64 %97, 1
  %99 = mul i64 %98, 1
  %100 = call noalias i8* @malloc(i64 %99) #5
  %101 = load i8**, i8*** %10, align 8
  store i8* %100, i8** %101, align 8
  %102 = load i8**, i8*** %10, align 8
  %103 = load i8*, i8** %102, align 8
  %104 = icmp ne i8* %103, null
  br i1 %104, label %105, label %117

105:                                              ; preds = %96
  %106 = load i8**, i8*** %10, align 8
  %107 = load i8*, i8** %106, align 8
  %108 = load i64, i64* %19, align 8
  %109 = getelementptr inbounds i8, i8* %107, i64 %108
  store i8 0, i8* %109, align 1
  %110 = load i8**, i8*** %10, align 8
  %111 = load i8*, i8** %110, align 8
  %112 = load i8*, i8** %18, align 8
  %113 = load i64, i64* %19, align 8
  %114 = call i8* @strncpy(i8* %111, i8* %112, i64 %113) #5
  %115 = load i32, i32* %11, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %11, align 4
  br label %118

117:                                              ; preds = %96
  store i32 -2, i32* %11, align 4
  br label %118

118:                                              ; preds = %117, %105
  br label %119

119:                                              ; preds = %118, %80, %76
  %120 = load i8*, i8** %17, align 8
  %121 = icmp eq i8* %120, null
  br i1 %121, label %122, label %123

122:                                              ; preds = %119
  store i32 1, i32* %21, align 4
  br label %129

123:                                              ; preds = %119
  %124 = load i32, i32* %20, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %20, align 4
  %126 = load i8*, i8** %17, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 1
  store i8* %127, i8** %15, align 8
  %128 = load i8*, i8** %15, align 8
  store i8* %128, i8** %18, align 8
  br label %129

129:                                              ; preds = %123, %122
  br label %40

130:                                              ; preds = %40
  %131 = load i32, i32* %20, align 4
  %132 = load i32*, i32** %8, align 8
  store i32 %131, i32* %132, align 4
  %133 = load i32, i32* %11, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %11, align 4
  br label %135

135:                                              ; preds = %130, %34, %27
  br label %136

136:                                              ; preds = %135, %24, %5
  %137 = load i32, i32* %11, align 4
  ret i32 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nodelist_common_string_get_tokens_quantity(i8* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  store i32 -1, i32* %7, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32*, i32** %6, align 8
  %11 = call i32 @_nodelist_common_string_get_token_common(i8* %8, i8* %9, i32* %10, i32 0, i8** null)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nodelist_common_string_appends_and_extends(i8** %0, i64* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8**, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store i8** %0, i8*** %6, align 8
  store i64* %1, i64** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  store i32 -1, i32* %11, align 4
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8** %17, align 8
  %19 = load i8**, i8*** %6, align 8
  %20 = load i8*, i8** %19, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %113

22:                                               ; preds = %5
  %23 = load i8*, i8** %9, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %113

25:                                               ; preds = %22
  %26 = load i8*, i8** %10, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %30

28:                                               ; preds = %25
  %29 = load i8*, i8** %10, align 8
  store i8* %29, i8** %18, align 8
  br label %32

30:                                               ; preds = %25
  %31 = load i8*, i8** %17, align 8
  store i8* %31, i8** %18, align 8
  br label %32

32:                                               ; preds = %30, %28
  %33 = load i8**, i8*** %6, align 8
  %34 = load i8*, i8** %33, align 8
  %35 = call i64 @strlen(i8* %34) #4
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8** %18, align 8
  br label %38

38:                                               ; preds = %37, %32
  %39 = load i8**, i8*** %6, align 8
  %40 = load i8*, i8** %39, align 8
  %41 = call i64 @strlen(i8* %40) #4
  store i64 %41, i64* %14, align 8
  %42 = load i8*, i8** %18, align 8
  %43 = call i64 @strlen(i8* %42) #4
  store i64 %43, i64* %15, align 8
  %44 = load i8*, i8** %9, align 8
  %45 = call i64 @strlen(i8* %44) #4
  store i64 %45, i64* %16, align 8
  %46 = load i64, i64* %14, align 8
  %47 = load i64, i64* %15, align 8
  %48 = add i64 %46, %47
  %49 = load i64, i64* %16, align 8
  %50 = add i64 %48, %49
  store i64 %50, i64* %13, align 8
  %51 = load i64, i64* %13, align 8
  %52 = load i64*, i64** %7, align 8
  %53 = load i64, i64* %52, align 8
  %54 = icmp ugt i64 %51, %53
  br i1 %54, label %55, label %83

55:                                               ; preds = %38
  %56 = load i64*, i64** %7, align 8
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* %12, align 8
  br label %58

58:                                               ; preds = %62, %55
  %59 = load i64, i64* %13, align 8
  %60 = load i64, i64* %12, align 8
  %61 = icmp ugt i64 %59, %60
  br i1 %61, label %62, label %66

62:                                               ; preds = %58
  %63 = load i64, i64* %8, align 8
  %64 = load i64, i64* %12, align 8
  %65 = add i64 %64, %63
  store i64 %65, i64* %12, align 8
  br label %58

66:                                               ; preds = %58
  %67 = load i8**, i8*** %6, align 8
  %68 = load i8*, i8** %67, align 8
  %69 = load i64, i64* %12, align 8
  %70 = add i64 %69, 1
  %71 = mul i64 %70, 1
  %72 = call i8* @realloc(i8* %68, i64 %71) #5
  %73 = load i8**, i8*** %6, align 8
  store i8* %72, i8** %73, align 8
  %74 = load i8**, i8*** %6, align 8
  %75 = load i8*, i8** %74, align 8
  %76 = icmp ne i8* %75, null
  br i1 %76, label %77, label %80

77:                                               ; preds = %66
  %78 = load i64, i64* %12, align 8
  %79 = load i64*, i64** %7, align 8
  store i64 %78, i64* %79, align 8
  br label %82

80:                                               ; preds = %66
  %81 = load i64*, i64** %7, align 8
  store i64 0, i64* %81, align 8
  br label %82

82:                                               ; preds = %80, %77
  br label %83

83:                                               ; preds = %82, %38
  %84 = load i8**, i8*** %6, align 8
  %85 = load i8*, i8** %84, align 8
  %86 = icmp ne i8* %85, null
  br i1 %86, label %87, label %112

87:                                               ; preds = %83
  %88 = load i8**, i8*** %6, align 8
  %89 = load i8*, i8** %88, align 8
  %90 = load i64, i64* %14, align 8
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  %92 = load i8*, i8** %18, align 8
  %93 = load i64, i64* %15, align 8
  %94 = call i8* @strncpy(i8* %91, i8* %92, i64 %93) #5
  %95 = load i8**, i8*** %6, align 8
  %96 = load i8*, i8** %95, align 8
  %97 = load i64, i64* %14, align 8
  %98 = getelementptr inbounds i8, i8* %96, i64 %97
  %99 = load i64, i64* %15, align 8
  %100 = getelementptr inbounds i8, i8* %98, i64 %99
  %101 = load i8*, i8** %9, align 8
  %102 = load i64, i64* %16, align 8
  %103 = call i8* @strncpy(i8* %100, i8* %101, i64 %102) #5
  %104 = load i8**, i8*** %6, align 8
  %105 = load i8*, i8** %104, align 8
  %106 = load i64, i64* %14, align 8
  %107 = getelementptr inbounds i8, i8* %105, i64 %106
  %108 = load i64, i64* %15, align 8
  %109 = getelementptr inbounds i8, i8* %107, i64 %108
  %110 = load i64, i64* %16, align 8
  %111 = getelementptr inbounds i8, i8* %109, i64 %110
  store i8 0, i8* %111, align 1
  store i32 0, i32* %11, align 4
  br label %112

112:                                              ; preds = %87, %83
  br label %113

113:                                              ; preds = %112, %22, %5
  %114 = load i32, i32* %11, align 4
  ret i32 %114
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nodelist_common_extended2condensed_nodelist(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.nodelist_nodelist, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  store i32 -1, i32* %5, align 4
  %8 = call i32 @nodelist_nodelist_init(%struct.nodelist_nodelist* %7, i8** %3, i32 1)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %2
  %12 = load i8**, i8*** %4, align 8
  %13 = call i32 @nodelist_nodelist_get_compacted_string(%struct.nodelist_nodelist* %7, i8** %12)
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = call i64 @nodelist_nodelist_nodes_quantity(%struct.nodelist_nodelist* %7)
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  br label %19

18:                                               ; preds = %11
  store i32 -1, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %15
  %20 = call i32 @nodelist_nodelist_free_contents(%struct.nodelist_nodelist* %7)
  br label %22

21:                                               ; preds = %2
  store i32 -1, i32* %5, align 4
  br label %22

22:                                               ; preds = %21, %19
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

declare i32 @nodelist_nodelist_init(%struct.nodelist_nodelist*, i8**, i32) #3

declare i32 @nodelist_nodelist_get_compacted_string(%struct.nodelist_nodelist*, i8**) #3

declare i64 @nodelist_nodelist_nodes_quantity(%struct.nodelist_nodelist*) #3

declare i32 @nodelist_nodelist_free_contents(%struct.nodelist_nodelist*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nodelist_common_condensed2extended_nodelist(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.nodelist_nodelist, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  %8 = call i32 @nodelist_nodelist_init(%struct.nodelist_nodelist* %7, i8** %3, i32 1)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %2
  %12 = load i8**, i8*** %4, align 8
  %13 = call i32 @nodelist_nodelist_get_extended_string(%struct.nodelist_nodelist* %7, i8** %12)
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = call i64 @nodelist_nodelist_nodes_quantity(%struct.nodelist_nodelist* %7)
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  br label %19

18:                                               ; preds = %11
  store i32 -1, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %15
  %20 = call i32 @nodelist_nodelist_free_contents(%struct.nodelist_nodelist* %7)
  br label %22

21:                                               ; preds = %2
  store i32 -1, i32* %5, align 4
  br label %22

22:                                               ; preds = %21, %19
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

declare i32 @nodelist_nodelist_get_extended_string(%struct.nodelist_nodelist*, i8**) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @get_next_token(i8* %0, i8 signext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  %8 = load i8*, i8** %4, align 8
  store i8* %8, i8** %6, align 8
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %45, %2
  %10 = load i8*, i8** %6, align 8
  %11 = load i8, i8* %10, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %48

13:                                               ; preds = %9
  %14 = load i32, i32* %7, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %22, label %16

16:                                               ; preds = %13
  %17 = load i8*, i8** %6, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 91
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 1, i32* %7, align 4
  br label %45

22:                                               ; preds = %16, %13
  %23 = load i32, i32* %7, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %22
  %26 = load i8*, i8** %6, align 8
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 93
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  store i32 0, i32* %7, align 4
  br label %44

31:                                               ; preds = %25, %22
  %32 = load i32, i32* %7, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %43, label %34

34:                                               ; preds = %31
  %35 = load i8*, i8** %6, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = load i8, i8* %5, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %37, %39
  br i1 %40, label %41, label %43

41:                                               ; preds = %34
  %42 = load i8*, i8** %6, align 8
  store i8* %42, i8** %3, align 8
  br label %49

43:                                               ; preds = %34, %31
  br label %44

44:                                               ; preds = %43, %30
  br label %45

45:                                               ; preds = %44, %21
  %46 = load i8*, i8** %6, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %6, align 8
  br label %9

48:                                               ; preds = %9
  store i8* null, i8** %3, align 8
  br label %49

49:                                               ; preds = %48, %41
  %50 = load i8*, i8** %3, align 8
  ret i8* %50
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
