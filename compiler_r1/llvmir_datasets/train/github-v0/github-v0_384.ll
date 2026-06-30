; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/384.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sqlca_t = type { [8 x i8], i64, i64, %struct.anon, [8 x i8], [6 x i64], [8 x i8], [5 x i8] }
%struct.anon = type { i32, [150 x i8] }

@.str = private unnamed_addr constant [34 x i8] c"INSERT INTO test1 VALUES ($1, $2)\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"SELECT * from test1 where a = $1 and b = $2\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"SELECT * from test1 where :var = a\00", align 1
@main.val2 = private unnamed_addr constant [4 x i8] c"one\00", align 1
@main.val2output = private unnamed_addr constant [4 x i8] c"AAA\00", align 1
@main.desc1 = private unnamed_addr constant [8 x i8] c"outdesc\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"indesc\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"regress1\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"create table test1 ( a int , b text )\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"foo1\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Foo-1\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"foo2\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"foo3\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"this is a long test\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"output = %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"declare c1 cursor for $1\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"fetch next from c1\00", align 1
@.str.16 = private unnamed_addr constant [39 x i8] c"val1=%d (ind1: %d) val2=%s (ind2: %d)\0A\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"close c1\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"declare c2 cursor for $1\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"fetch next from c2\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"val1=%d val2=%s\0A\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"close c2\00", align 1
@.str.23 = private unnamed_addr constant [32 x i8] c"select * from test1 where a = 3\00", align 1
@.str.24 = private unnamed_addr constant [43 x i8] c"val1=%d val2=%c%c%c%c warn=%c truncate=%d\0A\00", align 1
@.str.25 = private unnamed_addr constant [17 x i8] c"drop table test1\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"CURRENT\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [4 x i8], align 1
  %7 = alloca [4 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [8 x i8], align 1
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  store i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), i8** %3, align 8
  store i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8** %4, align 8
  store i32 1, i32* %5, align 4
  %14 = bitcast [4 x i8]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %14, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @main.val2, i32 0, i32 0), i64 4, i1 false)
  %15 = bitcast [4 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @main.val2output, i32 0, i32 0), i64 4, i1 false)
  store i32 2, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 -1, i32* %10, align 4
  %16 = bitcast [8 x i8]* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @main.desc1, i32 0, i32 0), i64 8, i1 false)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ECPGdebug(i32 101, %struct._IO_FILE* %17)
  %18 = call signext i8 @ECPGallocate_desc(i32 22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %19 = call %struct.sqlca_t* @ECPGget_sqlca()
  %20 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = icmp slt i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %0
  call void @sqlprint()
  br label %24

24:                                               ; preds = %23, %0
  %25 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %26 = call signext i8 @ECPGallocate_desc(i32 23, i8* %25)
  %27 = call %struct.sqlca_t* @ECPGget_sqlca()
  %28 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  %30 = icmp slt i64 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  call void @sqlprint()
  br label %32

32:                                               ; preds = %31, %24
  %33 = call signext i8 (i32, i8*, i32, ...) @ECPGset_desc(i32 25, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 1, i32 2, i32 5, i32* %5, i64 1, i64 1, i64 4, i32 16)
  %34 = call %struct.sqlca_t* @ECPGget_sqlca()
  %35 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %34, i32 0, i32 2
  %36 = load i64, i64* %35, align 8
  %37 = icmp slt i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %32
  call void @sqlprint()
  br label %39

39:                                               ; preds = %38, %32
  %40 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  %41 = call signext i8 (i32, i8*, i32, ...) @ECPGset_desc(i32 26, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 2, i32 2, i32 1, i8* %40, i64 4, i64 1, i64 4, i32 5, i32 5, i32* %9, i64 1, i64 1, i64 4, i32 16)
  %42 = call %struct.sqlca_t* @ECPGget_sqlca()
  %43 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %42, i32 0, i32 2
  %44 = load i64, i64* %43, align 8
  %45 = icmp slt i64 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %39
  call void @sqlprint()
  br label %47

47:                                               ; preds = %46, %39
  %48 = call signext i8 @ECPGconnect(i32 28, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* null, i8* null, i8* null, i32 0)
  %49 = call %struct.sqlca_t* @ECPGget_sqlca()
  %50 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %49, i32 0, i32 2
  %51 = load i64, i64* %50, align 8
  %52 = icmp slt i64 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  call void @sqlprint()
  br label %54

54:                                               ; preds = %53, %47
  %55 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 30, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0), i32 27, i32 28)
  %56 = call %struct.sqlca_t* @ECPGget_sqlca()
  %57 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %56, i32 0, i32 2
  %58 = load i64, i64* %57, align 8
  %59 = icmp slt i64 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %54
  call void @sqlprint()
  br label %61

61:                                               ; preds = %60, %54
  %62 = load i8*, i8** %2, align 8
  %63 = call signext i8 @ECPGprepare(i32 31, i8* null, i8 signext 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* %62)
  %64 = call %struct.sqlca_t* @ECPGget_sqlca()
  %65 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %64, i32 0, i32 2
  %66 = load i64, i64* %65, align 8
  %67 = icmp slt i64 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %61
  call void @sqlprint()
  br label %69

69:                                               ; preds = %68, %61
  %70 = load i8*, i8** %2, align 8
  %71 = call signext i8 @ECPGprepare(i32 32, i8* null, i8 signext 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* %70)
  %72 = call %struct.sqlca_t* @ECPGget_sqlca()
  %73 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %72, i32 0, i32 2
  %74 = load i64, i64* %73, align 8
  %75 = icmp slt i64 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %69
  call void @sqlprint()
  br label %77

77:                                               ; preds = %76, %69
  %78 = load i8*, i8** %3, align 8
  %79 = call signext i8 @ECPGprepare(i32 33, i8* null, i8 signext 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* %78)
  %80 = call %struct.sqlca_t* @ECPGget_sqlca()
  %81 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %80, i32 0, i32 2
  %82 = load i64, i64* %81, align 8
  %83 = icmp slt i64 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %77
  call void @sqlprint()
  br label %85

85:                                               ; preds = %84, %77
  %86 = load i8*, i8** %4, align 8
  %87 = call signext i8 @ECPGprepare(i32 34, i8* null, i8 signext 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* %86)
  %88 = call %struct.sqlca_t* @ECPGget_sqlca()
  %89 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %88, i32 0, i32 2
  %90 = load i64, i64* %89, align 8
  %91 = icmp slt i64 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %85
  call void @sqlprint()
  br label %93

93:                                               ; preds = %92, %85
  %94 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 36, i32 0, i32 1, i8* null, i8 signext 0, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 28)
  %95 = call %struct.sqlca_t* @ECPGget_sqlca()
  %96 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %95, i32 0, i32 2
  %97 = load i64, i64* %96, align 8
  %98 = icmp slt i64 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %93
  call void @sqlprint()
  br label %100

100:                                              ; preds = %99, %93
  %101 = call signext i8 (i32, i8*, i32, ...) @ECPGset_desc(i32 38, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 1, i32 2, i32 26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i64 1, i64 1, i64 1, i32 16)
  %102 = call %struct.sqlca_t* @ECPGget_sqlca()
  %103 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %102, i32 0, i32 2
  %104 = load i64, i64* %103, align 8
  %105 = icmp slt i64 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %100
  call void @sqlprint()
  br label %107

107:                                              ; preds = %106, %100
  %108 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  %109 = call signext i8 (i32, i8*, i32, ...) @ECPGset_desc(i32 39, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 2, i32 2, i32 1, i8* %108, i64 4, i64 1, i64 4, i32 5, i32 5, i32* %10, i64 1, i64 1, i64 4, i32 16)
  %110 = call %struct.sqlca_t* @ECPGget_sqlca()
  %111 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %110, i32 0, i32 2
  %112 = load i64, i64* %111, align 8
  %113 = icmp slt i64 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %107
  call void @sqlprint()
  br label %115

115:                                              ; preds = %114, %107
  %116 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 41, i32 0, i32 1, i8* null, i8 signext 0, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 28)
  %117 = call %struct.sqlca_t* @ECPGget_sqlca()
  %118 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %117, i32 0, i32 2
  %119 = load i64, i64* %118, align 8
  %120 = icmp slt i64 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %115
  call void @sqlprint()
  br label %122

122:                                              ; preds = %121, %115
  %123 = call signext i8 (i32, i8*, i32, ...) @ECPGset_desc(i32 43, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 1, i32 2, i32 26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), i64 1, i64 1, i64 1, i32 16)
  %124 = call %struct.sqlca_t* @ECPGget_sqlca()
  %125 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %124, i32 0, i32 2
  %126 = load i64, i64* %125, align 8
  %127 = icmp slt i64 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %122
  call void @sqlprint()
  br label %129

129:                                              ; preds = %128, %122
  %130 = call signext i8 (i32, i8*, i32, ...) @ECPGset_desc(i32 44, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 2, i32 2, i32 26, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i64 19, i64 1, i64 19, i32 5, i32 5, i32* %5, i64 1, i64 1, i64 4, i32 16)
  %131 = call %struct.sqlca_t* @ECPGget_sqlca()
  %132 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %131, i32 0, i32 2
  %133 = load i64, i64* %132, align 8
  %134 = icmp slt i64 %133, 0
  br i1 %134, label %135, label %136

135:                                              ; preds = %129
  call void @sqlprint()
  br label %136

136:                                              ; preds = %135, %129
  %137 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 46, i32 0, i32 1, i8* null, i8 signext 0, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 28)
  %138 = call %struct.sqlca_t* @ECPGget_sqlca()
  %139 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %138, i32 0, i32 2
  %140 = load i64, i64* %139, align 8
  %141 = icmp slt i64 %140, 0
  br i1 %141, label %142, label %143

142:                                              ; preds = %136
  call void @sqlprint()
  br label %143

143:                                              ; preds = %142, %136
  %144 = call signext i8 @ECPGdeallocate(i32 48, i32 0, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  %145 = call %struct.sqlca_t* @ECPGget_sqlca()
  %146 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %145, i32 0, i32 2
  %147 = load i64, i64* %146, align 8
  %148 = icmp slt i64 %147, 0
  br i1 %148, label %149, label %150

149:                                              ; preds = %143
  call void @sqlprint()
  br label %150

150:                                              ; preds = %149, %143
  %151 = call signext i8 (i32, i8*, i32, ...) @ECPGset_desc(i32 50, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 1, i32 2, i32 5, i32* %5, i64 1, i64 1, i64 4, i32 16)
  %152 = call %struct.sqlca_t* @ECPGget_sqlca()
  %153 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %152, i32 0, i32 2
  %154 = load i64, i64* %153, align 8
  %155 = icmp slt i64 %154, 0
  br i1 %155, label %156, label %157

156:                                              ; preds = %150
  call void @sqlprint()
  br label %157

157:                                              ; preds = %156, %150
  %158 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  %159 = call signext i8 (i32, i8*, i32, ...) @ECPGset_desc(i32 51, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 2, i32 2, i32 1, i8* %158, i64 4, i64 1, i64 4, i32 5, i32 5, i32* %9, i64 1, i64 1, i64 4, i32 16)
  %160 = call %struct.sqlca_t* @ECPGget_sqlca()
  %161 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %160, i32 0, i32 2
  %162 = load i64, i64* %161, align 8
  %163 = icmp slt i64 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %157
  call void @sqlprint()
  br label %165

165:                                              ; preds = %164, %157
  %166 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %167 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 53, i32 0, i32 1, i8* null, i8 signext 0, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 24, i8* %166, i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %168 = call %struct.sqlca_t* @ECPGget_sqlca()
  %169 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %168, i32 0, i32 2
  %170 = load i64, i64* %169, align 8
  %171 = icmp slt i64 %170, 0
  br i1 %171, label %172, label %173

172:                                              ; preds = %165
  call void @sqlprint()
  br label %173

173:                                              ; preds = %172, %165
  %174 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %175 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %176 = call signext i8 (i32, i8*, i32, ...) @ECPGget_desc(i32 55, i8* %174, i32 1, i32 2, i32 1, i8* %175, i64 4, i64 1, i64 4, i32 16)
  %177 = call %struct.sqlca_t* @ECPGget_sqlca()
  %178 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %177, i32 0, i32 2
  %179 = load i64, i64* %178, align 8
  %180 = icmp slt i64 %179, 0
  br i1 %180, label %181, label %182

181:                                              ; preds = %173
  call void @sqlprint()
  br label %182

182:                                              ; preds = %181, %173
  %183 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* %183)
  %185 = call i8* @ECPGprepared_statement(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 60)
  %186 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 59, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0), i32 25, i8* %185, i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 28)
  %187 = call %struct.sqlca_t* @ECPGget_sqlca()
  %188 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %187, i32 0, i32 2
  %189 = load i64, i64* %188, align 8
  %190 = icmp slt i64 %189, 0
  br i1 %190, label %191, label %192

191:                                              ; preds = %182
  call void @sqlprint()
  br label %192

192:                                              ; preds = %191, %182
  %193 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %194 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 61, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0), i32 27, i32 5, i32* %8, i64 1, i64 1, i64 4, i32 5, i32* %11, i64 1, i64 1, i64 4, i32 1, i8* %193, i64 4, i64 1, i64 4, i32 5, i32* %12, i64 1, i64 1, i64 4, i32 28)
  %195 = call %struct.sqlca_t* @ECPGget_sqlca()
  %196 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %195, i32 0, i32 2
  %197 = load i64, i64* %196, align 8
  %198 = icmp slt i64 %197, 0
  br i1 %198, label %199, label %200

199:                                              ; preds = %192
  call void @sqlprint()
  br label %200

200:                                              ; preds = %199, %192
  %201 = load i32, i32* %8, align 4
  %202 = load i32, i32* %11, align 4
  %203 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %204 = load i32, i32* %12, align 4
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.16, i32 0, i32 0), i32 %201, i32 %202, i8* %203, i32 %204)
  %206 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 65, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i32 27, i32 28)
  %207 = call %struct.sqlca_t* @ECPGget_sqlca()
  %208 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %207, i32 0, i32 2
  %209 = load i64, i64* %208, align 8
  %210 = icmp slt i64 %209, 0
  br i1 %210, label %211, label %212

211:                                              ; preds = %200
  call void @sqlprint()
  br label %212

212:                                              ; preds = %211, %200
  %213 = call signext i8 @ECPGset_desc_header(i32 67, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 1)
  %214 = call %struct.sqlca_t* @ECPGget_sqlca()
  %215 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %214, i32 0, i32 2
  %216 = load i64, i64* %215, align 8
  %217 = icmp slt i64 %216, 0
  br i1 %217, label %218, label %219

218:                                              ; preds = %212
  call void @sqlprint()
  br label %219

219:                                              ; preds = %218, %212
  %220 = call signext i8 (i32, i8*, i32, ...) @ECPGset_desc(i32 68, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 1, i32 2, i32 26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i64 1, i64 1, i64 1, i32 16)
  %221 = call %struct.sqlca_t* @ECPGget_sqlca()
  %222 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %221, i32 0, i32 2
  %223 = load i64, i64* %222, align 8
  %224 = icmp slt i64 %223, 0
  br i1 %224, label %225, label %226

225:                                              ; preds = %219
  call void @sqlprint()
  br label %226

226:                                              ; preds = %225, %219
  %227 = call i8* @ECPGprepared_statement(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 72)
  %228 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 71, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0), i32 25, i8* %227, i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 28)
  %229 = call %struct.sqlca_t* @ECPGget_sqlca()
  %230 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %229, i32 0, i32 2
  %231 = load i64, i64* %230, align 8
  %232 = icmp slt i64 %231, 0
  br i1 %232, label %233, label %234

233:                                              ; preds = %226
  call void @sqlprint()
  br label %234

234:                                              ; preds = %233, %226
  %235 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %236 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 73, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), i32 27, i32 5, i32* %8, i64 1, i64 1, i64 4, i32 29, i8* null, i64 0, i64 0, i64 0, i32 1, i8* %235, i64 4, i64 1, i64 4, i32 5, i32* %9, i64 1, i64 1, i64 4, i32 28)
  %237 = call %struct.sqlca_t* @ECPGget_sqlca()
  %238 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %237, i32 0, i32 2
  %239 = load i64, i64* %238, align 8
  %240 = icmp slt i64 %239, 0
  br i1 %240, label %241, label %242

241:                                              ; preds = %234
  call void @sqlprint()
  br label %242

242:                                              ; preds = %241, %234
  %243 = load i32, i32* %8, align 4
  %244 = load i32, i32* %9, align 4
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %246, label %247

246:                                              ; preds = %242
  br label %249

247:                                              ; preds = %242
  %248 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  br label %249

249:                                              ; preds = %247, %246
  %250 = phi i8* [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), %246 ], [ %248, %247 ]
  %251 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i32 %243, i8* %250)
  %252 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 76, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i32 27, i32 28)
  %253 = call %struct.sqlca_t* @ECPGget_sqlca()
  %254 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %253, i32 0, i32 2
  %255 = load i64, i64* %254, align 8
  %256 = icmp slt i64 %255, 0
  br i1 %256, label %257, label %258

257:                                              ; preds = %249
  call void @sqlprint()
  br label %258

258:                                              ; preds = %257, %249
  %259 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %260 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 78, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.23, i32 0, i32 0), i32 27, i32 5, i32* %8, i64 1, i64 1, i64 4, i32 29, i8* null, i64 0, i64 0, i64 0, i32 1, i8* %259, i64 4, i64 1, i64 4, i32 5, i32* %9, i64 1, i64 1, i64 4, i32 28)
  %261 = call %struct.sqlca_t* @ECPGget_sqlca()
  %262 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %261, i32 0, i32 2
  %263 = load i64, i64* %262, align 8
  %264 = icmp slt i64 %263, 0
  br i1 %264, label %265, label %266

265:                                              ; preds = %258
  call void @sqlprint()
  br label %266

266:                                              ; preds = %265, %258
  %267 = load i32, i32* %8, align 4
  %268 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 0
  %269 = load i8, i8* %268, align 1
  %270 = sext i8 %269 to i32
  %271 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 1
  %272 = load i8, i8* %271, align 1
  %273 = sext i8 %272 to i32
  %274 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 2
  %275 = load i8, i8* %274, align 1
  %276 = sext i8 %275 to i32
  %277 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 3
  %278 = load i8, i8* %277, align 1
  %279 = sext i8 %278 to i32
  %280 = call %struct.sqlca_t* @ECPGget_sqlca()
  %281 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %280, i32 0, i32 6
  %282 = getelementptr inbounds [8 x i8], [8 x i8]* %281, i64 0, i64 0
  %283 = load i8, i8* %282, align 8
  %284 = sext i8 %283 to i32
  %285 = load i32, i32* %9, align 4
  %286 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.24, i32 0, i32 0), i32 %267, i32 %270, i32 %273, i32 %276, i32 %279, i32 %284, i32 %285)
  %287 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 81, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.25, i32 0, i32 0), i32 27, i32 28)
  %288 = call %struct.sqlca_t* @ECPGget_sqlca()
  %289 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %288, i32 0, i32 2
  %290 = load i64, i64* %289, align 8
  %291 = icmp slt i64 %290, 0
  br i1 %291, label %292, label %293

292:                                              ; preds = %266
  call void @sqlprint()
  br label %293

293:                                              ; preds = %292, %266
  %294 = call signext i8 @ECPGdeallocate_all(i32 82, i32 0, i8* null)
  %295 = call %struct.sqlca_t* @ECPGget_sqlca()
  %296 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %295, i32 0, i32 2
  %297 = load i64, i64* %296, align 8
  %298 = icmp slt i64 %297, 0
  br i1 %298, label %299, label %300

299:                                              ; preds = %293
  call void @sqlprint()
  br label %300

300:                                              ; preds = %299, %293
  %301 = call signext i8 @ECPGdisconnect(i32 83, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0))
  %302 = call %struct.sqlca_t* @ECPGget_sqlca()
  %303 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %302, i32 0, i32 2
  %304 = load i64, i64* %303, align 8
  %305 = icmp slt i64 %304, 0
  br i1 %305, label %306, label %307

306:                                              ; preds = %300
  call void @sqlprint()
  br label %307

307:                                              ; preds = %306, %300
  %308 = call signext i8 @ECPGdeallocate_desc(i32 85, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %309 = call %struct.sqlca_t* @ECPGget_sqlca()
  %310 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %309, i32 0, i32 2
  %311 = load i64, i64* %310, align 8
  %312 = icmp slt i64 %311, 0
  br i1 %312, label %313, label %314

313:                                              ; preds = %307
  call void @sqlprint()
  br label %314

314:                                              ; preds = %313, %307
  %315 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %316 = call signext i8 @ECPGdeallocate_desc(i32 86, i8* %315)
  %317 = call %struct.sqlca_t* @ECPGget_sqlca()
  %318 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %317, i32 0, i32 2
  %319 = load i64, i64* %318, align 8
  %320 = icmp slt i64 %319, 0
  br i1 %320, label %321, label %322

321:                                              ; preds = %314
  call void @sqlprint()
  br label %322

322:                                              ; preds = %321, %314
  ret i32 0
}

declare void @ECPGdebug(i32, %struct._IO_FILE*) #1

declare signext i8 @ECPGallocate_desc(i32, i8*) #1

declare %struct.sqlca_t* @ECPGget_sqlca() #1

declare void @sqlprint() #1

declare signext i8 @ECPGset_desc(i32, i8*, i32, ...) #1

declare signext i8 @ECPGconnect(i32, i32, i8*, i8*, i8*, i8*, i32) #1

declare signext i8 @ECPGdo(i32, i32, i32, i8*, i8 signext, i32, i8*, ...) #1

declare signext i8 @ECPGprepare(i32, i8*, i8 signext, i8*, i8*) #1

declare signext i8 @ECPGdeallocate(i32, i32, i8*, i8*) #1

declare signext i8 @ECPGget_desc(i32, i8*, i32, ...) #1

declare i32 @printf(i8*, ...) #1

declare i8* @ECPGprepared_statement(i8*, i8*, i32) #1

declare signext i8 @ECPGset_desc_header(i32, i8*, i32) #1

declare signext i8 @ECPGdeallocate_all(i32, i32, i8*) #1

declare signext i8 @ECPGdisconnect(i32, i8*) #1

declare signext i8 @ECPGdeallocate_desc(i32, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
