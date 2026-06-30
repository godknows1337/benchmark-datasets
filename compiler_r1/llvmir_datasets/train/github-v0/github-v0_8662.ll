; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8662.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.EV_LameStruct = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @_countTotal(%struct.EV_LameStruct* %0) #0 {
  %2 = alloca %struct.EV_LameStruct*, align 8
  %3 = alloca i64, align 8
  store %struct.EV_LameStruct* %0, %struct.EV_LameStruct** %2, align 8
  store i64 0, i64* %3, align 8
  %4 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %2, align 8
  %5 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %4, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %2, align 8
  %8 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = add nsw i64 %6, %9
  %11 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %2, align 8
  %12 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  %14 = add nsw i64 %10, %13
  %15 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %2, align 8
  %16 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = add nsw i64 %14, %17
  %19 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %2, align 8
  %20 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %19, i32 0, i32 4
  %21 = load i64, i64* %20, align 8
  %22 = add nsw i64 %18, %21
  %23 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %2, align 8
  %24 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %23, i32 0, i32 5
  %25 = load i64, i64* %24, align 8
  %26 = add nsw i64 %22, %25
  %27 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %2, align 8
  %28 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %27, i32 0, i32 6
  %29 = load i64, i64* %28, align 8
  %30 = add nsw i64 %26, %29
  %31 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %2, align 8
  %32 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %31, i32 0, i32 7
  %33 = load i64, i64* %32, align 8
  %34 = add nsw i64 %30, %33
  %35 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %2, align 8
  %36 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %35, i32 0, i32 8
  %37 = load i64, i64* %36, align 8
  %38 = add nsw i64 %34, %37
  store i64 %38, i64* %3, align 8
  %39 = load i64, i64* %3, align 8
  ret i64 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @_printRecursive(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %3, align 8
  br label %18

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 %11)
  %13 = load i64, i64* %5, align 8
  %14 = sub nsw i64 %13, 1
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %4, align 8
  %16 = load i64, i64* %5, align 8
  %17 = call i64 @_printRecursive(i64 %15, i64 %16)
  store i64 %17, i64* %3, align 8
  br label %18

18:                                               ; preds = %10, %8
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @_convertBinary(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i64 0, i64* %2, align 8
  br label %40

7:                                                ; preds = %1
  %8 = load i64, i64* %3, align 8
  %9 = icmp eq i64 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i64 1, i64* %2, align 8
  br label %40

11:                                               ; preds = %7
  %12 = load i64, i64* %3, align 8
  %13 = icmp eq i64 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i64 10, i64* %2, align 8
  br label %40

15:                                               ; preds = %11
  %16 = load i64, i64* %3, align 8
  %17 = icmp eq i64 %16, 3
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i64 11, i64* %2, align 8
  br label %40

19:                                               ; preds = %15
  %20 = load i64, i64* %3, align 8
  %21 = icmp eq i64 %20, 4
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i64 100, i64* %2, align 8
  br label %40

23:                                               ; preds = %19
  %24 = load i64, i64* %3, align 8
  %25 = icmp eq i64 %24, 5
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i64 101, i64* %2, align 8
  br label %40

27:                                               ; preds = %23
  %28 = load i64, i64* %3, align 8
  %29 = icmp eq i64 %28, 6
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i64 110, i64* %2, align 8
  br label %40

31:                                               ; preds = %27
  %32 = load i64, i64* %3, align 8
  %33 = icmp eq i64 %32, 7
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i64 111, i64* %2, align 8
  br label %40

35:                                               ; preds = %31
  %36 = load i64, i64* %3, align 8
  %37 = icmp eq i64 %36, 8
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i64 1000, i64* %2, align 8
  br label %40

39:                                               ; preds = %35
  store i64 1001, i64* %2, align 8
  br label %40

40:                                               ; preds = %39, %38, %34, %30, %26, %22, %18, %14, %10, %6
  %41 = load i64, i64* %2, align 8
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @_main() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.EV_LameStruct*, align 8
  %5 = call noalias i8* @malloc(i64 72) #3
  %6 = bitcast i8* %5 to %struct.EV_LameStruct*
  store %struct.EV_LameStruct* %6, %struct.EV_LameStruct** %4, align 8
  store i64 0, i64* %2, align 8
  %7 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %8 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %7, i32 0, i32 0
  store i64 0, i64* %8, align 8
  %9 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %10 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %9, i32 0, i32 1
  store i64 0, i64* %10, align 8
  %11 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %12 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %11, i32 0, i32 2
  store i64 0, i64* %12, align 8
  %13 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %14 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %13, i32 0, i32 3
  store i64 0, i64* %14, align 8
  %15 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %16 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %15, i32 0, i32 4
  store i64 0, i64* %16, align 8
  %17 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %18 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %17, i32 0, i32 5
  store i64 0, i64* %18, align 8
  %19 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %20 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %19, i32 0, i32 6
  store i64 0, i64* %20, align 8
  %21 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %22 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %21, i32 0, i32 7
  store i64 0, i64* %22, align 8
  %23 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %24 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %23, i32 0, i32 8
  store i64 0, i64* %24, align 8
  %25 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64* %1)
  br label %26

26:                                               ; preds = %123, %0
  %27 = load i64, i64* %1, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %125

29:                                               ; preds = %26
  %30 = load i64, i64* %1, align 8
  %31 = icmp eq i64 %30, 1
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %34 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = add nsw i64 %35, 1
  %37 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %38 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %37, i32 0, i32 0
  store i64 %36, i64* %38, align 8
  br label %123

39:                                               ; preds = %29
  %40 = load i64, i64* %1, align 8
  %41 = icmp eq i64 %40, 2
  br i1 %41, label %42, label %49

42:                                               ; preds = %39
  %43 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %44 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %43, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = add nsw i64 %45, 1
  %47 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %48 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %47, i32 0, i32 1
  store i64 %46, i64* %48, align 8
  br label %122

49:                                               ; preds = %39
  %50 = load i64, i64* %1, align 8
  %51 = icmp eq i64 %50, 3
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %54 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %53, i32 0, i32 2
  %55 = load i64, i64* %54, align 8
  %56 = add nsw i64 %55, 1
  %57 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %58 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %57, i32 0, i32 2
  store i64 %56, i64* %58, align 8
  br label %121

59:                                               ; preds = %49
  %60 = load i64, i64* %1, align 8
  %61 = icmp eq i64 %60, 4
  br i1 %61, label %62, label %69

62:                                               ; preds = %59
  %63 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %64 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %63, i32 0, i32 3
  %65 = load i64, i64* %64, align 8
  %66 = add nsw i64 %65, 1
  %67 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %68 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %67, i32 0, i32 3
  store i64 %66, i64* %68, align 8
  br label %120

69:                                               ; preds = %59
  %70 = load i64, i64* %1, align 8
  %71 = icmp eq i64 %70, 5
  br i1 %71, label %72, label %79

72:                                               ; preds = %69
  %73 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %74 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %73, i32 0, i32 4
  %75 = load i64, i64* %74, align 8
  %76 = add nsw i64 %75, 1
  %77 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %78 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %77, i32 0, i32 4
  store i64 %76, i64* %78, align 8
  br label %119

79:                                               ; preds = %69
  %80 = load i64, i64* %1, align 8
  %81 = icmp eq i64 %80, 6
  br i1 %81, label %82, label %89

82:                                               ; preds = %79
  %83 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %84 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %83, i32 0, i32 5
  %85 = load i64, i64* %84, align 8
  %86 = add nsw i64 %85, 1
  %87 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %88 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %87, i32 0, i32 5
  store i64 %86, i64* %88, align 8
  br label %118

89:                                               ; preds = %79
  %90 = load i64, i64* %1, align 8
  %91 = icmp eq i64 %90, 7
  br i1 %91, label %92, label %99

92:                                               ; preds = %89
  %93 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %94 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %93, i32 0, i32 6
  %95 = load i64, i64* %94, align 8
  %96 = add nsw i64 %95, 1
  %97 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %98 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %97, i32 0, i32 6
  store i64 %96, i64* %98, align 8
  br label %117

99:                                               ; preds = %89
  %100 = load i64, i64* %1, align 8
  %101 = icmp eq i64 %100, 8
  br i1 %101, label %102, label %109

102:                                              ; preds = %99
  %103 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %104 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %103, i32 0, i32 7
  %105 = load i64, i64* %104, align 8
  %106 = add nsw i64 %105, 1
  %107 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %108 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %107, i32 0, i32 7
  store i64 %106, i64* %108, align 8
  br label %116

109:                                              ; preds = %99
  %110 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %111 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %110, i32 0, i32 8
  %112 = load i64, i64* %111, align 8
  %113 = add nsw i64 %112, 1
  %114 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %115 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %114, i32 0, i32 8
  store i64 %113, i64* %115, align 8
  br label %116

116:                                              ; preds = %109, %102
  br label %117

117:                                              ; preds = %116, %92
  br label %118

118:                                              ; preds = %117, %82
  br label %119

119:                                              ; preds = %118, %72
  br label %120

120:                                              ; preds = %119, %62
  br label %121

121:                                              ; preds = %120, %52
  br label %122

122:                                              ; preds = %121, %42
  br label %123

123:                                              ; preds = %122, %32
  %124 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64* %1)
  br label %26

125:                                              ; preds = %26
  %126 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %127 = call i64 @_countTotal(%struct.EV_LameStruct* %126)
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 %127)
  %129 = call i64 @_convertBinary(i64 1)
  %130 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %131 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %130, i32 0, i32 0
  %132 = load i64, i64* %131, align 8
  %133 = call i64 @_printRecursive(i64 %129, i64 %132)
  %134 = call i64 @_convertBinary(i64 2)
  %135 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %136 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %135, i32 0, i32 1
  %137 = load i64, i64* %136, align 8
  %138 = call i64 @_printRecursive(i64 %134, i64 %137)
  %139 = call i64 @_convertBinary(i64 3)
  %140 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %141 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %140, i32 0, i32 2
  %142 = load i64, i64* %141, align 8
  %143 = call i64 @_printRecursive(i64 %139, i64 %142)
  %144 = call i64 @_convertBinary(i64 4)
  %145 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %146 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %145, i32 0, i32 3
  %147 = load i64, i64* %146, align 8
  %148 = call i64 @_printRecursive(i64 %144, i64 %147)
  %149 = call i64 @_convertBinary(i64 5)
  %150 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %151 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %150, i32 0, i32 4
  %152 = load i64, i64* %151, align 8
  %153 = call i64 @_printRecursive(i64 %149, i64 %152)
  %154 = call i64 @_convertBinary(i64 6)
  %155 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %156 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %155, i32 0, i32 5
  %157 = load i64, i64* %156, align 8
  %158 = call i64 @_printRecursive(i64 %154, i64 %157)
  %159 = call i64 @_convertBinary(i64 7)
  %160 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %161 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %160, i32 0, i32 6
  %162 = load i64, i64* %161, align 8
  %163 = call i64 @_printRecursive(i64 %159, i64 %162)
  %164 = call i64 @_convertBinary(i64 8)
  %165 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %166 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %165, i32 0, i32 7
  %167 = load i64, i64* %166, align 8
  %168 = call i64 @_printRecursive(i64 %164, i64 %167)
  %169 = call i64 @_convertBinary(i64 9)
  %170 = load %struct.EV_LameStruct*, %struct.EV_LameStruct** %4, align 8
  %171 = getelementptr inbounds %struct.EV_LameStruct, %struct.EV_LameStruct* %170, i32 0, i32 8
  %172 = load i64, i64* %171, align 8
  %173 = call i64 @_printRecursive(i64 %169, i64 %172)
  ret i64 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i64 @_main()
  %3 = trunc i64 %2 to i32
  ret i32 %3
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
