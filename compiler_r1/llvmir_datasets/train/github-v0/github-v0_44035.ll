; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44035.bc'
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

@.str = private unnamed_addr constant [27 x i8] c"SELECT id, t FROM descr_t2\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"SELECT id, t FROM descr_t2 WHERE id = -1\00", align 1
@main.field_name1 = private unnamed_addr constant [30 x i8] c"not set\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@main.field_name2 = private unnamed_addr constant [30 x i8] c"not set\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"regress1\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"set\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"set datestyle to iso\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"create\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c"create table descr_t2 ( id serial primary key , t text )\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"insert\00", align 1
@.str.9 = private unnamed_addr constant [57 x i8] c"insert into descr_t2 ( id , t ) values ( default , 'a' )\00", align 1
@.str.10 = private unnamed_addr constant [57 x i8] c"insert into descr_t2 ( id , t ) values ( default , 'b' )\00", align 1
@.str.11 = private unnamed_addr constant [57 x i8] c"insert into descr_t2 ( id , t ) values ( default , 'c' )\00", align 1
@.str.12 = private unnamed_addr constant [57 x i8] c"insert into descr_t2 ( id , t ) values ( default , 'd' )\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"commit\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"allocate\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"desc1\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"desc2\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"prepare\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"st_id1\00", align 1
@sqlda3 = common global %struct.sqlda_struct* null, align 8
@sqlda2 = common global %struct.sqlda_struct* null, align 8
@sqlda1 = common global %struct.sqlda_struct* null, align 8
@.str.19 = private unnamed_addr constant [9 x i8] c"describe\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"sqlda1 NULL\0A\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"sqlda2 NULL\0A\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"sqlda3 NULL\0A\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"get descriptor\00", align 1
@.str.24 = private unnamed_addr constant [28 x i8] c"count1 (%d) != count2 (%d)\0A\00", align 1
@.str.25 = private unnamed_addr constant [34 x i8] c"count1 (%d) != sqlda1->sqld (%d)\0A\00", align 1
@.str.26 = private unnamed_addr constant [34 x i8] c"count1 (%d) != sqlda2->sqld (%d)\0A\00", align 1
@.str.27 = private unnamed_addr constant [34 x i8] c"count1 (%d) != sqlda3->sqld (%d)\0A\00", align 1
@.str.28 = private unnamed_addr constant [79 x i8] c"%d\0A\09field_name1 '%s'\0A\09field_name2 '%s'\0A\09sqlda1 '%s'\0A\09sqlda2 '%s'\0A\09sqlda3 '%s'\0A\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"deallocate\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"st_id2\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"drop\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"drop table descr_t2\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"disconnect\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"CURRENT\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [30 x i8], align 16
  %8 = alloca [30 x i8], align 16
  %9 = alloca [128 x i8], align 16
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  store i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8** %3, align 8
  %10 = bitcast [30 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 getelementptr inbounds ([30 x i8], [30 x i8]* @main.field_name1, i32 0, i32 0), i64 30, i1 false)
  %11 = bitcast [30 x i8]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %11, i8* align 16 getelementptr inbounds ([30 x i8], [30 x i8]* @main.field_name2, i32 0, i32 0), i64 30, i1 false)
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ECPGdebug(i32 101, %struct._IO_FILE* %12)
  %13 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %14 = call i8* @strcpy(i8* %13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0)) #5
  %15 = call signext i8 @ECPGconnect(i32 27, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* null, i8* null, i32 0)
  %16 = call %struct.sqlca_t* @ECPGget_sqlca()
  %17 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = icmp slt i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %0
  call void @exit(i32 1) #6
  unreachable

21:                                               ; preds = %0
  %22 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %23 = call i8* @strcpy(i8* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)) #5
  %24 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 30, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 27, i32 28)
  %25 = call %struct.sqlca_t* @ECPGget_sqlca()
  %26 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %25, i32 0, i32 2
  %27 = load i64, i64* %26, align 8
  %28 = icmp slt i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  call void @exit(i32 1) #6
  unreachable

30:                                               ; preds = %21
  %31 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %32 = call i8* @strcpy(i8* %31, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0)) #5
  %33 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 33, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i32 0, i32 0), i32 27, i32 28)
  %34 = call %struct.sqlca_t* @ECPGget_sqlca()
  %35 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %34, i32 0, i32 2
  %36 = load i64, i64* %35, align 8
  %37 = icmp slt i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  call void @exit(i32 1) #6
  unreachable

39:                                               ; preds = %30
  %40 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %41 = call i8* @strcpy(i8* %40, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)) #5
  %42 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 36, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.9, i32 0, i32 0), i32 27, i32 28)
  %43 = call %struct.sqlca_t* @ECPGget_sqlca()
  %44 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %43, i32 0, i32 2
  %45 = load i64, i64* %44, align 8
  %46 = icmp slt i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %39
  call void @exit(i32 1) #6
  unreachable

48:                                               ; preds = %39
  %49 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 37, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.10, i32 0, i32 0), i32 27, i32 28)
  %50 = call %struct.sqlca_t* @ECPGget_sqlca()
  %51 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  %53 = icmp slt i64 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  call void @exit(i32 1) #6
  unreachable

55:                                               ; preds = %48
  %56 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 38, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.11, i32 0, i32 0), i32 27, i32 28)
  %57 = call %struct.sqlca_t* @ECPGget_sqlca()
  %58 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %57, i32 0, i32 2
  %59 = load i64, i64* %58, align 8
  %60 = icmp slt i64 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %55
  call void @exit(i32 1) #6
  unreachable

62:                                               ; preds = %55
  %63 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 39, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.12, i32 0, i32 0), i32 27, i32 28)
  %64 = call %struct.sqlca_t* @ECPGget_sqlca()
  %65 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %64, i32 0, i32 2
  %66 = load i64, i64* %65, align 8
  %67 = icmp slt i64 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %62
  call void @exit(i32 1) #6
  unreachable

69:                                               ; preds = %62
  %70 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %71 = call i8* @strcpy(i8* %70, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0)) #5
  %72 = call signext i8 @ECPGtrans(i32 42, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  %73 = call %struct.sqlca_t* @ECPGget_sqlca()
  %74 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %73, i32 0, i32 2
  %75 = load i64, i64* %74, align 8
  %76 = icmp slt i64 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  call void @exit(i32 1) #6
  unreachable

78:                                               ; preds = %69
  %79 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %80 = call i8* @strcpy(i8* %79, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0)) #5
  %81 = call signext i8 @ECPGallocate_desc(i32 51, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  %82 = call %struct.sqlca_t* @ECPGget_sqlca()
  %83 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %82, i32 0, i32 2
  %84 = load i64, i64* %83, align 8
  %85 = icmp slt i64 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %78
  call void @exit(i32 1) #6
  unreachable

87:                                               ; preds = %78
  %88 = call signext i8 @ECPGallocate_desc(i32 52, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0))
  %89 = call %struct.sqlca_t* @ECPGget_sqlca()
  %90 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %89, i32 0, i32 2
  %91 = load i64, i64* %90, align 8
  %92 = icmp slt i64 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %87
  call void @exit(i32 1) #6
  unreachable

94:                                               ; preds = %87
  %95 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %96 = call i8* @strcpy(i8* %95, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0)) #5
  %97 = load i8*, i8** %2, align 8
  %98 = call signext i8 @ECPGprepare(i32 55, i8* null, i8 signext 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* %97)
  %99 = call %struct.sqlca_t* @ECPGget_sqlca()
  %100 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %99, i32 0, i32 2
  %101 = load i64, i64* %100, align 8
  %102 = icmp slt i64 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %94
  call void @exit(i32 1) #6
  unreachable

104:                                              ; preds = %94
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @sqlda3, align 8
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @sqlda2, align 8
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @sqlda1, align 8
  %105 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %106 = call i8* @strcpy(i8* %105, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0)) #5
  %107 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 60, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %108 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 61, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %109 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 63, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 31, %struct.sqlda_struct** @sqlda1, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %110 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 64, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 31, %struct.sqlda_struct** @sqlda2, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %111 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 65, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 31, %struct.sqlda_struct** @sqlda3, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %112 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %113 = icmp eq %struct.sqlda_struct* %112, null
  br i1 %113, label %114, label %116

114:                                              ; preds = %104
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

116:                                              ; preds = %104
  %117 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda2, align 8
  %118 = icmp eq %struct.sqlda_struct* %117, null
  br i1 %118, label %119, label %121

119:                                              ; preds = %116
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

121:                                              ; preds = %116
  %122 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda3, align 8
  %123 = icmp eq %struct.sqlda_struct* %122, null
  br i1 %123, label %124, label %126

124:                                              ; preds = %121
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

126:                                              ; preds = %121
  %127 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %128 = call i8* @strcpy(i8* %127, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0)) #5
  %129 = call signext i8 @ECPGget_desc_header(i32 86, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32* %5)
  %130 = call %struct.sqlca_t* @ECPGget_sqlca()
  %131 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %130, i32 0, i32 2
  %132 = load i64, i64* %131, align 8
  %133 = icmp slt i64 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %126
  call void @exit(i32 1) #6
  unreachable

135:                                              ; preds = %126
  %136 = call signext i8 @ECPGget_desc_header(i32 87, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32* %6)
  %137 = call %struct.sqlca_t* @ECPGget_sqlca()
  %138 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %137, i32 0, i32 2
  %139 = load i64, i64* %138, align 8
  %140 = icmp slt i64 %139, 0
  br i1 %140, label %141, label %142

141:                                              ; preds = %135
  call void @exit(i32 1) #6
  unreachable

142:                                              ; preds = %135
  %143 = load i32, i32* %5, align 4
  %144 = load i32, i32* %6, align 4
  %145 = icmp ne i32 %143, %144
  br i1 %145, label %146, label %150

146:                                              ; preds = %142
  %147 = load i32, i32* %5, align 4
  %148 = load i32, i32* %6, align 4
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.24, i32 0, i32 0), i32 %147, i32 %148)
  call void @exit(i32 1) #6
  unreachable

150:                                              ; preds = %142
  %151 = load i32, i32* %5, align 4
  %152 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %153 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %152, i32 0, i32 3
  %154 = load i16, i16* %153, align 2
  %155 = sext i16 %154 to i32
  %156 = icmp ne i32 %151, %155
  br i1 %156, label %157, label %164

157:                                              ; preds = %150
  %158 = load i32, i32* %5, align 4
  %159 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %160 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %159, i32 0, i32 3
  %161 = load i16, i16* %160, align 2
  %162 = sext i16 %161 to i32
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.25, i32 0, i32 0), i32 %158, i32 %162)
  call void @exit(i32 1) #6
  unreachable

164:                                              ; preds = %150
  %165 = load i32, i32* %5, align 4
  %166 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda2, align 8
  %167 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %166, i32 0, i32 3
  %168 = load i16, i16* %167, align 2
  %169 = sext i16 %168 to i32
  %170 = icmp ne i32 %165, %169
  br i1 %170, label %171, label %178

171:                                              ; preds = %164
  %172 = load i32, i32* %5, align 4
  %173 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda2, align 8
  %174 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %173, i32 0, i32 3
  %175 = load i16, i16* %174, align 2
  %176 = sext i16 %175 to i32
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.26, i32 0, i32 0), i32 %172, i32 %176)
  call void @exit(i32 1) #6
  unreachable

178:                                              ; preds = %164
  %179 = load i32, i32* %5, align 4
  %180 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda3, align 8
  %181 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %180, i32 0, i32 3
  %182 = load i16, i16* %181, align 2
  %183 = sext i16 %182 to i32
  %184 = icmp ne i32 %179, %183
  br i1 %184, label %185, label %192

185:                                              ; preds = %178
  %186 = load i32, i32* %5, align 4
  %187 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda3, align 8
  %188 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %187, i32 0, i32 3
  %189 = load i16, i16* %188, align 2
  %190 = sext i16 %189 to i32
  %191 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.27, i32 0, i32 0), i32 %186, i32 %190)
  call void @exit(i32 1) #6
  unreachable

192:                                              ; preds = %178
  store i32 1, i32* %4, align 4
  br label %193

193:                                              ; preds = %247, %192
  %194 = load i32, i32* %4, align 4
  %195 = load i32, i32* %5, align 4
  %196 = icmp sle i32 %194, %195
  br i1 %196, label %197, label %250

197:                                              ; preds = %193
  %198 = load i32, i32* %4, align 4
  %199 = getelementptr inbounds [30 x i8], [30 x i8]* %7, i32 0, i32 0
  %200 = call signext i8 (i32, i8*, i32, ...) @ECPGget_desc(i32 115, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 %198, i32 8, i32 1, i8* %199, i64 30, i64 1, i64 30, i32 16)
  %201 = call %struct.sqlca_t* @ECPGget_sqlca()
  %202 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %201, i32 0, i32 2
  %203 = load i64, i64* %202, align 8
  %204 = icmp slt i64 %203, 0
  br i1 %204, label %205, label %206

205:                                              ; preds = %197
  call void @exit(i32 1) #6
  unreachable

206:                                              ; preds = %197
  %207 = load i32, i32* %4, align 4
  %208 = getelementptr inbounds [30 x i8], [30 x i8]* %8, i32 0, i32 0
  %209 = call signext i8 (i32, i8*, i32, ...) @ECPGget_desc(i32 116, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i32 %207, i32 8, i32 1, i8* %208, i64 30, i64 1, i64 30, i32 16)
  %210 = call %struct.sqlca_t* @ECPGget_sqlca()
  %211 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %210, i32 0, i32 2
  %212 = load i64, i64* %211, align 8
  %213 = icmp slt i64 %212, 0
  br i1 %213, label %214, label %215

214:                                              ; preds = %206
  call void @exit(i32 1) #6
  unreachable

215:                                              ; preds = %206
  %216 = load i32, i32* %4, align 4
  %217 = getelementptr inbounds [30 x i8], [30 x i8]* %7, i32 0, i32 0
  %218 = getelementptr inbounds [30 x i8], [30 x i8]* %8, i32 0, i32 0
  %219 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %220 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %219, i32 0, i32 5
  %221 = load i32, i32* %4, align 4
  %222 = sub nsw i32 %221, 1
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %220, i64 0, i64 %223
  %225 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %224, i32 0, i32 4
  %226 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %225, i32 0, i32 1
  %227 = getelementptr inbounds [64 x i8], [64 x i8]* %226, i32 0, i32 0
  %228 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda2, align 8
  %229 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %228, i32 0, i32 5
  %230 = load i32, i32* %4, align 4
  %231 = sub nsw i32 %230, 1
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %229, i64 0, i64 %232
  %234 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %233, i32 0, i32 4
  %235 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %234, i32 0, i32 1
  %236 = getelementptr inbounds [64 x i8], [64 x i8]* %235, i32 0, i32 0
  %237 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda3, align 8
  %238 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %237, i32 0, i32 5
  %239 = load i32, i32* %4, align 4
  %240 = sub nsw i32 %239, 1
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %238, i64 0, i64 %241
  %243 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %242, i32 0, i32 4
  %244 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %243, i32 0, i32 1
  %245 = getelementptr inbounds [64 x i8], [64 x i8]* %244, i32 0, i32 0
  %246 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.28, i32 0, i32 0), i32 %216, i8* %217, i8* %218, i8* %227, i8* %236, i8* %245)
  br label %247

247:                                              ; preds = %215
  %248 = load i32, i32* %4, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %4, align 4
  br label %193

250:                                              ; preds = %193
  %251 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %252 = call i8* @strcpy(i8* %251, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0)) #5
  %253 = call signext i8 @ECPGdeallocate_desc(i32 126, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  %254 = call %struct.sqlca_t* @ECPGget_sqlca()
  %255 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %254, i32 0, i32 2
  %256 = load i64, i64* %255, align 8
  %257 = icmp slt i64 %256, 0
  br i1 %257, label %258, label %259

258:                                              ; preds = %250
  call void @exit(i32 1) #6
  unreachable

259:                                              ; preds = %250
  %260 = call signext i8 @ECPGdeallocate_desc(i32 127, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0))
  %261 = call %struct.sqlca_t* @ECPGget_sqlca()
  %262 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %261, i32 0, i32 2
  %263 = load i64, i64* %262, align 8
  %264 = icmp slt i64 %263, 0
  br i1 %264, label %265, label %266

265:                                              ; preds = %259
  call void @exit(i32 1) #6
  unreachable

266:                                              ; preds = %259
  %267 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %268 = bitcast %struct.sqlda_struct* %267 to i8*
  call void @free(i8* %268) #5
  %269 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda2, align 8
  %270 = bitcast %struct.sqlda_struct* %269 to i8*
  call void @free(i8* %270) #5
  %271 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda3, align 8
  %272 = bitcast %struct.sqlda_struct* %271 to i8*
  call void @free(i8* %272) #5
  %273 = call signext i8 @ECPGdeallocate(i32 132, i32 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0))
  %274 = call %struct.sqlca_t* @ECPGget_sqlca()
  %275 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %274, i32 0, i32 2
  %276 = load i64, i64* %275, align 8
  %277 = icmp slt i64 %276, 0
  br i1 %277, label %278, label %279

278:                                              ; preds = %266
  call void @exit(i32 1) #6
  unreachable

279:                                              ; preds = %266
  %280 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %281 = call i8* @strcpy(i8* %280, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0)) #5
  %282 = call signext i8 @ECPGallocate_desc(i32 137, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  %283 = call %struct.sqlca_t* @ECPGget_sqlca()
  %284 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %283, i32 0, i32 2
  %285 = load i64, i64* %284, align 8
  %286 = icmp slt i64 %285, 0
  br i1 %286, label %287, label %288

287:                                              ; preds = %279
  call void @exit(i32 1) #6
  unreachable

288:                                              ; preds = %279
  %289 = call signext i8 @ECPGallocate_desc(i32 138, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0))
  %290 = call %struct.sqlca_t* @ECPGget_sqlca()
  %291 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %290, i32 0, i32 2
  %292 = load i64, i64* %291, align 8
  %293 = icmp slt i64 %292, 0
  br i1 %293, label %294, label %295

294:                                              ; preds = %288
  call void @exit(i32 1) #6
  unreachable

295:                                              ; preds = %288
  %296 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %297 = call i8* @strcpy(i8* %296, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0)) #5
  %298 = load i8*, i8** %3, align 8
  %299 = call signext i8 @ECPGprepare(i32 141, i8* null, i8 signext 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* %298)
  %300 = call %struct.sqlca_t* @ECPGget_sqlca()
  %301 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %300, i32 0, i32 2
  %302 = load i64, i64* %301, align 8
  %303 = icmp slt i64 %302, 0
  br i1 %303, label %304, label %305

304:                                              ; preds = %295
  call void @exit(i32 1) #6
  unreachable

305:                                              ; preds = %295
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @sqlda3, align 8
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @sqlda2, align 8
  store %struct.sqlda_struct* null, %struct.sqlda_struct** @sqlda1, align 8
  %306 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %307 = call i8* @strcpy(i8* %306, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0)) #5
  %308 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 146, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i32 24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %309 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 147, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i32 24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i64 1, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %310 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 149, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i32 31, %struct.sqlda_struct** @sqlda1, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %311 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 150, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i32 31, %struct.sqlda_struct** @sqlda2, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %312 = call signext i8 (i32, i32, i8, i8*, i8*, ...) @ECPGdescribe(i32 151, i32 0, i8 signext 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i32 31, %struct.sqlda_struct** @sqlda3, i64 0, i64 0, i64 0, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %313 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %314 = icmp eq %struct.sqlda_struct* %313, null
  br i1 %314, label %321, label %315

315:                                              ; preds = %305
  %316 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %317 = icmp eq %struct.sqlda_struct* %316, null
  br i1 %317, label %321, label %318

318:                                              ; preds = %315
  %319 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda2, align 8
  %320 = icmp eq %struct.sqlda_struct* %319, null
  br i1 %320, label %321, label %322

321:                                              ; preds = %318, %315, %305
  call void @exit(i32 1) #6
  unreachable

322:                                              ; preds = %318
  %323 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %324 = call i8* @strcpy(i8* %323, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0)) #5
  %325 = call signext i8 @ECPGget_desc_header(i32 157, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32* %5)
  %326 = call %struct.sqlca_t* @ECPGget_sqlca()
  %327 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %326, i32 0, i32 2
  %328 = load i64, i64* %327, align 8
  %329 = icmp slt i64 %328, 0
  br i1 %329, label %330, label %331

330:                                              ; preds = %322
  call void @exit(i32 1) #6
  unreachable

331:                                              ; preds = %322
  %332 = call signext i8 @ECPGget_desc_header(i32 158, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32* %6)
  %333 = call %struct.sqlca_t* @ECPGget_sqlca()
  %334 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %333, i32 0, i32 2
  %335 = load i64, i64* %334, align 8
  %336 = icmp slt i64 %335, 0
  br i1 %336, label %337, label %338

337:                                              ; preds = %331
  call void @exit(i32 1) #6
  unreachable

338:                                              ; preds = %331
  %339 = load i32, i32* %5, align 4
  %340 = load i32, i32* %6, align 4
  %341 = icmp eq i32 %339, %340
  br i1 %341, label %342, label %363

342:                                              ; preds = %338
  %343 = load i32, i32* %5, align 4
  %344 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %345 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %344, i32 0, i32 3
  %346 = load i16, i16* %345, align 2
  %347 = sext i16 %346 to i32
  %348 = icmp eq i32 %343, %347
  br i1 %348, label %349, label %363

349:                                              ; preds = %342
  %350 = load i32, i32* %5, align 4
  %351 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda2, align 8
  %352 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %351, i32 0, i32 3
  %353 = load i16, i16* %352, align 2
  %354 = sext i16 %353 to i32
  %355 = icmp eq i32 %350, %354
  br i1 %355, label %356, label %363

356:                                              ; preds = %349
  %357 = load i32, i32* %5, align 4
  %358 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda3, align 8
  %359 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %358, i32 0, i32 3
  %360 = load i16, i16* %359, align 2
  %361 = sext i16 %360 to i32
  %362 = icmp eq i32 %357, %361
  br i1 %362, label %364, label %363

363:                                              ; preds = %356, %349, %342, %338
  call void @exit(i32 1) #6
  unreachable

364:                                              ; preds = %356
  store i32 1, i32* %4, align 4
  br label %365

365:                                              ; preds = %419, %364
  %366 = load i32, i32* %4, align 4
  %367 = load i32, i32* %5, align 4
  %368 = icmp sle i32 %366, %367
  br i1 %368, label %369, label %422

369:                                              ; preds = %365
  %370 = load i32, i32* %4, align 4
  %371 = getelementptr inbounds [30 x i8], [30 x i8]* %7, i32 0, i32 0
  %372 = call signext i8 (i32, i8*, i32, ...) @ECPGget_desc(i32 168, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 %370, i32 8, i32 1, i8* %371, i64 30, i64 1, i64 30, i32 16)
  %373 = call %struct.sqlca_t* @ECPGget_sqlca()
  %374 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %373, i32 0, i32 2
  %375 = load i64, i64* %374, align 8
  %376 = icmp slt i64 %375, 0
  br i1 %376, label %377, label %378

377:                                              ; preds = %369
  call void @exit(i32 1) #6
  unreachable

378:                                              ; preds = %369
  %379 = load i32, i32* %4, align 4
  %380 = getelementptr inbounds [30 x i8], [30 x i8]* %8, i32 0, i32 0
  %381 = call signext i8 (i32, i8*, i32, ...) @ECPGget_desc(i32 169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i32 %379, i32 8, i32 1, i8* %380, i64 30, i64 1, i64 30, i32 16)
  %382 = call %struct.sqlca_t* @ECPGget_sqlca()
  %383 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %382, i32 0, i32 2
  %384 = load i64, i64* %383, align 8
  %385 = icmp slt i64 %384, 0
  br i1 %385, label %386, label %387

386:                                              ; preds = %378
  call void @exit(i32 1) #6
  unreachable

387:                                              ; preds = %378
  %388 = load i32, i32* %4, align 4
  %389 = getelementptr inbounds [30 x i8], [30 x i8]* %7, i32 0, i32 0
  %390 = getelementptr inbounds [30 x i8], [30 x i8]* %8, i32 0, i32 0
  %391 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %392 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %391, i32 0, i32 5
  %393 = load i32, i32* %4, align 4
  %394 = sub nsw i32 %393, 1
  %395 = sext i32 %394 to i64
  %396 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %392, i64 0, i64 %395
  %397 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %396, i32 0, i32 4
  %398 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %397, i32 0, i32 1
  %399 = getelementptr inbounds [64 x i8], [64 x i8]* %398, i32 0, i32 0
  %400 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda2, align 8
  %401 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %400, i32 0, i32 5
  %402 = load i32, i32* %4, align 4
  %403 = sub nsw i32 %402, 1
  %404 = sext i32 %403 to i64
  %405 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %401, i64 0, i64 %404
  %406 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %405, i32 0, i32 4
  %407 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %406, i32 0, i32 1
  %408 = getelementptr inbounds [64 x i8], [64 x i8]* %407, i32 0, i32 0
  %409 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda3, align 8
  %410 = getelementptr inbounds %struct.sqlda_struct, %struct.sqlda_struct* %409, i32 0, i32 5
  %411 = load i32, i32* %4, align 4
  %412 = sub nsw i32 %411, 1
  %413 = sext i32 %412 to i64
  %414 = getelementptr inbounds [1 x %struct.sqlvar_struct], [1 x %struct.sqlvar_struct]* %410, i64 0, i64 %413
  %415 = getelementptr inbounds %struct.sqlvar_struct, %struct.sqlvar_struct* %414, i32 0, i32 4
  %416 = getelementptr inbounds %struct.sqlname, %struct.sqlname* %415, i32 0, i32 1
  %417 = getelementptr inbounds [64 x i8], [64 x i8]* %416, i32 0, i32 0
  %418 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.28, i32 0, i32 0), i32 %388, i8* %389, i8* %390, i8* %399, i8* %408, i8* %417)
  br label %419

419:                                              ; preds = %387
  %420 = load i32, i32* %4, align 4
  %421 = add nsw i32 %420, 1
  store i32 %421, i32* %4, align 4
  br label %365

422:                                              ; preds = %365
  %423 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %424 = call i8* @strcpy(i8* %423, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0)) #5
  %425 = call signext i8 @ECPGdeallocate_desc(i32 179, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  %426 = call %struct.sqlca_t* @ECPGget_sqlca()
  %427 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %426, i32 0, i32 2
  %428 = load i64, i64* %427, align 8
  %429 = icmp slt i64 %428, 0
  br i1 %429, label %430, label %431

430:                                              ; preds = %422
  call void @exit(i32 1) #6
  unreachable

431:                                              ; preds = %422
  %432 = call signext i8 @ECPGdeallocate_desc(i32 180, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0))
  %433 = call %struct.sqlca_t* @ECPGget_sqlca()
  %434 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %433, i32 0, i32 2
  %435 = load i64, i64* %434, align 8
  %436 = icmp slt i64 %435, 0
  br i1 %436, label %437, label %438

437:                                              ; preds = %431
  call void @exit(i32 1) #6
  unreachable

438:                                              ; preds = %431
  %439 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda1, align 8
  %440 = bitcast %struct.sqlda_struct* %439 to i8*
  call void @free(i8* %440) #5
  %441 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda2, align 8
  %442 = bitcast %struct.sqlda_struct* %441 to i8*
  call void @free(i8* %442) #5
  %443 = load %struct.sqlda_struct*, %struct.sqlda_struct** @sqlda3, align 8
  %444 = bitcast %struct.sqlda_struct* %443 to i8*
  call void @free(i8* %444) #5
  %445 = call signext i8 @ECPGdeallocate(i32 185, i32 0, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0))
  %446 = call %struct.sqlca_t* @ECPGget_sqlca()
  %447 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %446, i32 0, i32 2
  %448 = load i64, i64* %447, align 8
  %449 = icmp slt i64 %448, 0
  br i1 %449, label %450, label %451

450:                                              ; preds = %438
  call void @exit(i32 1) #6
  unreachable

451:                                              ; preds = %438
  %452 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %453 = call i8* @strcpy(i8* %452, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0)) #5
  %454 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 190, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i32 27, i32 28)
  %455 = call %struct.sqlca_t* @ECPGget_sqlca()
  %456 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %455, i32 0, i32 2
  %457 = load i64, i64* %456, align 8
  %458 = icmp slt i64 %457, 0
  br i1 %458, label %459, label %460

459:                                              ; preds = %451
  call void @exit(i32 1) #6
  unreachable

460:                                              ; preds = %451
  %461 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %462 = call i8* @strcpy(i8* %461, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0)) #5
  %463 = call signext i8 @ECPGtrans(i32 193, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  %464 = call %struct.sqlca_t* @ECPGget_sqlca()
  %465 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %464, i32 0, i32 2
  %466 = load i64, i64* %465, align 8
  %467 = icmp slt i64 %466, 0
  br i1 %467, label %468, label %469

468:                                              ; preds = %460
  call void @exit(i32 1) #6
  unreachable

469:                                              ; preds = %460
  %470 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %471 = call i8* @strcpy(i8* %470, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0)) #5
  %472 = call signext i8 @ECPGdisconnect(i32 196, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0))
  %473 = call %struct.sqlca_t* @ECPGget_sqlca()
  %474 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %473, i32 0, i32 2
  %475 = load i64, i64* %474, align 8
  %476 = icmp slt i64 %475, 0
  br i1 %476, label %477, label %478

477:                                              ; preds = %469
  call void @exit(i32 1) #6
  unreachable

478:                                              ; preds = %469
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

declare signext i8 @ECPGallocate_desc(i32, i8*) #1

declare signext i8 @ECPGprepare(i32, i8*, i8 signext, i8*, i8*) #1

declare signext i8 @ECPGdescribe(i32, i32, i8 signext, i8*, i8*, ...) #1

declare i32 @printf(i8*, ...) #1

declare signext i8 @ECPGget_desc_header(i32, i8*, i32*) #1

declare signext i8 @ECPGget_desc(i32, i8*, i32, ...) #1

declare signext i8 @ECPGdeallocate_desc(i32, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare signext i8 @ECPGdeallocate(i32, i32, i8*, i8*) #1

declare signext i8 @ECPGdisconnect(i32, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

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
