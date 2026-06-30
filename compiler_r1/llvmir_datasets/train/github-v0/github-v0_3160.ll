; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3160.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.IjkAVDictionary = type { i32, %struct.IjkAVDictionaryEntry* }
%struct.IjkAVDictionaryEntry = type { i8*, i8* }

@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ijk_av_dict_count(%struct.IjkAVDictionary* %0) #0 {
  %2 = alloca %struct.IjkAVDictionary*, align 8
  store %struct.IjkAVDictionary* %0, %struct.IjkAVDictionary** %2, align 8
  %3 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %2, align 8
  %4 = icmp ne %struct.IjkAVDictionary* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %2, align 8
  %7 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i32 [ %8, %5 ], [ 0, %9 ]
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.IjkAVDictionaryEntry* @ijk_av_dict_get(%struct.IjkAVDictionary* %0, i8* %1, %struct.IjkAVDictionaryEntry* %2, i32 %3) #0 {
  %5 = alloca %struct.IjkAVDictionaryEntry*, align 8
  %6 = alloca %struct.IjkAVDictionary*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.IjkAVDictionaryEntry*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store %struct.IjkAVDictionary* %0, %struct.IjkAVDictionary** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.IjkAVDictionaryEntry* %2, %struct.IjkAVDictionaryEntry** %8, align 8
  store i32 %3, i32* %9, align 4
  %13 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %6, align 8
  %14 = icmp ne %struct.IjkAVDictionary* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  store %struct.IjkAVDictionaryEntry* null, %struct.IjkAVDictionaryEntry** %5, align 8
  br label %144

16:                                               ; preds = %4
  %17 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %8, align 8
  %18 = icmp ne %struct.IjkAVDictionaryEntry* %17, null
  br i1 %18, label %19, label %30

19:                                               ; preds = %16
  %20 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %8, align 8
  %21 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %6, align 8
  %22 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %21, i32 0, i32 1
  %23 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %22, align 8
  %24 = ptrtoint %struct.IjkAVDictionaryEntry* %20 to i64
  %25 = ptrtoint %struct.IjkAVDictionaryEntry* %23 to i64
  %26 = sub i64 %24, %25
  %27 = sdiv exact i64 %26, 16
  %28 = add nsw i64 %27, 1
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %10, align 4
  br label %31

30:                                               ; preds = %16
  store i32 0, i32* %10, align 4
  br label %31

31:                                               ; preds = %30, %19
  br label %32

32:                                               ; preds = %140, %31
  %33 = load i32, i32* %10, align 4
  %34 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %6, align 8
  %35 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = icmp ult i32 %33, %36
  br i1 %37, label %38, label %143

38:                                               ; preds = %32
  %39 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %6, align 8
  %40 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %39, i32 0, i32 1
  %41 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %40, align 8
  %42 = load i32, i32* %10, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %41, i64 %43
  %45 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %12, align 8
  %47 = load i32, i32* %9, align 4
  %48 = and i32 %47, 1
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %80

50:                                               ; preds = %38
  store i32 0, i32* %11, align 4
  br label %51

51:                                               ; preds = %76, %50
  %52 = load i8*, i8** %12, align 8
  %53 = load i32, i32* %11, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = load i8*, i8** %7, align 8
  %59 = load i32, i32* %11, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* %58, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %57, %63
  br i1 %64, label %65, label %73

65:                                               ; preds = %51
  %66 = load i8*, i8** %7, align 8
  %67 = load i32, i32* %11, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8* %66, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp ne i32 %71, 0
  br label %73

73:                                               ; preds = %65, %51
  %74 = phi i1 [ false, %51 ], [ %72, %65 ]
  br i1 %74, label %75, label %79

75:                                               ; preds = %73
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %11, align 4
  %78 = add i32 %77, 1
  store i32 %78, i32* %11, align 4
  br label %51

79:                                               ; preds = %73
  br label %112

80:                                               ; preds = %38
  store i32 0, i32* %11, align 4
  br label %81

81:                                               ; preds = %108, %80
  %82 = load i8*, i8** %12, align 8
  %83 = load i32, i32* %11, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = call i32 @toupper(i32 %87) #5
  %89 = load i8*, i8** %7, align 8
  %90 = load i32, i32* %11, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = call i32 @toupper(i32 %94) #5
  %96 = icmp eq i32 %88, %95
  br i1 %96, label %97, label %105

97:                                               ; preds = %81
  %98 = load i8*, i8** %7, align 8
  %99 = load i32, i32* %11, align 4
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds i8, i8* %98, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = sext i8 %102 to i32
  %104 = icmp ne i32 %103, 0
  br label %105

105:                                              ; preds = %97, %81
  %106 = phi i1 [ false, %81 ], [ %104, %97 ]
  br i1 %106, label %107, label %111

107:                                              ; preds = %105
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %11, align 4
  %110 = add i32 %109, 1
  store i32 %110, i32* %11, align 4
  br label %81

111:                                              ; preds = %105
  br label %112

112:                                              ; preds = %111, %79
  %113 = load i8*, i8** %7, align 8
  %114 = load i32, i32* %11, align 4
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds i8, i8* %113, i64 %115
  %117 = load i8, i8* %116, align 1
  %118 = icmp ne i8 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %112
  br label %140

120:                                              ; preds = %112
  %121 = load i8*, i8** %12, align 8
  %122 = load i32, i32* %11, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i8, i8* %121, i64 %123
  %125 = load i8, i8* %124, align 1
  %126 = sext i8 %125 to i32
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %133

128:                                              ; preds = %120
  %129 = load i32, i32* %9, align 4
  %130 = and i32 %129, 2
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %133, label %132

132:                                              ; preds = %128
  br label %140

133:                                              ; preds = %128, %120
  %134 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %6, align 8
  %135 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %134, i32 0, i32 1
  %136 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %135, align 8
  %137 = load i32, i32* %10, align 4
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %136, i64 %138
  store %struct.IjkAVDictionaryEntry* %139, %struct.IjkAVDictionaryEntry** %5, align 8
  br label %144

140:                                              ; preds = %132, %119
  %141 = load i32, i32* %10, align 4
  %142 = add i32 %141, 1
  store i32 %142, i32* %10, align 4
  br label %32

143:                                              ; preds = %32
  store %struct.IjkAVDictionaryEntry* null, %struct.IjkAVDictionaryEntry** %5, align 8
  br label %144

144:                                              ; preds = %143, %133, %15
  %145 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %5, align 8
  ret %struct.IjkAVDictionaryEntry* %145
}

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ijk_av_dict_set(%struct.IjkAVDictionary** %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.IjkAVDictionary**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.IjkAVDictionary*, align 8
  %11 = alloca %struct.IjkAVDictionaryEntry*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.IjkAVDictionaryEntry*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  store %struct.IjkAVDictionary** %0, %struct.IjkAVDictionary*** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %18 = load %struct.IjkAVDictionary**, %struct.IjkAVDictionary*** %6, align 8
  %19 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %18, align 8
  store %struct.IjkAVDictionary* %19, %struct.IjkAVDictionary** %10, align 8
  store %struct.IjkAVDictionaryEntry* null, %struct.IjkAVDictionaryEntry** %11, align 8
  store i8* null, i8** %12, align 8
  store i8* null, i8** %13, align 8
  store i8* null, i8** %14, align 8
  %20 = load i32, i32* %9, align 4
  %21 = and i32 %20, 64
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %28, label %23

23:                                               ; preds = %4
  %24 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = load i32, i32* %9, align 4
  %27 = call %struct.IjkAVDictionaryEntry* @ijk_av_dict_get(%struct.IjkAVDictionary* %24, i8* %25, %struct.IjkAVDictionaryEntry* null, i32 %26)
  store %struct.IjkAVDictionaryEntry* %27, %struct.IjkAVDictionaryEntry** %11, align 8
  br label %28

28:                                               ; preds = %23, %4
  %29 = load i32, i32* %9, align 4
  %30 = and i32 %29, 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %28
  %33 = load i8*, i8** %7, align 8
  store i8* %33, i8** %13, align 8
  br label %37

34:                                               ; preds = %28
  %35 = load i8*, i8** %7, align 8
  %36 = call noalias i8* @strdup(i8* %35) #6
  store i8* %36, i8** %13, align 8
  br label %37

37:                                               ; preds = %34, %32
  %38 = load i32, i32* %9, align 4
  %39 = and i32 %38, 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %37
  %42 = load i8*, i8** %8, align 8
  store i8* %42, i8** %14, align 8
  br label %50

43:                                               ; preds = %37
  %44 = load i8*, i8** %13, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load i8*, i8** %8, align 8
  %48 = call noalias i8* @strdup(i8* %47) #6
  store i8* %48, i8** %14, align 8
  br label %49

49:                                               ; preds = %46, %43
  br label %50

50:                                               ; preds = %49, %41
  %51 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %52 = icmp ne %struct.IjkAVDictionary* %51, null
  br i1 %52, label %57, label %53

53:                                               ; preds = %50
  %54 = call noalias i8* @calloc(i64 1, i64 16) #6
  %55 = bitcast i8* %54 to %struct.IjkAVDictionary*
  %56 = load %struct.IjkAVDictionary**, %struct.IjkAVDictionary*** %6, align 8
  store %struct.IjkAVDictionary* %55, %struct.IjkAVDictionary** %56, align 8
  store %struct.IjkAVDictionary* %55, %struct.IjkAVDictionary** %10, align 8
  br label %57

57:                                               ; preds = %53, %50
  %58 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %59 = icmp ne %struct.IjkAVDictionary* %58, null
  br i1 %59, label %60, label %72

60:                                               ; preds = %57
  %61 = load i8*, i8** %7, align 8
  %62 = icmp ne i8* %61, null
  br i1 %62, label %63, label %66

63:                                               ; preds = %60
  %64 = load i8*, i8** %13, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %66, label %72

66:                                               ; preds = %63, %60
  %67 = load i8*, i8** %8, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %69, label %73

69:                                               ; preds = %66
  %70 = load i8*, i8** %14, align 8
  %71 = icmp ne i8* %70, null
  br i1 %71, label %73, label %72

72:                                               ; preds = %69, %63, %57
  br label %217

73:                                               ; preds = %69, %66
  %74 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %11, align 8
  %75 = icmp ne %struct.IjkAVDictionaryEntry* %74, null
  br i1 %75, label %76, label %111

76:                                               ; preds = %73
  %77 = load i32, i32* %9, align 4
  %78 = and i32 %77, 16
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %76
  %81 = load i8*, i8** %13, align 8
  call void @free(i8* %81) #6
  %82 = load i8*, i8** %14, align 8
  call void @free(i8* %82) #6
  store i32 0, i32* %5, align 4
  br label %234

83:                                               ; preds = %76
  %84 = load i32, i32* %9, align 4
  %85 = and i32 %84, 32
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %91

87:                                               ; preds = %83
  %88 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %11, align 8
  %89 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  store i8* %90, i8** %12, align 8
  br label %95

91:                                               ; preds = %83
  %92 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %11, align 8
  %93 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %92, i32 0, i32 1
  %94 = load i8*, i8** %93, align 8
  call void @free(i8* %94) #6
  br label %95

95:                                               ; preds = %91, %87
  %96 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %11, align 8
  %97 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %96, i32 0, i32 0
  %98 = load i8*, i8** %97, align 8
  call void @free(i8* %98) #6
  %99 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %11, align 8
  %100 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %101 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %100, i32 0, i32 1
  %102 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %101, align 8
  %103 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %104 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 8
  %106 = add nsw i32 %105, -1
  store i32 %106, i32* %104, align 8
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %102, i64 %107
  %109 = bitcast %struct.IjkAVDictionaryEntry* %99 to i8*
  %110 = bitcast %struct.IjkAVDictionaryEntry* %108 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %109, i8* align 8 %110, i64 16, i1 false)
  br label %135

111:                                              ; preds = %73
  %112 = load i8*, i8** %14, align 8
  %113 = icmp ne i8* %112, null
  br i1 %113, label %114, label %134

114:                                              ; preds = %111
  %115 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %116 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %115, i32 0, i32 1
  %117 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %116, align 8
  %118 = bitcast %struct.IjkAVDictionaryEntry* %117 to i8*
  %119 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %120 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %119, i32 0, i32 0
  %121 = load i32, i32* %120, align 8
  %122 = add nsw i32 %121, 1
  %123 = sext i32 %122 to i64
  %124 = mul i64 %123, 16
  %125 = call i8* @realloc(i8* %118, i64 %124) #6
  %126 = bitcast i8* %125 to %struct.IjkAVDictionaryEntry*
  store %struct.IjkAVDictionaryEntry* %126, %struct.IjkAVDictionaryEntry** %15, align 8
  %127 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %15, align 8
  %128 = icmp ne %struct.IjkAVDictionaryEntry* %127, null
  br i1 %128, label %130, label %129

129:                                              ; preds = %114
  br label %217

130:                                              ; preds = %114
  %131 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %15, align 8
  %132 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %133 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %132, i32 0, i32 1
  store %struct.IjkAVDictionaryEntry* %131, %struct.IjkAVDictionaryEntry** %133, align 8
  br label %134

134:                                              ; preds = %130, %111
  br label %135

135:                                              ; preds = %134, %95
  %136 = load i8*, i8** %14, align 8
  %137 = icmp ne i8* %136, null
  br i1 %137, label %138, label %203

138:                                              ; preds = %135
  %139 = load i8*, i8** %13, align 8
  %140 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %141 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %140, i32 0, i32 1
  %142 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %141, align 8
  %143 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %144 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %143, i32 0, i32 0
  %145 = load i32, i32* %144, align 8
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %142, i64 %146
  %148 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %147, i32 0, i32 0
  store i8* %139, i8** %148, align 8
  %149 = load i8*, i8** %14, align 8
  %150 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %151 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %150, i32 0, i32 1
  %152 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %151, align 8
  %153 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %154 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %153, i32 0, i32 0
  %155 = load i32, i32* %154, align 8
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %152, i64 %156
  %158 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %157, i32 0, i32 1
  store i8* %149, i8** %158, align 8
  %159 = load i8*, i8** %12, align 8
  %160 = icmp ne i8* %159, null
  br i1 %160, label %161, label %198

161:                                              ; preds = %138
  %162 = load i32, i32* %9, align 4
  %163 = and i32 %162, 32
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %198

165:                                              ; preds = %161
  %166 = load i8*, i8** %12, align 8
  %167 = call i64 @strlen(i8* %166) #5
  %168 = load i8*, i8** %14, align 8
  %169 = call i64 @strlen(i8* %168) #5
  %170 = add i64 %167, %169
  %171 = add i64 %170, 1
  store i64 %171, i64* %16, align 8
  %172 = load i64, i64* %16, align 8
  %173 = call noalias i8* @calloc(i64 1, i64 %172) #6
  store i8* %173, i8** %17, align 8
  %174 = load i8*, i8** %17, align 8
  %175 = icmp ne i8* %174, null
  br i1 %175, label %177, label %176

176:                                              ; preds = %165
  br label %217

177:                                              ; preds = %165
  %178 = load i8*, i8** %17, align 8
  %179 = load i8*, i8** %12, align 8
  %180 = load i64, i64* %16, align 8
  %181 = call i64 @strlcat(i8* %178, i8* %179, i64 %180)
  %182 = bitcast i8** %12 to i8*
  call void @ijk_av_freep(i8* %182)
  %183 = load i8*, i8** %17, align 8
  %184 = load i8*, i8** %14, align 8
  %185 = load i64, i64* %16, align 8
  %186 = call i64 @strlcat(i8* %183, i8* %184, i64 %185)
  %187 = load i8*, i8** %17, align 8
  %188 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %189 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %188, i32 0, i32 1
  %190 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %189, align 8
  %191 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %192 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %191, i32 0, i32 0
  %193 = load i32, i32* %192, align 8
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %190, i64 %194
  %196 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %195, i32 0, i32 1
  store i8* %187, i8** %196, align 8
  %197 = bitcast i8** %14 to i8*
  call void @ijk_av_freep(i8* %197)
  br label %198

198:                                              ; preds = %177, %161, %138
  %199 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %200 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %199, i32 0, i32 0
  %201 = load i32, i32* %200, align 8
  %202 = add nsw i32 %201, 1
  store i32 %202, i32* %200, align 8
  br label %205

203:                                              ; preds = %135
  %204 = bitcast i8** %13 to i8*
  call void @ijk_av_freep(i8* %204)
  br label %205

205:                                              ; preds = %203, %198
  %206 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %207 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %206, i32 0, i32 0
  %208 = load i32, i32* %207, align 8
  %209 = icmp ne i32 %208, 0
  br i1 %209, label %216, label %210

210:                                              ; preds = %205
  %211 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %212 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %211, i32 0, i32 1
  %213 = bitcast %struct.IjkAVDictionaryEntry** %212 to i8*
  call void @ijk_av_freep(i8* %213)
  %214 = load %struct.IjkAVDictionary**, %struct.IjkAVDictionary*** %6, align 8
  %215 = bitcast %struct.IjkAVDictionary** %214 to i8*
  call void @ijk_av_freep(i8* %215)
  br label %216

216:                                              ; preds = %210, %205
  store i32 0, i32* %5, align 4
  br label %234

217:                                              ; preds = %176, %129, %72
  %218 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %219 = icmp ne %struct.IjkAVDictionary* %218, null
  br i1 %219, label %220, label %231

220:                                              ; preds = %217
  %221 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %222 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %221, i32 0, i32 0
  %223 = load i32, i32* %222, align 8
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %231, label %225

225:                                              ; preds = %220
  %226 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %10, align 8
  %227 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %226, i32 0, i32 1
  %228 = bitcast %struct.IjkAVDictionaryEntry** %227 to i8*
  call void @ijk_av_freep(i8* %228)
  %229 = load %struct.IjkAVDictionary**, %struct.IjkAVDictionary*** %6, align 8
  %230 = bitcast %struct.IjkAVDictionary** %229 to i8*
  call void @ijk_av_freep(i8* %230)
  br label %231

231:                                              ; preds = %225, %220, %217
  %232 = load i8*, i8** %13, align 8
  call void @free(i8* %232) #6
  %233 = load i8*, i8** %14, align 8
  call void @free(i8* %233) #6
  store i32 -1, i32* %5, align 4
  br label %234

234:                                              ; preds = %231, %216, %80
  %235 = load i32, i32* %5, align 4
  ret i32 %235
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i64 @strlcat(i8*, i8*, i64) #3

declare void @ijk_av_freep(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ijk_av_dict_set_int(%struct.IjkAVDictionary** %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.IjkAVDictionary**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca [22 x i8], align 16
  store %struct.IjkAVDictionary** %0, %struct.IjkAVDictionary*** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = getelementptr inbounds [22 x i8], [22 x i8]* %9, i32 0, i32 0
  %11 = load i64, i64* %7, align 8
  %12 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i64 %11) #6
  %13 = load i32, i32* %8, align 4
  %14 = and i32 %13, -9
  store i32 %14, i32* %8, align 4
  %15 = load %struct.IjkAVDictionary**, %struct.IjkAVDictionary*** %5, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr inbounds [22 x i8], [22 x i8]* %9, i32 0, i32 0
  %18 = load i32, i32* %8, align 4
  %19 = call i32 @ijk_av_dict_set(%struct.IjkAVDictionary** %15, i8* %16, i8* %17, i32 %18)
  ret i32 %19
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ijk_av_dict_free(%struct.IjkAVDictionary** %0) #0 {
  %2 = alloca %struct.IjkAVDictionary**, align 8
  %3 = alloca %struct.IjkAVDictionary*, align 8
  store %struct.IjkAVDictionary** %0, %struct.IjkAVDictionary*** %2, align 8
  %4 = load %struct.IjkAVDictionary**, %struct.IjkAVDictionary*** %2, align 8
  %5 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %4, align 8
  store %struct.IjkAVDictionary* %5, %struct.IjkAVDictionary** %3, align 8
  %6 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %3, align 8
  %7 = icmp ne %struct.IjkAVDictionary* %6, null
  br i1 %7, label %8, label %40

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %15, %8
  %10 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %3, align 8
  %11 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = add nsw i32 %12, -1
  store i32 %13, i32* %11, align 8
  %14 = icmp ne i32 %12, 0
  br i1 %14, label %15, label %36

15:                                               ; preds = %9
  %16 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %3, align 8
  %17 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %16, i32 0, i32 1
  %18 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %17, align 8
  %19 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %3, align 8
  %20 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %18, i64 %22
  %24 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %23, i32 0, i32 0
  %25 = bitcast i8** %24 to i8*
  call void @ijk_av_freep(i8* %25)
  %26 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %3, align 8
  %27 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %26, i32 0, i32 1
  %28 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %27, align 8
  %29 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %3, align 8
  %30 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %28, i64 %32
  %34 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %33, i32 0, i32 1
  %35 = bitcast i8** %34 to i8*
  call void @ijk_av_freep(i8* %35)
  br label %9

36:                                               ; preds = %9
  %37 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %3, align 8
  %38 = getelementptr inbounds %struct.IjkAVDictionary, %struct.IjkAVDictionary* %37, i32 0, i32 1
  %39 = bitcast %struct.IjkAVDictionaryEntry** %38 to i8*
  call void @ijk_av_freep(i8* %39)
  br label %40

40:                                               ; preds = %36, %1
  %41 = load %struct.IjkAVDictionary**, %struct.IjkAVDictionary*** %2, align 8
  %42 = bitcast %struct.IjkAVDictionary** %41 to i8*
  call void @ijk_av_freep(i8* %42)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ijk_av_dict_copy(%struct.IjkAVDictionary** %0, %struct.IjkAVDictionary* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.IjkAVDictionary**, align 8
  %6 = alloca %struct.IjkAVDictionary*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.IjkAVDictionaryEntry*, align 8
  %9 = alloca i32, align 4
  store %struct.IjkAVDictionary** %0, %struct.IjkAVDictionary*** %5, align 8
  store %struct.IjkAVDictionary* %1, %struct.IjkAVDictionary** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.IjkAVDictionaryEntry* null, %struct.IjkAVDictionaryEntry** %8, align 8
  br label %10

10:                                               ; preds = %29, %3
  %11 = load %struct.IjkAVDictionary*, %struct.IjkAVDictionary** %6, align 8
  %12 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %8, align 8
  %13 = call %struct.IjkAVDictionaryEntry* @ijk_av_dict_get(%struct.IjkAVDictionary* %11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), %struct.IjkAVDictionaryEntry* %12, i32 2)
  store %struct.IjkAVDictionaryEntry* %13, %struct.IjkAVDictionaryEntry** %8, align 8
  %14 = icmp ne %struct.IjkAVDictionaryEntry* %13, null
  br i1 %14, label %15, label %30

15:                                               ; preds = %10
  %16 = load %struct.IjkAVDictionary**, %struct.IjkAVDictionary*** %5, align 8
  %17 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %8, align 8
  %18 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.IjkAVDictionaryEntry*, %struct.IjkAVDictionaryEntry** %8, align 8
  %21 = getelementptr inbounds %struct.IjkAVDictionaryEntry, %struct.IjkAVDictionaryEntry* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load i32, i32* %7, align 4
  %24 = call i32 @ijk_av_dict_set(%struct.IjkAVDictionary** %16, i8* %19, i8* %22, i32 %23)
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %15
  %28 = load i32, i32* %9, align 4
  store i32 %28, i32* %4, align 4
  br label %31

29:                                               ; preds = %15
  br label %10

30:                                               ; preds = %10
  store i32 0, i32* %4, align 4
  br label %31

31:                                               ; preds = %30, %27
  %32 = load i32, i32* %4, align 4
  ret i32 %32
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
