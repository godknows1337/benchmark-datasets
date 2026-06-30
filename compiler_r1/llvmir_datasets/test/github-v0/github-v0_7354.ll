; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7354.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [16 x i8] c"/usr/dict/words\00", align 1
@filenam = global i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), align 8
@dfile = common global %struct._IO_FILE* null, align 8
@tab = common global i32 0, align 4
@dict = common global i32 0, align 4
@fold = common global i32 0, align 4
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [21 x i8] c"look: can't open %s\0A\00", align 1
@key = common global [50 x i8] zeroinitializer, align 16
@entry = common global [250 x i8] zeroinitializer, align 16
@word = common global [250 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compare(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %6

6:                                                ; preds = %21, %2
  %7 = load i8*, i8** %4, align 8
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = load i8*, i8** %5, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %9, %12
  br i1 %13, label %14, label %26

14:                                               ; preds = %6
  %15 = load i8*, i8** %4, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store i32 0, i32* %3, align 4
  br label %52

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %4, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %5, align 8
  br label %6

26:                                               ; preds = %6
  %27 = load i8*, i8** %4, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  br label %50

32:                                               ; preds = %26
  %33 = load i8*, i8** %5, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  br label %48

38:                                               ; preds = %32
  %39 = load i8*, i8** %4, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = load i8*, i8** %5, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp slt i32 %41, %44
  %46 = zext i1 %45 to i64
  %47 = select i1 %45, i32 -2, i32 2
  br label %48

48:                                               ; preds = %38, %37
  %49 = phi i32 [ 1, %37 ], [ %47, %38 ]
  br label %50

50:                                               ; preds = %48, %31
  %51 = phi i32 [ -1, %31 ], [ %49, %48 ]
  store i32 %51, i32* %3, align 4
  br label %52

52:                                               ; preds = %50, %19
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getword(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  br label %5

5:                                                ; preds = %15, %1
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @dfile, align 8
  %7 = call i32 @_IO_getc(%struct._IO_FILE* %6)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %11

10:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %22

11:                                               ; preds = %5
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 10
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %20

15:                                               ; preds = %11
  %16 = load i32, i32* %4, align 4
  %17 = trunc i32 %16 to i8
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %3, align 8
  store i8 %17, i8* %18, align 1
  br label %5

20:                                               ; preds = %14
  %21 = load i8*, i8** %3, align 8
  store i8 0, i8* %21, align 1
  store i32 1, i32* %2, align 4
  br label %22

22:                                               ; preds = %20, %10
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

declare i32 @_IO_getc(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @canon(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %7

7:                                                ; preds = %57, %35, %2
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr inbounds i8, i8* %8, i32 1
  store i8* %9, i8** %4, align 8
  %10 = load i8, i8* %8, align 1
  %11 = sext i8 %10 to i32
  store i32 %11, i32* %6, align 4
  %12 = trunc i32 %11 to i8
  %13 = load i8*, i8** %5, align 8
  store i8 %12, i8* %13, align 1
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %20, label %16

16:                                               ; preds = %7
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* @tab, align 4
  %19 = icmp eq i32 %17, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %16, %7
  %21 = load i8*, i8** %5, align 8
  store i8 0, i8* %21, align 1
  br label %60

22:                                               ; preds = %16
  %23 = load i32, i32* @dict, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %37

25:                                               ; preds = %22
  %26 = call i16** @__ctype_b_loc() #4
  %27 = load i16*, i16** %26, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i16, i16* %27, i64 %29
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = and i32 %32, 8
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %25
  br label %7

36:                                               ; preds = %25
  br label %37

37:                                               ; preds = %36, %22
  %38 = load i32, i32* @fold, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %57

40:                                               ; preds = %37
  %41 = call i16** @__ctype_b_loc() #4
  %42 = load i16*, i16** %41, align 8
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i16, i16* %42, i64 %44
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = and i32 %47, 256
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %56

50:                                               ; preds = %40
  %51 = load i8*, i8** %5, align 8
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = add nsw i32 %53, 32
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %51, align 1
  br label %56

56:                                               ; preds = %50, %40
  br label %57

57:                                               ; preds = %56, %37
  %58 = load i8*, i8** %5, align 8
  %59 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %59, i8** %5, align 8
  br label %7

60:                                               ; preds = %20
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  br label %10

10:                                               ; preds = %54, %2
  %11 = load i32, i32* %4, align 4
  %12 = icmp sge i32 %11, 2
  br i1 %12, label %13, label %20

13:                                               ; preds = %10
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 45
  br label %20

20:                                               ; preds = %13, %10
  %21 = phi i1 [ false, %10 ], [ %19, %13 ]
  br i1 %21, label %22, label %59

22:                                               ; preds = %20
  br label %23

23:                                               ; preds = %52, %50, %33, %30, %22
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %25, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  switch i32 %29, label %52 [
    i32 100, label %30
    i32 102, label %33
    i32 116, label %36
    i32 0, label %51
  ]

30:                                               ; preds = %23
  %31 = load i32, i32* @dict, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* @dict, align 4
  br label %23

33:                                               ; preds = %23
  %34 = load i32, i32* @fold, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* @fold, align 4
  br label %23

36:                                               ; preds = %23
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 1
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  store i32 %42, i32* @tab, align 4
  %43 = load i32, i32* @tab, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %36
  %46 = load i8**, i8*** %5, align 8
  %47 = getelementptr inbounds i8*, i8** %46, i64 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %47, align 8
  br label %50

50:                                               ; preds = %45, %36
  br label %23

51:                                               ; preds = %23
  br label %53

52:                                               ; preds = %23
  br label %23

53:                                               ; preds = %51
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %4, align 4
  %56 = add nsw i32 %55, -1
  store i32 %56, i32* %4, align 4
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i32 1
  store i8** %58, i8*** %5, align 8
  br label %10

59:                                               ; preds = %20
  %60 = load i32, i32* %4, align 4
  %61 = icmp sle i32 %60, 1
  br i1 %61, label %62, label %63

62:                                               ; preds = %59
  store i32 0, i32* %3, align 4
  br label %163

63:                                               ; preds = %59
  %64 = load i32, i32* %4, align 4
  %65 = icmp eq i32 %64, 2
  br i1 %65, label %66, label %71

66:                                               ; preds = %63
  %67 = load i32, i32* @fold, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* @fold, align 4
  %69 = load i32, i32* @dict, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* @dict, align 4
  br label %75

71:                                               ; preds = %63
  %72 = load i8**, i8*** %5, align 8
  %73 = getelementptr inbounds i8*, i8** %72, i64 2
  %74 = load i8*, i8** %73, align 8
  store i8* %74, i8** @filenam, align 8
  br label %75

75:                                               ; preds = %71, %66
  %76 = load i8*, i8** @filenam, align 8
  %77 = call %struct._IO_FILE* @fopen(i8* %76, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %77, %struct._IO_FILE** @dfile, align 8
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @dfile, align 8
  %79 = icmp eq %struct._IO_FILE* %78, null
  br i1 %79, label %80, label %84

80:                                               ; preds = %75
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = load i8*, i8** @filenam, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* %82)
  call void @exit(i32 2) #5
  unreachable

84:                                               ; preds = %75
  %85 = load i8**, i8*** %5, align 8
  %86 = getelementptr inbounds i8*, i8** %85, i64 1
  %87 = load i8*, i8** %86, align 8
  %88 = call i32 @canon(i8* %87, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @key, i32 0, i32 0))
  store i64 0, i64* %8, align 8
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** @dfile, align 8
  %90 = call i32 @fseek(%struct._IO_FILE* %89, i64 0, i32 2)
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @dfile, align 8
  %92 = call i64 @ftell(%struct._IO_FILE* %91)
  store i64 %92, i64* %7, align 8
  br label %93

93:                                               ; preds = %128, %126, %84
  %94 = load i64, i64* %7, align 8
  %95 = load i64, i64* %8, align 8
  %96 = add nsw i64 %94, %95
  %97 = sdiv i64 %96, 2
  store i64 %97, i64* %9, align 8
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @dfile, align 8
  %99 = load i64, i64* %9, align 8
  %100 = call i32 @fseek(%struct._IO_FILE* %98, i64 %99, i32 0)
  br label %101

101:                                              ; preds = %112, %93
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @dfile, align 8
  %103 = call i32 @_IO_getc(%struct._IO_FILE* %102)
  store i32 %103, i32* %6, align 4
  %104 = load i64, i64* %9, align 8
  %105 = add nsw i64 %104, 1
  store i64 %105, i64* %9, align 8
  br label %106

106:                                              ; preds = %101
  %107 = load i32, i32* %6, align 4
  %108 = icmp ne i32 %107, -1
  br i1 %108, label %109, label %112

109:                                              ; preds = %106
  %110 = load i32, i32* %6, align 4
  %111 = icmp ne i32 %110, 10
  br label %112

112:                                              ; preds = %109, %106
  %113 = phi i1 [ false, %106 ], [ %111, %109 ]
  br i1 %113, label %101, label %114

114:                                              ; preds = %112
  %115 = call i32 @getword(i8* getelementptr inbounds ([250 x i8], [250 x i8]* @entry, i32 0, i32 0))
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %118, label %117

117:                                              ; preds = %114
  br label %131

118:                                              ; preds = %114
  %119 = call i32 @canon(i8* getelementptr inbounds ([250 x i8], [250 x i8]* @entry, i32 0, i32 0), i8* getelementptr inbounds ([250 x i8], [250 x i8]* @word, i32 0, i32 0))
  %120 = call i32 @compare(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @key, i32 0, i32 0), i8* getelementptr inbounds ([250 x i8], [250 x i8]* @word, i32 0, i32 0))
  switch i32 %120, label %130 [
    i32 -2, label %121
    i32 -1, label %121
    i32 0, label %121
    i32 1, label %128
    i32 2, label %128
  ]

121:                                              ; preds = %118, %118, %118
  %122 = load i64, i64* %7, align 8
  %123 = load i64, i64* %9, align 8
  %124 = icmp sle i64 %122, %123
  br i1 %124, label %125, label %126

125:                                              ; preds = %121
  br label %130

126:                                              ; preds = %121
  %127 = load i64, i64* %9, align 8
  store i64 %127, i64* %7, align 8
  br label %93

128:                                              ; preds = %118, %118
  %129 = load i64, i64* %9, align 8
  store i64 %129, i64* %8, align 8
  br label %93

130:                                              ; preds = %125, %118
  br label %131

131:                                              ; preds = %130, %117
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @dfile, align 8
  %133 = load i64, i64* %8, align 8
  %134 = call i32 @fseek(%struct._IO_FILE* %132, i64 %133, i32 0)
  br label %135

135:                                              ; preds = %150, %131
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @dfile, align 8
  %137 = call i64 @ftell(%struct._IO_FILE* %136)
  %138 = load i64, i64* %7, align 8
  %139 = icmp slt i64 %137, %138
  br i1 %139, label %140, label %152

140:                                              ; preds = %135
  %141 = call i32 @getword(i8* getelementptr inbounds ([250 x i8], [250 x i8]* @entry, i32 0, i32 0))
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %144, label %143

143:                                              ; preds = %140
  store i32 0, i32* %3, align 4
  br label %163

144:                                              ; preds = %140
  %145 = call i32 @canon(i8* getelementptr inbounds ([250 x i8], [250 x i8]* @entry, i32 0, i32 0), i8* getelementptr inbounds ([250 x i8], [250 x i8]* @word, i32 0, i32 0))
  %146 = call i32 @compare(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @key, i32 0, i32 0), i8* getelementptr inbounds ([250 x i8], [250 x i8]* @word, i32 0, i32 0))
  switch i32 %146, label %151 [
    i32 -2, label %147
    i32 -1, label %148
    i32 0, label %148
    i32 1, label %150
    i32 2, label %150
  ]

147:                                              ; preds = %144
  store i32 0, i32* %3, align 4
  br label %163

148:                                              ; preds = %144, %144
  %149 = call i32 @puts(i8* getelementptr inbounds ([250 x i8], [250 x i8]* @entry, i32 0, i32 0))
  br label %151

150:                                              ; preds = %144, %144
  br label %135

151:                                              ; preds = %148, %144
  br label %152

152:                                              ; preds = %151, %135
  br label %153

153:                                              ; preds = %159, %152
  %154 = call i32 @getword(i8* getelementptr inbounds ([250 x i8], [250 x i8]* @entry, i32 0, i32 0))
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %162

156:                                              ; preds = %153
  %157 = call i32 @canon(i8* getelementptr inbounds ([250 x i8], [250 x i8]* @entry, i32 0, i32 0), i8* getelementptr inbounds ([250 x i8], [250 x i8]* @word, i32 0, i32 0))
  %158 = call i32 @compare(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @key, i32 0, i32 0), i8* getelementptr inbounds ([250 x i8], [250 x i8]* @word, i32 0, i32 0))
  switch i32 %158, label %161 [
    i32 -1, label %159
    i32 0, label %159
  ]

159:                                              ; preds = %156, %156
  %160 = call i32 @puts(i8* getelementptr inbounds ([250 x i8], [250 x i8]* @entry, i32 0, i32 0))
  br label %153

161:                                              ; preds = %156
  br label %162

162:                                              ; preds = %161, %153
  store i32 0, i32* %3, align 4
  br label %163

163:                                              ; preds = %162, %147, %143, %62
  %164 = load i32, i32* %3, align 4
  ret i32 %164
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i32 @puts(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
