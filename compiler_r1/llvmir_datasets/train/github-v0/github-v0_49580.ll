; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49580.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.record = type { %struct.record*, i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i32, i32, [31 x i8] }

@Reg = global i32 0, align 4
@Next_Ptr_Glob = common global %struct.record* null, align 8
@Ptr_Glob = common global %struct.record* null, align 8
@.str = private unnamed_addr constant [31 x i8] c"DHRYSTONE PROGRAM, SOME STRING\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"DHRYSTONE PROGRAM, 1'ST STRING\00", align 1
@Arr_2_Glob = common global [50 x [50 x i32]] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"Dhrystone Benchmark, Version 2.1 (Language: C)\0A\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"Program compiled with 'register' attribute\0A\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"Program compiled without 'register' attribute\0A\00", align 1
@.str.6 = private unnamed_addr constant [55 x i8] c"Please give the number of runs through the benchmark: \00", align 1
@.str.7 = private unnamed_addr constant [45 x i8] c"Execution starts, %d runs through Dhrystone\0A\00", align 1
@Begin_Time = common global i64 0, align 8
@.str.8 = private unnamed_addr constant [31 x i8] c"DHRYSTONE PROGRAM, 2'ND STRING\00", align 1
@Bool_Glob = common global i32 0, align 4
@Arr_1_Glob = common global [50 x i32] zeroinitializer, align 16
@Ch_2_Glob = common global i8 0, align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"DHRYSTONE PROGRAM, 3'RD STRING\00", align 1
@Int_Glob = common global i32 0, align 4
@End_Time = common global i64 0, align 8
@.str.10 = private unnamed_addr constant [16 x i8] c"Execution ends\0A\00", align 1
@.str.11 = private unnamed_addr constant [54 x i8] c"Final values of the variables used in the benchmark:\0A\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"Int_Glob:            %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"        should be:   %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"Bool_Glob:           %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"Ch_1_Glob:           %c\0A\00", align 1
@Ch_1_Glob = common global i8 0, align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"        should be:   %c\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"Ch_2_Glob:           %c\0A\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"Arr_1_Glob[8]:       %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [25 x i8] c"Arr_2_Glob[8][7]:    %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c"        should be:   Number_Of_Runs + 10\0A\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"Ptr_Glob->\0A\00", align 1
@.str.22 = private unnamed_addr constant [25 x i8] c"  Ptr_Comp:          %d\0A\00", align 1
@.str.23 = private unnamed_addr constant [49 x i8] c"        should be:   (implementation-dependent)\0A\00", align 1
@.str.24 = private unnamed_addr constant [25 x i8] c"  Discr:             %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [25 x i8] c"  Enum_Comp:         %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"  Int_Comp:          %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [25 x i8] c"  Str_Comp:          %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [53 x i8] c"        should be:   DHRYSTONE PROGRAM, SOME STRING\0A\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"Next_Ptr_Glob->\0A\00", align 1
@.str.30 = private unnamed_addr constant [64 x i8] c"        should be:   (implementation-dependent), same as above\0A\00", align 1
@.str.31 = private unnamed_addr constant [25 x i8] c"Int_1_Loc:           %d\0A\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"Int_2_Loc:           %d\0A\00", align 1
@.str.33 = private unnamed_addr constant [25 x i8] c"Int_3_Loc:           %d\0A\00", align 1
@.str.34 = private unnamed_addr constant [25 x i8] c"Enum_Loc:            %d\0A\00", align 1
@.str.35 = private unnamed_addr constant [25 x i8] c"Str_1_Loc:           %s\0A\00", align 1
@.str.36 = private unnamed_addr constant [53 x i8] c"        should be:   DHRYSTONE PROGRAM, 1'ST STRING\0A\00", align 1
@.str.37 = private unnamed_addr constant [25 x i8] c"Str_2_Loc:           %s\0A\00", align 1
@.str.38 = private unnamed_addr constant [53 x i8] c"        should be:   DHRYSTONE PROGRAM, 2'ND STRING\0A\00", align 1
@User_Time = common global i64 0, align 8
@.str.39 = private unnamed_addr constant [54 x i8] c"Measured time too small to obtain meaningful results\0A\00", align 1
@.str.40 = private unnamed_addr constant [32 x i8] c"Please increase number of runs\0A\00", align 1
@Microseconds = common global float 0.000000e+00, align 4
@Dhrystones_Per_Second = common global float 0.000000e+00, align 4
@.str.41 = private unnamed_addr constant [45 x i8] c"Microseconds for one run through Dhrystone: \00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"%6.1f \0A\00", align 1
@.str.43 = private unnamed_addr constant [45 x i8] c"Dhrystones per Second:                      \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca [31 x i8], align 16
  %12 = alloca [31 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = call noalias i8* @malloc(i64 56) #5
  %16 = bitcast i8* %15 to %struct.record*
  store %struct.record* %16, %struct.record** @Next_Ptr_Glob, align 8
  %17 = call noalias i8* @malloc(i64 56) #5
  %18 = bitcast i8* %17 to %struct.record*
  store %struct.record* %18, %struct.record** @Ptr_Glob, align 8
  %19 = load %struct.record*, %struct.record** @Next_Ptr_Glob, align 8
  %20 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %21 = getelementptr inbounds %struct.record, %struct.record* %20, i32 0, i32 0
  store %struct.record* %19, %struct.record** %21, align 8
  %22 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %23 = getelementptr inbounds %struct.record, %struct.record* %22, i32 0, i32 1
  store i32 0, i32* %23, align 8
  %24 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %25 = getelementptr inbounds %struct.record, %struct.record* %24, i32 0, i32 2
  %26 = bitcast %union.anon* %25 to %struct.anon*
  %27 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 0
  store i32 2, i32* %27, align 4
  %28 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %29 = getelementptr inbounds %struct.record, %struct.record* %28, i32 0, i32 2
  %30 = bitcast %union.anon* %29 to %struct.anon*
  %31 = getelementptr inbounds %struct.anon, %struct.anon* %30, i32 0, i32 1
  store i32 40, i32* %31, align 4
  %32 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %33 = getelementptr inbounds %struct.record, %struct.record* %32, i32 0, i32 2
  %34 = bitcast %union.anon* %33 to %struct.anon*
  %35 = getelementptr inbounds %struct.anon, %struct.anon* %34, i32 0, i32 2
  %36 = getelementptr inbounds [31 x i8], [31 x i8]* %35, i32 0, i32 0
  %37 = call i8* @strcpy(i8* %36, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0)) #5
  %38 = getelementptr inbounds [31 x i8], [31 x i8]* %11, i32 0, i32 0
  %39 = call i8* @strcpy(i8* %38, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0)) #5
  store i32 10, i32* getelementptr inbounds ([50 x [50 x i32]], [50 x [50 x i32]]* @Arr_2_Glob, i64 0, i64 8, i64 7), align 4
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %43 = load i32, i32* @Reg, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %2
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0))
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %51

48:                                               ; preds = %2
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.5, i32 0, i32 0))
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %51

51:                                               ; preds = %48, %45
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.6, i32 0, i32 0))
  %53 = load i32, i32* %4, align 4
  %54 = icmp eq i32 %53, 2
  br i1 %54, label %55, label %60

55:                                               ; preds = %51
  %56 = load i8**, i8*** %5, align 8
  %57 = getelementptr inbounds i8*, i8** %56, i64 1
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 @atoi(i8* %58) #6
  br label %61

60:                                               ; preds = %51
  br label %61

61:                                               ; preds = %60, %55
  %62 = phi i32 [ %59, %55 ], [ 50000, %60 ]
  store i32 %62, i32* %14, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %64 = load i32, i32* %14, align 4
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0), i32 %64)
  %66 = call i64 (i64*, ...) bitcast (i64 (...)* @time to i64 (i64*, ...)*)(i64* null)
  store i64 %66, i64* @Begin_Time, align 8
  store i32 1, i32* %13, align 4
  br label %67

67:                                               ; preds = %138, %61
  %68 = load i32, i32* %13, align 4
  %69 = load i32, i32* %14, align 4
  %70 = icmp sle i32 %68, %69
  br i1 %70, label %71, label %141

71:                                               ; preds = %67
  %72 = call i32 @Proc_5()
  %73 = call i32 @Proc_4()
  store i32 2, i32* %6, align 4
  store i32 3, i32* %7, align 4
  %74 = getelementptr inbounds [31 x i8], [31 x i8]* %12, i32 0, i32 0
  %75 = call i8* @strcpy(i8* %74, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0)) #5
  store i32 1, i32* %10, align 4
  %76 = getelementptr inbounds [31 x i8], [31 x i8]* %11, i32 0, i32 0
  %77 = getelementptr inbounds [31 x i8], [31 x i8]* %12, i32 0, i32 0
  %78 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @Func_2 to i32 (i8*, i8*, ...)*)(i8* %76, i8* %77)
  %79 = icmp ne i32 %78, 0
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  store i32 %81, i32* @Bool_Glob, align 4
  br label %82

82:                                               ; preds = %86, %71
  %83 = load i32, i32* %6, align 4
  %84 = load i32, i32* %7, align 4
  %85 = icmp slt i32 %83, %84
  br i1 %85, label %86, label %96

86:                                               ; preds = %82
  %87 = load i32, i32* %6, align 4
  %88 = mul nsw i32 5, %87
  %89 = load i32, i32* %7, align 4
  %90 = sub nsw i32 %88, %89
  store i32 %90, i32* %8, align 4
  %91 = load i32, i32* %6, align 4
  %92 = load i32, i32* %7, align 4
  %93 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @Proc_7 to i32 (i32, i32, i32*, ...)*)(i32 %91, i32 %92, i32* %8)
  %94 = load i32, i32* %6, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %6, align 4
  br label %82

96:                                               ; preds = %82
  %97 = load i32, i32* %6, align 4
  %98 = load i32, i32* %8, align 4
  %99 = call i32 (i32*, [50 x i32]*, i32, i32, ...) bitcast (i32 (...)* @Proc_8 to i32 (i32*, [50 x i32]*, i32, i32, ...)*)(i32* getelementptr inbounds ([50 x i32], [50 x i32]* @Arr_1_Glob, i32 0, i32 0), [50 x i32]* getelementptr inbounds ([50 x [50 x i32]], [50 x [50 x i32]]* @Arr_2_Glob, i32 0, i32 0), i32 %97, i32 %98)
  %100 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %101 = call i32 @Proc_1(%struct.record* %100)
  store i8 65, i8* %9, align 1
  br label %102

102:                                              ; preds = %121, %96
  %103 = load i8, i8* %9, align 1
  %104 = sext i8 %103 to i32
  %105 = load i8, i8* @Ch_2_Glob, align 1
  %106 = sext i8 %105 to i32
  %107 = icmp sle i32 %104, %106
  br i1 %107, label %108, label %124

108:                                              ; preds = %102
  %109 = load i32, i32* %10, align 4
  %110 = load i8, i8* %9, align 1
  %111 = sext i8 %110 to i32
  %112 = call i32 (i32, i32, ...) bitcast (i32 (...)* @Func_1 to i32 (i32, i32, ...)*)(i32 %111, i32 67)
  %113 = icmp eq i32 %109, %112
  br i1 %113, label %114, label %120

114:                                              ; preds = %108
  %115 = call i32 (i32, i32*, ...) bitcast (i32 (...)* @Proc_6 to i32 (i32, i32*, ...)*)(i32 0, i32* %10)
  %116 = getelementptr inbounds [31 x i8], [31 x i8]* %12, i32 0, i32 0
  %117 = call i8* @strcpy(i8* %116, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0)) #5
  %118 = load i32, i32* %13, align 4
  store i32 %118, i32* %7, align 4
  %119 = load i32, i32* %13, align 4
  store i32 %119, i32* @Int_Glob, align 4
  br label %120

120:                                              ; preds = %114, %108
  br label %121

121:                                              ; preds = %120
  %122 = load i8, i8* %9, align 1
  %123 = add i8 %122, 1
  store i8 %123, i8* %9, align 1
  br label %102

124:                                              ; preds = %102
  %125 = load i32, i32* %7, align 4
  %126 = load i32, i32* %6, align 4
  %127 = mul nsw i32 %125, %126
  store i32 %127, i32* %7, align 4
  %128 = load i32, i32* %7, align 4
  %129 = load i32, i32* %8, align 4
  %130 = sdiv i32 %128, %129
  store i32 %130, i32* %6, align 4
  %131 = load i32, i32* %7, align 4
  %132 = load i32, i32* %8, align 4
  %133 = sub nsw i32 %131, %132
  %134 = mul nsw i32 7, %133
  %135 = load i32, i32* %6, align 4
  %136 = sub nsw i32 %134, %135
  store i32 %136, i32* %7, align 4
  %137 = call i32 @Proc_2(i32* %6)
  br label %138

138:                                              ; preds = %124
  %139 = load i32, i32* %13, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %13, align 4
  br label %67

141:                                              ; preds = %67
  %142 = call i64 (i64*, ...) bitcast (i64 (...)* @time to i64 (i64*, ...)*)(i64* null)
  store i64 %142, i64* @End_Time, align 8
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0))
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.11, i32 0, i32 0))
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %147 = load i32, i32* @Int_Glob, align 4
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0), i32 %147)
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 5)
  %150 = load i32, i32* @Bool_Glob, align 4
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0), i32 %150)
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 1)
  %153 = load i8, i8* @Ch_1_Glob, align 1
  %154 = sext i8 %153 to i32
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i32 0, i32 0), i32 %154)
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i32 65)
  %157 = load i8, i8* @Ch_2_Glob, align 1
  %158 = sext i8 %157 to i32
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i32 %158)
  %160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i32 66)
  %161 = load i32, i32* getelementptr inbounds ([50 x i32], [50 x i32]* @Arr_1_Glob, i64 0, i64 8), align 16
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0), i32 %161)
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 7)
  %164 = load i32, i32* getelementptr inbounds ([50 x [50 x i32]], [50 x [50 x i32]]* @Arr_2_Glob, i64 0, i64 8, i64 7), align 4
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0), i32 %164)
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.20, i32 0, i32 0))
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0))
  %168 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %169 = getelementptr inbounds %struct.record, %struct.record* %168, i32 0, i32 0
  %170 = load %struct.record*, %struct.record** %169, align 8
  %171 = ptrtoint %struct.record* %170 to i32
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.22, i32 0, i32 0), i32 %171)
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.23, i32 0, i32 0))
  %174 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %175 = getelementptr inbounds %struct.record, %struct.record* %174, i32 0, i32 1
  %176 = load i32, i32* %175, align 8
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.24, i32 0, i32 0), i32 %176)
  %178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 0)
  %179 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %180 = getelementptr inbounds %struct.record, %struct.record* %179, i32 0, i32 2
  %181 = bitcast %union.anon* %180 to %struct.anon*
  %182 = getelementptr inbounds %struct.anon, %struct.anon* %181, i32 0, i32 0
  %183 = load i32, i32* %182, align 4
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0), i32 %183)
  %185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 2)
  %186 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %187 = getelementptr inbounds %struct.record, %struct.record* %186, i32 0, i32 2
  %188 = bitcast %union.anon* %187 to %struct.anon*
  %189 = getelementptr inbounds %struct.anon, %struct.anon* %188, i32 0, i32 1
  %190 = load i32, i32* %189, align 4
  %191 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.26, i32 0, i32 0), i32 %190)
  %192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 17)
  %193 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %194 = getelementptr inbounds %struct.record, %struct.record* %193, i32 0, i32 2
  %195 = bitcast %union.anon* %194 to %struct.anon*
  %196 = getelementptr inbounds %struct.anon, %struct.anon* %195, i32 0, i32 2
  %197 = getelementptr inbounds [31 x i8], [31 x i8]* %196, i32 0, i32 0
  %198 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.27, i32 0, i32 0), i8* %197)
  %199 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.28, i32 0, i32 0))
  %200 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.29, i32 0, i32 0))
  %201 = load %struct.record*, %struct.record** @Next_Ptr_Glob, align 8
  %202 = getelementptr inbounds %struct.record, %struct.record* %201, i32 0, i32 0
  %203 = load %struct.record*, %struct.record** %202, align 8
  %204 = ptrtoint %struct.record* %203 to i32
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.22, i32 0, i32 0), i32 %204)
  %206 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.30, i32 0, i32 0))
  %207 = load %struct.record*, %struct.record** @Next_Ptr_Glob, align 8
  %208 = getelementptr inbounds %struct.record, %struct.record* %207, i32 0, i32 1
  %209 = load i32, i32* %208, align 8
  %210 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.24, i32 0, i32 0), i32 %209)
  %211 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 0)
  %212 = load %struct.record*, %struct.record** @Next_Ptr_Glob, align 8
  %213 = getelementptr inbounds %struct.record, %struct.record* %212, i32 0, i32 2
  %214 = bitcast %union.anon* %213 to %struct.anon*
  %215 = getelementptr inbounds %struct.anon, %struct.anon* %214, i32 0, i32 0
  %216 = load i32, i32* %215, align 4
  %217 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0), i32 %216)
  %218 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 1)
  %219 = load %struct.record*, %struct.record** @Next_Ptr_Glob, align 8
  %220 = getelementptr inbounds %struct.record, %struct.record* %219, i32 0, i32 2
  %221 = bitcast %union.anon* %220 to %struct.anon*
  %222 = getelementptr inbounds %struct.anon, %struct.anon* %221, i32 0, i32 1
  %223 = load i32, i32* %222, align 4
  %224 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.26, i32 0, i32 0), i32 %223)
  %225 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 18)
  %226 = load %struct.record*, %struct.record** @Next_Ptr_Glob, align 8
  %227 = getelementptr inbounds %struct.record, %struct.record* %226, i32 0, i32 2
  %228 = bitcast %union.anon* %227 to %struct.anon*
  %229 = getelementptr inbounds %struct.anon, %struct.anon* %228, i32 0, i32 2
  %230 = getelementptr inbounds [31 x i8], [31 x i8]* %229, i32 0, i32 0
  %231 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.27, i32 0, i32 0), i8* %230)
  %232 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.28, i32 0, i32 0))
  %233 = load i32, i32* %6, align 4
  %234 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i32 0, i32 0), i32 %233)
  %235 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 5)
  %236 = load i32, i32* %7, align 4
  %237 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0), i32 %236)
  %238 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 13)
  %239 = load i32, i32* %8, align 4
  %240 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.33, i32 0, i32 0), i32 %239)
  %241 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 7)
  %242 = load i32, i32* %10, align 4
  %243 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.34, i32 0, i32 0), i32 %242)
  %244 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 1)
  %245 = getelementptr inbounds [31 x i8], [31 x i8]* %11, i32 0, i32 0
  %246 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.35, i32 0, i32 0), i8* %245)
  %247 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.36, i32 0, i32 0))
  %248 = getelementptr inbounds [31 x i8], [31 x i8]* %12, i32 0, i32 0
  %249 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.37, i32 0, i32 0), i8* %248)
  %250 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.38, i32 0, i32 0))
  %251 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %252 = load i64, i64* @End_Time, align 8
  %253 = load i64, i64* @Begin_Time, align 8
  %254 = sub nsw i64 %252, %253
  store i64 %254, i64* @User_Time, align 8
  %255 = load i64, i64* @User_Time, align 8
  %256 = icmp slt i64 %255, 2
  br i1 %256, label %257, label %261

257:                                              ; preds = %141
  %258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.39, i32 0, i32 0))
  %259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.40, i32 0, i32 0))
  %260 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %285

261:                                              ; preds = %141
  %262 = load i64, i64* @User_Time, align 8
  %263 = sitofp i64 %262 to float
  %264 = fpext float %263 to double
  %265 = fmul double %264, 1.000000e+06
  %266 = load i32, i32* %14, align 4
  %267 = sitofp i32 %266 to float
  %268 = fpext float %267 to double
  %269 = fdiv double %265, %268
  %270 = fptrunc double %269 to float
  store float %270, float* @Microseconds, align 4
  %271 = load i32, i32* %14, align 4
  %272 = sitofp i32 %271 to float
  %273 = load i64, i64* @User_Time, align 8
  %274 = sitofp i64 %273 to float
  %275 = fdiv float %272, %274
  store float %275, float* @Dhrystones_Per_Second, align 4
  %276 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.41, i32 0, i32 0))
  %277 = load float, float* @Microseconds, align 4
  %278 = fpext float %277 to double
  %279 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.42, i32 0, i32 0), double %278)
  %280 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.43, i32 0, i32 0))
  %281 = load float, float* @Dhrystones_Per_Second, align 4
  %282 = fpext float %281 to double
  %283 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.42, i32 0, i32 0), double %282)
  %284 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %285

285:                                              ; preds = %261, %257
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare i64 @time(...) #2

declare i32 @Func_2(...) #2

declare i32 @Proc_7(...) #2

declare i32 @Proc_8(...) #2

declare i32 @Func_1(...) #2

declare i32 @Proc_6(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Proc_1(%struct.record* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.record*, align 8
  %4 = alloca %struct.record*, align 8
  store %struct.record* %0, %struct.record** %3, align 8
  %5 = load %struct.record*, %struct.record** %3, align 8
  %6 = getelementptr inbounds %struct.record, %struct.record* %5, i32 0, i32 0
  %7 = load %struct.record*, %struct.record** %6, align 8
  store %struct.record* %7, %struct.record** %4, align 8
  %8 = load %struct.record*, %struct.record** %3, align 8
  %9 = getelementptr inbounds %struct.record, %struct.record* %8, i32 0, i32 0
  %10 = load %struct.record*, %struct.record** %9, align 8
  %11 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %12 = bitcast %struct.record* %10 to i8*
  %13 = bitcast %struct.record* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 56, i1 false)
  %14 = load %struct.record*, %struct.record** %3, align 8
  %15 = getelementptr inbounds %struct.record, %struct.record* %14, i32 0, i32 2
  %16 = bitcast %union.anon* %15 to %struct.anon*
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 1
  store i32 5, i32* %17, align 4
  %18 = load %struct.record*, %struct.record** %3, align 8
  %19 = getelementptr inbounds %struct.record, %struct.record* %18, i32 0, i32 2
  %20 = bitcast %union.anon* %19 to %struct.anon*
  %21 = getelementptr inbounds %struct.anon, %struct.anon* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.record*, %struct.record** %4, align 8
  %24 = getelementptr inbounds %struct.record, %struct.record* %23, i32 0, i32 2
  %25 = bitcast %union.anon* %24 to %struct.anon*
  %26 = getelementptr inbounds %struct.anon, %struct.anon* %25, i32 0, i32 1
  store i32 %22, i32* %26, align 4
  %27 = load %struct.record*, %struct.record** %3, align 8
  %28 = getelementptr inbounds %struct.record, %struct.record* %27, i32 0, i32 0
  %29 = load %struct.record*, %struct.record** %28, align 8
  %30 = load %struct.record*, %struct.record** %4, align 8
  %31 = getelementptr inbounds %struct.record, %struct.record* %30, i32 0, i32 0
  store %struct.record* %29, %struct.record** %31, align 8
  %32 = load %struct.record*, %struct.record** %4, align 8
  %33 = getelementptr inbounds %struct.record, %struct.record* %32, i32 0, i32 0
  %34 = call i32 @Proc_3(%struct.record** %33)
  %35 = load %struct.record*, %struct.record** %4, align 8
  %36 = getelementptr inbounds %struct.record, %struct.record* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %69

39:                                               ; preds = %1
  %40 = load %struct.record*, %struct.record** %4, align 8
  %41 = getelementptr inbounds %struct.record, %struct.record* %40, i32 0, i32 2
  %42 = bitcast %union.anon* %41 to %struct.anon*
  %43 = getelementptr inbounds %struct.anon, %struct.anon* %42, i32 0, i32 1
  store i32 6, i32* %43, align 4
  %44 = load %struct.record*, %struct.record** %3, align 8
  %45 = getelementptr inbounds %struct.record, %struct.record* %44, i32 0, i32 2
  %46 = bitcast %union.anon* %45 to %struct.anon*
  %47 = getelementptr inbounds %struct.anon, %struct.anon* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.record*, %struct.record** %4, align 8
  %50 = getelementptr inbounds %struct.record, %struct.record* %49, i32 0, i32 2
  %51 = bitcast %union.anon* %50 to %struct.anon*
  %52 = getelementptr inbounds %struct.anon, %struct.anon* %51, i32 0, i32 0
  %53 = call i32 (i32, i32*, ...) bitcast (i32 (...)* @Proc_6 to i32 (i32, i32*, ...)*)(i32 %48, i32* %52)
  %54 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %55 = getelementptr inbounds %struct.record, %struct.record* %54, i32 0, i32 0
  %56 = load %struct.record*, %struct.record** %55, align 8
  %57 = load %struct.record*, %struct.record** %4, align 8
  %58 = getelementptr inbounds %struct.record, %struct.record* %57, i32 0, i32 0
  store %struct.record* %56, %struct.record** %58, align 8
  %59 = load %struct.record*, %struct.record** %4, align 8
  %60 = getelementptr inbounds %struct.record, %struct.record* %59, i32 0, i32 2
  %61 = bitcast %union.anon* %60 to %struct.anon*
  %62 = getelementptr inbounds %struct.anon, %struct.anon* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 4
  %64 = load %struct.record*, %struct.record** %4, align 8
  %65 = getelementptr inbounds %struct.record, %struct.record* %64, i32 0, i32 2
  %66 = bitcast %union.anon* %65 to %struct.anon*
  %67 = getelementptr inbounds %struct.anon, %struct.anon* %66, i32 0, i32 1
  %68 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @Proc_7 to i32 (i32, i32, i32*, ...)*)(i32 %63, i32 10, i32* %67)
  br label %76

69:                                               ; preds = %1
  %70 = load %struct.record*, %struct.record** %3, align 8
  %71 = load %struct.record*, %struct.record** %3, align 8
  %72 = getelementptr inbounds %struct.record, %struct.record* %71, i32 0, i32 0
  %73 = load %struct.record*, %struct.record** %72, align 8
  %74 = bitcast %struct.record* %70 to i8*
  %75 = bitcast %struct.record* %73 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %74, i8* align 8 %75, i64 56, i1 false)
  br label %76

76:                                               ; preds = %69, %39
  %77 = load i32, i32* %2, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Proc_2(i32* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  %6 = load i32*, i32** %3, align 8
  %7 = load i32, i32* %6, align 4
  %8 = add nsw i32 %7, 10
  store i32 %8, i32* %4, align 4
  br label %9

9:                                                ; preds = %21, %1
  %10 = load i8, i8* @Ch_1_Glob, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp eq i32 %11, 65
  br i1 %12, label %13, label %20

13:                                               ; preds = %9
  %14 = load i32, i32* %4, align 4
  %15 = sub nsw i32 %14, 1
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* @Int_Glob, align 4
  %18 = sub nsw i32 %16, %17
  %19 = load i32*, i32** %3, align 8
  store i32 %18, i32* %19, align 4
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %13, %9
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %9, label %24

24:                                               ; preds = %21
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Proc_3(%struct.record** %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.record**, align 8
  store %struct.record** %0, %struct.record*** %3, align 8
  %4 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %5 = icmp ne %struct.record* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %8 = getelementptr inbounds %struct.record, %struct.record* %7, i32 0, i32 0
  %9 = load %struct.record*, %struct.record** %8, align 8
  %10 = load %struct.record**, %struct.record*** %3, align 8
  store %struct.record* %9, %struct.record** %10, align 8
  br label %11

11:                                               ; preds = %6, %1
  %12 = load i32, i32* @Int_Glob, align 4
  %13 = load %struct.record*, %struct.record** @Ptr_Glob, align 8
  %14 = getelementptr inbounds %struct.record, %struct.record* %13, i32 0, i32 2
  %15 = bitcast %union.anon* %14 to %struct.anon*
  %16 = getelementptr inbounds %struct.anon, %struct.anon* %15, i32 0, i32 1
  %17 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @Proc_7 to i32 (i32, i32, i32*, ...)*)(i32 10, i32 %12, i32* %16)
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Proc_4() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i8, i8* @Ch_1_Glob, align 1
  %4 = sext i8 %3 to i32
  %5 = icmp eq i32 %4, 65
  %6 = zext i1 %5 to i32
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = load i32, i32* @Bool_Glob, align 4
  %9 = or i32 %7, %8
  store i32 %9, i32* @Bool_Glob, align 4
  store i8 66, i8* @Ch_2_Glob, align 1
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Proc_5() #0 {
  %1 = alloca i32, align 4
  store i8 65, i8* @Ch_1_Glob, align 1
  store i32 0, i32* @Bool_Glob, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
