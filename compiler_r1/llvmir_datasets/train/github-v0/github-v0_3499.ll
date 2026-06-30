; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3499.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Curl_tree = type { %struct.Curl_tree*, %struct.Curl_tree*, %struct.Curl_tree*, i32, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Curl_tree* @Curl_splay(i32 %0, %struct.Curl_tree* %1) #0 {
  %3 = alloca %struct.Curl_tree*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.Curl_tree*, align 8
  %6 = alloca %struct.Curl_tree, align 8
  %7 = alloca %struct.Curl_tree*, align 8
  %8 = alloca %struct.Curl_tree*, align 8
  %9 = alloca %struct.Curl_tree*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.Curl_tree* %1, %struct.Curl_tree** %5, align 8
  %11 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %12 = icmp eq %struct.Curl_tree* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  store %struct.Curl_tree* %14, %struct.Curl_tree** %3, align 8
  br label %136

15:                                               ; preds = %2
  %16 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %6, i32 0, i32 1
  store %struct.Curl_tree* null, %struct.Curl_tree** %16, align 8
  %17 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %6, i32 0, i32 0
  store %struct.Curl_tree* null, %struct.Curl_tree** %17, align 8
  store %struct.Curl_tree* %6, %struct.Curl_tree** %8, align 8
  store %struct.Curl_tree* %6, %struct.Curl_tree** %7, align 8
  br label %18

18:                                               ; preds = %115, %15
  %19 = load i32, i32* %4, align 4
  %20 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %21 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = sub nsw i32 %19, %22
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %68

26:                                               ; preds = %18
  %27 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %28 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %27, i32 0, i32 0
  %29 = load %struct.Curl_tree*, %struct.Curl_tree** %28, align 8
  %30 = icmp eq %struct.Curl_tree* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  br label %116

32:                                               ; preds = %26
  %33 = load i32, i32* %4, align 4
  %34 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %35 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %34, i32 0, i32 0
  %36 = load %struct.Curl_tree*, %struct.Curl_tree** %35, align 8
  %37 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = sub nsw i32 %33, %38
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %60

41:                                               ; preds = %32
  %42 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %43 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %42, i32 0, i32 0
  %44 = load %struct.Curl_tree*, %struct.Curl_tree** %43, align 8
  store %struct.Curl_tree* %44, %struct.Curl_tree** %9, align 8
  %45 = load %struct.Curl_tree*, %struct.Curl_tree** %9, align 8
  %46 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %45, i32 0, i32 1
  %47 = load %struct.Curl_tree*, %struct.Curl_tree** %46, align 8
  %48 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %49 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %48, i32 0, i32 0
  store %struct.Curl_tree* %47, %struct.Curl_tree** %49, align 8
  %50 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %51 = load %struct.Curl_tree*, %struct.Curl_tree** %9, align 8
  %52 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %51, i32 0, i32 1
  store %struct.Curl_tree* %50, %struct.Curl_tree** %52, align 8
  %53 = load %struct.Curl_tree*, %struct.Curl_tree** %9, align 8
  store %struct.Curl_tree* %53, %struct.Curl_tree** %5, align 8
  %54 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %55 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %54, i32 0, i32 0
  %56 = load %struct.Curl_tree*, %struct.Curl_tree** %55, align 8
  %57 = icmp eq %struct.Curl_tree* %56, null
  br i1 %57, label %58, label %59

58:                                               ; preds = %41
  br label %116

59:                                               ; preds = %41
  br label %60

60:                                               ; preds = %59, %32
  %61 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %62 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %63 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %62, i32 0, i32 0
  store %struct.Curl_tree* %61, %struct.Curl_tree** %63, align 8
  %64 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  store %struct.Curl_tree* %64, %struct.Curl_tree** %8, align 8
  %65 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %66 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %65, i32 0, i32 0
  %67 = load %struct.Curl_tree*, %struct.Curl_tree** %66, align 8
  store %struct.Curl_tree* %67, %struct.Curl_tree** %5, align 8
  br label %115

68:                                               ; preds = %18
  %69 = load i32, i32* %10, align 4
  %70 = icmp sgt i32 %69, 0
  br i1 %70, label %71, label %113

71:                                               ; preds = %68
  %72 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %73 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %72, i32 0, i32 1
  %74 = load %struct.Curl_tree*, %struct.Curl_tree** %73, align 8
  %75 = icmp eq %struct.Curl_tree* %74, null
  br i1 %75, label %76, label %77

76:                                               ; preds = %71
  br label %116

77:                                               ; preds = %71
  %78 = load i32, i32* %4, align 4
  %79 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %80 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %79, i32 0, i32 1
  %81 = load %struct.Curl_tree*, %struct.Curl_tree** %80, align 8
  %82 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %81, i32 0, i32 3
  %83 = load i32, i32* %82, align 8
  %84 = sub nsw i32 %78, %83
  %85 = icmp sgt i32 %84, 0
  br i1 %85, label %86, label %105

86:                                               ; preds = %77
  %87 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %88 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %87, i32 0, i32 1
  %89 = load %struct.Curl_tree*, %struct.Curl_tree** %88, align 8
  store %struct.Curl_tree* %89, %struct.Curl_tree** %9, align 8
  %90 = load %struct.Curl_tree*, %struct.Curl_tree** %9, align 8
  %91 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %90, i32 0, i32 0
  %92 = load %struct.Curl_tree*, %struct.Curl_tree** %91, align 8
  %93 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %94 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %93, i32 0, i32 1
  store %struct.Curl_tree* %92, %struct.Curl_tree** %94, align 8
  %95 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %96 = load %struct.Curl_tree*, %struct.Curl_tree** %9, align 8
  %97 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %96, i32 0, i32 0
  store %struct.Curl_tree* %95, %struct.Curl_tree** %97, align 8
  %98 = load %struct.Curl_tree*, %struct.Curl_tree** %9, align 8
  store %struct.Curl_tree* %98, %struct.Curl_tree** %5, align 8
  %99 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %100 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %99, i32 0, i32 1
  %101 = load %struct.Curl_tree*, %struct.Curl_tree** %100, align 8
  %102 = icmp eq %struct.Curl_tree* %101, null
  br i1 %102, label %103, label %104

103:                                              ; preds = %86
  br label %116

104:                                              ; preds = %86
  br label %105

105:                                              ; preds = %104, %77
  %106 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %107 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %108 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %107, i32 0, i32 1
  store %struct.Curl_tree* %106, %struct.Curl_tree** %108, align 8
  %109 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  store %struct.Curl_tree* %109, %struct.Curl_tree** %7, align 8
  %110 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %111 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %110, i32 0, i32 1
  %112 = load %struct.Curl_tree*, %struct.Curl_tree** %111, align 8
  store %struct.Curl_tree* %112, %struct.Curl_tree** %5, align 8
  br label %114

113:                                              ; preds = %68
  br label %116

114:                                              ; preds = %105
  br label %115

115:                                              ; preds = %114, %60
  br label %18

116:                                              ; preds = %113, %103, %76, %58, %31
  %117 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %118 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %117, i32 0, i32 0
  %119 = load %struct.Curl_tree*, %struct.Curl_tree** %118, align 8
  %120 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %121 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %120, i32 0, i32 1
  store %struct.Curl_tree* %119, %struct.Curl_tree** %121, align 8
  %122 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %123 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %122, i32 0, i32 1
  %124 = load %struct.Curl_tree*, %struct.Curl_tree** %123, align 8
  %125 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %126 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %125, i32 0, i32 0
  store %struct.Curl_tree* %124, %struct.Curl_tree** %126, align 8
  %127 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %6, i32 0, i32 1
  %128 = load %struct.Curl_tree*, %struct.Curl_tree** %127, align 8
  %129 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %130 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %129, i32 0, i32 0
  store %struct.Curl_tree* %128, %struct.Curl_tree** %130, align 8
  %131 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %6, i32 0, i32 0
  %132 = load %struct.Curl_tree*, %struct.Curl_tree** %131, align 8
  %133 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %134 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %133, i32 0, i32 1
  store %struct.Curl_tree* %132, %struct.Curl_tree** %134, align 8
  %135 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  store %struct.Curl_tree* %135, %struct.Curl_tree** %3, align 8
  br label %136

136:                                              ; preds = %116, %13
  %137 = load %struct.Curl_tree*, %struct.Curl_tree** %3, align 8
  ret %struct.Curl_tree* %137
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Curl_tree* @Curl_splayinsert(i32 %0, %struct.Curl_tree* %1, %struct.Curl_tree* %2) #0 {
  %4 = alloca %struct.Curl_tree*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.Curl_tree*, align 8
  %7 = alloca %struct.Curl_tree*, align 8
  store i32 %0, i32* %5, align 4
  store %struct.Curl_tree* %1, %struct.Curl_tree** %6, align 8
  store %struct.Curl_tree* %2, %struct.Curl_tree** %7, align 8
  %8 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %9 = icmp eq %struct.Curl_tree* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %3
  %11 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  store %struct.Curl_tree* %11, %struct.Curl_tree** %4, align 8
  br label %94

12:                                               ; preds = %3
  %13 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %14 = icmp ne %struct.Curl_tree* %13, null
  br i1 %14, label %15, label %49

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %18 = call %struct.Curl_tree* @Curl_splay(i32 %16, %struct.Curl_tree* %17)
  store %struct.Curl_tree* %18, %struct.Curl_tree** %6, align 8
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %21 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = sub nsw i32 %19, %22
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %48

25:                                               ; preds = %15
  %26 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %27 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %28 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %27, i32 0, i32 2
  store %struct.Curl_tree* %26, %struct.Curl_tree** %28, align 8
  %29 = load i32, i32* %5, align 4
  %30 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %31 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %30, i32 0, i32 3
  store i32 %29, i32* %31, align 8
  %32 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %33 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %32, i32 0, i32 0
  %34 = load %struct.Curl_tree*, %struct.Curl_tree** %33, align 8
  %35 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %36 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %35, i32 0, i32 0
  store %struct.Curl_tree* %34, %struct.Curl_tree** %36, align 8
  %37 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %38 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %37, i32 0, i32 1
  %39 = load %struct.Curl_tree*, %struct.Curl_tree** %38, align 8
  %40 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %41 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %40, i32 0, i32 1
  store %struct.Curl_tree* %39, %struct.Curl_tree** %41, align 8
  %42 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %43 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %44 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %43, i32 0, i32 0
  store %struct.Curl_tree* %42, %struct.Curl_tree** %44, align 8
  %45 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %46 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %45, i32 0, i32 3
  store i32 -1, i32* %46, align 8
  %47 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  store %struct.Curl_tree* %47, %struct.Curl_tree** %4, align 8
  br label %94

48:                                               ; preds = %15
  br label %49

49:                                               ; preds = %48, %12
  %50 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %51 = icmp eq %struct.Curl_tree* %50, null
  br i1 %51, label %52, label %57

52:                                               ; preds = %49
  %53 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %54 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %53, i32 0, i32 1
  store %struct.Curl_tree* null, %struct.Curl_tree** %54, align 8
  %55 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %56 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %55, i32 0, i32 0
  store %struct.Curl_tree* null, %struct.Curl_tree** %56, align 8
  br label %87

57:                                               ; preds = %49
  %58 = load i32, i32* %5, align 4
  %59 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %60 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 8
  %62 = sub nsw i32 %58, %61
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %75

64:                                               ; preds = %57
  %65 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %66 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %65, i32 0, i32 0
  %67 = load %struct.Curl_tree*, %struct.Curl_tree** %66, align 8
  %68 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %69 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %68, i32 0, i32 0
  store %struct.Curl_tree* %67, %struct.Curl_tree** %69, align 8
  %70 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %71 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %72 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %71, i32 0, i32 1
  store %struct.Curl_tree* %70, %struct.Curl_tree** %72, align 8
  %73 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %74 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %73, i32 0, i32 0
  store %struct.Curl_tree* null, %struct.Curl_tree** %74, align 8
  br label %86

75:                                               ; preds = %57
  %76 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %77 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %76, i32 0, i32 1
  %78 = load %struct.Curl_tree*, %struct.Curl_tree** %77, align 8
  %79 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %80 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %79, i32 0, i32 1
  store %struct.Curl_tree* %78, %struct.Curl_tree** %80, align 8
  %81 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %82 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %83 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %82, i32 0, i32 0
  store %struct.Curl_tree* %81, %struct.Curl_tree** %83, align 8
  %84 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %85 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %84, i32 0, i32 1
  store %struct.Curl_tree* null, %struct.Curl_tree** %85, align 8
  br label %86

86:                                               ; preds = %75, %64
  br label %87

87:                                               ; preds = %86, %52
  %88 = load i32, i32* %5, align 4
  %89 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %90 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %89, i32 0, i32 3
  store i32 %88, i32* %90, align 8
  %91 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  %92 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %91, i32 0, i32 2
  store %struct.Curl_tree* null, %struct.Curl_tree** %92, align 8
  %93 = load %struct.Curl_tree*, %struct.Curl_tree** %7, align 8
  store %struct.Curl_tree* %93, %struct.Curl_tree** %4, align 8
  br label %94

94:                                               ; preds = %87, %25, %10
  %95 = load %struct.Curl_tree*, %struct.Curl_tree** %4, align 8
  ret %struct.Curl_tree* %95
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Curl_tree* @Curl_splaygetbest(i32 %0, %struct.Curl_tree* %1, %struct.Curl_tree** %2) #0 {
  %4 = alloca %struct.Curl_tree*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.Curl_tree*, align 8
  %7 = alloca %struct.Curl_tree**, align 8
  %8 = alloca %struct.Curl_tree*, align 8
  store i32 %0, i32* %5, align 4
  store %struct.Curl_tree* %1, %struct.Curl_tree** %6, align 8
  store %struct.Curl_tree** %2, %struct.Curl_tree*** %7, align 8
  %9 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %10 = icmp ne %struct.Curl_tree* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %3
  %12 = load %struct.Curl_tree**, %struct.Curl_tree*** %7, align 8
  store %struct.Curl_tree* null, %struct.Curl_tree** %12, align 8
  store %struct.Curl_tree* null, %struct.Curl_tree** %4, align 8
  br label %99

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %16 = call %struct.Curl_tree* @Curl_splay(i32 %14, %struct.Curl_tree* %15)
  store %struct.Curl_tree* %16, %struct.Curl_tree** %6, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %19 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = sub nsw i32 %17, %20
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %40

23:                                               ; preds = %13
  %24 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %25 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %24, i32 0, i32 0
  %26 = load %struct.Curl_tree*, %struct.Curl_tree** %25, align 8
  %27 = icmp ne %struct.Curl_tree* %26, null
  br i1 %27, label %28, label %36

28:                                               ; preds = %23
  %29 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %30 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %29, i32 0, i32 0
  %31 = load %struct.Curl_tree*, %struct.Curl_tree** %30, align 8
  %32 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 8
  %34 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %35 = call %struct.Curl_tree* @Curl_splay(i32 %33, %struct.Curl_tree* %34)
  store %struct.Curl_tree* %35, %struct.Curl_tree** %6, align 8
  br label %39

36:                                               ; preds = %23
  %37 = load %struct.Curl_tree**, %struct.Curl_tree*** %7, align 8
  store %struct.Curl_tree* null, %struct.Curl_tree** %37, align 8
  %38 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  store %struct.Curl_tree* %38, %struct.Curl_tree** %4, align 8
  br label %99

39:                                               ; preds = %28
  br label %40

40:                                               ; preds = %39, %13
  %41 = load i32, i32* %5, align 4
  %42 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %43 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 8
  %45 = sub nsw i32 %41, %44
  %46 = icmp sge i32 %45, 0
  br i1 %46, label %47, label %96

47:                                               ; preds = %40
  %48 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %49 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %48, i32 0, i32 2
  %50 = load %struct.Curl_tree*, %struct.Curl_tree** %49, align 8
  store %struct.Curl_tree* %50, %struct.Curl_tree** %8, align 8
  %51 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %52 = icmp ne %struct.Curl_tree* %51, null
  br i1 %52, label %53, label %72

53:                                               ; preds = %47
  %54 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %55 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 8
  %57 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %58 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %57, i32 0, i32 3
  store i32 %56, i32* %58, align 8
  %59 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %60 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %59, i32 0, i32 1
  %61 = load %struct.Curl_tree*, %struct.Curl_tree** %60, align 8
  %62 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %63 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %62, i32 0, i32 1
  store %struct.Curl_tree* %61, %struct.Curl_tree** %63, align 8
  %64 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %65 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %64, i32 0, i32 0
  %66 = load %struct.Curl_tree*, %struct.Curl_tree** %65, align 8
  %67 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %68 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %67, i32 0, i32 0
  store %struct.Curl_tree* %66, %struct.Curl_tree** %68, align 8
  %69 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %70 = load %struct.Curl_tree**, %struct.Curl_tree*** %7, align 8
  store %struct.Curl_tree* %69, %struct.Curl_tree** %70, align 8
  %71 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  store %struct.Curl_tree* %71, %struct.Curl_tree** %4, align 8
  br label %99

72:                                               ; preds = %47
  %73 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %74 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %73, i32 0, i32 0
  %75 = load %struct.Curl_tree*, %struct.Curl_tree** %74, align 8
  %76 = icmp eq %struct.Curl_tree* %75, null
  br i1 %76, label %77, label %81

77:                                               ; preds = %72
  %78 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %79 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %78, i32 0, i32 1
  %80 = load %struct.Curl_tree*, %struct.Curl_tree** %79, align 8
  store %struct.Curl_tree* %80, %struct.Curl_tree** %8, align 8
  br label %92

81:                                               ; preds = %72
  %82 = load i32, i32* %5, align 4
  %83 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %84 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %83, i32 0, i32 0
  %85 = load %struct.Curl_tree*, %struct.Curl_tree** %84, align 8
  %86 = call %struct.Curl_tree* @Curl_splay(i32 %82, %struct.Curl_tree* %85)
  store %struct.Curl_tree* %86, %struct.Curl_tree** %8, align 8
  %87 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %88 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %87, i32 0, i32 1
  %89 = load %struct.Curl_tree*, %struct.Curl_tree** %88, align 8
  %90 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %91 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %90, i32 0, i32 1
  store %struct.Curl_tree* %89, %struct.Curl_tree** %91, align 8
  br label %92

92:                                               ; preds = %81, %77
  %93 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %94 = load %struct.Curl_tree**, %struct.Curl_tree*** %7, align 8
  store %struct.Curl_tree* %93, %struct.Curl_tree** %94, align 8
  %95 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  store %struct.Curl_tree* %95, %struct.Curl_tree** %4, align 8
  br label %99

96:                                               ; preds = %40
  %97 = load %struct.Curl_tree**, %struct.Curl_tree*** %7, align 8
  store %struct.Curl_tree* null, %struct.Curl_tree** %97, align 8
  %98 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  store %struct.Curl_tree* %98, %struct.Curl_tree** %4, align 8
  br label %99

99:                                               ; preds = %96, %92, %53, %36, %11
  %100 = load %struct.Curl_tree*, %struct.Curl_tree** %4, align 8
  ret %struct.Curl_tree* %100
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Curl_splayremovebyaddr(%struct.Curl_tree* %0, %struct.Curl_tree* %1, %struct.Curl_tree** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.Curl_tree*, align 8
  %6 = alloca %struct.Curl_tree*, align 8
  %7 = alloca %struct.Curl_tree**, align 8
  %8 = alloca %struct.Curl_tree*, align 8
  store %struct.Curl_tree* %0, %struct.Curl_tree** %5, align 8
  store %struct.Curl_tree* %1, %struct.Curl_tree** %6, align 8
  store %struct.Curl_tree** %2, %struct.Curl_tree*** %7, align 8
  %9 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %10 = icmp ne %struct.Curl_tree* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %3
  %12 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %13 = icmp ne %struct.Curl_tree* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %11, %3
  store i32 1, i32* %4, align 4
  br label %109

15:                                               ; preds = %11
  %16 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %17 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 -1, %18
  br i1 %19, label %20, label %51

20:                                               ; preds = %15
  %21 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %22 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %21, i32 0, i32 0
  %23 = load %struct.Curl_tree*, %struct.Curl_tree** %22, align 8
  %24 = icmp eq %struct.Curl_tree* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i32 3, i32* %4, align 4
  br label %109

26:                                               ; preds = %20
  %27 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %28 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %27, i32 0, i32 2
  %29 = load %struct.Curl_tree*, %struct.Curl_tree** %28, align 8
  %30 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %31 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %30, i32 0, i32 0
  %32 = load %struct.Curl_tree*, %struct.Curl_tree** %31, align 8
  %33 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %32, i32 0, i32 2
  store %struct.Curl_tree* %29, %struct.Curl_tree** %33, align 8
  %34 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %35 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %34, i32 0, i32 2
  %36 = load %struct.Curl_tree*, %struct.Curl_tree** %35, align 8
  %37 = icmp ne %struct.Curl_tree* %36, null
  br i1 %37, label %38, label %46

38:                                               ; preds = %26
  %39 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %40 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %39, i32 0, i32 0
  %41 = load %struct.Curl_tree*, %struct.Curl_tree** %40, align 8
  %42 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %43 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %42, i32 0, i32 2
  %44 = load %struct.Curl_tree*, %struct.Curl_tree** %43, align 8
  %45 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %44, i32 0, i32 0
  store %struct.Curl_tree* %41, %struct.Curl_tree** %45, align 8
  br label %46

46:                                               ; preds = %38, %26
  %47 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %48 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %47, i32 0, i32 0
  store %struct.Curl_tree* null, %struct.Curl_tree** %48, align 8
  %49 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %50 = load %struct.Curl_tree**, %struct.Curl_tree*** %7, align 8
  store %struct.Curl_tree* %49, %struct.Curl_tree** %50, align 8
  store i32 0, i32* %4, align 4
  br label %109

51:                                               ; preds = %15
  %52 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %53 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 8
  %55 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %56 = call %struct.Curl_tree* @Curl_splay(i32 %54, %struct.Curl_tree* %55)
  store %struct.Curl_tree* %56, %struct.Curl_tree** %5, align 8
  %57 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %58 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %59 = icmp ne %struct.Curl_tree* %57, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %51
  store i32 2, i32* %4, align 4
  br label %109

61:                                               ; preds = %51
  %62 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %63 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %62, i32 0, i32 2
  %64 = load %struct.Curl_tree*, %struct.Curl_tree** %63, align 8
  store %struct.Curl_tree* %64, %struct.Curl_tree** %8, align 8
  %65 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %66 = icmp ne %struct.Curl_tree* %65, null
  br i1 %66, label %67, label %83

67:                                               ; preds = %61
  %68 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %69 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 8
  %71 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %72 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %71, i32 0, i32 3
  store i32 %70, i32* %72, align 8
  %73 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %74 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %73, i32 0, i32 1
  %75 = load %struct.Curl_tree*, %struct.Curl_tree** %74, align 8
  %76 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %77 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %76, i32 0, i32 1
  store %struct.Curl_tree* %75, %struct.Curl_tree** %77, align 8
  %78 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %79 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %78, i32 0, i32 0
  %80 = load %struct.Curl_tree*, %struct.Curl_tree** %79, align 8
  %81 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %82 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %81, i32 0, i32 0
  store %struct.Curl_tree* %80, %struct.Curl_tree** %82, align 8
  br label %106

83:                                               ; preds = %61
  %84 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %85 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %84, i32 0, i32 0
  %86 = load %struct.Curl_tree*, %struct.Curl_tree** %85, align 8
  %87 = icmp eq %struct.Curl_tree* %86, null
  br i1 %87, label %88, label %92

88:                                               ; preds = %83
  %89 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %90 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %89, i32 0, i32 1
  %91 = load %struct.Curl_tree*, %struct.Curl_tree** %90, align 8
  store %struct.Curl_tree* %91, %struct.Curl_tree** %8, align 8
  br label %105

92:                                               ; preds = %83
  %93 = load %struct.Curl_tree*, %struct.Curl_tree** %6, align 8
  %94 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %93, i32 0, i32 3
  %95 = load i32, i32* %94, align 8
  %96 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %97 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %96, i32 0, i32 0
  %98 = load %struct.Curl_tree*, %struct.Curl_tree** %97, align 8
  %99 = call %struct.Curl_tree* @Curl_splay(i32 %95, %struct.Curl_tree* %98)
  store %struct.Curl_tree* %99, %struct.Curl_tree** %8, align 8
  %100 = load %struct.Curl_tree*, %struct.Curl_tree** %5, align 8
  %101 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %100, i32 0, i32 1
  %102 = load %struct.Curl_tree*, %struct.Curl_tree** %101, align 8
  %103 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %104 = getelementptr inbounds %struct.Curl_tree, %struct.Curl_tree* %103, i32 0, i32 1
  store %struct.Curl_tree* %102, %struct.Curl_tree** %104, align 8
  br label %105

105:                                              ; preds = %92, %88
  br label %106

106:                                              ; preds = %105, %67
  %107 = load %struct.Curl_tree*, %struct.Curl_tree** %8, align 8
  %108 = load %struct.Curl_tree**, %struct.Curl_tree*** %7, align 8
  store %struct.Curl_tree* %107, %struct.Curl_tree** %108, align 8
  store i32 0, i32* %4, align 4
  br label %109

109:                                              ; preds = %106, %60, %46, %25, %14
  %110 = load i32, i32* %4, align 4
  ret i32 %110
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
