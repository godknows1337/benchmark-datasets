; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22051.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.customer = type { %struct.varchar_name_1, i32 }
%struct.varchar_name_1 = type { i32, [50 x i8] }
%struct.ind = type { i16, i16 }
%struct.customer2 = type { %struct.varchar_name_2, i32 }
%struct.varchar_name_2 = type { i32, [50 x i8] }
%struct.customer3 = type { %struct.varchar_name_3, i32 }
%struct.varchar_name_3 = type { i32, [50 x i8] }
%struct.customer4 = type { %struct.varchar_name_4, i32 }
%struct.varchar_name_4 = type { i32, [50 x i8] }
%struct.varchar_onlyname_5 = type { i32, [50 x i8] }
%struct.sqlca_t = type { [8 x i8], i64, i64, %struct.anon, [8 x i8], [6 x i64], [8 x i8], [5 x i8] }
%struct.anon = type { i32, [150 x i8] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [9 x i8] c"regress1\00", align 1
@.str.1 = private unnamed_addr constant [52 x i8] c"create table customers ( c varchar ( 50 ) , p int )\00", align 1
@.str.2 = private unnamed_addr constant [54 x i8] c"insert into customers values ( 'John Doe' , '12345' )\00", align 1
@.str.3 = private unnamed_addr constant [54 x i8] c"insert into customers values ( 'Jane Doe' , '67890' )\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"select * from customers limit 2\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"custs1:\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"name  - %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"phone - %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"\0Acusts2:\0A\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"\0Acusts3:\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"select * from customers limit 1\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"\0Acusts4:\0A\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"select c from customers limit 2\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"\0Aname:\0A\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"ALL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [10 x %struct.customer], align 16
  %3 = alloca [10 x %struct.ind], align 16
  %4 = alloca [10 x %struct.customer2], align 16
  %5 = alloca [10 x %struct.customer3], align 16
  %6 = alloca %struct.customer4, align 4
  %7 = alloca i32, align 4
  %8 = alloca [2 x %struct.varchar_onlyname_5], align 16
  store i32 0, i32* %1, align 4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ECPGdebug(i32 101, %struct._IO_FILE* %9)
  %10 = call signext i8 @ECPGconnect(i32 50, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i8* null, i32 0)
  %11 = call %struct.sqlca_t* @ECPGget_sqlca()
  %12 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %11, i32 0, i32 6
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i64 0, i64 0
  %14 = load i8, i8* %13, align 8
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 87
  br i1 %16, label %17, label %18

17:                                               ; preds = %0
  call void @sqlprint()
  br label %18

18:                                               ; preds = %17, %0
  %19 = call %struct.sqlca_t* @ECPGget_sqlca()
  %20 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = icmp slt i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  call void @sqlprint()
  br label %24

24:                                               ; preds = %23, %18
  %25 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 52, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1, i32 0, i32 0), i32 27, i32 28)
  %26 = call %struct.sqlca_t* @ECPGget_sqlca()
  %27 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %26, i32 0, i32 6
  %28 = getelementptr inbounds [8 x i8], [8 x i8]* %27, i64 0, i64 0
  %29 = load i8, i8* %28, align 8
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 87
  br i1 %31, label %32, label %33

32:                                               ; preds = %24
  call void @sqlprint()
  br label %33

33:                                               ; preds = %32, %24
  %34 = call %struct.sqlca_t* @ECPGget_sqlca()
  %35 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %34, i32 0, i32 2
  %36 = load i64, i64* %35, align 8
  %37 = icmp slt i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %33
  call void @sqlprint()
  br label %39

39:                                               ; preds = %38, %33
  %40 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 54, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.2, i32 0, i32 0), i32 27, i32 28)
  %41 = call %struct.sqlca_t* @ECPGget_sqlca()
  %42 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %41, i32 0, i32 2
  %43 = load i64, i64* %42, align 8
  %44 = icmp eq i64 %43, 100
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  call void @sqlprint()
  br label %46

46:                                               ; preds = %45, %39
  %47 = call %struct.sqlca_t* @ECPGget_sqlca()
  %48 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %47, i32 0, i32 6
  %49 = getelementptr inbounds [8 x i8], [8 x i8]* %48, i64 0, i64 0
  %50 = load i8, i8* %49, align 8
  %51 = sext i8 %50 to i32
  %52 = icmp eq i32 %51, 87
  br i1 %52, label %53, label %54

53:                                               ; preds = %46
  call void @sqlprint()
  br label %54

54:                                               ; preds = %53, %46
  %55 = call %struct.sqlca_t* @ECPGget_sqlca()
  %56 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %55, i32 0, i32 2
  %57 = load i64, i64* %56, align 8
  %58 = icmp slt i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  call void @sqlprint()
  br label %60

60:                                               ; preds = %59, %54
  %61 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 55, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.3, i32 0, i32 0), i32 27, i32 28)
  %62 = call %struct.sqlca_t* @ECPGget_sqlca()
  %63 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %62, i32 0, i32 2
  %64 = load i64, i64* %63, align 8
  %65 = icmp eq i64 %64, 100
  br i1 %65, label %66, label %67

66:                                               ; preds = %60
  call void @sqlprint()
  br label %67

67:                                               ; preds = %66, %60
  %68 = call %struct.sqlca_t* @ECPGget_sqlca()
  %69 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %68, i32 0, i32 6
  %70 = getelementptr inbounds [8 x i8], [8 x i8]* %69, i64 0, i64 0
  %71 = load i8, i8* %70, align 8
  %72 = sext i8 %71 to i32
  %73 = icmp eq i32 %72, 87
  br i1 %73, label %74, label %75

74:                                               ; preds = %67
  call void @sqlprint()
  br label %75

75:                                               ; preds = %74, %67
  %76 = call %struct.sqlca_t* @ECPGget_sqlca()
  %77 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %76, i32 0, i32 2
  %78 = load i64, i64* %77, align 8
  %79 = icmp slt i64 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %75
  call void @sqlprint()
  br label %81

81:                                               ; preds = %80, %75
  %82 = getelementptr inbounds [10 x %struct.customer], [10 x %struct.customer]* %2, i32 0, i32 0
  %83 = getelementptr inbounds %struct.customer, %struct.customer* %82, i32 0, i32 0
  %84 = getelementptr inbounds [10 x %struct.ind], [10 x %struct.ind]* %3, i32 0, i32 0
  %85 = getelementptr inbounds %struct.ind, %struct.ind* %84, i32 0, i32 0
  %86 = getelementptr inbounds [10 x %struct.customer], [10 x %struct.customer]* %2, i32 0, i32 0
  %87 = getelementptr inbounds %struct.customer, %struct.customer* %86, i32 0, i32 1
  %88 = getelementptr inbounds [10 x %struct.ind], [10 x %struct.ind]* %3, i32 0, i32 0
  %89 = getelementptr inbounds %struct.ind, %struct.ind* %88, i32 0, i32 1
  %90 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 56, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i32 27, i32 14, %struct.varchar_name_1* %83, i64 50, i64 10, i64 60, i32 3, i16* %85, i64 1, i64 10, i64 4, i32 5, i32* %87, i64 1, i64 10, i64 60, i32 3, i16* %89, i64 1, i64 10, i64 4, i32 28)
  %91 = call %struct.sqlca_t* @ECPGget_sqlca()
  %92 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %91, i32 0, i32 2
  %93 = load i64, i64* %92, align 8
  %94 = icmp eq i64 %93, 100
  br i1 %94, label %95, label %96

95:                                               ; preds = %81
  call void @sqlprint()
  br label %96

96:                                               ; preds = %95, %81
  %97 = call %struct.sqlca_t* @ECPGget_sqlca()
  %98 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %97, i32 0, i32 6
  %99 = getelementptr inbounds [8 x i8], [8 x i8]* %98, i64 0, i64 0
  %100 = load i8, i8* %99, align 8
  %101 = sext i8 %100 to i32
  %102 = icmp eq i32 %101, 87
  br i1 %102, label %103, label %104

103:                                              ; preds = %96
  call void @sqlprint()
  br label %104

104:                                              ; preds = %103, %96
  %105 = call %struct.sqlca_t* @ECPGget_sqlca()
  %106 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %105, i32 0, i32 2
  %107 = load i64, i64* %106, align 8
  %108 = icmp slt i64 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %104
  call void @sqlprint()
  br label %110

110:                                              ; preds = %109, %104
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %112

112:                                              ; preds = %129, %110
  %113 = load i32, i32* %7, align 4
  %114 = icmp slt i32 %113, 2
  br i1 %114, label %115, label %132

115:                                              ; preds = %112
  %116 = load i32, i32* %7, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [10 x %struct.customer], [10 x %struct.customer]* %2, i64 0, i64 %117
  %119 = getelementptr inbounds %struct.customer, %struct.customer* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct.varchar_name_1, %struct.varchar_name_1* %119, i32 0, i32 1
  %121 = getelementptr inbounds [50 x i8], [50 x i8]* %120, i32 0, i32 0
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %121)
  %123 = load i32, i32* %7, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [10 x %struct.customer], [10 x %struct.customer]* %2, i64 0, i64 %124
  %126 = getelementptr inbounds %struct.customer, %struct.customer* %125, i32 0, i32 1
  %127 = load i32, i32* %126, align 4
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %127)
  br label %129

129:                                              ; preds = %115
  %130 = load i32, i32* %7, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %7, align 4
  br label %112

132:                                              ; preds = %112
  %133 = getelementptr inbounds [10 x %struct.customer2], [10 x %struct.customer2]* %4, i32 0, i32 0
  %134 = getelementptr inbounds %struct.customer2, %struct.customer2* %133, i32 0, i32 0
  %135 = getelementptr inbounds [10 x %struct.ind], [10 x %struct.ind]* %3, i32 0, i32 0
  %136 = getelementptr inbounds %struct.ind, %struct.ind* %135, i32 0, i32 0
  %137 = getelementptr inbounds [10 x %struct.customer2], [10 x %struct.customer2]* %4, i32 0, i32 0
  %138 = getelementptr inbounds %struct.customer2, %struct.customer2* %137, i32 0, i32 1
  %139 = getelementptr inbounds [10 x %struct.ind], [10 x %struct.ind]* %3, i32 0, i32 0
  %140 = getelementptr inbounds %struct.ind, %struct.ind* %139, i32 0, i32 1
  %141 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 64, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i32 27, i32 14, %struct.varchar_name_2* %134, i64 50, i64 10, i64 60, i32 3, i16* %136, i64 1, i64 10, i64 4, i32 5, i32* %138, i64 1, i64 10, i64 60, i32 3, i16* %140, i64 1, i64 10, i64 4, i32 28)
  %142 = call %struct.sqlca_t* @ECPGget_sqlca()
  %143 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %142, i32 0, i32 2
  %144 = load i64, i64* %143, align 8
  %145 = icmp eq i64 %144, 100
  br i1 %145, label %146, label %147

146:                                              ; preds = %132
  call void @sqlprint()
  br label %147

147:                                              ; preds = %146, %132
  %148 = call %struct.sqlca_t* @ECPGget_sqlca()
  %149 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %148, i32 0, i32 6
  %150 = getelementptr inbounds [8 x i8], [8 x i8]* %149, i64 0, i64 0
  %151 = load i8, i8* %150, align 8
  %152 = sext i8 %151 to i32
  %153 = icmp eq i32 %152, 87
  br i1 %153, label %154, label %155

154:                                              ; preds = %147
  call void @sqlprint()
  br label %155

155:                                              ; preds = %154, %147
  %156 = call %struct.sqlca_t* @ECPGget_sqlca()
  %157 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %156, i32 0, i32 2
  %158 = load i64, i64* %157, align 8
  %159 = icmp slt i64 %158, 0
  br i1 %159, label %160, label %161

160:                                              ; preds = %155
  call void @sqlprint()
  br label %161

161:                                              ; preds = %160, %155
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %163

163:                                              ; preds = %180, %161
  %164 = load i32, i32* %7, align 4
  %165 = icmp slt i32 %164, 2
  br i1 %165, label %166, label %183

166:                                              ; preds = %163
  %167 = load i32, i32* %7, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds [10 x %struct.customer2], [10 x %struct.customer2]* %4, i64 0, i64 %168
  %170 = getelementptr inbounds %struct.customer2, %struct.customer2* %169, i32 0, i32 0
  %171 = getelementptr inbounds %struct.varchar_name_2, %struct.varchar_name_2* %170, i32 0, i32 1
  %172 = getelementptr inbounds [50 x i8], [50 x i8]* %171, i32 0, i32 0
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %172)
  %174 = load i32, i32* %7, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds [10 x %struct.customer2], [10 x %struct.customer2]* %4, i64 0, i64 %175
  %177 = getelementptr inbounds %struct.customer2, %struct.customer2* %176, i32 0, i32 1
  %178 = load i32, i32* %177, align 4
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %178)
  br label %180

180:                                              ; preds = %166
  %181 = load i32, i32* %7, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %7, align 4
  br label %163

183:                                              ; preds = %163
  %184 = getelementptr inbounds [10 x %struct.customer3], [10 x %struct.customer3]* %5, i32 0, i32 0
  %185 = getelementptr inbounds %struct.customer3, %struct.customer3* %184, i32 0, i32 0
  %186 = getelementptr inbounds [10 x %struct.ind], [10 x %struct.ind]* %3, i32 0, i32 0
  %187 = getelementptr inbounds %struct.ind, %struct.ind* %186, i32 0, i32 0
  %188 = getelementptr inbounds [10 x %struct.customer3], [10 x %struct.customer3]* %5, i32 0, i32 0
  %189 = getelementptr inbounds %struct.customer3, %struct.customer3* %188, i32 0, i32 1
  %190 = getelementptr inbounds [10 x %struct.ind], [10 x %struct.ind]* %3, i32 0, i32 0
  %191 = getelementptr inbounds %struct.ind, %struct.ind* %190, i32 0, i32 1
  %192 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 72, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i32 27, i32 14, %struct.varchar_name_3* %185, i64 50, i64 10, i64 60, i32 3, i16* %187, i64 1, i64 10, i64 4, i32 5, i32* %189, i64 1, i64 10, i64 60, i32 3, i16* %191, i64 1, i64 10, i64 4, i32 28)
  %193 = call %struct.sqlca_t* @ECPGget_sqlca()
  %194 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %193, i32 0, i32 2
  %195 = load i64, i64* %194, align 8
  %196 = icmp eq i64 %195, 100
  br i1 %196, label %197, label %198

197:                                              ; preds = %183
  call void @sqlprint()
  br label %198

198:                                              ; preds = %197, %183
  %199 = call %struct.sqlca_t* @ECPGget_sqlca()
  %200 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %199, i32 0, i32 6
  %201 = getelementptr inbounds [8 x i8], [8 x i8]* %200, i64 0, i64 0
  %202 = load i8, i8* %201, align 8
  %203 = sext i8 %202 to i32
  %204 = icmp eq i32 %203, 87
  br i1 %204, label %205, label %206

205:                                              ; preds = %198
  call void @sqlprint()
  br label %206

206:                                              ; preds = %205, %198
  %207 = call %struct.sqlca_t* @ECPGget_sqlca()
  %208 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %207, i32 0, i32 2
  %209 = load i64, i64* %208, align 8
  %210 = icmp slt i64 %209, 0
  br i1 %210, label %211, label %212

211:                                              ; preds = %206
  call void @sqlprint()
  br label %212

212:                                              ; preds = %211, %206
  %213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %214

214:                                              ; preds = %231, %212
  %215 = load i32, i32* %7, align 4
  %216 = icmp slt i32 %215, 2
  br i1 %216, label %217, label %234

217:                                              ; preds = %214
  %218 = load i32, i32* %7, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds [10 x %struct.customer3], [10 x %struct.customer3]* %5, i64 0, i64 %219
  %221 = getelementptr inbounds %struct.customer3, %struct.customer3* %220, i32 0, i32 0
  %222 = getelementptr inbounds %struct.varchar_name_3, %struct.varchar_name_3* %221, i32 0, i32 1
  %223 = getelementptr inbounds [50 x i8], [50 x i8]* %222, i32 0, i32 0
  %224 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %223)
  %225 = load i32, i32* %7, align 4
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds [10 x %struct.customer3], [10 x %struct.customer3]* %5, i64 0, i64 %226
  %228 = getelementptr inbounds %struct.customer3, %struct.customer3* %227, i32 0, i32 1
  %229 = load i32, i32* %228, align 4
  %230 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %229)
  br label %231

231:                                              ; preds = %217
  %232 = load i32, i32* %7, align 4
  %233 = add nsw i32 %232, 1
  store i32 %233, i32* %7, align 4
  br label %214

234:                                              ; preds = %214
  %235 = getelementptr inbounds %struct.customer4, %struct.customer4* %6, i32 0, i32 0
  %236 = getelementptr inbounds [10 x %struct.ind], [10 x %struct.ind]* %3, i64 0, i64 0
  %237 = getelementptr inbounds %struct.ind, %struct.ind* %236, i32 0, i32 0
  %238 = getelementptr inbounds %struct.customer4, %struct.customer4* %6, i32 0, i32 1
  %239 = getelementptr inbounds [10 x %struct.ind], [10 x %struct.ind]* %3, i64 0, i64 0
  %240 = getelementptr inbounds %struct.ind, %struct.ind* %239, i32 0, i32 1
  %241 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 80, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i32 27, i32 14, %struct.varchar_name_4* %235, i64 50, i64 1, i64 56, i32 3, i16* %237, i64 1, i64 1, i64 2, i32 5, i32* %238, i64 1, i64 1, i64 4, i32 3, i16* %240, i64 1, i64 1, i64 2, i32 28)
  %242 = call %struct.sqlca_t* @ECPGget_sqlca()
  %243 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %242, i32 0, i32 2
  %244 = load i64, i64* %243, align 8
  %245 = icmp eq i64 %244, 100
  br i1 %245, label %246, label %247

246:                                              ; preds = %234
  call void @sqlprint()
  br label %247

247:                                              ; preds = %246, %234
  %248 = call %struct.sqlca_t* @ECPGget_sqlca()
  %249 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %248, i32 0, i32 6
  %250 = getelementptr inbounds [8 x i8], [8 x i8]* %249, i64 0, i64 0
  %251 = load i8, i8* %250, align 8
  %252 = sext i8 %251 to i32
  %253 = icmp eq i32 %252, 87
  br i1 %253, label %254, label %255

254:                                              ; preds = %247
  call void @sqlprint()
  br label %255

255:                                              ; preds = %254, %247
  %256 = call %struct.sqlca_t* @ECPGget_sqlca()
  %257 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %256, i32 0, i32 2
  %258 = load i64, i64* %257, align 8
  %259 = icmp slt i64 %258, 0
  br i1 %259, label %260, label %261

260:                                              ; preds = %255
  call void @sqlprint()
  br label %261

261:                                              ; preds = %260, %255
  %262 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0))
  %263 = getelementptr inbounds %struct.customer4, %struct.customer4* %6, i32 0, i32 0
  %264 = getelementptr inbounds %struct.varchar_name_4, %struct.varchar_name_4* %263, i32 0, i32 1
  %265 = getelementptr inbounds [50 x i8], [50 x i8]* %264, i32 0, i32 0
  %266 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %265)
  %267 = getelementptr inbounds %struct.customer4, %struct.customer4* %6, i32 0, i32 1
  %268 = load i32, i32* %267, align 4
  %269 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %268)
  %270 = getelementptr inbounds [2 x %struct.varchar_onlyname_5], [2 x %struct.varchar_onlyname_5]* %8, i32 0, i32 0
  %271 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 85, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i32 27, i32 14, %struct.varchar_onlyname_5* %270, i64 50, i64 2, i64 56, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %272 = call %struct.sqlca_t* @ECPGget_sqlca()
  %273 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %272, i32 0, i32 2
  %274 = load i64, i64* %273, align 8
  %275 = icmp eq i64 %274, 100
  br i1 %275, label %276, label %277

276:                                              ; preds = %261
  call void @sqlprint()
  br label %277

277:                                              ; preds = %276, %261
  %278 = call %struct.sqlca_t* @ECPGget_sqlca()
  %279 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %278, i32 0, i32 6
  %280 = getelementptr inbounds [8 x i8], [8 x i8]* %279, i64 0, i64 0
  %281 = load i8, i8* %280, align 8
  %282 = sext i8 %281 to i32
  %283 = icmp eq i32 %282, 87
  br i1 %283, label %284, label %285

284:                                              ; preds = %277
  call void @sqlprint()
  br label %285

285:                                              ; preds = %284, %277
  %286 = call %struct.sqlca_t* @ECPGget_sqlca()
  %287 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %286, i32 0, i32 2
  %288 = load i64, i64* %287, align 8
  %289 = icmp slt i64 %288, 0
  br i1 %289, label %290, label %291

290:                                              ; preds = %285
  call void @sqlprint()
  br label %291

291:                                              ; preds = %290, %285
  %292 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %293

293:                                              ; preds = %303, %291
  %294 = load i32, i32* %7, align 4
  %295 = icmp slt i32 %294, 2
  br i1 %295, label %296, label %306

296:                                              ; preds = %293
  %297 = load i32, i32* %7, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds [2 x %struct.varchar_onlyname_5], [2 x %struct.varchar_onlyname_5]* %8, i64 0, i64 %298
  %300 = getelementptr inbounds %struct.varchar_onlyname_5, %struct.varchar_onlyname_5* %299, i32 0, i32 1
  %301 = getelementptr inbounds [50 x i8], [50 x i8]* %300, i32 0, i32 0
  %302 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %301)
  br label %303

303:                                              ; preds = %296
  %304 = load i32, i32* %7, align 4
  %305 = add nsw i32 %304, 1
  store i32 %305, i32* %7, align 4
  br label %293

306:                                              ; preds = %293
  %307 = call signext i8 @ECPGdisconnect(i32 92, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  %308 = call %struct.sqlca_t* @ECPGget_sqlca()
  %309 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %308, i32 0, i32 6
  %310 = getelementptr inbounds [8 x i8], [8 x i8]* %309, i64 0, i64 0
  %311 = load i8, i8* %310, align 8
  %312 = sext i8 %311 to i32
  %313 = icmp eq i32 %312, 87
  br i1 %313, label %314, label %315

314:                                              ; preds = %306
  call void @sqlprint()
  br label %315

315:                                              ; preds = %314, %306
  %316 = call %struct.sqlca_t* @ECPGget_sqlca()
  %317 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %316, i32 0, i32 2
  %318 = load i64, i64* %317, align 8
  %319 = icmp slt i64 %318, 0
  br i1 %319, label %320, label %321

320:                                              ; preds = %315
  call void @sqlprint()
  br label %321

321:                                              ; preds = %320, %315
  ret i32 0
}

declare void @ECPGdebug(i32, %struct._IO_FILE*) #1

declare signext i8 @ECPGconnect(i32, i32, i8*, i8*, i8*, i8*, i32) #1

declare %struct.sqlca_t* @ECPGget_sqlca() #1

declare void @sqlprint() #1

declare signext i8 @ECPGdo(i32, i32, i32, i8*, i8 signext, i32, i8*, ...) #1

declare i32 @printf(i8*, ...) #1

declare signext i8 @ECPGdisconnect(i32, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
