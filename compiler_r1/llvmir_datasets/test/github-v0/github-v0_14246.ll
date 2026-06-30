; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14246.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.semver_id = type { i8, i32, i64, i8*, %struct.semver_id* }

@.str = private unnamed_addr constant [10 x i8] c"%.*s.%.*s\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @semver_id_ctor(%struct.semver_id* %0) #0 {
  %2 = alloca %struct.semver_id*, align 8
  %3 = alloca %struct.semver_id, align 8
  store %struct.semver_id* %0, %struct.semver_id** %2, align 8
  %4 = load %struct.semver_id*, %struct.semver_id** %2, align 8
  %5 = bitcast %struct.semver_id* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 32, i1 false)
  %6 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %3, i32 0, i32 0
  store i8 1, i8* %6, align 8
  %7 = bitcast %struct.semver_id* %4 to i8*
  %8 = bitcast %struct.semver_id* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 %8, i64 32, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @semver_id_dtor(%struct.semver_id* %0) #0 {
  %2 = alloca %struct.semver_id*, align 8
  store %struct.semver_id* %0, %struct.semver_id** %2, align 8
  %3 = load %struct.semver_id*, %struct.semver_id** %2, align 8
  %4 = icmp ne %struct.semver_id* %3, null
  br i1 %4, label %5, label %20

5:                                                ; preds = %1
  %6 = load %struct.semver_id*, %struct.semver_id** %2, align 8
  %7 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %6, i32 0, i32 4
  %8 = load %struct.semver_id*, %struct.semver_id** %7, align 8
  %9 = icmp ne %struct.semver_id* %8, null
  br i1 %9, label %10, label %20

10:                                               ; preds = %5
  %11 = load %struct.semver_id*, %struct.semver_id** %2, align 8
  %12 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %11, i32 0, i32 4
  %13 = load %struct.semver_id*, %struct.semver_id** %12, align 8
  call void @semver_id_dtor(%struct.semver_id* %13)
  %14 = load %struct.semver_id*, %struct.semver_id** %2, align 8
  %15 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %14, i32 0, i32 4
  %16 = load %struct.semver_id*, %struct.semver_id** %15, align 8
  %17 = bitcast %struct.semver_id* %16 to i8*
  call void @free(i8* %17) #5
  %18 = load %struct.semver_id*, %struct.semver_id** %2, align 8
  %19 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %18, i32 0, i32 4
  store %struct.semver_id* null, %struct.semver_id** %19, align 8
  br label %20

20:                                               ; preds = %10, %5, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @semver_id_read(%struct.semver_id* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.semver_id*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  store %struct.semver_id* %0, %struct.semver_id** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  store i64 0, i64* %10, align 8
  store i8 0, i8* %11, align 1
  %12 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  call void @semver_id_ctor(%struct.semver_id* %12)
  br label %13

13:                                               ; preds = %78, %4
  %14 = load i64*, i64** %9, align 8
  %15 = load i64, i64* %14, align 8
  %16 = load i64, i64* %8, align 8
  %17 = icmp ult i64 %15, %16
  br i1 %17, label %18, label %85

18:                                               ; preds = %13
  %19 = call i16** @__ctype_b_loc() #6
  %20 = load i16*, i16** %19, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load i64*, i64** %9, align 8
  %23 = load i64, i64* %22, align 8
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i16, i16* %20, i64 %27
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %41, label %33

33:                                               ; preds = %18
  %34 = load i8*, i8** %7, align 8
  %35 = load i64*, i64** %9, align 8
  %36 = load i64, i64* %35, align 8
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %39, 45
  br i1 %40, label %41, label %84

41:                                               ; preds = %33, %18
  %42 = call i16** @__ctype_b_loc() #6
  %43 = load i16*, i16** %42, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = load i64*, i64** %9, align 8
  %46 = load i64, i64* %45, align 8
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i16, i16* %43, i64 %50
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 2048
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %59, label %56

56:                                               ; preds = %41
  store i8 0, i8* %11, align 1
  %57 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  %58 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %57, i32 0, i32 0
  store i8 0, i8* %58, align 8
  br label %78

59:                                               ; preds = %41
  %60 = load i64, i64* %10, align 8
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %62, label %72

62:                                               ; preds = %59
  %63 = load i8*, i8** %7, align 8
  %64 = load i64*, i64** %9, align 8
  %65 = load i64, i64* %64, align 8
  %66 = getelementptr inbounds i8, i8* %63, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp eq i32 %68, 48
  %70 = zext i1 %69 to i32
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %11, align 1
  br label %77

72:                                               ; preds = %59
  %73 = load i8, i8* %11, align 1
  %74 = icmp ne i8 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %72
  store i8 1, i8* %5, align 1
  br label %147

76:                                               ; preds = %72
  br label %77

77:                                               ; preds = %76, %62
  br label %78

78:                                               ; preds = %77, %56
  %79 = load i64, i64* %10, align 8
  %80 = add i64 %79, 1
  store i64 %80, i64* %10, align 8
  %81 = load i64*, i64** %9, align 8
  %82 = load i64, i64* %81, align 8
  %83 = add i64 %82, 1
  store i64 %83, i64* %81, align 8
  br label %13

84:                                               ; preds = %33
  br label %85

85:                                               ; preds = %84, %13
  %86 = load i64, i64* %10, align 8
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %89, label %88

88:                                               ; preds = %85
  store i8 1, i8* %5, align 1
  br label %147

89:                                               ; preds = %85
  %90 = load i8*, i8** %7, align 8
  %91 = load i64*, i64** %9, align 8
  %92 = load i64, i64* %91, align 8
  %93 = getelementptr inbounds i8, i8* %90, i64 %92
  %94 = load i64, i64* %10, align 8
  %95 = sub i64 0, %94
  %96 = getelementptr inbounds i8, i8* %93, i64 %95
  %97 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  %98 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %97, i32 0, i32 3
  store i8* %96, i8** %98, align 8
  %99 = load i64, i64* %10, align 8
  %100 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  %101 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %100, i32 0, i32 2
  store i64 %99, i64* %101, align 8
  %102 = load i8, i8* %11, align 1
  %103 = icmp ne i8 %102, 0
  br i1 %103, label %117, label %104

104:                                              ; preds = %89
  %105 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  %106 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %105, i32 0, i32 0
  %107 = load i8, i8* %106, align 8
  %108 = trunc i8 %107 to i1
  br i1 %108, label %109, label %117

109:                                              ; preds = %104
  %110 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  %111 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %110, i32 0, i32 3
  %112 = load i8*, i8** %111, align 8
  %113 = call i64 @strtol(i8* %112, i8** null, i32 0) #5
  %114 = trunc i64 %113 to i32
  %115 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  %116 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %115, i32 0, i32 1
  store i32 %114, i32* %116, align 4
  br label %117

117:                                              ; preds = %109, %104, %89
  %118 = load i8*, i8** %7, align 8
  %119 = load i64*, i64** %9, align 8
  %120 = load i64, i64* %119, align 8
  %121 = getelementptr inbounds i8, i8* %118, i64 %120
  %122 = load i8, i8* %121, align 1
  %123 = sext i8 %122 to i32
  %124 = icmp eq i32 %123, 46
  br i1 %124, label %125, label %146

125:                                              ; preds = %117
  %126 = call noalias i8* @malloc(i64 32) #5
  %127 = bitcast i8* %126 to %struct.semver_id*
  %128 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  %129 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %128, i32 0, i32 4
  store %struct.semver_id* %127, %struct.semver_id** %129, align 8
  %130 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  %131 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %130, i32 0, i32 4
  %132 = load %struct.semver_id*, %struct.semver_id** %131, align 8
  %133 = icmp eq %struct.semver_id* %132, null
  br i1 %133, label %134, label %135

134:                                              ; preds = %125
  store i8 1, i8* %5, align 1
  br label %147

135:                                              ; preds = %125
  %136 = load i64*, i64** %9, align 8
  %137 = load i64, i64* %136, align 8
  %138 = add i64 %137, 1
  store i64 %138, i64* %136, align 8
  %139 = load %struct.semver_id*, %struct.semver_id** %6, align 8
  %140 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %139, i32 0, i32 4
  %141 = load %struct.semver_id*, %struct.semver_id** %140, align 8
  %142 = load i8*, i8** %7, align 8
  %143 = load i64, i64* %8, align 8
  %144 = load i64*, i64** %9, align 8
  %145 = call signext i8 @semver_id_read(%struct.semver_id* %141, i8* %142, i64 %143, i64* %144)
  store i8 %145, i8* %5, align 1
  br label %147

146:                                              ; preds = %117
  store i8 0, i8* %5, align 1
  br label %147

147:                                              ; preds = %146, %135, %134, %88, %75
  %148 = load i8, i8* %5, align 1
  ret i8 %148
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @semver_id_pcmp(%struct.semver_id* %0, %struct.semver_id* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.semver_id*, align 8
  %5 = alloca %struct.semver_id*, align 8
  %6 = alloca i8, align 1
  store %struct.semver_id* %0, %struct.semver_id** %4, align 8
  store %struct.semver_id* %1, %struct.semver_id** %5, align 8
  %7 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %8 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %13 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  store i8 -1, i8* %3, align 1
  br label %130

17:                                               ; preds = %11, %2
  %18 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %19 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %28, label %22

22:                                               ; preds = %17
  %23 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %24 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  store i8 1, i8* %3, align 1
  br label %130

28:                                               ; preds = %22, %17
  %29 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %30 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 8
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  store i8 0, i8* %3, align 1
  br label %130

34:                                               ; preds = %28
  %35 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %36 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %35, i32 0, i32 0
  %37 = load i8, i8* %36, align 8
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %63

39:                                               ; preds = %34
  %40 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %41 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 8
  %43 = trunc i8 %42 to i1
  br i1 %43, label %44, label %63

44:                                               ; preds = %39
  %45 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %46 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %49 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = icmp sgt i32 %47, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %44
  store i8 1, i8* %3, align 1
  br label %130

53:                                               ; preds = %44
  %54 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %55 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %58 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = icmp slt i32 %56, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %53
  store i8 -1, i8* %3, align 1
  br label %130

62:                                               ; preds = %53
  br label %94

63:                                               ; preds = %39, %34
  %64 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %65 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %64, i32 0, i32 3
  %66 = load i8*, i8** %65, align 8
  %67 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %68 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %67, i32 0, i32 3
  %69 = load i8*, i8** %68, align 8
  %70 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %71 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %70, i32 0, i32 2
  %72 = load i64, i64* %71, align 8
  %73 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %74 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %73, i32 0, i32 2
  %75 = load i64, i64* %74, align 8
  %76 = icmp ugt i64 %72, %75
  br i1 %76, label %77, label %81

77:                                               ; preds = %63
  %78 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %79 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %78, i32 0, i32 2
  %80 = load i64, i64* %79, align 8
  br label %85

81:                                               ; preds = %63
  %82 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %83 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %82, i32 0, i32 2
  %84 = load i64, i64* %83, align 8
  br label %85

85:                                               ; preds = %81, %77
  %86 = phi i64 [ %80, %77 ], [ %84, %81 ]
  %87 = call i32 @memcmp(i8* %66, i8* %69, i64 %86) #7
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %6, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %93

91:                                               ; preds = %85
  %92 = load i8, i8* %6, align 1
  store i8 %92, i8* %3, align 1
  br label %130

93:                                               ; preds = %85
  br label %94

94:                                               ; preds = %93, %62
  %95 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %96 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %95, i32 0, i32 4
  %97 = load %struct.semver_id*, %struct.semver_id** %96, align 8
  %98 = icmp ne %struct.semver_id* %97, null
  br i1 %98, label %105, label %99

99:                                               ; preds = %94
  %100 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %101 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %100, i32 0, i32 4
  %102 = load %struct.semver_id*, %struct.semver_id** %101, align 8
  %103 = icmp ne %struct.semver_id* %102, null
  br i1 %103, label %104, label %105

104:                                              ; preds = %99
  store i8 -1, i8* %3, align 1
  br label %130

105:                                              ; preds = %99, %94
  %106 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %107 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %106, i32 0, i32 4
  %108 = load %struct.semver_id*, %struct.semver_id** %107, align 8
  %109 = icmp ne %struct.semver_id* %108, null
  br i1 %109, label %110, label %116

110:                                              ; preds = %105
  %111 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %112 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %111, i32 0, i32 4
  %113 = load %struct.semver_id*, %struct.semver_id** %112, align 8
  %114 = icmp ne %struct.semver_id* %113, null
  br i1 %114, label %116, label %115

115:                                              ; preds = %110
  store i8 1, i8* %3, align 1
  br label %130

116:                                              ; preds = %110, %105
  %117 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %118 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %117, i32 0, i32 4
  %119 = load %struct.semver_id*, %struct.semver_id** %118, align 8
  %120 = icmp ne %struct.semver_id* %119, null
  br i1 %120, label %122, label %121

121:                                              ; preds = %116
  store i8 0, i8* %3, align 1
  br label %130

122:                                              ; preds = %116
  %123 = load %struct.semver_id*, %struct.semver_id** %4, align 8
  %124 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %123, i32 0, i32 4
  %125 = load %struct.semver_id*, %struct.semver_id** %124, align 8
  %126 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %127 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %126, i32 0, i32 4
  %128 = load %struct.semver_id*, %struct.semver_id** %127, align 8
  %129 = call signext i8 @semver_id_pcmp(%struct.semver_id* %125, %struct.semver_id* %128)
  store i8 %129, i8* %3, align 1
  br label %130

130:                                              ; preds = %122, %121, %115, %104, %91, %61, %52, %33, %27, %16
  %131 = load i8, i8* %3, align 1
  ret i8 %131
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @semver_id_pwrite(%struct.semver_id* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.semver_id*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [256 x i8], align 16
  store %struct.semver_id* %0, %struct.semver_id** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %10 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %9, i32 0, i32 4
  %11 = load %struct.semver_id*, %struct.semver_id** %10, align 8
  %12 = icmp ne %struct.semver_id* %11, null
  br i1 %12, label %13, label %30

13:                                               ; preds = %3
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %17 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = trunc i64 %18 to i32
  %20 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %21 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %24 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %23, i32 0, i32 4
  %25 = load %struct.semver_id*, %struct.semver_id** %24, align 8
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %27 = call i32 @semver_id_pwrite(%struct.semver_id* %25, i8* %26, i64 256)
  %28 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %29 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %14, i64 %15, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %19, i8* %22, i32 %27, i8* %28) #5
  store i32 %29, i32* %4, align 4
  br label %41

30:                                               ; preds = %3
  %31 = load i8*, i8** %6, align 8
  %32 = load i64, i64* %7, align 8
  %33 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %34 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %33, i32 0, i32 2
  %35 = load i64, i64* %34, align 8
  %36 = trunc i64 %35 to i32
  %37 = load %struct.semver_id*, %struct.semver_id** %5, align 8
  %38 = getelementptr inbounds %struct.semver_id, %struct.semver_id* %37, i32 0, i32 3
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %31, i64 %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 %36, i8* %39) #5
  store i32 %40, i32* %4, align 4
  br label %41

41:                                               ; preds = %30, %13
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
