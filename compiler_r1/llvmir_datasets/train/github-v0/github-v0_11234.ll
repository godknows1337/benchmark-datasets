; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11234.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sqlda_struct = type { [8 x i8], i64, i16, i16, %struct.sqlda_struct*, [1 x %struct.sqlvar_struct] }
%struct.sqlvar_struct = type { i16, i16, i8*, i16*, %struct.sqlname }
%struct.sqlname = type { i16, [64 x i8] }
%struct.sqlca_t = type { [8 x i8], i64, i64, %struct.anon, [8 x i8], [6 x i64], [8 x i8], [5 x i8] }
%struct.anon = type { i32, [150 x i8] }
%struct.numeric = type { i32, i32, i32, i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [17 x i8] c"SELECT * FROM t1\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"SELECT * FROM t1 WHERE id = ?\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"regress1\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"set\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"set datestyle to iso\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"create\00", align 1
@.str.7 = private unnamed_addr constant [81 x i8] c"create table t1 ( id integer , t text , d1 numeric , d2 float8 , c char ( 10 ) )\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"insert\00", align 1
@.str.9 = private unnamed_addr constant [116 x i8] c"insert into t1 values ( 1 , 'a' , 1.0 , 1 , 'a' ) , ( 2 , null , null , null , null ) , ( 4 , 'd' , 4.0 , 4 , 'd' )\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"commit\00", align 1
@outp_sqlda = common global %struct.sqlda_struct* null, align 8
@.str.11 = private unnamed_addr constant [8 x i8] c"prepare\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"st_id1\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"declare\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"open\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"declare mycur1 cursor for $1\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"fetch\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"fetch 1 from mycur1\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"FETCH RECORD %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"close mycur1\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"deallocate\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"st_id2\00", align 1
@.str.23 = private unnamed_addr constant [29 x i8] c"declare mycur2 cursor for $1\00", align 1
@.str.24 = private unnamed_addr constant [22 x i8] c"fetch all from mycur2\00", align 1
@outp_sqlda1 = common global %struct.sqlda_struct* null, align 8
@.str.25 = private unnamed_addr constant [13 x i8] c"close mycur2\00", align 1
@inp_sqlda = common global %struct.sqlda_struct* null, align 8
@.str.26 = private unnamed_addr constant [18 x i8] c"EXECUTE RECORD 4\0A\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"st_id3\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"execute\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"con2\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"st_id4\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"disconnect\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"drop\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"drop table t1\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"CURRENT\00", align 1
@.str.35 = private unnamed_addr constant [35 x i8] c"dump_sqlda called with NULL sqlda\0A\00", align 1
@.str.36 = private unnamed_addr constant [41 x i8] c"name sqlda descriptor: '%s' value NULL'\0A\00", align 1
@.str.37 = private unnamed_addr constant [40 x i8] c"name sqlda descriptor: '%s' value '%s'\0A\00", align 1
@.str.38 = private unnamed_addr constant [38 x i8] c"name sqlda descriptor: '%s' value %d\0A\00", align 1
@.str.39 = private unnamed_addr constant [39 x i8] c"name sqlda descriptor: '%s' value %lf\0A\00", align 1
@.str.40 = private unnamed_addr constant [48 x i8] c"name sqlda descriptor: '%s' value NUMERIC '%s'\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [128 x i8], align 16
  %7 = alloca %struct.sqlda_struct*, align 8
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8** %3, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ECPGdebug(i32 101, %struct._IO_FILE* %8)
  %9 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %10 = call i8* @strcpy(i8* %9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0)) #5
  %11 = call signext i8 @ECPGconnect(i32 70, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 0)
  %12 = call %struct.sqlca_t* @ECPGget_sqlca()
  %13 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = icmp slt i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %0
  call void @exit(i32 1) #6
  unreachable

17:                                               ; preds = %0
  %18 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %19 = call i8* @strcpy(i8* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)) #5
  %20 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 73, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 27, i32 28)
  %21 = call %struct.sqlca_t* @ECPGget_sqlca()
  %22 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  %24 = icmp slt i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  call void @exit(i32 1) #6
  unreachable

26:                                               ; preds = %17
  %27 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %28 = call i8* @strcpy(i8* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0)) #5
  %29 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 76, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.7, i32 0, i32 0), i32 27, i32 28)
  %30 = call %struct.sqlca_t* @ECPGget_sqlca()
  %31 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %30, i32 0, i32 2
  %32 = load i64, i64* %31, align 8
  %33 = icmp slt i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  call void @exit(i32 1) #6
  unreachable

35:                                               ; preds = %26
  %36 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %37 = call i8* @strcpy(i8* %36, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)) #5
  %38 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 84, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str.9, i32 0, i32 0), i32 27, i32 28)
  %39 = call %struct.sqlca_t* @ECPGget_sqlca()
  %40 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 8
  %42 = icmp slt i64 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  call void @exit(i32 1) #6
  unreachable

44:                                               ; preds = %35
  %45 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %46 = call i8* @strcpy(i8* %45, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0)) #5
  %47 = call signext i8 @ECPGtrans(i32 90, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %48 = call %struct.sqlca_t* @ECPGget_sqlca()
  %49 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %48, i32 0, i32 2
  %50 = load i64, i64* %49, align 8
  %51 = icmp slt i64 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %44
  call void @exit(i32 1) #6
  unreachable

53:                                               ; preds = %44
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @outp_sqlda, align 8
  %54 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %55 = call i8* @strcpy(i8* %54, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0)) #5
  %56 = load i8*, i8** %2, align 8
  %57 = call signext i8 @ECPGprepare(i32 97, i8* null, i8 signext 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* %56)
  %58 = call %struct.sqlca_t* @ECPGget_sqlca()
  %59 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %58, i32 0, i32 2
  %60 = load i64, i64* %59, align 8
  %61 = icmp slt i64 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %53
  call void @exit(i32 1) #6
  unreachable

63:                                               ; preds = %53
  %64 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %65 = call i8* @strcpy(i8* %64, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0)) #5
  %66 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %67 = call i8* @strcpy(i8* %66, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0)) #5
  %68 = call i8* @ECPGprepared_statement(i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i32 104)
  %69 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 103, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.15, i32 0, i32 0), i32 25, i8* %68, i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 28)
  %70 = call %struct.sqlca_t* @ECPGget_sqlca()
  %71 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %70, i32 0, i32 2
  %72 = load i64, i64* %71, align 8
  %73 = icmp slt i64 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %63
  call void @exit(i32 1) #6
  unreachable

75:                                               ; preds = %63
  store i32 0, i32* %4, align 4
  br label %76

76:                                               ; preds = %91, %75
  %77 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %78 = call i8* @strcpy(i8* %77, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0)) #5
  %79 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 111, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i32 27, i32 31, %struct.sqlda_struct** @outp_sqlda, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %80 = call %struct.sqlca_t* @ECPGget_sqlca()
  %81 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %80, i32 0, i32 2
  %82 = load i64, i64* %81, align 8
  %83 = icmp eq i64 %82, 100
  br i1 %83, label %84, label %85

84:                                               ; preds = %76
  br label %96

85:                                               ; preds = %76
  %86 = call %struct.sqlca_t* @ECPGget_sqlca()
  %87 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %86, i32 0, i32 2
  %88 = load i64, i64* %87, align 8
  %89 = icmp slt i64 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  call void @exit(i32 1) #6
  unreachable

91:                                               ; preds = %85
  %92 = load i32, i32* %4, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %4, align 4
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 %93)
  %95 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda, align 8
  call void @dump_sqlda(%struct.sqlda_struct* %95)
  br label %76

96:                                               ; preds = %84
  %97 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %98 = call i8* @strcpy(i8* %97, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0)) #5
  %99 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 120, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i32 27, i32 28)
  %100 = call %struct.sqlca_t* @ECPGget_sqlca()
  %101 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %100, i32 0, i32 2
  %102 = load i64, i64* %101, align 8
  %103 = icmp slt i64 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %96
  call void @exit(i32 1) #6
  unreachable

105:                                              ; preds = %96
  %106 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %107 = call i8* @strcpy(i8* %106, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0)) #5
  %108 = call signext i8 @ECPGdeallocate(i32 123, i32 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0))
  %109 = call %struct.sqlca_t* @ECPGget_sqlca()
  %110 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %109, i32 0, i32 2
  %111 = load i64, i64* %110, align 8
  %112 = icmp slt i64 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %105
  call void @exit(i32 1) #6
  unreachable

114:                                              ; preds = %105
  %115 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda, align 8
  %116 = bitcast %struct.sqlda_struct* %115 to i8*
  call void @free(i8* %116) #5
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @outp_sqlda, align 8
  %117 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %118 = call i8* @strcpy(i8* %117, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0)) #5
  %119 = load i8*, i8** %2, align 8
  %120 = call signext i8 @ECPGprepare(i32 132, i8* null, i8 signext 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8* %119)
  %121 = call %struct.sqlca_t* @ECPGget_sqlca()
  %122 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %121, i32 0, i32 2
  %123 = load i64, i64* %122, align 8
  %124 = icmp slt i64 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %114
  call void @exit(i32 1) #6
  unreachable

126:                                              ; preds = %114
  %127 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %128 = call i8* @strcpy(i8* %127, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0)) #5
  %129 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %130 = call i8* @strcpy(i8* %129, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0)) #5
  %131 = call i8* @ECPGprepared_statement(i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i32 139)
  %132 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 138, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.23, i32 0, i32 0), i32 25, i8* %131, i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 28)
  %133 = call %struct.sqlca_t* @ECPGget_sqlca()
  %134 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %133, i32 0, i32 2
  %135 = load i64, i64* %134, align 8
  %136 = icmp slt i64 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %126
  call void @exit(i32 1) #6
  unreachable

138:                                              ; preds = %126
  %139 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %140 = call i8* @strcpy(i8* %139, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0)) #5
  %141 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 141, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.24, i32 0, i32 0), i32 27, i32 31, %struct.sqlda_struct** @outp_sqlda, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %142 = call %struct.sqlca_t* @ECPGget_sqlca()
  %143 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %142, i32 0, i32 2
  %144 = load i64, i64* %143, align 8
  %145 = icmp slt i64 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %138
  call void @exit(i32 1) #6
  unreachable

147:                                              ; preds = %138
  %148 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda, align 8
  store %struct.sqlda_struct* %148, %struct.sqlda_struct** @outp_sqlda1, align 8
  store i32 0, i32* %4, align 4
  br label %149

149:                                              ; preds = %152, %147
  %150 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda1, align 8
  %151 = icmp ne %struct.sqlda_struct* %150, null
  br i1 %151, label %152, label %163

152:                                              ; preds = %149
  %153 = load i32, i32* %4, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %4, align 4
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 %154)
  %156 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda1, align 8
  call void @dump_sqlda(%struct.sqlda_struct* %156)
  %157 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda1, align 8
  store %struct.sqlda_struct* %157, %struct.sqlda_struct** %7, align 8
  %158 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda1, align 8
  %159 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %158, i32 0, i32 4
  %160 = load %struct.sqlda_struct*, %struct.sqlda_struct** %159, align 8
  store %struct.sqlda_struct* %160, %struct.sqlda_struct** @outp_sqlda1, align 8
  %161 = load %struct.sqlda_struct*, %struct.sqlda_struct** %7, align 8
  %162 = bitcast %struct.sqlda_struct* %161 to i8*
  call void @free(i8* %162) #5
  br label %149

163:                                              ; preds = %149
  %164 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %165 = call i8* @strcpy(i8* %164, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0)) #5
  %166 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 157, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), i32 27, i32 28)
  %167 = call %struct.sqlca_t* @ECPGget_sqlca()
  %168 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %167, i32 0, i32 2
  %169 = load i64, i64* %168, align 8
  %170 = icmp slt i64 %169, 0
  br i1 %170, label %171, label %172

171:                                              ; preds = %163
  call void @exit(i32 1) #6
  unreachable

172:                                              ; preds = %163
  %173 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %174 = call i8* @strcpy(i8* %173, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0)) #5
  %175 = call signext i8 @ECPGdeallocate(i32 160, i32 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0))
  %176 = call %struct.sqlca_t* @ECPGget_sqlca()
  %177 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %176, i32 0, i32 2
  %178 = load i64, i64* %177, align 8
  %179 = icmp slt i64 %178, 0
  br i1 %179, label %180, label %181

180:                                              ; preds = %172
  call void @exit(i32 1) #6
  unreachable

181:                                              ; preds = %172
  %182 = call noalias i8* @malloc(i64 128) #5
  %183 = bitcast i8* %182 to %struct.sqlda_struct*
  store %struct.sqlda_struct* %183, %struct.sqlda_struct** @inp_sqlda, align 8
  %184 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %185 = bitcast %struct.sqlda_struct* %184 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %185, i8 0, i64 128, i1 false)
  %186 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %187 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %186, i32 0, i32 2
  store i16 1, i16* %187, align 8
  %188 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %189 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %188, i32 0, i32 5
  %190 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %189, i64 0, i64 0
  %191 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %190, i32 0, i32 0
  store i16 5, i16* %191, align 8
  %192 = bitcast i32* %5 to i8*
  %193 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %194 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %193, i32 0, i32 5
  %195 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %194, i64 0, i64 0
  %196 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %195, i32 0, i32 2
  store i8* %192, i8** %196, align 8
  %197 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.26, i32 0, i32 0))
  store i32 4, i32* %5, align 4
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @outp_sqlda, align 8
  %198 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %199 = call i8* @strcpy(i8* %198, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0)) #5
  %200 = load i8*, i8** %3, align 8
  %201 = call signext i8 @ECPGprepare(i32 182, i8* null, i8 signext 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i8* %200)
  %202 = call %struct.sqlca_t* @ECPGget_sqlca()
  %203 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %202, i32 0, i32 2
  %204 = load i64, i64* %203, align 8
  %205 = icmp slt i64 %204, 0
  br i1 %205, label %206, label %207

206:                                              ; preds = %181
  call void @exit(i32 1) #6
  unreachable

207:                                              ; preds = %181
  %208 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %209 = call i8* @strcpy(i8* %208, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0)) #5
  %210 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 185, i32 0, i32 1, i8* null, i8 signext 0, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i32 31, %struct.sqlda_struct** @inp_sqlda, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 31, %struct.sqlda_struct** @outp_sqlda, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %211 = call %struct.sqlca_t* @ECPGget_sqlca()
  %212 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %211, i32 0, i32 2
  %213 = load i64, i64* %212, align 8
  %214 = icmp slt i64 %213, 0
  br i1 %214, label %215, label %216

215:                                              ; preds = %207
  call void @exit(i32 1) #6
  unreachable

216:                                              ; preds = %207
  %217 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda, align 8
  call void @dump_sqlda(%struct.sqlda_struct* %217)
  %218 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %219 = call i8* @strcpy(i8* %218, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0)) #5
  %220 = call signext i8 @ECPGdeallocate(i32 190, i32 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0))
  %221 = call %struct.sqlca_t* @ECPGget_sqlca()
  %222 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %221, i32 0, i32 2
  %223 = load i64, i64* %222, align 8
  %224 = icmp slt i64 %223, 0
  br i1 %224, label %225, label %226

225:                                              ; preds = %216
  call void @exit(i32 1) #6
  unreachable

226:                                              ; preds = %216
  %227 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %228 = bitcast %struct.sqlda_struct* %227 to i8*
  call void @free(i8* %228) #5
  %229 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda, align 8
  %230 = bitcast %struct.sqlda_struct* %229 to i8*
  call void @free(i8* %230) #5
  %231 = call signext i8 @ECPGconnect(i32 199, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i32 0)
  %232 = call %struct.sqlca_t* @ECPGget_sqlca()
  %233 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %232, i32 0, i32 2
  %234 = load i64, i64* %233, align 8
  %235 = icmp slt i64 %234, 0
  br i1 %235, label %236, label %237

236:                                              ; preds = %226
  call void @exit(i32 1) #6
  unreachable

237:                                              ; preds = %226
  %238 = call noalias i8* @malloc(i64 128) #5
  %239 = bitcast i8* %238 to %struct.sqlda_struct*
  store %struct.sqlda_struct* %239, %struct.sqlda_struct** @inp_sqlda, align 8
  %240 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %241 = bitcast %struct.sqlda_struct* %240 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %241, i8 0, i64 128, i1 false)
  %242 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %243 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %242, i32 0, i32 2
  store i16 1, i16* %243, align 8
  %244 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %245 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %244, i32 0, i32 5
  %246 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %245, i64 0, i64 0
  %247 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %246, i32 0, i32 0
  store i16 5, i16* %247, align 8
  %248 = bitcast i32* %5 to i8*
  %249 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %250 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %249, i32 0, i32 5
  %251 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %250, i64 0, i64 0
  %252 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %251, i32 0, i32 2
  store i8* %248, i8** %252, align 8
  %253 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.26, i32 0, i32 0))
  store i32 4, i32* %5, align 4
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @outp_sqlda, align 8
  %254 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %255 = call i8* @strcpy(i8* %254, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0)) #5
  %256 = load i8*, i8** %3, align 8
  %257 = call signext i8 @ECPGprepare(i32 219, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8 signext 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* %256)
  %258 = call %struct.sqlca_t* @ECPGget_sqlca()
  %259 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %258, i32 0, i32 2
  %260 = load i64, i64* %259, align 8
  %261 = icmp slt i64 %260, 0
  br i1 %261, label %262, label %263

262:                                              ; preds = %237
  call void @exit(i32 1) #6
  unreachable

263:                                              ; preds = %237
  %264 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %265 = call i8* @strcpy(i8* %264, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0)) #5
  %266 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 222, i32 0, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8 signext 0, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i32 31, %struct.sqlda_struct** @inp_sqlda, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 27, i32 31, %struct.sqlda_struct** @outp_sqlda, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %267 = call %struct.sqlca_t* @ECPGget_sqlca()
  %268 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %267, i32 0, i32 2
  %269 = load i64, i64* %268, align 8
  %270 = icmp slt i64 %269, 0
  br i1 %270, label %271, label %272

271:                                              ; preds = %263
  call void @exit(i32 1) #6
  unreachable

272:                                              ; preds = %263
  %273 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda, align 8
  call void @dump_sqlda(%struct.sqlda_struct* %273)
  %274 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %275 = call i8* @strcpy(i8* %274, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0)) #5
  %276 = call signext i8 @ECPGtrans(i32 227, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %277 = call %struct.sqlca_t* @ECPGget_sqlca()
  %278 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %277, i32 0, i32 2
  %279 = load i64, i64* %278, align 8
  %280 = icmp slt i64 %279, 0
  br i1 %280, label %281, label %282

281:                                              ; preds = %272
  call void @exit(i32 1) #6
  unreachable

282:                                              ; preds = %272
  %283 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %284 = call i8* @strcpy(i8* %283, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0)) #5
  %285 = call signext i8 @ECPGdeallocate(i32 230, i32 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0))
  %286 = call %struct.sqlca_t* @ECPGget_sqlca()
  %287 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %286, i32 0, i32 2
  %288 = load i64, i64* %287, align 8
  %289 = icmp slt i64 %288, 0
  br i1 %289, label %290, label %291

290:                                              ; preds = %282
  call void @exit(i32 1) #6
  unreachable

291:                                              ; preds = %282
  %292 = load %struct.sqlda_struct*, %struct.sqlda_struct** @inp_sqlda, align 8
  %293 = bitcast %struct.sqlda_struct* %292 to i8*
  call void @free(i8* %293) #5
  %294 = load %struct.sqlda_struct*, %struct.sqlda_struct** @outp_sqlda, align 8
  %295 = bitcast %struct.sqlda_struct* %294 to i8*
  call void @free(i8* %295) #5
  %296 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %297 = call i8* @strcpy(i8* %296, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0)) #5
  %298 = call signext i8 @ECPGdisconnect(i32 236, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0))
  %299 = call %struct.sqlca_t* @ECPGget_sqlca()
  %300 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %299, i32 0, i32 2
  %301 = load i64, i64* %300, align 8
  %302 = icmp slt i64 %301, 0
  br i1 %302, label %303, label %304

303:                                              ; preds = %291
  call void @exit(i32 1) #6
  unreachable

304:                                              ; preds = %291
  %305 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %306 = call i8* @strcpy(i8* %305, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0)) #5
  %307 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 241, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.33, i32 0, i32 0), i32 27, i32 28)
  %308 = call %struct.sqlca_t* @ECPGget_sqlca()
  %309 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %308, i32 0, i32 2
  %310 = load i64, i64* %309, align 8
  %311 = icmp slt i64 %310, 0
  br i1 %311, label %312, label %313

312:                                              ; preds = %304
  call void @exit(i32 1) #6
  unreachable

313:                                              ; preds = %304
  %314 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %315 = call i8* @strcpy(i8* %314, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0)) #5
  %316 = call signext i8 @ECPGtrans(i32 244, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %317 = call %struct.sqlca_t* @ECPGget_sqlca()
  %318 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %317, i32 0, i32 2
  %319 = load i64, i64* %318, align 8
  %320 = icmp slt i64 %319, 0
  br i1 %320, label %321, label %322

321:                                              ; preds = %313
  call void @exit(i32 1) #6
  unreachable

322:                                              ; preds = %313
  %323 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %324 = call i8* @strcpy(i8* %323, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0)) #5
  %325 = call signext i8 @ECPGdisconnect(i32 247, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0))
  %326 = call %struct.sqlca_t* @ECPGget_sqlca()
  %327 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %326, i32 0, i32 2
  %328 = load i64, i64* %327, align 8
  %329 = icmp slt i64 %328, 0
  br i1 %329, label %330, label %331

330:                                              ; preds = %322
  call void @exit(i32 1) #6
  unreachable

331:                                              ; preds = %322
  ret i32 0
}

declare void @ECPGdebug(i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare signext i8 @ECPGconnect(i32, i32, i8*, i8*, i8*, i8*, i32) #1

declare %struct.sqlca_t* @ECPGget_sqlca() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare signext i8 @ECPGdo(i32, i32, i32, i8*, i8 signext, i32, i8*, ...) #1

declare signext i8 @ECPGtrans(i32, i8*, i8*) #1

declare signext i8 @ECPGprepare(i32, i8*, i8 signext, i8*, i8*) #1

declare i8* @ECPGprepared_statement(i8*, i8*, i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dump_sqlda(%struct.sqlda_struct* %0) #0 {
  %2 = alloca %struct.sqlda_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store %struct.sqlda_struct* %0, %struct.sqlda_struct** %2, align 8
  %5 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %6 = icmp eq %struct.sqlda_struct* %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.35, i32 0, i32 0))
  br label %137

9:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %134, %9
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %13 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %12, i32 0, i32 3
  %14 = load i16, i16* %13, align 2
  %15 = sext i16 %14 to i32
  %16 = icmp slt i32 %11, %15
  br i1 %16, label %17, label %137

17:                                               ; preds = %10
  %18 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %19 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %18, i32 0, i32 5
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %19, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %22, i32 0, i32 3
  %24 = load i16*, i16** %23, align 8
  %25 = icmp ne i16* %24, null
  br i1 %25, label %26, label %47

26:                                               ; preds = %17
  %27 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %28 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %27, i32 0, i32 5
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %28, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %31, i32 0, i32 3
  %33 = load i16*, i16** %32, align 8
  %34 = load i16, i16* %33, align 2
  %35 = sext i16 %34 to i32
  %36 = icmp eq i32 %35, -1
  br i1 %36, label %37, label %47

37:                                               ; preds = %26
  %38 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %39 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %38, i32 0, i32 5
  %40 = load i32, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %39, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %42, i32 0, i32 4
  %44 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %43, i32 0, i32 1
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %44, i32 0, i32 0
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.36, i32 0, i32 0), i8* %45)
  br label %133

47:                                               ; preds = %26, %17
  %48 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %49 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %48, i32 0, i32 5
  %50 = load i32, i32* %3, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %49, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %52, i32 0, i32 0
  %54 = load i16, i16* %53, align 8
  %55 = sext i16 %54 to i32
  switch i32 %55, label %132 [
    i32 1, label %56
    i32 5, label %73
    i32 13, label %92
    i32 16, label %111
  ]

56:                                               ; preds = %47
  %57 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %58 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %57, i32 0, i32 5
  %59 = load i32, i32* %3, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %58, i64 0, i64 %60
  %62 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %61, i32 0, i32 4
  %63 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %62, i32 0, i32 1
  %64 = getelementptr inbounds [64 x i8], [64 x i8]* %63, i32 0, i32 0
  %65 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %66 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %65, i32 0, i32 5
  %67 = load i32, i32* %3, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %66, i64 0, i64 %68
  %70 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %69, i32 0, i32 2
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.37, i32 0, i32 0), i8* %64, i8* %71)
  br label %132

73:                                               ; preds = %47
  %74 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %75 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %74, i32 0, i32 5
  %76 = load i32, i32* %3, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %75, i64 0, i64 %77
  %79 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %78, i32 0, i32 4
  %80 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %79, i32 0, i32 1
  %81 = getelementptr inbounds [64 x i8], [64 x i8]* %80, i32 0, i32 0
  %82 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %83 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %82, i32 0, i32 5
  %84 = load i32, i32* %3, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %83, i64 0, i64 %85
  %87 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %86, i32 0, i32 2
  %88 = load i8*, i8** %87, align 8
  %89 = bitcast i8* %88 to i32*
  %90 = load i32, i32* %89, align 4
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.38, i32 0, i32 0), i8* %81, i32 %90)
  br label %132

92:                                               ; preds = %47
  %93 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %94 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %93, i32 0, i32 5
  %95 = load i32, i32* %3, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %94, i64 0, i64 %96
  %98 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %97, i32 0, i32 4
  %99 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %98, i32 0, i32 1
  %100 = getelementptr inbounds [64 x i8], [64 x i8]* %99, i32 0, i32 0
  %101 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %102 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %101, i32 0, i32 5
  %103 = load i32, i32* %3, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %102, i64 0, i64 %104
  %106 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %105, i32 0, i32 2
  %107 = load i8*, i8** %106, align 8
  %108 = bitcast i8* %107 to double*
  %109 = load double, double* %108, align 8
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.39, i32 0, i32 0), i8* %100, double %109)
  br label %132

111:                                              ; preds = %47
  %112 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %113 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %112, i32 0, i32 5
  %114 = load i32, i32* %3, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %113, i64 0, i64 %115
  %117 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %116, i32 0, i32 2
  %118 = load i8*, i8** %117, align 8
  %119 = bitcast i8* %118 to %struct.numeric*
  %120 = call i8* @PGTYPESnumeric_to_asc(%struct.numeric* %119, i32 -1)
  store i8* %120, i8** %4, align 8
  %121 = load %struct.sqlda_struct*, %struct.sqlda_struct** %2, align 8
  %122 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %121, i32 0, i32 5
  %123 = load i32, i32* %3, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %122, i64 0, i64 %124
  %126 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %125, i32 0, i32 4
  %127 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %126, i32 0, i32 1
  %128 = getelementptr inbounds [64 x i8], [64 x i8]* %127, i32 0, i32 0
  %129 = load i8*, i8** %4, align 8
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.40, i32 0, i32 0), i8* %128, i8* %129)
  %131 = load i8*, i8** %4, align 8
  call void @free(i8* %131) #5
  br label %132

132:                                              ; preds = %111, %92, %73, %56, %47
  br label %133

133:                                              ; preds = %132, %37
  br label %134

134:                                              ; preds = %133
  %135 = load i32, i32* %3, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %3, align 4
  br label %10

137:                                              ; preds = %10, %7
  ret void
}

declare signext i8 @ECPGdeallocate(i32, i32, i8*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare signext i8 @ECPGdisconnect(i32, i8*) #1

declare i8* @PGTYPESnumeric_to_asc(%struct.numeric*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
