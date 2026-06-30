; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20069.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.symbol = type { i8*, i32, %struct.coord, %struct.symbol*, %struct.list*, i32, i8, %struct.type*, float, %union.anon.0, %struct.Xsymbol }
%struct.coord = type { i8*, i32, i32 }
%struct.list = type { i8*, %struct.list* }
%struct.type = type { i32, %struct.type*, i32, i32, %union.anon, %struct.Xtype }
%union.anon = type { %struct.anon }
%struct.anon = type { i8, %struct.type** }
%struct.Xtype = type { i8, i32, i16, i8* }
%union.anon.0 = type { %struct.anon.3 }
%struct.anon.3 = type { %union.value, %union.value }
%union.value = type { x86_fp80 }
%struct.Xsymbol = type { i8*, i32, i32, %struct.node*, i32, %struct.anon.7*, %struct.symbol** }
%struct.node = type { i16, i16, [3 x %struct.symbol*], [2 x %struct.node*], %struct.node*, %struct.Xnode }
%struct.Xnode = type { i8, i8*, i16, [3 x %struct.node*], %struct.node*, %struct.node*, %struct.node*, i16 }
%struct.anon.7 = type { %struct.symbol*, i16, i16, i32 }

@cp = common global i8* null, align 8
@limit = common global i8* null, align 8
@lineno = common global i32 0, align 4
@line = common global i8* null, align 8
@bsize = internal global i32 0, align 4
@buffer = internal global [4610 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [12 x i8] c"s >= buffer\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.fillbuf = private unnamed_addr constant [19 x i8] c"void fillbuf(void)\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [12 x i8] c"read error\0A\00", align 1
@input_init.inited = internal global i32 0, align 4
@file = common global i8* null, align 8
@firstfile = common global i8* null, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"pragma\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"ident\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"missing \22 in preprocessor line\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"line\00", align 1
@Aflag = external global i32, align 4
@.str.7 = private unnamed_addr constant [27 x i8] c"unrecognized control line\0A\00", align 1
@t = external global i32, align 4
@token = external global i8*, align 8
@.str.8 = private unnamed_addr constant [4 x i8] c"ref\00", align 1
@tsym = external global %struct.symbol*, align 8
@src = external global %struct.coord, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @nextline() #0 {
  br label %1

1:                                                ; preds = %54, %0
  %2 = load i8*, i8** @cp, align 8
  %3 = load i8*, i8** @limit, align 8
  %4 = icmp uge i8* %2, %3
  br i1 %4, label %5, label %17

5:                                                ; preds = %1
  call void @fillbuf()
  %6 = load i8*, i8** @cp, align 8
  %7 = load i8*, i8** @limit, align 8
  %8 = icmp uge i8* %6, %7
  br i1 %8, label %9, label %11

9:                                                ; preds = %5
  %10 = load i8*, i8** @limit, align 8
  store i8* %10, i8** @cp, align 8
  br label %11

11:                                               ; preds = %9, %5
  %12 = load i8*, i8** @cp, align 8
  %13 = load i8*, i8** @limit, align 8
  %14 = icmp eq i8* %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  br label %56

16:                                               ; preds = %11
  br label %44

17:                                               ; preds = %1
  %18 = load i32, i32* @lineno, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* @lineno, align 4
  %20 = load i8*, i8** @cp, align 8
  store i8* %20, i8** @line, align 8
  br label %21

21:                                               ; preds = %34, %17
  %22 = load i8*, i8** @cp, align 8
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 32
  br i1 %25, label %31, label %26

26:                                               ; preds = %21
  %27 = load i8*, i8** @cp, align 8
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 9
  br label %31

31:                                               ; preds = %26, %21
  %32 = phi i1 [ true, %21 ], [ %30, %26 ]
  br i1 %32, label %33, label %37

33:                                               ; preds = %31
  br label %34

34:                                               ; preds = %33
  %35 = load i8*, i8** @cp, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** @cp, align 8
  br label %21

37:                                               ; preds = %31
  %38 = load i8*, i8** @cp, align 8
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 35
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  call void @resynch()
  call void @nextline()
  br label %43

43:                                               ; preds = %42, %37
  br label %44

44:                                               ; preds = %43, %16
  br label %45

45:                                               ; preds = %44
  %46 = load i8*, i8** @cp, align 8
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 10
  br i1 %49, label %50, label %54

50:                                               ; preds = %45
  %51 = load i8*, i8** @cp, align 8
  %52 = load i8*, i8** @limit, align 8
  %53 = icmp eq i8* %51, %52
  br label %54

54:                                               ; preds = %50, %45
  %55 = phi i1 [ false, %45 ], [ %53, %50 ]
  br i1 %55, label %1, label %56

56:                                               ; preds = %54, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fillbuf() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = load i32, i32* @bsize, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %70

6:                                                ; preds = %0
  %7 = load i8*, i8** @cp, align 8
  %8 = load i8*, i8** @limit, align 8
  %9 = icmp uge i8* %7, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  store i8* getelementptr inbounds ([4610 x i8], [4610 x i8]* @buffer, i64 0, i64 513), i8** @cp, align 8
  br label %51

11:                                               ; preds = %6
  %12 = load i8*, i8** @limit, align 8
  %13 = load i8*, i8** @cp, align 8
  %14 = ptrtoint i8* %12 to i64
  %15 = ptrtoint i8* %13 to i64
  %16 = sub i64 %14, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %1, align 4
  %18 = load i32, i32* %1, align 4
  %19 = sext i32 %18 to i64
  %20 = sub i64 0, %19
  %21 = getelementptr inbounds i8, i8* getelementptr inbounds ([4610 x i8], [4610 x i8]* @buffer, i64 0, i64 513), i64 %20
  store i8* %21, i8** %2, align 8
  %22 = load i8*, i8** %2, align 8
  %23 = icmp uge i8* %22, getelementptr inbounds ([4610 x i8], [4610 x i8]* @buffer, i32 0, i32 0)
  br i1 %23, label %24, label %25

24:                                               ; preds = %11
  br label %27

25:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1050, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__PRETTY_FUNCTION__.fillbuf, i32 0, i32 0)) #5
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = load i8*, i8** %2, align 8
  %29 = load i8*, i8** @cp, align 8
  %30 = load i8*, i8** @line, align 8
  %31 = ptrtoint i8* %29 to i64
  %32 = ptrtoint i8* %30 to i64
  %33 = sub i64 %31, %32
  %34 = sub i64 0, %33
  %35 = getelementptr inbounds i8, i8* %28, i64 %34
  store i8* %35, i8** @line, align 8
  br label %36

36:                                               ; preds = %40, %27
  %37 = load i8*, i8** @cp, align 8
  %38 = load i8*, i8** @limit, align 8
  %39 = icmp ult i8* %37, %38
  br i1 %39, label %40, label %46

40:                                               ; preds = %36
  %41 = load i8*, i8** @cp, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** @cp, align 8
  %43 = load i8, i8* %41, align 1
  %44 = load i8*, i8** %2, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %2, align 8
  store i8 %43, i8* %44, align 1
  br label %36

46:                                               ; preds = %36
  %47 = load i32, i32* %1, align 4
  %48 = sext i32 %47 to i64
  %49 = sub i64 0, %48
  %50 = getelementptr inbounds i8, i8* getelementptr inbounds ([4610 x i8], [4610 x i8]* @buffer, i64 0, i64 513), i64 %49
  store i8* %50, i8** @cp, align 8
  br label %51

51:                                               ; preds = %46, %10
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %53 = call i32 @feof(%struct._IO_FILE* %52) #6
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %51
  store i32 0, i32* @bsize, align 4
  br label %60

56:                                               ; preds = %51
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %58 = call i64 @fread(i8* getelementptr inbounds ([4610 x i8], [4610 x i8]* @buffer, i64 0, i64 513), i64 1, i64 4096, %struct._IO_FILE* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* @bsize, align 4
  br label %60

60:                                               ; preds = %56, %55
  %61 = load i32, i32* @bsize, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  call void (i8*, ...) @error(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

64:                                               ; preds = %60
  %65 = load i32, i32* @bsize, align 4
  %66 = add nsw i32 513, %65
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [4610 x i8], [4610 x i8]* @buffer, i64 0, i64 %67
  store i8* %68, i8** @limit, align 8
  %69 = load i8*, i8** @limit, align 8
  store i8 10, i8* %69, align 1
  br label %70

70:                                               ; preds = %64, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resynch() #0 {
  %1 = load i8*, i8** @cp, align 8
  %2 = getelementptr inbounds i8, i8* %1, i32 1
  store i8* %2, i8** @cp, align 8
  br label %3

3:                                                ; preds = %15, %0
  %4 = load i8*, i8** @cp, align 8
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp eq i32 %6, 32
  br i1 %7, label %13, label %8

8:                                                ; preds = %3
  %9 = load i8*, i8** @cp, align 8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp eq i32 %11, 9
  br label %13

13:                                               ; preds = %8, %3
  %14 = phi i1 [ true, %3 ], [ %12, %8 ]
  br i1 %14, label %15, label %18

15:                                               ; preds = %13
  %16 = load i8*, i8** @cp, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** @cp, align 8
  br label %3

18:                                               ; preds = %13
  %19 = load i8*, i8** @limit, align 8
  %20 = load i8*, i8** @cp, align 8
  %21 = ptrtoint i8* %19 to i64
  %22 = ptrtoint i8* %20 to i64
  %23 = sub i64 %21, %22
  %24 = icmp slt i64 %23, 512
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  call void @fillbuf()
  br label %26

26:                                               ; preds = %25, %18
  %27 = load i8*, i8** @cp, align 8
  %28 = call i32 @strncmp(i8* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 6) #7
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load i8*, i8** @cp, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 6
  store i8* %32, i8** @cp, align 8
  call void @pragma()
  br label %191

33:                                               ; preds = %26
  %34 = load i8*, i8** @cp, align 8
  %35 = call i32 @strncmp(i8* %34, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i64 5) #7
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = load i8*, i8** @cp, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 5
  store i8* %39, i8** @cp, align 8
  call void @ident()
  br label %190

40:                                               ; preds = %33
  %41 = load i8*, i8** @cp, align 8
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp sge i32 %43, 48
  br i1 %44, label %45, label %140

45:                                               ; preds = %40
  %46 = load i8*, i8** @cp, align 8
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp sle i32 %48, 57
  br i1 %49, label %50, label %140

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %172, %50
  store i32 0, i32* @lineno, align 4
  br label %52

52:                                               ; preds = %64, %51
  %53 = load i8*, i8** @cp, align 8
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp sge i32 %55, 48
  br i1 %56, label %57, label %62

57:                                               ; preds = %52
  %58 = load i8*, i8** @cp, align 8
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp sle i32 %60, 57
  br label %62

62:                                               ; preds = %57, %52
  %63 = phi i1 [ false, %52 ], [ %61, %57 ]
  br i1 %63, label %64, label %73

64:                                               ; preds = %62
  %65 = load i32, i32* @lineno, align 4
  %66 = mul nsw i32 10, %65
  %67 = load i8*, i8** @cp, align 8
  %68 = getelementptr inbounds i8, i8* %67, i32 1
  store i8* %68, i8** @cp, align 8
  %69 = load i8, i8* %67, align 1
  %70 = zext i8 %69 to i32
  %71 = add nsw i32 %66, %70
  %72 = sub nsw i32 %71, 48
  store i32 %72, i32* @lineno, align 4
  br label %52

73:                                               ; preds = %62
  %74 = load i32, i32* @lineno, align 4
  %75 = add nsw i32 %74, -1
  store i32 %75, i32* @lineno, align 4
  br label %76

76:                                               ; preds = %88, %73
  %77 = load i8*, i8** @cp, align 8
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp eq i32 %79, 32
  br i1 %80, label %86, label %81

81:                                               ; preds = %76
  %82 = load i8*, i8** @cp, align 8
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = icmp eq i32 %84, 9
  br label %86

86:                                               ; preds = %81, %76
  %87 = phi i1 [ true, %76 ], [ %85, %81 ]
  br i1 %87, label %88, label %91

88:                                               ; preds = %86
  %89 = load i8*, i8** @cp, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** @cp, align 8
  br label %76

91:                                               ; preds = %86
  %92 = load i8*, i8** @cp, align 8
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = icmp eq i32 %94, 34
  br i1 %95, label %96, label %139

96:                                               ; preds = %91
  %97 = load i8*, i8** @cp, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** @cp, align 8
  store i8* %98, i8** @file, align 8
  br label %99

99:                                               ; preds = %116, %96
  %100 = load i8*, i8** @cp, align 8
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %114

104:                                              ; preds = %99
  %105 = load i8*, i8** @cp, align 8
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = icmp ne i32 %107, 34
  br i1 %108, label %109, label %114

109:                                              ; preds = %104
  %110 = load i8*, i8** @cp, align 8
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = icmp ne i32 %112, 10
  br label %114

114:                                              ; preds = %109, %104, %99
  %115 = phi i1 [ false, %104 ], [ false, %99 ], [ %113, %109 ]
  br i1 %115, label %116, label %119

116:                                              ; preds = %114
  %117 = load i8*, i8** @cp, align 8
  %118 = getelementptr inbounds i8, i8* %117, i32 1
  store i8* %118, i8** @cp, align 8
  br label %99

119:                                              ; preds = %114
  %120 = load i8*, i8** @file, align 8
  %121 = load i8*, i8** @cp, align 8
  %122 = load i8*, i8** @file, align 8
  %123 = ptrtoint i8* %121 to i64
  %124 = ptrtoint i8* %122 to i64
  %125 = sub i64 %123, %124
  %126 = trunc i64 %125 to i32
  %127 = call i8* @stringn(i8* %120, i32 %126)
  store i8* %127, i8** @file, align 8
  %128 = load i8*, i8** @cp, align 8
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = icmp eq i32 %130, 10
  br i1 %131, label %132, label %133

132:                                              ; preds = %119
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  br label %133

133:                                              ; preds = %132, %119
  %134 = load i8*, i8** @firstfile, align 8
  %135 = icmp eq i8* %134, null
  br i1 %135, label %136, label %138

136:                                              ; preds = %133
  %137 = load i8*, i8** @file, align 8
  store i8* %137, i8** @firstfile, align 8
  br label %138

138:                                              ; preds = %136, %133
  br label %139

139:                                              ; preds = %138, %91
  br label %189

140:                                              ; preds = %45, %40
  %141 = load i8*, i8** @cp, align 8
  %142 = call i32 @strncmp(i8* %141, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i64 4) #7
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %144, label %178

144:                                              ; preds = %140
  %145 = load i8*, i8** @cp, align 8
  %146 = getelementptr inbounds i8, i8* %145, i64 4
  store i8* %146, i8** @cp, align 8
  br label %147

147:                                              ; preds = %159, %144
  %148 = load i8*, i8** @cp, align 8
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = icmp eq i32 %150, 32
  br i1 %151, label %157, label %152

152:                                              ; preds = %147
  %153 = load i8*, i8** @cp, align 8
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i32
  %156 = icmp eq i32 %155, 9
  br label %157

157:                                              ; preds = %152, %147
  %158 = phi i1 [ true, %147 ], [ %156, %152 ]
  br i1 %158, label %159, label %162

159:                                              ; preds = %157
  %160 = load i8*, i8** @cp, align 8
  %161 = getelementptr inbounds i8, i8* %160, i32 1
  store i8* %161, i8** @cp, align 8
  br label %147

162:                                              ; preds = %157
  %163 = load i8*, i8** @cp, align 8
  %164 = load i8, i8* %163, align 1
  %165 = zext i8 %164 to i32
  %166 = icmp sge i32 %165, 48
  br i1 %166, label %167, label %173

167:                                              ; preds = %162
  %168 = load i8*, i8** @cp, align 8
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i32
  %171 = icmp sle i32 %170, 57
  br i1 %171, label %172, label %173

172:                                              ; preds = %167
  br label %51

173:                                              ; preds = %167, %162
  %174 = load i32, i32* @Aflag, align 4
  %175 = icmp sge i32 %174, 2
  br i1 %175, label %176, label %177

176:                                              ; preds = %173
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  br label %177

177:                                              ; preds = %176, %173
  br label %188

178:                                              ; preds = %140
  %179 = load i32, i32* @Aflag, align 4
  %180 = icmp sge i32 %179, 2
  br i1 %180, label %181, label %187

181:                                              ; preds = %178
  %182 = load i8*, i8** @cp, align 8
  %183 = load i8, i8* %182, align 1
  %184 = zext i8 %183 to i32
  %185 = icmp ne i32 %184, 10
  br i1 %185, label %186, label %187

186:                                              ; preds = %181
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  br label %187

187:                                              ; preds = %186, %181, %178
  br label %188

188:                                              ; preds = %187, %177
  br label %189

189:                                              ; preds = %188, %139
  br label %190

190:                                              ; preds = %189, %37
  br label %191

191:                                              ; preds = %190, %30
  br label %192

192:                                              ; preds = %215, %191
  %193 = load i8*, i8** @cp, align 8
  %194 = load i8, i8* %193, align 1
  %195 = icmp ne i8 %194, 0
  br i1 %195, label %196, label %216

196:                                              ; preds = %192
  %197 = load i8*, i8** @cp, align 8
  %198 = getelementptr inbounds i8, i8* %197, i32 1
  store i8* %198, i8** @cp, align 8
  %199 = load i8, i8* %197, align 1
  %200 = zext i8 %199 to i32
  %201 = icmp eq i32 %200, 10
  br i1 %201, label %202, label %215

202:                                              ; preds = %196
  %203 = load i8*, i8** @cp, align 8
  %204 = load i8*, i8** @limit, align 8
  %205 = getelementptr inbounds i8, i8* %204, i64 1
  %206 = icmp eq i8* %203, %205
  br i1 %206, label %207, label %213

207:                                              ; preds = %202
  call void @nextline()
  %208 = load i8*, i8** @cp, align 8
  %209 = load i8*, i8** @limit, align 8
  %210 = icmp eq i8* %208, %209
  br i1 %210, label %211, label %212

211:                                              ; preds = %207
  br label %216

212:                                              ; preds = %207
  br label %214

213:                                              ; preds = %202
  br label %216

214:                                              ; preds = %212
  br label %215

215:                                              ; preds = %214, %196
  br label %192

216:                                              ; preds = %213, %211, %192
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #3

declare void @error(i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @input_init(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = load i32, i32* @input_init.inited, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  store i32 1, i32* @input_init.inited, align 4
  %9 = load i32, i32* %3, align 4
  %10 = load i8**, i8*** %4, align 8
  call void @main_init(i32 %9, i8** %10)
  store i8* getelementptr inbounds ([4610 x i8], [4610 x i8]* @buffer, i64 0, i64 513), i8** @cp, align 8
  store i8* getelementptr inbounds ([4610 x i8], [4610 x i8]* @buffer, i64 0, i64 513), i8** @limit, align 8
  store i32 -1, i32* @bsize, align 4
  store i32 0, i32* @lineno, align 4
  store i8* null, i8** @file, align 8
  call void @fillbuf()
  %11 = load i8*, i8** @cp, align 8
  %12 = load i8*, i8** @limit, align 8
  %13 = icmp uge i8* %11, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %8
  %15 = load i8*, i8** @limit, align 8
  store i8* %15, i8** @cp, align 8
  br label %16

16:                                               ; preds = %14, %8
  call void @nextline()
  br label %17

17:                                               ; preds = %16, %7
  ret void
}

declare void @main_init(i32, i8**) #3

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pragma() #0 {
  %1 = call i32 @gettok()
  store i32 %1, i32* @t, align 4
  %2 = icmp eq i32 %1, 32
  br i1 %2, label %3, label %51

3:                                                ; preds = %0
  %4 = load i8*, i8** @token, align 8
  %5 = call i32 @strcmp(i8* %4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0)) #7
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %51

7:                                                ; preds = %3
  br label %8

8:                                                ; preds = %49, %7
  br label %9

9:                                                ; preds = %21, %8
  %10 = load i8*, i8** @cp, align 8
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 32
  br i1 %13, label %19, label %14

14:                                               ; preds = %9
  %15 = load i8*, i8** @cp, align 8
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 9
  br label %19

19:                                               ; preds = %14, %9
  %20 = phi i1 [ true, %9 ], [ %18, %14 ]
  br i1 %20, label %21, label %24

21:                                               ; preds = %19
  %22 = load i8*, i8** @cp, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** @cp, align 8
  br label %9

24:                                               ; preds = %19
  %25 = load i8*, i8** @cp, align 8
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 10
  br i1 %28, label %34, label %29

29:                                               ; preds = %24
  %30 = load i8*, i8** @cp, align 8
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29, %24
  br label %50

35:                                               ; preds = %29
  %36 = call i32 @gettok()
  store i32 %36, i32* @t, align 4
  %37 = icmp eq i32 %36, 32
  br i1 %37, label %38, label %49

38:                                               ; preds = %35
  %39 = load %struct.symbol*, %struct.symbol** @tsym, align 8
  %40 = icmp ne %struct.symbol* %39, null
  br i1 %40, label %41, label %49

41:                                               ; preds = %38
  %42 = load %struct.symbol*, %struct.symbol** @tsym, align 8
  %43 = getelementptr inbounds %struct.symbol, %struct.symbol* %42, i32 0, i32 8
  %44 = load float, float* %43, align 16
  %45 = fadd float %44, 1.000000e+00
  store float %45, float* %43, align 16
  %46 = load %struct.symbol*, %struct.symbol** @tsym, align 8
  %47 = load i8*, i8** getelementptr inbounds ({ i8*, i64 }, { i8*, i64 }* bitcast (%struct.coord* @src to { i8*, i64 }*), i32 0, i32 0), align 8
  %48 = load i64, i64* getelementptr inbounds ({ i8*, i64 }, { i8*, i64 }* bitcast (%struct.coord* @src to { i8*, i64 }*), i32 0, i32 1), align 8
  call void @use(%struct.symbol* %46, i8* %47, i64 %48)
  br label %49

49:                                               ; preds = %41, %38, %35
  br label %8

50:                                               ; preds = %34
  br label %51

51:                                               ; preds = %50, %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ident() #0 {
  br label %1

1:                                                ; preds = %13, %0
  %2 = load i8*, i8** @cp, align 8
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp ne i32 %4, 10
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load i8*, i8** @cp, align 8
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp ne i32 %9, 0
  br label %11

11:                                               ; preds = %6, %1
  %12 = phi i1 [ false, %1 ], [ %10, %6 ]
  br i1 %12, label %13, label %16

13:                                               ; preds = %11
  %14 = load i8*, i8** @cp, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** @cp, align 8
  br label %1

16:                                               ; preds = %11
  ret void
}

declare i8* @stringn(i8*, i32) #3

declare void @warning(i8*, ...) #3

declare i32 @gettok() #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

declare void @use(%struct.symbol*, i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
