; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43960.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x86_op_t = type { i32, i32, i32, i32, %union.anon, i8* }
%union.anon = type { [2 x i64], [56 x i8] }
%struct.x86_insn_t = type { i32, i32, i32, i32, i32, [20 x i8], i8, i8, i8, i32, i32, i32, i32, i8, i32, i32, [32 x i8], [16 x i8], %struct.x86_operand_list*, i64, i64, i8*, i8*, i32 }
%struct.x86_operand_list = type { %struct.x86_op_t, %struct.x86_operand_list* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x86_op_t* @x86_operand_new(%struct.x86_insn_t* %0) #0 {
  %2 = alloca %struct.x86_op_t*, align 8
  %3 = alloca %struct.x86_insn_t*, align 8
  %4 = alloca %struct.x86_operand_list*, align 8
  store %struct.x86_insn_t* %0, %struct.x86_insn_t** %3, align 8
  %5 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %6 = icmp ne %struct.x86_insn_t* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store %struct.x86_op_t* null, %struct.x86_op_t** %2, align 8
  br label %20

8:                                                ; preds = %1
  %9 = call noalias i8* @calloc(i64 104, i64 1) #2
  %10 = bitcast i8* %9 to %struct.x86_operand_list*
  store %struct.x86_operand_list* %10, %struct.x86_operand_list** %4, align 8
  %11 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %12 = bitcast %struct.x86_insn_t* %11 to i8*
  %13 = load %struct.x86_operand_list*, %struct.x86_operand_list** %4, align 8
  %14 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %14, i32 0, i32 5
  store i8* %12, i8** %15, align 8
  %16 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %17 = load %struct.x86_operand_list*, %struct.x86_operand_list** %4, align 8
  call void @x86_oplist_append(%struct.x86_insn_t* %16, %struct.x86_operand_list* %17)
  %18 = load %struct.x86_operand_list*, %struct.x86_operand_list** %4, align 8
  %19 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %18, i32 0, i32 0
  store %struct.x86_op_t* %19, %struct.x86_op_t** %2, align 8
  br label %20

20:                                               ; preds = %8, %7
  %21 = load %struct.x86_op_t*, %struct.x86_op_t** %2, align 8
  ret %struct.x86_op_t* %21
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @x86_oplist_append(%struct.x86_insn_t* %0, %struct.x86_operand_list* %1) #0 {
  %3 = alloca %struct.x86_insn_t*, align 8
  %4 = alloca %struct.x86_operand_list*, align 8
  %5 = alloca %struct.x86_operand_list*, align 8
  store %struct.x86_insn_t* %0, %struct.x86_insn_t** %3, align 8
  store %struct.x86_operand_list* %1, %struct.x86_operand_list** %4, align 8
  %6 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %7 = icmp ne %struct.x86_insn_t* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  br label %50

9:                                                ; preds = %2
  %10 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %11 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %10, i32 0, i32 18
  %12 = load %struct.x86_operand_list*, %struct.x86_operand_list** %11, align 8
  store %struct.x86_operand_list* %12, %struct.x86_operand_list** %5, align 8
  %13 = load %struct.x86_operand_list*, %struct.x86_operand_list** %5, align 8
  %14 = icmp ne %struct.x86_operand_list* %13, null
  br i1 %14, label %23, label %15

15:                                               ; preds = %9
  %16 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %17 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %16, i32 0, i32 19
  store i64 1, i64* %17, align 8
  %18 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %19 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %18, i32 0, i32 20
  store i64 1, i64* %19, align 8
  %20 = load %struct.x86_operand_list*, %struct.x86_operand_list** %4, align 8
  %21 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %22 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %21, i32 0, i32 18
  store %struct.x86_operand_list* %20, %struct.x86_operand_list** %22, align 8
  br label %50

23:                                               ; preds = %9
  br label %24

24:                                               ; preds = %30, %23
  %25 = load %struct.x86_operand_list*, %struct.x86_operand_list** %5, align 8
  %26 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %25, i32 0, i32 1
  %27 = load %struct.x86_operand_list*, %struct.x86_operand_list** %26, align 8
  %28 = icmp ne %struct.x86_operand_list* %27, null
  br i1 %28, label %29, label %34

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.x86_operand_list*, %struct.x86_operand_list** %5, align 8
  %32 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %31, i32 0, i32 1
  %33 = load %struct.x86_operand_list*, %struct.x86_operand_list** %32, align 8
  store %struct.x86_operand_list* %33, %struct.x86_operand_list** %5, align 8
  br label %24

34:                                               ; preds = %24
  %35 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %36 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %35, i32 0, i32 19
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %37, 1
  %39 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %40 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %39, i32 0, i32 19
  store i64 %38, i64* %40, align 8
  %41 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %42 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %41, i32 0, i32 20
  %43 = load i64, i64* %42, align 8
  %44 = add i64 %43, 1
  %45 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %46 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %45, i32 0, i32 20
  store i64 %44, i64* %46, align 8
  %47 = load %struct.x86_operand_list*, %struct.x86_operand_list** %4, align 8
  %48 = load %struct.x86_operand_list*, %struct.x86_operand_list** %5, align 8
  %49 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %48, i32 0, i32 1
  store %struct.x86_operand_list* %47, %struct.x86_operand_list** %49, align 8
  br label %50

50:                                               ; preds = %34, %15, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @x86_oplist_free(%struct.x86_insn_t* %0) #0 {
  %2 = alloca %struct.x86_insn_t*, align 8
  %3 = alloca %struct.x86_operand_list*, align 8
  %4 = alloca %struct.x86_operand_list*, align 8
  store %struct.x86_insn_t* %0, %struct.x86_insn_t** %2, align 8
  %5 = load %struct.x86_insn_t*, %struct.x86_insn_t** %2, align 8
  %6 = icmp ne %struct.x86_insn_t* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %29

8:                                                ; preds = %1
  %9 = load %struct.x86_insn_t*, %struct.x86_insn_t** %2, align 8
  %10 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %9, i32 0, i32 18
  %11 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  store %struct.x86_operand_list* %11, %struct.x86_operand_list** %4, align 8
  br label %12

12:                                               ; preds = %15, %8
  %13 = load %struct.x86_operand_list*, %struct.x86_operand_list** %4, align 8
  %14 = icmp ne %struct.x86_operand_list* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %12
  %16 = load %struct.x86_operand_list*, %struct.x86_operand_list** %4, align 8
  store %struct.x86_operand_list* %16, %struct.x86_operand_list** %3, align 8
  %17 = load %struct.x86_operand_list*, %struct.x86_operand_list** %4, align 8
  %18 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %17, i32 0, i32 1
  %19 = load %struct.x86_operand_list*, %struct.x86_operand_list** %18, align 8
  store %struct.x86_operand_list* %19, %struct.x86_operand_list** %4, align 8
  %20 = load %struct.x86_operand_list*, %struct.x86_operand_list** %3, align 8
  %21 = bitcast %struct.x86_operand_list* %20 to i8*
  call void @free(i8* %21) #2
  br label %12

22:                                               ; preds = %12
  %23 = load %struct.x86_insn_t*, %struct.x86_insn_t** %2, align 8
  %24 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %23, i32 0, i32 18
  store %struct.x86_operand_list* null, %struct.x86_operand_list** %24, align 8
  %25 = load %struct.x86_insn_t*, %struct.x86_insn_t** %2, align 8
  %26 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %25, i32 0, i32 19
  store i64 0, i64* %26, align 8
  %27 = load %struct.x86_insn_t*, %struct.x86_insn_t** %2, align 8
  %28 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %27, i32 0, i32 20
  store i64 0, i64* %28, align 8
  br label %29

29:                                               ; preds = %22, %7
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x86_operand_foreach(%struct.x86_insn_t* %0, void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.x86_insn_t*, align 8
  %7 = alloca void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.x86_operand_list*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  store %struct.x86_insn_t* %0, %struct.x86_insn_t** %6, align 8
  store void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)* %1, void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8 1, i8* %11, align 1
  store i8 1, i8* %12, align 1
  %13 = load %struct.x86_insn_t*, %struct.x86_insn_t** %6, align 8
  %14 = icmp ne %struct.x86_insn_t* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %4
  %16 = load void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)*, void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)** %7, align 8
  %17 = icmp ne void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %15, %4
  store i32 0, i32* %5, align 4
  br label %158

19:                                               ; preds = %15
  %20 = load i32, i32* %9, align 4
  %21 = and i32 %20, 32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %19
  %24 = load i32, i32* %9, align 4
  %25 = and i32 %24, 16
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %23
  store i8 0, i8* %12, align 1
  br label %28

28:                                               ; preds = %27, %23, %19
  %29 = load i32, i32* %9, align 4
  %30 = and i32 %29, 16
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %28
  %33 = load i32, i32* %9, align 4
  %34 = and i32 %33, 32
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %32
  store i8 0, i8* %11, align 1
  br label %37

37:                                               ; preds = %36, %32, %28
  %38 = load i32, i32* %9, align 4
  %39 = and i32 %38, 15
  store i32 %39, i32* %9, align 4
  %40 = load %struct.x86_insn_t*, %struct.x86_insn_t** %6, align 8
  %41 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %40, i32 0, i32 18
  %42 = load %struct.x86_operand_list*, %struct.x86_operand_list** %41, align 8
  store %struct.x86_operand_list* %42, %struct.x86_operand_list** %10, align 8
  br label %43

43:                                               ; preds = %153, %37
  %44 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %45 = icmp ne %struct.x86_operand_list* %44, null
  br i1 %45, label %46, label %157

46:                                               ; preds = %43
  %47 = load i8, i8* %12, align 1
  %48 = icmp ne i8 %47, 0
  br i1 %48, label %57, label %49

49:                                               ; preds = %46
  %50 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %51 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 4
  %54 = and i32 %53, 32
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %49
  br label %153

57:                                               ; preds = %49, %46
  %58 = load i8, i8* %11, align 1
  %59 = icmp ne i8 %58, 0
  br i1 %59, label %68, label %60

60:                                               ; preds = %57
  %61 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %62 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  %65 = and i32 %64, 32
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %68, label %67

67:                                               ; preds = %60
  br label %153

68:                                               ; preds = %60, %57
  %69 = load i32, i32* %9, align 4
  switch i32 %69, label %147 [
    i32 0, label %70
    i32 1, label %71
    i32 2, label %80
    i32 3, label %89
    i32 4, label %105
    i32 5, label %121
    i32 6, label %130
    i32 16, label %146
    i32 32, label %146
  ]

70:                                               ; preds = %68
  br label %147

71:                                               ; preds = %68
  %72 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %73 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 8
  %76 = and i32 %75, 2
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %79, label %78

78:                                               ; preds = %71
  br label %153

79:                                               ; preds = %71
  br label %147

80:                                               ; preds = %68
  %81 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %82 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %82, i32 0, i32 2
  %84 = load i32, i32* %83, align 8
  %85 = and i32 %84, 1
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %80
  br label %153

88:                                               ; preds = %80
  br label %147

89:                                               ; preds = %68
  %90 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %91 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 8
  %94 = and i32 %93, 1
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %103

96:                                               ; preds = %89
  %97 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %98 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 8
  %101 = and i32 %100, 2
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %96, %89
  br label %153

104:                                              ; preds = %96
  br label %147

105:                                              ; preds = %68
  %106 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %107 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %107, i32 0, i32 2
  %109 = load i32, i32* %108, align 8
  %110 = and i32 %109, 2
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %119

112:                                              ; preds = %105
  %113 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %114 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %113, i32 0, i32 0
  %115 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %114, i32 0, i32 2
  %116 = load i32, i32* %115, align 8
  %117 = and i32 %116, 1
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %112, %105
  br label %153

120:                                              ; preds = %112
  br label %147

121:                                              ; preds = %68
  %122 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %123 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %122, i32 0, i32 0
  %124 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %123, i32 0, i32 2
  %125 = load i32, i32* %124, align 8
  %126 = and i32 %125, 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %129, label %128

128:                                              ; preds = %121
  br label %153

129:                                              ; preds = %121
  br label %147

130:                                              ; preds = %68
  %131 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %132 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %131, i32 0, i32 0
  %133 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %132, i32 0, i32 2
  %134 = load i32, i32* %133, align 8
  %135 = and i32 %134, 2
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %144

137:                                              ; preds = %130
  %138 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %139 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %138, i32 0, i32 0
  %140 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %139, i32 0, i32 2
  %141 = load i32, i32* %140, align 8
  %142 = and i32 %141, 1
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %145, label %144

144:                                              ; preds = %137, %130
  br label %153

145:                                              ; preds = %137
  br label %147

146:                                              ; preds = %68, %68
  br label %147

147:                                              ; preds = %146, %145, %129, %120, %104, %88, %79, %70, %68
  %148 = load void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)*, void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)** %7, align 8
  %149 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %150 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %149, i32 0, i32 0
  %151 = load %struct.x86_insn_t*, %struct.x86_insn_t** %6, align 8
  %152 = load i8*, i8** %8, align 8
  call void %148(%struct.x86_op_t* %150, %struct.x86_insn_t* %151, i8* %152)
  br label %153

153:                                              ; preds = %147, %144, %128, %119, %103, %87, %78, %67, %56
  %154 = load %struct.x86_operand_list*, %struct.x86_operand_list** %10, align 8
  %155 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %154, i32 0, i32 1
  %156 = load %struct.x86_operand_list*, %struct.x86_operand_list** %155, align 8
  store %struct.x86_operand_list* %156, %struct.x86_operand_list** %10, align 8
  br label %43

157:                                              ; preds = %43
  store i32 1, i32* %5, align 4
  br label %158

158:                                              ; preds = %157, %18
  %159 = load i32, i32* %5, align 4
  ret i32 %159
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @x86_operand_count(%struct.x86_insn_t* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.x86_insn_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.x86_insn_t* %0, %struct.x86_insn_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 0, i64* %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load %struct.x86_insn_t*, %struct.x86_insn_t** %4, align 8
  %11 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %10, i32 0, i32 19
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %3, align 8
  br label %27

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 32
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load %struct.x86_insn_t*, %struct.x86_insn_t** %4, align 8
  %18 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %17, i32 0, i32 20
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %3, align 8
  br label %27

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.x86_insn_t*, %struct.x86_insn_t** %4, align 8
  %23 = bitcast i64* %6 to i8*
  %24 = load i32, i32* %5, align 4
  %25 = call i32 @x86_operand_foreach(%struct.x86_insn_t* %22, void (%struct.x86_op_t*, %struct.x86_insn_t*, i8*)* @count_operand, i8* %23, i32 %24)
  %26 = load i64, i64* %6, align 8
  store i64 %26, i64* %3, align 8
  br label %27

27:                                               ; preds = %21, %16, %9
  %28 = load i64, i64* %3, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @count_operand(%struct.x86_op_t* %0, %struct.x86_insn_t* %1, i8* %2) #0 {
  %4 = alloca %struct.x86_op_t*, align 8
  %5 = alloca %struct.x86_insn_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  store %struct.x86_op_t* %0, %struct.x86_op_t** %4, align 8
  store %struct.x86_insn_t* %1, %struct.x86_insn_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = bitcast i8* %8 to i64*
  store i64* %9, i64** %7, align 8
  %10 = load i64*, i64** %7, align 8
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 1
  %13 = load i64*, i64** %7, align 8
  store i64 %12, i64* %13, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x86_op_t* @x86_operand_1st(%struct.x86_insn_t* %0) #0 {
  %2 = alloca %struct.x86_op_t*, align 8
  %3 = alloca %struct.x86_insn_t*, align 8
  store %struct.x86_insn_t* %0, %struct.x86_insn_t** %3, align 8
  %4 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %5 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %4, i32 0, i32 20
  %6 = load i64, i64* %5, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store %struct.x86_op_t* null, %struct.x86_op_t** %2, align 8
  br label %14

9:                                                ; preds = %1
  %10 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %11 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %10, i32 0, i32 18
  %12 = load %struct.x86_operand_list*, %struct.x86_operand_list** %11, align 8
  %13 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %12, i32 0, i32 0
  store %struct.x86_op_t* %13, %struct.x86_op_t** %2, align 8
  br label %14

14:                                               ; preds = %9, %8
  %15 = load %struct.x86_op_t*, %struct.x86_op_t** %2, align 8
  ret %struct.x86_op_t* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x86_op_t* @x86_operand_2nd(%struct.x86_insn_t* %0) #0 {
  %2 = alloca %struct.x86_op_t*, align 8
  %3 = alloca %struct.x86_insn_t*, align 8
  store %struct.x86_insn_t* %0, %struct.x86_insn_t** %3, align 8
  %4 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %5 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %4, i32 0, i32 20
  %6 = load i64, i64* %5, align 8
  %7 = icmp ult i64 %6, 2
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store %struct.x86_op_t* null, %struct.x86_op_t** %2, align 8
  br label %16

9:                                                ; preds = %1
  %10 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %11 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %10, i32 0, i32 18
  %12 = load %struct.x86_operand_list*, %struct.x86_operand_list** %11, align 8
  %13 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %12, i32 0, i32 1
  %14 = load %struct.x86_operand_list*, %struct.x86_operand_list** %13, align 8
  %15 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %14, i32 0, i32 0
  store %struct.x86_op_t* %15, %struct.x86_op_t** %2, align 8
  br label %16

16:                                               ; preds = %9, %8
  %17 = load %struct.x86_op_t*, %struct.x86_op_t** %2, align 8
  ret %struct.x86_op_t* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x86_op_t* @x86_operand_3rd(%struct.x86_insn_t* %0) #0 {
  %2 = alloca %struct.x86_op_t*, align 8
  %3 = alloca %struct.x86_insn_t*, align 8
  store %struct.x86_insn_t* %0, %struct.x86_insn_t** %3, align 8
  %4 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %5 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %4, i32 0, i32 20
  %6 = load i64, i64* %5, align 8
  %7 = icmp ult i64 %6, 3
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store %struct.x86_op_t* null, %struct.x86_op_t** %2, align 8
  br label %18

9:                                                ; preds = %1
  %10 = load %struct.x86_insn_t*, %struct.x86_insn_t** %3, align 8
  %11 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %10, i32 0, i32 18
  %12 = load %struct.x86_operand_list*, %struct.x86_operand_list** %11, align 8
  %13 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %12, i32 0, i32 1
  %14 = load %struct.x86_operand_list*, %struct.x86_operand_list** %13, align 8
  %15 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %14, i32 0, i32 1
  %16 = load %struct.x86_operand_list*, %struct.x86_operand_list** %15, align 8
  %17 = getelementptr inbounds %struct.x86_operand_list, %struct.x86_operand_list* %16, i32 0, i32 0
  store %struct.x86_op_t* %17, %struct.x86_op_t** %2, align 8
  br label %18

18:                                               ; preds = %9, %8
  %19 = load %struct.x86_op_t*, %struct.x86_op_t** %2, align 8
  ret %struct.x86_op_t* %19
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
