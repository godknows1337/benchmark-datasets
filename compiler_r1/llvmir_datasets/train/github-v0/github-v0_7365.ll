; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7365.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.head = type { %struct.head*, %struct.lfile*, i32, %struct.areax**, i32, %struct.sym**, i32, %struct.bank**, i32, %struct.mode**, i8* }
%struct.lfile = type { %struct.lfile*, i32, i8*, i32, i32 }
%struct.areax = type { %struct.areax*, %struct.area*, %struct.head*, i32, i32 }
%struct.area = type { %struct.area*, %struct.areax*, %struct.bank*, %struct._IO_FILE*, i32, i32, i32, i32, i32, i8*, i8*, i8*, i32 }
%struct.bank = type { %struct.bank*, i8*, i8*, i32, i32, i32, i32, i8*, %struct._IO_FILE*, i8*, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sym = type { %struct.sym*, %struct.areax*, i8, i8, i32, i8*, i8* }
%struct.mode = type { [32 x i8], i32, i32, i32 }

@hp = external global %struct.head*, align 8
@headp = external global %struct.head*, align 8
@cfp = external global %struct.lfile*, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"areas\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"global\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"banks\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"modes\00", align 1
@_abs_ = external global i8*, align 8
@ap = external global %struct.area*, align 8
@axp = external global %struct.areax*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [19 x i8] c"No header defined\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Header mode list overflow\0A\00", align 1
@lkerr = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @newhead() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [4096 x i8], align 16
  %3 = alloca %struct.head*, align 8
  %4 = call i8* @new(i32 88)
  %5 = bitcast i8* %4 to %struct.head*
  store %struct.head* %5, %struct.head** @hp, align 8
  %6 = load %struct.head*, %struct.head** @headp, align 8
  %7 = icmp eq %struct.head* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %0
  %9 = load %struct.head*, %struct.head** @hp, align 8
  store %struct.head* %9, %struct.head** @headp, align 8
  br label %25

10:                                               ; preds = %0
  %11 = load %struct.head*, %struct.head** @headp, align 8
  store %struct.head* %11, %struct.head** %3, align 8
  br label %12

12:                                               ; preds = %17, %10
  %13 = load %struct.head*, %struct.head** %3, align 8
  %14 = getelementptr inbounds %struct.head, %struct.head* %13, i32 0, i32 0
  %15 = load %struct.head*, %struct.head** %14, align 8
  %16 = icmp ne %struct.head* %15, null
  br i1 %16, label %17, label %21

17:                                               ; preds = %12
  %18 = load %struct.head*, %struct.head** %3, align 8
  %19 = getelementptr inbounds %struct.head, %struct.head* %18, i32 0, i32 0
  %20 = load %struct.head*, %struct.head** %19, align 8
  store %struct.head* %20, %struct.head** %3, align 8
  br label %12

21:                                               ; preds = %12
  %22 = load %struct.head*, %struct.head** @hp, align 8
  %23 = load %struct.head*, %struct.head** %3, align 8
  %24 = getelementptr inbounds %struct.head, %struct.head* %23, i32 0, i32 0
  store %struct.head* %22, %struct.head** %24, align 8
  br label %25

25:                                               ; preds = %21, %8
  %26 = load %struct.lfile*, %struct.lfile** @cfp, align 8
  %27 = load %struct.head*, %struct.head** @hp, align 8
  %28 = getelementptr inbounds %struct.head, %struct.head* %27, i32 0, i32 1
  store %struct.lfile* %26, %struct.lfile** %28, align 8
  %29 = load %struct.head*, %struct.head** @hp, align 8
  %30 = getelementptr inbounds %struct.head, %struct.head* %29, i32 0, i32 10
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %30, align 8
  br label %31

31:                                               ; preds = %119, %25
  %32 = call i32 @more()
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %120

34:                                               ; preds = %31
  %35 = call i32 @eval()
  store i32 %35, i32* %1, align 4
  %36 = getelementptr inbounds [4096 x i8], [4096 x i8]* %2, i32 0, i32 0
  call void @getid(i8* %36, i32 -1)
  %37 = getelementptr inbounds [4096 x i8], [4096 x i8]* %2, i32 0, i32 0
  %38 = call i32 @symeq(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* %37, i32 1)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %56

40:                                               ; preds = %34
  %41 = load i32, i32* %1, align 4
  %42 = load %struct.head*, %struct.head** @hp, align 8
  %43 = getelementptr inbounds %struct.head, %struct.head* %42, i32 0, i32 2
  store i32 %41, i32* %43, align 8
  %44 = load i32, i32* %1, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %55

46:                                               ; preds = %40
  %47 = load i32, i32* %1, align 4
  %48 = sext i32 %47 to i64
  %49 = mul i64 %48, 8
  %50 = trunc i64 %49 to i32
  %51 = call i8* @new(i32 %50)
  %52 = bitcast i8* %51 to %struct.areax**
  %53 = load %struct.head*, %struct.head** @hp, align 8
  %54 = getelementptr inbounds %struct.head, %struct.head* %53, i32 0, i32 3
  store %struct.areax** %52, %struct.areax*** %54, align 8
  br label %55

55:                                               ; preds = %46, %40
  br label %119

56:                                               ; preds = %34
  %57 = getelementptr inbounds [4096 x i8], [4096 x i8]* %2, i32 0, i32 0
  %58 = call i32 @symeq(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* %57, i32 1)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %76

60:                                               ; preds = %56
  %61 = load i32, i32* %1, align 4
  %62 = load %struct.head*, %struct.head** @hp, align 8
  %63 = getelementptr inbounds %struct.head, %struct.head* %62, i32 0, i32 4
  store i32 %61, i32* %63, align 8
  %64 = load i32, i32* %1, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %75

66:                                               ; preds = %60
  %67 = load i32, i32* %1, align 4
  %68 = sext i32 %67 to i64
  %69 = mul i64 %68, 8
  %70 = trunc i64 %69 to i32
  %71 = call i8* @new(i32 %70)
  %72 = bitcast i8* %71 to %struct.sym**
  %73 = load %struct.head*, %struct.head** @hp, align 8
  %74 = getelementptr inbounds %struct.head, %struct.head* %73, i32 0, i32 5
  store %struct.sym** %72, %struct.sym*** %74, align 8
  br label %75

75:                                               ; preds = %66, %60
  call void @skip(i32 -1)
  br label %118

76:                                               ; preds = %56
  %77 = getelementptr inbounds [4096 x i8], [4096 x i8]* %2, i32 0, i32 0
  %78 = call i32 @symeq(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* %77, i32 1)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %96

80:                                               ; preds = %76
  %81 = load i32, i32* %1, align 4
  %82 = load %struct.head*, %struct.head** @hp, align 8
  %83 = getelementptr inbounds %struct.head, %struct.head* %82, i32 0, i32 6
  store i32 %81, i32* %83, align 8
  %84 = load i32, i32* %1, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %95

86:                                               ; preds = %80
  %87 = load i32, i32* %1, align 4
  %88 = sext i32 %87 to i64
  %89 = mul i64 %88, 8
  %90 = trunc i64 %89 to i32
  %91 = call i8* @new(i32 %90)
  %92 = bitcast i8* %91 to %struct.bank**
  %93 = load %struct.head*, %struct.head** @hp, align 8
  %94 = getelementptr inbounds %struct.head, %struct.head* %93, i32 0, i32 7
  store %struct.bank** %92, %struct.bank*** %94, align 8
  br label %95

95:                                               ; preds = %86, %80
  br label %117

96:                                               ; preds = %76
  %97 = getelementptr inbounds [4096 x i8], [4096 x i8]* %2, i32 0, i32 0
  %98 = call i32 @symeq(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* %97, i32 1)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %116

100:                                              ; preds = %96
  %101 = load i32, i32* %1, align 4
  %102 = load %struct.head*, %struct.head** @hp, align 8
  %103 = getelementptr inbounds %struct.head, %struct.head* %102, i32 0, i32 8
  store i32 %101, i32* %103, align 8
  %104 = load i32, i32* %1, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %115

106:                                              ; preds = %100
  %107 = load i32, i32* %1, align 4
  %108 = sext i32 %107 to i64
  %109 = mul i64 %108, 8
  %110 = trunc i64 %109 to i32
  %111 = call i8* @new(i32 %110)
  %112 = bitcast i8* %111 to %struct.mode**
  %113 = load %struct.head*, %struct.head** @hp, align 8
  %114 = getelementptr inbounds %struct.head, %struct.head* %113, i32 0, i32 9
  store %struct.mode** %112, %struct.mode*** %114, align 8
  br label %115

115:                                              ; preds = %106, %100
  br label %116

116:                                              ; preds = %115, %96
  br label %117

117:                                              ; preds = %116, %95
  br label %118

118:                                              ; preds = %117, %75
  br label %119

119:                                              ; preds = %118, %55
  br label %31

120:                                              ; preds = %31
  %121 = load i8*, i8** @_abs_, align 8
  call void @lkparea(i8* %121)
  %122 = load %struct.area*, %struct.area** @ap, align 8
  %123 = getelementptr inbounds %struct.area, %struct.area* %122, i32 0, i32 8
  store i32 8, i32* %123, align 8
  %124 = load %struct.areax*, %struct.areax** @axp, align 8
  %125 = getelementptr inbounds %struct.areax, %struct.areax* %124, i32 0, i32 3
  store i32 0, i32* %125, align 8
  ret void
}

declare i8* @new(i32) #1

declare i32 @more() #1

declare i32 @eval() #1

declare void @getid(i8*, i32) #1

declare i32 @symeq(i8*, i8*, i32) #1

declare void @skip(i32) #1

declare void @lkparea(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @newmode() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.mode*, align 8
  %5 = load %struct.head*, %struct.head** @headp, align 8
  %6 = icmp eq %struct.head* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %0
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  call void @lkexit(i32 3)
  br label %10

10:                                               ; preds = %7, %0
  %11 = call i32 @eval()
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = load %struct.head*, %struct.head** @hp, align 8
  %14 = getelementptr inbounds %struct.head, %struct.head* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = icmp sge i32 %12, %15
  br i1 %16, label %17, label %20

17:                                               ; preds = %10
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  call void @lkexit(i32 3)
  br label %20

20:                                               ; preds = %17, %10
  %21 = call i32 @eval()
  store i32 %21, i32* %1, align 4
  %22 = load i32, i32* %1, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %49

24:                                               ; preds = %20
  %25 = call i8* @new(i32 44)
  %26 = bitcast i8* %25 to %struct.mode*
  store %struct.mode* %26, %struct.mode** %4, align 8
  %27 = load %struct.mode*, %struct.mode** %4, align 8
  %28 = load %struct.head*, %struct.head** @hp, align 8
  %29 = getelementptr inbounds %struct.head, %struct.head* %28, i32 0, i32 9
  %30 = load %struct.mode**, %struct.mode*** %29, align 8
  %31 = load i32, i32* %2, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.mode*, %struct.mode** %30, i64 %32
  store %struct.mode* %27, %struct.mode** %33, align 8
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %45, %24
  %35 = load i32, i32* %2, align 4
  %36 = icmp slt i32 %35, 32
  br i1 %36, label %37, label %48

37:                                               ; preds = %34
  %38 = load i32, i32* %2, align 4
  %39 = trunc i32 %38 to i8
  %40 = load %struct.mode*, %struct.mode** %4, align 8
  %41 = getelementptr inbounds %struct.mode, %struct.mode* %40, i32 0, i32 0
  %42 = load i32, i32* %2, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [32 x i8], [32 x i8]* %41, i64 0, i64 %43
  store i8 %39, i8* %44, align 1
  br label %45

45:                                               ; preds = %37
  %46 = load i32, i32* %2, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %2, align 4
  br label %34

48:                                               ; preds = %34
  br label %57

49:                                               ; preds = %20
  %50 = load %struct.head*, %struct.head** @hp, align 8
  %51 = getelementptr inbounds %struct.head, %struct.head* %50, i32 0, i32 9
  %52 = load %struct.mode**, %struct.mode*** %51, align 8
  %53 = load i32, i32* %2, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.mode*, %struct.mode** %52, i64 %54
  %56 = load %struct.mode*, %struct.mode** %55, align 8
  store %struct.mode* %56, %struct.mode** %4, align 8
  br label %57

57:                                               ; preds = %49, %48
  br label %58

58:                                               ; preds = %108, %57
  %59 = call i32 @more()
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %58
  %62 = load i32, i32* %1, align 4
  %63 = icmp slt i32 %62, 32
  br label %64

64:                                               ; preds = %61, %58
  %65 = phi i1 [ false, %58 ], [ %63, %61 ]
  br i1 %65, label %66, label %111

66:                                               ; preds = %64
  %67 = call i32 @eval()
  store i32 %67, i32* %2, align 4
  %68 = load %struct.mode*, %struct.mode** %4, align 8
  %69 = getelementptr inbounds %struct.mode, %struct.mode* %68, i32 0, i32 0
  %70 = load i32, i32* %1, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [32 x i8], [32 x i8]* %69, i64 0, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = load i32, i32* %2, align 4
  %76 = and i32 %75, 31
  %77 = icmp ne i32 %74, %76
  br i1 %77, label %78, label %83

78:                                               ; preds = %66
  %79 = load %struct.mode*, %struct.mode** %4, align 8
  %80 = getelementptr inbounds %struct.mode, %struct.mode* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = or i32 %81, 1
  store i32 %82, i32* %80, align 4
  br label %83

83:                                               ; preds = %78, %66
  %84 = load i32, i32* %2, align 4
  %85 = trunc i32 %84 to i8
  %86 = load %struct.mode*, %struct.mode** %4, align 8
  %87 = getelementptr inbounds %struct.mode, %struct.mode* %86, i32 0, i32 0
  %88 = load i32, i32* %1, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [32 x i8], [32 x i8]* %87, i64 0, i64 %89
  store i8 %85, i8* %90, align 1
  %91 = load i32, i32* %2, align 4
  %92 = and i32 %91, 128
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %108

94:                                               ; preds = %83
  %95 = load i32, i32* %2, align 4
  %96 = and i32 %95, 31
  %97 = shl i32 1, %96
  %98 = load %struct.mode*, %struct.mode** %4, align 8
  %99 = getelementptr inbounds %struct.mode, %struct.mode* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 4
  %101 = or i32 %100, %97
  store i32 %101, i32* %99, align 4
  %102 = load i32, i32* %1, align 4
  %103 = shl i32 1, %102
  %104 = load %struct.mode*, %struct.mode** %4, align 8
  %105 = getelementptr inbounds %struct.mode, %struct.mode* %104, i32 0, i32 3
  %106 = load i32, i32* %105, align 4
  %107 = or i32 %106, %103
  store i32 %107, i32* %105, align 4
  br label %108

108:                                              ; preds = %94, %83
  %109 = load i32, i32* %1, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %1, align 4
  br label %58

111:                                              ; preds = %64
  store i32 0, i32* %2, align 4
  br label %112

112:                                              ; preds = %132, %111
  %113 = load i32, i32* %2, align 4
  %114 = icmp slt i32 %113, 32
  br i1 %114, label %115, label %135

115:                                              ; preds = %112
  %116 = load i32, i32* %2, align 4
  %117 = shl i32 1, %116
  store i32 %117, i32* %3, align 4
  %118 = load %struct.mode*, %struct.mode** %4, align 8
  %119 = getelementptr inbounds %struct.mode, %struct.mode* %118, i32 0, i32 3
  %120 = load i32, i32* %119, align 4
  %121 = load i32, i32* %3, align 4
  %122 = and i32 %120, %121
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %115
  br label %135

125:                                              ; preds = %115
  %126 = load i32, i32* %3, align 4
  %127 = load %struct.mode*, %struct.mode** %4, align 8
  %128 = getelementptr inbounds %struct.mode, %struct.mode* %127, i32 0, i32 3
  %129 = load i32, i32* %128, align 4
  %130 = or i32 %129, %126
  store i32 %130, i32* %128, align 4
  br label %131

131:                                              ; preds = %125
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %2, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %2, align 4
  br label %112

135:                                              ; preds = %124, %112
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @lkexit(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @module() #0 {
  %1 = alloca [4096 x i8], align 16
  %2 = load %struct.head*, %struct.head** @headp, align 8
  %3 = icmp ne %struct.head* %2, null
  br i1 %3, label %4, label %10

4:                                                ; preds = %0
  %5 = getelementptr inbounds [4096 x i8], [4096 x i8]* %1, i32 0, i32 0
  call void @getid(i8* %5, i32 -1)
  %6 = getelementptr inbounds [4096 x i8], [4096 x i8]* %1, i32 0, i32 0
  %7 = call i8* @strsto(i8* %6)
  %8 = load %struct.head*, %struct.head** @hp, align 8
  %9 = getelementptr inbounds %struct.head, %struct.head* %8, i32 0, i32 10
  store i8* %7, i8** %9, align 8
  br label %15

10:                                               ; preds = %0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  %13 = load i32, i32* @lkerr, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @lkerr, align 4
  br label %15

15:                                               ; preds = %10, %4
  ret void
}

declare i8* @strsto(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
