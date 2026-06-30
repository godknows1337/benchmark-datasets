; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33136.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x86_insn_t = type { i32, i32, i32, i32, i32, [20 x i8], i8, i8, i8, i32, i32, i32, i32, i8, i32, i32, [32 x i8], [16 x i8], %struct.x86_operand_list*, i64, i64, i8*, i8*, i32 }
%struct.x86_operand_list = type { %struct.x86_op_t, %struct.x86_operand_list* }
%struct.x86_op_t = type { i32, i32, i32, i32, %union.anon, i8* }
%union.anon = type { [2 x i64], [56 x i8] }
%struct.x86_absolute_t = type { i16, %union.anon.0 }
%union.anon.0 = type { i32 }
%struct.x86_reg_t = type { [8 x i8], i32, i32, i32, i32, i32 }
%struct.x86_ea_t = type { i32, %struct.x86_reg_t, %struct.x86_reg_t, i32, i8, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ia32_decode_operand(i8* %0, i64 %1, %struct.x86_insn_t* %2, i32 %3, i32 %4, i32 %5, i8 zeroext %6) #0 {
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.x86_insn_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.x86_op_t*, align 8
  %21 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i64 %1, i64* %10, align 8
  store %struct.x86_insn_t* %2, %struct.x86_insn_t** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i8 %6, i8* %15, align 1
  %22 = load i32, i32* %13, align 4
  %23 = and i32 %22, 16711680
  store i32 %23, i32* %16, align 4
  %24 = load i32, i32* %13, align 4
  %25 = and i32 %24, -16777216
  store i32 %25, i32* %17, align 4
  %26 = load i32, i32* %13, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %7
  store i64 0, i64* %8, align 8
  br label %82

29:                                               ; preds = %7
  %30 = load %struct.x86_insn_t*, %struct.x86_insn_t** %11, align 8
  %31 = call %struct.x86_op_t* @x86_operand_new(%struct.x86_insn_t* %30)
  store %struct.x86_op_t* %31, %struct.x86_op_t** %20, align 8
  %32 = load i32, i32* %13, align 4
  %33 = and i32 %32, 7
  %34 = load %struct.x86_op_t*, %struct.x86_op_t** %20, align 8
  %35 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %34, i32 0, i32 2
  store i32 %33, i32* %35, align 8
  %36 = load i32, i32* %13, align 4
  %37 = and i32 %36, 240
  %38 = lshr i32 %37, 12
  %39 = load %struct.x86_op_t*, %struct.x86_op_t** %20, align 8
  %40 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %39, i32 0, i32 3
  store i32 %38, i32* %40, align 4
  %41 = load i32, i32* %17, align 4
  %42 = load %struct.x86_insn_t*, %struct.x86_insn_t** %11, align 8
  %43 = load %struct.x86_op_t*, %struct.x86_op_t** %20, align 8
  %44 = call i64 @decode_operand_size(i32 %41, %struct.x86_insn_t* %42, %struct.x86_op_t* %43)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %18, align 4
  %46 = load i32, i32* %18, align 4
  %47 = icmp eq i32 %46, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %29
  store i32 17, i32* %19, align 4
  br label %55

49:                                               ; preds = %29
  %50 = load i32, i32* %18, align 4
  %51 = icmp eq i32 %50, 2
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  store i32 9, i32* %19, align 4
  br label %54

53:                                               ; preds = %49
  store i32 1, i32* %19, align 4
  br label %54

54:                                               ; preds = %53, %52
  br label %55

55:                                               ; preds = %54, %48
  %56 = load i8*, i8** %9, align 8
  %57 = load i64, i64* %10, align 8
  %58 = load %struct.x86_op_t*, %struct.x86_op_t** %20, align 8
  %59 = load %struct.x86_insn_t*, %struct.x86_insn_t** %11, align 8
  %60 = load i32, i32* %16, align 4
  %61 = load i32, i32* %18, align 4
  %62 = zext i32 %61 to i64
  %63 = load i32, i32* %12, align 4
  %64 = load i8, i8* %15, align 1
  %65 = load i32, i32* %19, align 4
  %66 = zext i32 %65 to i64
  %67 = call i64 @decode_operand_value(i8* %56, i64 %57, %struct.x86_op_t* %58, %struct.x86_insn_t* %59, i32 %60, i64 %62, i32 %63, i8 zeroext %64, i64 %66)
  store i64 %67, i64* %21, align 8
  %68 = load %struct.x86_op_t*, %struct.x86_op_t** %20, align 8
  %69 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 8
  %71 = icmp eq i32 %70, 6
  br i1 %71, label %77, label %72

72:                                               ; preds = %55
  %73 = load %struct.x86_op_t*, %struct.x86_op_t** %20, align 8
  %74 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 8
  %76 = icmp eq i32 %75, 7
  br i1 %76, label %77, label %80

77:                                               ; preds = %72, %55
  %78 = load %struct.x86_op_t*, %struct.x86_op_t** %20, align 8
  %79 = load i32, i32* %14, align 4
  call void @apply_seg(%struct.x86_op_t* %78, i32 %79)
  br label %80

80:                                               ; preds = %77, %72
  %81 = load i64, i64* %21, align 8
  store i64 %81, i64* %8, align 8
  br label %82

82:                                               ; preds = %80, %28
  %83 = load i64, i64* %8, align 8
  ret i64 %83
}

declare %struct.x86_op_t* @x86_operand_new(%struct.x86_insn_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @decode_operand_size(i32 %0, %struct.x86_insn_t* %1, %struct.x86_op_t* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.x86_insn_t*, align 8
  %6 = alloca %struct.x86_op_t*, align 8
  %7 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.x86_insn_t* %1, %struct.x86_insn_t** %5, align 8
  store %struct.x86_op_t* %2, %struct.x86_op_t** %6, align 8
  %8 = load i32, i32* %4, align 4
  switch i32 %8, label %175 [
    i32 50331648, label %9
    i32 16777216, label %24
    i32 218103808, label %39
    i32 100663296, label %54
    i32 33554432, label %69
    i32 234881024, label %72
    i32 67108864, label %75
    i32 167772160, label %78
    i32 150994944, label %88
    i32 83886080, label %91
    i32 134217728, label %94
    i32 -1610612736, label %97
    i32 184549376, label %100
    i32 -1879048192, label %103
    i32 117440512, label %106
    i32 201326592, label %109
    i32 268435456, label %112
    i32 536870912, label %115
    i32 805306368, label %118
    i32 1073741824, label %121
    i32 1342177280, label %124
    i32 1610612736, label %139
    i32 1879048192, label %154
    i32 -2147483648, label %157
    i32 251658240, label %160
    i32 -16777216, label %171
    i32 0, label %174
  ]

9:                                                ; preds = %3
  %10 = load %struct.x86_insn_t*, %struct.x86_insn_t** %5, align 8
  %11 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %10, i32 0, i32 8
  %12 = load i8, i8* %11, align 2
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 4
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i32 2, i32 1
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %7, align 8
  %18 = load i64, i64* %7, align 8
  %19 = icmp eq i64 %18, 4
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 2, i32 1
  %22 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %23 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %22, i32 0, i32 1
  store i32 %21, i32* %23, align 4
  br label %186

24:                                               ; preds = %3
  %25 = load %struct.x86_insn_t*, %struct.x86_insn_t** %5, align 8
  %26 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %25, i32 0, i32 8
  %27 = load i8, i8* %26, align 2
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 4
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 8, i32 4
  %32 = sext i32 %31 to i64
  store i64 %32, i64* %7, align 8
  %33 = load i64, i64* %7, align 8
  %34 = icmp eq i64 %33, 4
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 19, i32 18
  %37 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %38 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %37, i32 0, i32 1
  store i32 %36, i32* %38, align 4
  br label %186

39:                                               ; preds = %3
  %40 = load %struct.x86_insn_t*, %struct.x86_insn_t** %5, align 8
  %41 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %40, i32 0, i32 8
  %42 = load i8, i8* %41, align 2
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 4
  %45 = zext i1 %44 to i64
  %46 = select i1 %44, i32 4, i32 2
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %7, align 8
  %48 = load i64, i64* %7, align 8
  %49 = icmp eq i64 %48, 4
  %50 = zext i1 %49 to i64
  %51 = select i1 %49, i32 3, i32 2
  %52 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %53 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %52, i32 0, i32 1
  store i32 %51, i32* %53, align 4
  br label %186

54:                                               ; preds = %3
  %55 = load %struct.x86_insn_t*, %struct.x86_insn_t** %5, align 8
  %56 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %55, i32 0, i32 7
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp eq i32 %58, 4
  %60 = zext i1 %59 to i64
  %61 = select i1 %59, i32 6, i32 4
  %62 = sext i32 %61 to i64
  store i64 %62, i64* %7, align 8
  %63 = load i64, i64* %7, align 8
  %64 = icmp eq i64 %63, 4
  %65 = zext i1 %64 to i64
  %66 = select i1 %64, i32 14, i32 15
  %67 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %68 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %67, i32 0, i32 1
  store i32 %66, i32* %68, align 4
  br label %186

69:                                               ; preds = %3
  store i64 1, i64* %7, align 8
  %70 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %71 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %70, i32 0, i32 1
  store i32 1, i32* %71, align 4
  br label %186

72:                                               ; preds = %3
  store i64 2, i64* %7, align 8
  %73 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %74 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %73, i32 0, i32 1
  store i32 2, i32* %74, align 4
  br label %186

75:                                               ; preds = %3
  store i64 4, i64* %7, align 8
  %76 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %77 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %76, i32 0, i32 1
  store i32 3, i32* %77, align 4
  br label %186

78:                                               ; preds = %3
  store i64 6, i64* %7, align 8
  %79 = load %struct.x86_insn_t*, %struct.x86_insn_t** %5, align 8
  %80 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %79, i32 0, i32 7
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = icmp eq i32 %82, 4
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i32 16, i32 17
  %86 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %87 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %86, i32 0, i32 1
  store i32 %85, i32* %87, align 4
  br label %186

88:                                               ; preds = %3
  store i64 8, i64* %7, align 8
  %89 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %90 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %89, i32 0, i32 1
  store i32 4, i32* %90, align 4
  br label %186

91:                                               ; preds = %3
  store i64 16, i64* %7, align 8
  %92 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %93 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %92, i32 0, i32 1
  store i32 5, i32* %93, align 4
  br label %186

94:                                               ; preds = %3
  store i64 16, i64* %7, align 8
  %95 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %96 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %95, i32 0, i32 1
  store i32 10, i32* %96, align 4
  br label %186

97:                                               ; preds = %3
  store i64 16, i64* %7, align 8
  %98 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %99 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %98, i32 0, i32 1
  store i32 11, i32* %99, align 4
  br label %186

100:                                              ; preds = %3
  store i64 16, i64* %7, align 8
  %101 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %102 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %101, i32 0, i32 1
  store i32 12, i32* %102, align 4
  br label %186

103:                                              ; preds = %3
  store i64 16, i64* %7, align 8
  %104 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %105 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %104, i32 0, i32 1
  store i32 13, i32* %105, align 4
  br label %186

106:                                              ; preds = %3
  store i64 8, i64* %7, align 8
  %107 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %108 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %107, i32 0, i32 1
  store i32 4, i32* %108, align 4
  br label %186

109:                                              ; preds = %3
  store i64 4, i64* %7, align 8
  %110 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %111 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %110, i32 0, i32 1
  store i32 3, i32* %111, align 4
  br label %186

112:                                              ; preds = %3
  store i64 4, i64* %7, align 8
  %113 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %114 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %113, i32 0, i32 1
  store i32 6, i32* %114, align 4
  br label %186

115:                                              ; preds = %3
  store i64 8, i64* %7, align 8
  %116 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %117 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %116, i32 0, i32 1
  store i32 7, i32* %117, align 4
  br label %186

118:                                              ; preds = %3
  store i64 10, i64* %7, align 8
  %119 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %120 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %119, i32 0, i32 1
  store i32 8, i32* %120, align 4
  br label %186

121:                                              ; preds = %3
  store i64 10, i64* %7, align 8
  %122 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %123 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %122, i32 0, i32 1
  store i32 9, i32* %123, align 4
  br label %186

124:                                              ; preds = %3
  %125 = load %struct.x86_insn_t*, %struct.x86_insn_t** %5, align 8
  %126 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %125, i32 0, i32 7
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = icmp eq i32 %128, 4
  %130 = zext i1 %129 to i64
  %131 = select i1 %129, i32 28, i32 14
  %132 = sext i32 %131 to i64
  store i64 %132, i64* %7, align 8
  %133 = load i64, i64* %7, align 8
  %134 = icmp eq i64 %133, 28
  %135 = zext i1 %134 to i64
  %136 = select i1 %134, i32 21, i32 20
  %137 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %138 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %137, i32 0, i32 1
  store i32 %136, i32* %138, align 4
  br label %186

139:                                              ; preds = %3
  %140 = load %struct.x86_insn_t*, %struct.x86_insn_t** %5, align 8
  %141 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %140, i32 0, i32 7
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = icmp eq i32 %143, 4
  %145 = zext i1 %144 to i64
  %146 = select i1 %144, i32 108, i32 94
  %147 = sext i32 %146 to i64
  store i64 %147, i64* %7, align 8
  %148 = load i64, i64* %7, align 8
  %149 = icmp eq i64 %148, 108
  %150 = zext i1 %149 to i64
  %151 = select i1 %149, i32 23, i32 22
  %152 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %153 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %152, i32 0, i32 1
  store i32 %151, i32* %153, align 4
  br label %186

154:                                              ; preds = %3
  store i64 512, i64* %7, align 8
  %155 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %156 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %155, i32 0, i32 1
  store i32 24, i32* %156, align 4
  br label %186

157:                                              ; preds = %3
  store i64 10, i64* %7, align 8
  %158 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %159 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %158, i32 0, i32 1
  store i32 25, i32* %159, align 4
  br label %186

160:                                              ; preds = %3
  %161 = load %struct.x86_insn_t*, %struct.x86_insn_t** %5, align 8
  %162 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %161, i32 0, i32 7
  %163 = load i8, i8* %162, align 1
  %164 = zext i8 %163 to i64
  store i64 %164, i64* %7, align 8
  %165 = load i64, i64* %7, align 8
  %166 = icmp eq i64 %165, 4
  %167 = zext i1 %166 to i64
  %168 = select i1 %166, i32 3, i32 2
  %169 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %170 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %169, i32 0, i32 1
  store i32 %168, i32* %170, align 4
  br label %186

171:                                              ; preds = %3
  store i64 0, i64* %7, align 8
  %172 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %173 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %172, i32 0, i32 1
  store i32 255, i32* %173, align 4
  br label %186

174:                                              ; preds = %3
  br label %175

175:                                              ; preds = %174, %3
  %176 = load %struct.x86_insn_t*, %struct.x86_insn_t** %5, align 8
  %177 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %176, i32 0, i32 8
  %178 = load i8, i8* %177, align 2
  %179 = zext i8 %178 to i64
  store i64 %179, i64* %7, align 8
  %180 = load i64, i64* %7, align 8
  %181 = icmp eq i64 %180, 4
  %182 = zext i1 %181 to i64
  %183 = select i1 %181, i32 3, i32 2
  %184 = load %struct.x86_op_t*, %struct.x86_op_t** %6, align 8
  %185 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %184, i32 0, i32 1
  store i32 %183, i32* %185, align 4
  br label %186

186:                                              ; preds = %175, %171, %160, %157, %154, %139, %124, %121, %118, %115, %112, %109, %106, %103, %100, %97, %94, %91, %88, %78, %75, %72, %69, %54, %39, %24, %9
  %187 = load i64, i64* %7, align 8
  ret i64 %187
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @decode_operand_value(i8* %0, i64 %1, %struct.x86_op_t* %2, %struct.x86_insn_t* %3, i32 %4, i64 %5, i32 %6, i8 zeroext %7, i64 %8) #0 {
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.x86_op_t*, align 8
  %13 = alloca %struct.x86_insn_t*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  store i8* %0, i8** %10, align 8
  store i64 %1, i64* %11, align 8
  store %struct.x86_op_t* %2, %struct.x86_op_t** %12, align 8
  store %struct.x86_insn_t* %3, %struct.x86_insn_t** %13, align 8
  store i32 %4, i32* %14, align 4
  store i64 %5, i64* %15, align 8
  store i32 %6, i32* %16, align 4
  store i8 %7, i8* %17, align 1
  store i64 %8, i64* %18, align 8
  store i64 0, i64* %19, align 8
  %20 = load i32, i32* %14, align 4
  switch i32 %20, label %303 [
    i32 262144, label %21
    i32 589824, label %29
    i32 786432, label %37
    i32 851968, label %44
    i32 1114112, label %52
    i32 131072, label %59
    i32 196608, label %62
    i32 393216, label %65
    i32 720896, label %69
    i32 917504, label %72
    i32 983040, label %75
    i32 1048576, label %78
    i32 65536, label %81
    i32 458752, label %118
    i32 524288, label %146
    i32 655360, label %176
    i32 327680, label %198
    i32 1179648, label %208
    i32 1245184, label %223
    i32 1310720, label %238
    i32 1376256, label %252
    i32 1507328, label %265
    i32 1441792, label %278
    i32 1572864, label %291
    i32 0, label %302
  ]

21:                                               ; preds = %9
  %22 = load i8*, i8** %10, align 8
  %23 = load i64, i64* %11, align 8
  %24 = trunc i64 %23 to i32
  %25 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %26 = load %struct.x86_insn_t*, %struct.x86_insn_t** %13, align 8
  %27 = load i64, i64* %18, align 8
  %28 = call i64 @ia32_modrm_decode(i8* %22, i32 %24, %struct.x86_op_t* %25, %struct.x86_insn_t* %26, i64 %27)
  store i64 %28, i64* %19, align 8
  br label %306

29:                                               ; preds = %9
  %30 = load i8*, i8** %10, align 8
  %31 = load i64, i64* %11, align 8
  %32 = trunc i64 %31 to i32
  %33 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %34 = load %struct.x86_insn_t*, %struct.x86_insn_t** %13, align 8
  %35 = load i64, i64* %18, align 8
  %36 = call i64 @ia32_modrm_decode(i8* %30, i32 %32, %struct.x86_op_t* %33, %struct.x86_insn_t* %34, i64 %35)
  store i64 %36, i64* %19, align 8
  br label %306

37:                                               ; preds = %9
  %38 = load i8*, i8** %10, align 8
  %39 = load i64, i64* %11, align 8
  %40 = trunc i64 %39 to i32
  %41 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %42 = load %struct.x86_insn_t*, %struct.x86_insn_t** %13, align 8
  %43 = call i64 @ia32_modrm_decode(i8* %38, i32 %40, %struct.x86_op_t* %41, %struct.x86_insn_t* %42, i64 25)
  store i64 %43, i64* %19, align 8
  br label %306

44:                                               ; preds = %9
  %45 = load i8*, i8** %10, align 8
  %46 = load i64, i64* %11, align 8
  %47 = trunc i64 %46 to i32
  %48 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %49 = load %struct.x86_insn_t*, %struct.x86_insn_t** %13, align 8
  %50 = load i64, i64* %18, align 8
  %51 = call i64 @ia32_modrm_decode(i8* %45, i32 %47, %struct.x86_op_t* %48, %struct.x86_insn_t* %49, i64 %50)
  store i64 %51, i64* %19, align 8
  br label %306

52:                                               ; preds = %9
  %53 = load i8*, i8** %10, align 8
  %54 = load i64, i64* %11, align 8
  %55 = trunc i64 %54 to i32
  %56 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %57 = load %struct.x86_insn_t*, %struct.x86_insn_t** %13, align 8
  %58 = call i64 @ia32_modrm_decode(i8* %53, i32 %55, %struct.x86_op_t* %56, %struct.x86_insn_t* %57, i64 33)
  store i64 %58, i64* %19, align 8
  br label %306

59:                                               ; preds = %9
  %60 = load i8, i8* %17, align 1
  %61 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  call void @ia32_reg_decode(i8 zeroext %60, %struct.x86_op_t* %61, i64 49)
  br label %306

62:                                               ; preds = %9
  %63 = load i8, i8* %17, align 1
  %64 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  call void @ia32_reg_decode(i8 zeroext %63, %struct.x86_op_t* %64, i64 41)
  br label %306

65:                                               ; preds = %9
  %66 = load i8, i8* %17, align 1
  %67 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %68 = load i64, i64* %18, align 8
  call void @ia32_reg_decode(i8 zeroext %66, %struct.x86_op_t* %67, i64 %68)
  br label %306

69:                                               ; preds = %9
  %70 = load i8, i8* %17, align 1
  %71 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  call void @ia32_reg_decode(i8 zeroext %70, %struct.x86_op_t* %71, i64 25)
  br label %306

72:                                               ; preds = %9
  %73 = load i8, i8* %17, align 1
  %74 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  call void @ia32_reg_decode(i8 zeroext %73, %struct.x86_op_t* %74, i64 65)
  br label %306

75:                                               ; preds = %9
  %76 = load i8, i8* %17, align 1
  %77 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  call void @ia32_reg_decode(i8 zeroext %76, %struct.x86_op_t* %77, i64 57)
  br label %306

78:                                               ; preds = %9
  %79 = load i8, i8* %17, align 1
  %80 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  call void @ia32_reg_decode(i8 zeroext %79, %struct.x86_op_t* %80, i64 33)
  br label %306

81:                                               ; preds = %9
  %82 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %83 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %82, i32 0, i32 0
  store i32 5, i32* %83, align 8
  %84 = load i8*, i8** %10, align 8
  %85 = load i64, i64* %11, align 8
  %86 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %87 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %86, i32 0, i32 4
  %88 = bitcast %union.anon* %87 to %struct.x86_absolute_t*
  %89 = getelementptr inbounds %struct.x86_absolute_t, %struct.x86_absolute_t* %88, i32 0, i32 0
  %90 = bitcast i16* %89 to i8*
  %91 = call i32 @x86_imm_sized(i8* %84, i64 %85, i8* %90, i32 2)
  %92 = load %struct.x86_insn_t*, %struct.x86_insn_t** %13, align 8
  %93 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %92, i32 0, i32 7
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = icmp eq i32 %95, 4
  br i1 %96, label %97, label %107

97:                                               ; preds = %81
  %98 = load i8*, i8** %10, align 8
  %99 = load i64, i64* %11, align 8
  %100 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %101 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %100, i32 0, i32 4
  %102 = bitcast %union.anon* %101 to %struct.x86_absolute_t*
  %103 = getelementptr inbounds %struct.x86_absolute_t, %struct.x86_absolute_t* %102, i32 0, i32 1
  %104 = bitcast %union.anon.0* %103 to i32*
  %105 = bitcast i32* %104 to i8*
  %106 = call i32 @x86_imm_sized(i8* %98, i64 %99, i8* %105, i32 4)
  store i64 6, i64* %19, align 8
  br label %117

107:                                              ; preds = %81
  %108 = load i8*, i8** %10, align 8
  %109 = load i64, i64* %11, align 8
  %110 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %111 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %110, i32 0, i32 4
  %112 = bitcast %union.anon* %111 to %struct.x86_absolute_t*
  %113 = getelementptr inbounds %struct.x86_absolute_t, %struct.x86_absolute_t* %112, i32 0, i32 1
  %114 = bitcast %union.anon.0* %113 to i16*
  %115 = bitcast i16* %114 to i8*
  %116 = call i32 @x86_imm_sized(i8* %108, i64 %109, i8* %115, i32 2)
  store i64 4, i64* %19, align 8
  br label %117

117:                                              ; preds = %107, %97
  br label %306

118:                                              ; preds = %9
  %119 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %120 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %119, i32 0, i32 0
  store i32 2, i32* %120, align 8
  %121 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %122 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %121, i32 0, i32 3
  %123 = load i32, i32* %122, align 4
  %124 = and i32 %123, 1
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %135

126:                                              ; preds = %118
  %127 = load i8*, i8** %10, align 8
  %128 = load i64, i64* %11, align 8
  %129 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %130 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %129, i32 0, i32 4
  %131 = bitcast %union.anon* %130 to i8*
  %132 = load i64, i64* %15, align 8
  %133 = trunc i64 %132 to i32
  %134 = call i32 @x86_imm_signsized(i8* %127, i64 %128, i8* %131, i32 %133)
  br label %144

135:                                              ; preds = %118
  %136 = load i8*, i8** %10, align 8
  %137 = load i64, i64* %11, align 8
  %138 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %139 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %138, i32 0, i32 4
  %140 = bitcast %union.anon* %139 to i8*
  %141 = load i64, i64* %15, align 8
  %142 = trunc i64 %141 to i32
  %143 = call i32 @x86_imm_sized(i8* %136, i64 %137, i8* %140, i32 %142)
  br label %144

144:                                              ; preds = %135, %126
  %145 = load i64, i64* %15, align 8
  store i64 %145, i64* %19, align 8
  br label %306

146:                                              ; preds = %9
  %147 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %148 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %147, i32 0, i32 3
  %149 = load i32, i32* %148, align 4
  %150 = or i32 %149, 1
  store i32 %150, i32* %148, align 4
  %151 = load i64, i64* %15, align 8
  %152 = icmp eq i64 %151, 1
  br i1 %152, label %153, label %162

153:                                              ; preds = %146
  %154 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %155 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %154, i32 0, i32 0
  store i32 3, i32* %155, align 8
  %156 = load i8*, i8** %10, align 8
  %157 = load i64, i64* %11, align 8
  %158 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %159 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %158, i32 0, i32 4
  %160 = bitcast %union.anon* %159 to i8*
  %161 = call i32 @x86_imm_signsized(i8* %156, i64 %157, i8* %160, i32 1)
  br label %174

162:                                              ; preds = %146
  %163 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %164 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %163, i32 0, i32 0
  store i32 4, i32* %164, align 8
  %165 = load i8*, i8** %10, align 8
  %166 = load i64, i64* %11, align 8
  %167 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %168 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %167, i32 0, i32 4
  %169 = bitcast %union.anon* %168 to i32*
  %170 = bitcast i32* %169 to i8*
  %171 = load i64, i64* %15, align 8
  %172 = trunc i64 %171 to i32
  %173 = call i32 @x86_imm_signsized(i8* %165, i64 %166, i8* %170, i32 %172)
  br label %174

174:                                              ; preds = %162, %153
  %175 = load i64, i64* %15, align 8
  store i64 %175, i64* %19, align 8
  br label %306

176:                                              ; preds = %9
  %177 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %178 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %177, i32 0, i32 0
  store i32 7, i32* %178, align 8
  %179 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %180 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %179, i32 0, i32 3
  %181 = load i32, i32* %180, align 4
  %182 = or i32 %181, 8
  store i32 %182, i32* %180, align 4
  %183 = load i8*, i8** %10, align 8
  %184 = load i64, i64* %11, align 8
  %185 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %186 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %185, i32 0, i32 4
  %187 = bitcast %union.anon* %186 to i32*
  %188 = bitcast i32* %187 to i8*
  %189 = load %struct.x86_insn_t*, %struct.x86_insn_t** %13, align 8
  %190 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %189, i32 0, i32 7
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = call i32 @x86_imm_sized(i8* %183, i64 %184, i8* %188, i32 %192)
  %194 = load %struct.x86_insn_t*, %struct.x86_insn_t** %13, align 8
  %195 = getelementptr inbounds %struct.x86_insn_t, %struct.x86_insn_t* %194, i32 0, i32 7
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i64
  store i64 %197, i64* %19, align 8
  br label %306

198:                                              ; preds = %9
  %199 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %200 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %199, i32 0, i32 0
  store i32 1, i32* %200, align 8
  %201 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %202 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %201, i32 0, i32 3
  %203 = load i32, i32* %202, align 4
  %204 = or i32 %203, 64
  store i32 %204, i32* %202, align 4
  %205 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %206 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %205, i32 0, i32 4
  %207 = bitcast %union.anon* %206 to %struct.x86_reg_t*
  call void @ia32_handle_register(%struct.x86_reg_t* %207, i64 81)
  br label %306

208:                                              ; preds = %9
  %209 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %210 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %209, i32 0, i32 0
  store i32 6, i32* %210, align 8
  %211 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %212 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %211, i32 0, i32 3
  %213 = load i32, i32* %212, align 4
  %214 = or i32 %213, 64
  store i32 %214, i32* %212, align 4
  %215 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %216 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %215, i32 0, i32 3
  %217 = load i32, i32* %216, align 4
  %218 = or i32 %217, 1034
  store i32 %218, i32* %216, align 4
  %219 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %220 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %219, i32 0, i32 4
  %221 = bitcast %union.anon* %220 to %struct.x86_ea_t*
  %222 = getelementptr inbounds %struct.x86_ea_t, %struct.x86_ea_t* %221, i32 0, i32 2
  call void @ia32_handle_register(%struct.x86_reg_t* %222, i64 7)
  br label %306

223:                                              ; preds = %9
  %224 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %225 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %224, i32 0, i32 0
  store i32 6, i32* %225, align 8
  %226 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %227 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %226, i32 0, i32 3
  %228 = load i32, i32* %227, align 4
  %229 = or i32 %228, 64
  store i32 %229, i32* %227, align 4
  %230 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %231 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %230, i32 0, i32 3
  %232 = load i32, i32* %231, align 4
  %233 = or i32 %232, 266
  store i32 %233, i32* %231, align 4
  %234 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %235 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %234, i32 0, i32 4
  %236 = bitcast %union.anon* %235 to %struct.x86_ea_t*
  %237 = getelementptr inbounds %struct.x86_ea_t, %struct.x86_ea_t* %236, i32 0, i32 2
  call void @ia32_handle_register(%struct.x86_reg_t* %237, i64 8)
  br label %306

238:                                              ; preds = %9
  %239 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %240 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %239, i32 0, i32 0
  store i32 1, i32* %240, align 8
  %241 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %242 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %241, i32 0, i32 3
  %243 = load i32, i32* %242, align 4
  %244 = or i32 %243, 64
  store i32 %244, i32* %242, align 4
  %245 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %246 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %245, i32 0, i32 4
  %247 = bitcast %union.anon* %246 to %struct.x86_reg_t*
  %248 = load i32, i32* %16, align 4
  %249 = zext i32 %248 to i64
  %250 = load i64, i64* %18, align 8
  %251 = add i64 %249, %250
  call void @ia32_handle_register(%struct.x86_reg_t* %247, i64 %251)
  br label %306

252:                                              ; preds = %9
  %253 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %254 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %253, i32 0, i32 0
  store i32 1, i32* %254, align 8
  %255 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %256 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %255, i32 0, i32 3
  %257 = load i32, i32* %256, align 4
  %258 = or i32 %257, 64
  store i32 %258, i32* %256, align 4
  %259 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %260 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %259, i32 0, i32 4
  %261 = bitcast %union.anon* %260 to %struct.x86_reg_t*
  %262 = load i32, i32* %16, align 4
  %263 = add i32 %262, 65
  %264 = zext i32 %263 to i64
  call void @ia32_handle_register(%struct.x86_reg_t* %261, i64 %264)
  br label %306

265:                                              ; preds = %9
  %266 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %267 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %266, i32 0, i32 0
  store i32 1, i32* %267, align 8
  %268 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %269 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %268, i32 0, i32 3
  %270 = load i32, i32* %269, align 4
  %271 = or i32 %270, 64
  store i32 %271, i32* %269, align 4
  %272 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %273 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %272, i32 0, i32 4
  %274 = bitcast %union.anon* %273 to %struct.x86_reg_t*
  %275 = load i32, i32* %16, align 4
  %276 = add i32 %275, 73
  %277 = zext i32 %276 to i64
  call void @ia32_handle_register(%struct.x86_reg_t* %274, i64 %277)
  br label %306

278:                                              ; preds = %9
  %279 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %280 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %279, i32 0, i32 0
  store i32 1, i32* %280, align 8
  %281 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %282 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %281, i32 0, i32 3
  %283 = load i32, i32* %282, align 4
  %284 = or i32 %283, 64
  store i32 %284, i32* %282, align 4
  %285 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %286 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %285, i32 0, i32 4
  %287 = bitcast %union.anon* %286 to %struct.x86_reg_t*
  %288 = load i32, i32* %16, align 4
  %289 = add i32 %288, 57
  %290 = zext i32 %289 to i64
  call void @ia32_handle_register(%struct.x86_reg_t* %287, i64 %290)
  br label %306

291:                                              ; preds = %9
  %292 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %293 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %292, i32 0, i32 0
  store i32 2, i32* %293, align 8
  %294 = load i32, i32* %16, align 4
  %295 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %296 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %295, i32 0, i32 4
  %297 = bitcast %union.anon* %296 to i32*
  store i32 %294, i32* %297, align 8
  %298 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %299 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %298, i32 0, i32 3
  %300 = load i32, i32* %299, align 4
  %301 = or i32 %300, 64
  store i32 %301, i32* %299, align 4
  br label %306

302:                                              ; preds = %9
  br label %303

303:                                              ; preds = %302, %9
  %304 = load %struct.x86_op_t*, %struct.x86_op_t** %12, align 8
  %305 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %304, i32 0, i32 0
  store i32 0, i32* %305, align 8
  br label %306

306:                                              ; preds = %303, %291, %278, %265, %252, %238, %223, %208, %198, %176, %174, %144, %117, %78, %75, %72, %69, %65, %62, %59, %52, %44, %37, %29, %21
  %307 = load i64, i64* %19, align 8
  ret i64 %307
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apply_seg(%struct.x86_op_t* %0, i32 %1) #0 {
  %3 = alloca %struct.x86_op_t*, align 8
  %4 = alloca i32, align 4
  store %struct.x86_op_t* %0, %struct.x86_op_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  br label %42

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 3840
  switch i32 %10, label %41 [
    i32 256, label %11
    i32 512, label %16
    i32 768, label %21
    i32 1024, label %26
    i32 1280, label %31
    i32 1536, label %36
  ]

11:                                               ; preds = %8
  %12 = load %struct.x86_op_t*, %struct.x86_op_t** %3, align 8
  %13 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = or i32 %14, 512
  store i32 %15, i32* %13, align 4
  br label %41

16:                                               ; preds = %8
  %17 = load %struct.x86_op_t*, %struct.x86_op_t** %3, align 8
  %18 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = or i32 %19, 768
  store i32 %20, i32* %18, align 4
  br label %41

21:                                               ; preds = %8
  %22 = load %struct.x86_op_t*, %struct.x86_op_t** %3, align 8
  %23 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = or i32 %24, 1024
  store i32 %25, i32* %23, align 4
  br label %41

26:                                               ; preds = %8
  %27 = load %struct.x86_op_t*, %struct.x86_op_t** %3, align 8
  %28 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = or i32 %29, 256
  store i32 %30, i32* %28, align 4
  br label %41

31:                                               ; preds = %8
  %32 = load %struct.x86_op_t*, %struct.x86_op_t** %3, align 8
  %33 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = or i32 %34, 1280
  store i32 %35, i32* %33, align 4
  br label %41

36:                                               ; preds = %8
  %37 = load %struct.x86_op_t*, %struct.x86_op_t** %3, align 8
  %38 = getelementptr inbounds %struct.x86_op_t, %struct.x86_op_t* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = or i32 %39, 1536
  store i32 %40, i32* %38, align 4
  br label %41

41:                                               ; preds = %36, %31, %26, %21, %16, %11, %8
  br label %42

42:                                               ; preds = %41, %7
  ret void
}

declare i64 @ia32_modrm_decode(i8*, i32, %struct.x86_op_t*, %struct.x86_insn_t*, i64) #1

declare void @ia32_reg_decode(i8 zeroext, %struct.x86_op_t*, i64) #1

declare i32 @x86_imm_sized(i8*, i64, i8*, i32) #1

declare i32 @x86_imm_signsized(i8*, i64, i8*, i32) #1

declare void @ia32_handle_register(%struct.x86_reg_t*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
