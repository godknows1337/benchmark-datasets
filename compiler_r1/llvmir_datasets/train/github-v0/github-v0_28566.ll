; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28566.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fac = type opaque
%struct.tbl = type opaque
%struct.evnt = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [4 x i8] c"sim\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"Usage: ./a.out OfferedLoad\0A\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"(offered_load > 0.0) && (offered_load < 1.0)\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.sim = private unnamed_addr constant [23 x i8] c"void sim(int, char **)\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Server1\00", align 1
@Server1 = common global %struct.fac* null, align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"Server2\00", align 1
@Server2 = common global %struct.fac* null, align 8
@.str.6 = private unnamed_addr constant [8 x i8] c"Server3\00", align 1
@Server3 = common global %struct.fac* null, align 8
@.str.7 = private unnamed_addr constant [8 x i8] c"Server4\00", align 1
@Server4 = common global %struct.fac* null, align 8
@.str.8 = private unnamed_addr constant [8 x i8] c"Server5\00", align 1
@Server5 = common global %struct.fac* null, align 8
@.str.9 = private unnamed_addr constant [20 x i8] c"Response time table\00", align 1
@Resp_table = common global %struct.tbl* null, align 8
@.str.10 = private unnamed_addr constant [13 x i8] c"Server1 Util\00", align 1
@Util1 = common global %struct.tbl* null, align 8
@.str.11 = private unnamed_addr constant [13 x i8] c"Server2 Util\00", align 1
@Util2 = common global %struct.tbl* null, align 8
@.str.12 = private unnamed_addr constant [13 x i8] c"Server3 Util\00", align 1
@Util3 = common global %struct.tbl* null, align 8
@.str.13 = private unnamed_addr constant [13 x i8] c"Server4 Util\00", align 1
@Util4 = common global %struct.tbl* null, align 8
@.str.14 = private unnamed_addr constant [13 x i8] c"Server5 Util\00", align 1
@Util5 = common global %struct.tbl* null, align 8
@Select_q = common global i32 0, align 4
@Queue_len = common global [5 x i32] zeroinitializer, align 16
@.str.15 = private unnamed_addr constant [27 x i8] c"*** BEGIN SIMULATION *** \0A\00", align 1
@converged = external global %struct.evnt*, align 8
@.str.16 = private unnamed_addr constant [64 x i8] c"============================================================= \0A\00", align 1
@.str.17 = private unnamed_addr constant [44 x i8] c"= Lambda               = %6.3f cust/sec   \0A\00", align 1
@.str.18 = private unnamed_addr constant [44 x i8] c"= Mu (for each server) = %6.3f cust/sec   \0A\00", align 1
@.str.19 = private unnamed_addr constant [40 x i8] c"= Total CPU time     = %6.3f sec      \0A\00", align 1
@.str.20 = private unnamed_addr constant [40 x i8] c"= Total sim time     = %6.3f sec      \0A\00", align 1
@csim_clock = external global double, align 8
@.str.21 = private unnamed_addr constant [40 x i8] c"= Total completions  = %ld cust       \0A\00", align 1
@.str.22 = private unnamed_addr constant [64 x i8] c"=------------------------------------------------------------ \0A\00", align 1
@.str.23 = private unnamed_addr constant [64 x i8] c"= >>> Simulation results                                    - \0A\00", align 1
@.str.24 = private unnamed_addr constant [42 x i8] c"= Utilization 1        = %6.3f %%       \0A\00", align 1
@.str.25 = private unnamed_addr constant [42 x i8] c"= Mean num in system 1 = %6.3f cust     \0A\00", align 1
@.str.26 = private unnamed_addr constant [42 x i8] c"= Mean response time 1 = %6.3f sec      \0A\00", align 1
@.str.27 = private unnamed_addr constant [42 x i8] c"= Mean service time 1  = %6.3f sec      \0A\00", align 1
@.str.28 = private unnamed_addr constant [42 x i8] c"= Mean throughput 1    = %6.3f cust/sec \0A\00", align 1
@.str.29 = private unnamed_addr constant [42 x i8] c"= Utilization 2        = %6.3f %%       \0A\00", align 1
@.str.30 = private unnamed_addr constant [42 x i8] c"= Mean num in system 2 = %6.3f cust     \0A\00", align 1
@.str.31 = private unnamed_addr constant [42 x i8] c"= Mean response time 2 = %6.3f sec      \0A\00", align 1
@.str.32 = private unnamed_addr constant [42 x i8] c"= Mean service time 2  = %6.3f sec      \0A\00", align 1
@.str.33 = private unnamed_addr constant [42 x i8] c"= Mean throughput 2    = %6.3f cust/sec \0A\00", align 1
@.str.34 = private unnamed_addr constant [42 x i8] c"= Utilization 3        = %6.3f %%       \0A\00", align 1
@.str.35 = private unnamed_addr constant [42 x i8] c"= Mean num in system 3 = %6.3f cust     \0A\00", align 1
@.str.36 = private unnamed_addr constant [42 x i8] c"= Mean response time 3 = %6.3f sec      \0A\00", align 1
@.str.37 = private unnamed_addr constant [42 x i8] c"= Mean service time 3  = %6.3f sec      \0A\00", align 1
@.str.38 = private unnamed_addr constant [42 x i8] c"= Mean throughput 3    = %6.3f cust/sec \0A\00", align 1
@.str.39 = private unnamed_addr constant [42 x i8] c"= Utilization 4        = %6.3f %%       \0A\00", align 1
@.str.40 = private unnamed_addr constant [42 x i8] c"= Mean num in system 4 = %6.3f cust     \0A\00", align 1
@.str.41 = private unnamed_addr constant [42 x i8] c"= Mean response time 4 = %6.3f sec      \0A\00", align 1
@.str.42 = private unnamed_addr constant [42 x i8] c"= Mean service time 4  = %6.3f sec      \0A\00", align 1
@.str.43 = private unnamed_addr constant [42 x i8] c"= Mean throughput 4    = %6.3f cust/sec \0A\00", align 1
@.str.44 = private unnamed_addr constant [42 x i8] c"= Utilization 5        = %6.3f %%       \0A\00", align 1
@.str.45 = private unnamed_addr constant [42 x i8] c"= Mean num in system 5 = %6.3f cust     \0A\00", align 1
@.str.46 = private unnamed_addr constant [42 x i8] c"= Mean response time 5 = %6.3f sec      \0A\00", align 1
@.str.47 = private unnamed_addr constant [42 x i8] c"= Mean service time 5  = %6.3f sec      \0A\00", align 1
@.str.48 = private unnamed_addr constant [42 x i8] c"= Mean throughput 5    = %6.3f cust/sec \0A\00", align 1
@.str.49 = private unnamed_addr constant [47 x i8] c"& Table mean for response time = %6.3f sec   \0A\00", align 1
@.str.50 = private unnamed_addr constant [25 x i8] c"*** END SIMULATION *** \0A\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"generate\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.52 = private unnamed_addr constant [24 x i8] c"\0AQueue Limit Exceeded!\0A\00", align 1
@.str.53 = private unnamed_addr constant [13 x i8] c"state update\00", align 1
@Delay = common global double 0.000000e+00, align 8
@.str.54 = private unnamed_addr constant [7 x i8] c"queue1\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"queue2\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"queue3\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"queue4\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"queue5\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sim(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %9 = call i64 @x_create(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %181

12:                                               ; preds = %2
  %13 = load i32, i32* %3, align 4
  %14 = icmp ne i32 %13, 2
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  br label %181

17:                                               ; preds = %12
  %18 = load i8**, i8*** %4, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call double @atof(i8* %20) #5
  store double %21, double* %7, align 8
  %22 = load double, double* %7, align 8
  %23 = fcmp ogt double %22, 0.000000e+00
  br i1 %23, label %24, label %28

24:                                               ; preds = %17
  %25 = load double, double* %7, align 8
  %26 = fcmp olt double %25, 1.000000e+00
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  br label %30

28:                                               ; preds = %24, %17
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 1127, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.sim, i32 0, i32 0)) #6
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  store %struct.fac* %31, %struct.fac** @Server1, align 8
  %32 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  store %struct.fac* %32, %struct.fac** @Server2, align 8
  %33 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  store %struct.fac* %33, %struct.fac** @Server3, align 8
  %34 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  store %struct.fac* %34, %struct.fac** @Server4, align 8
  %35 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  store %struct.fac* %35, %struct.fac** @Server5, align 8
  %36 = call %struct.tbl* @create_table(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  store %struct.tbl* %36, %struct.tbl** @Resp_table, align 8
  %37 = call %struct.tbl* @create_table(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  store %struct.tbl* %37, %struct.tbl** @Util1, align 8
  %38 = call %struct.tbl* @create_table(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0))
  store %struct.tbl* %38, %struct.tbl** @Util2, align 8
  %39 = call %struct.tbl* @create_table(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0))
  store %struct.tbl* %39, %struct.tbl** @Util3, align 8
  %40 = call %struct.tbl* @create_table(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0))
  store %struct.tbl* %40, %struct.tbl** @Util4, align 8
  %41 = call %struct.tbl* @create_table(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  store %struct.tbl* %41, %struct.tbl** @Util5, align 8
  %42 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @table_confidence(%struct.tbl* %42)
  %43 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @table_run_length(%struct.tbl* %43, double 1.000000e-02, double 0x3FEE666666666666, double 1.200000e+02)
  store double 1.000000e+00, double* %6, align 8
  %44 = load double, double* %7, align 8
  %45 = fmul double %44, 5.000000e+00
  store double %45, double* %5, align 8
  store i32 1, i32* @Select_q, align 4
  store i32 0, i32* %8, align 4
  br label %46

46:                                               ; preds = %53, %30
  %47 = load i32, i32* %8, align 4
  %48 = icmp slt i32 %47, 5
  br i1 %48, label %49, label %56

49:                                               ; preds = %46
  %50 = load i32, i32* %8, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [5 x i32], [5 x i32]* @Queue_len, i64 0, i64 %51
  store i32 0, i32* %52, align 4
  br label %53

53:                                               ; preds = %49
  %54 = load i32, i32* %8, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %8, align 4
  br label %46

56:                                               ; preds = %46
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i32 0, i32 0))
  %58 = load double, double* %5, align 8
  %59 = load double, double* %6, align 8
  call void @generate(double %58, double %59)
  %60 = load %struct.evnt*, %struct.evnt** @converged, align 8
  call void @csim_wait(%struct.evnt* %60)
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.16, i32 0, i32 0))
  %62 = load double, double* %5, align 8
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.17, i32 0, i32 0), double %62)
  %64 = load double, double* %6, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.18, i32 0, i32 0), double %64)
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.16, i32 0, i32 0))
  %67 = call double @cputime()
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.19, i32 0, i32 0), double %67)
  %69 = load double, double* @csim_clock, align 8
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.20, i32 0, i32 0), double %69)
  %71 = load %struct.fac*, %struct.fac** @Server1, align 8
  %72 = call i64 @completions(%struct.fac* %71)
  %73 = load %struct.fac*, %struct.fac** @Server2, align 8
  %74 = call i64 @completions(%struct.fac* %73)
  %75 = add nsw i64 %72, %74
  %76 = load %struct.fac*, %struct.fac** @Server3, align 8
  %77 = call i64 @completions(%struct.fac* %76)
  %78 = add nsw i64 %75, %77
  %79 = load %struct.fac*, %struct.fac** @Server4, align 8
  %80 = call i64 @completions(%struct.fac* %79)
  %81 = add nsw i64 %78, %80
  %82 = load %struct.fac*, %struct.fac** @Server5, align 8
  %83 = call i64 @completions(%struct.fac* %82)
  %84 = add nsw i64 %81, %83
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.21, i32 0, i32 0), i64 %84)
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.22, i32 0, i32 0))
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.23, i32 0, i32 0))
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.22, i32 0, i32 0))
  %89 = load %struct.fac*, %struct.fac** @Server1, align 8
  %90 = call double @util(%struct.fac* %89)
  %91 = fmul double 1.000000e+02, %90
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.24, i32 0, i32 0), double %91)
  %93 = load %struct.fac*, %struct.fac** @Server1, align 8
  %94 = call double @qlen(%struct.fac* %93)
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.25, i32 0, i32 0), double %94)
  %96 = load %struct.fac*, %struct.fac** @Server1, align 8
  %97 = call double @resp(%struct.fac* %96)
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.26, i32 0, i32 0), double %97)
  %99 = load %struct.fac*, %struct.fac** @Server1, align 8
  %100 = call double @serv(%struct.fac* %99)
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.27, i32 0, i32 0), double %100)
  %102 = load %struct.fac*, %struct.fac** @Server1, align 8
  %103 = call double @tput(%struct.fac* %102)
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.28, i32 0, i32 0), double %103)
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.22, i32 0, i32 0))
  %106 = load %struct.fac*, %struct.fac** @Server2, align 8
  %107 = call double @util(%struct.fac* %106)
  %108 = fmul double 1.000000e+02, %107
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.29, i32 0, i32 0), double %108)
  %110 = load %struct.fac*, %struct.fac** @Server2, align 8
  %111 = call double @qlen(%struct.fac* %110)
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.30, i32 0, i32 0), double %111)
  %113 = load %struct.fac*, %struct.fac** @Server2, align 8
  %114 = call double @resp(%struct.fac* %113)
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.31, i32 0, i32 0), double %114)
  %116 = load %struct.fac*, %struct.fac** @Server2, align 8
  %117 = call double @serv(%struct.fac* %116)
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.32, i32 0, i32 0), double %117)
  %119 = load %struct.fac*, %struct.fac** @Server2, align 8
  %120 = call double @tput(%struct.fac* %119)
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.33, i32 0, i32 0), double %120)
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.22, i32 0, i32 0))
  %123 = load %struct.fac*, %struct.fac** @Server3, align 8
  %124 = call double @util(%struct.fac* %123)
  %125 = fmul double 1.000000e+02, %124
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.34, i32 0, i32 0), double %125)
  %127 = load %struct.fac*, %struct.fac** @Server3, align 8
  %128 = call double @qlen(%struct.fac* %127)
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.35, i32 0, i32 0), double %128)
  %130 = load %struct.fac*, %struct.fac** @Server3, align 8
  %131 = call double @resp(%struct.fac* %130)
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.36, i32 0, i32 0), double %131)
  %133 = load %struct.fac*, %struct.fac** @Server3, align 8
  %134 = call double @serv(%struct.fac* %133)
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.37, i32 0, i32 0), double %134)
  %136 = load %struct.fac*, %struct.fac** @Server3, align 8
  %137 = call double @tput(%struct.fac* %136)
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.38, i32 0, i32 0), double %137)
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.22, i32 0, i32 0))
  %140 = load %struct.fac*, %struct.fac** @Server4, align 8
  %141 = call double @util(%struct.fac* %140)
  %142 = fmul double 1.000000e+02, %141
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.39, i32 0, i32 0), double %142)
  %144 = load %struct.fac*, %struct.fac** @Server4, align 8
  %145 = call double @qlen(%struct.fac* %144)
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.40, i32 0, i32 0), double %145)
  %147 = load %struct.fac*, %struct.fac** @Server4, align 8
  %148 = call double @resp(%struct.fac* %147)
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.41, i32 0, i32 0), double %148)
  %150 = load %struct.fac*, %struct.fac** @Server4, align 8
  %151 = call double @serv(%struct.fac* %150)
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.42, i32 0, i32 0), double %151)
  %153 = load %struct.fac*, %struct.fac** @Server4, align 8
  %154 = call double @tput(%struct.fac* %153)
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.43, i32 0, i32 0), double %154)
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.22, i32 0, i32 0))
  %157 = load %struct.fac*, %struct.fac** @Server5, align 8
  %158 = call double @util(%struct.fac* %157)
  %159 = fmul double 1.000000e+02, %158
  %160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.44, i32 0, i32 0), double %159)
  %161 = load %struct.fac*, %struct.fac** @Server5, align 8
  %162 = call double @qlen(%struct.fac* %161)
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.45, i32 0, i32 0), double %162)
  %164 = load %struct.fac*, %struct.fac** @Server5, align 8
  %165 = call double @resp(%struct.fac* %164)
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.46, i32 0, i32 0), double %165)
  %167 = load %struct.fac*, %struct.fac** @Server5, align 8
  %168 = call double @serv(%struct.fac* %167)
  %169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.47, i32 0, i32 0), double %168)
  %170 = load %struct.fac*, %struct.fac** @Server5, align 8
  %171 = call double @tput(%struct.fac* %170)
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.48, i32 0, i32 0), double %171)
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.22, i32 0, i32 0))
  %174 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  %175 = call double @table_mean(%struct.tbl* %174)
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.49, i32 0, i32 0), double %175)
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.16, i32 0, i32 0))
  %178 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @report_table(%struct.tbl* %178)
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.50, i32 0, i32 0))
  %180 = call i32 @getchar()
  br label %181

181:                                              ; preds = %56, %15, %11
  ret void
}

declare i64 @x_create(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare double @atof(i8*) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare %struct.fac* @create_facility(i8*) #1

declare %struct.tbl* @create_table(i8*) #1

declare void @table_confidence(%struct.tbl*) #1

declare void @table_run_length(%struct.tbl*, double, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @generate(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %7 = call i64 @x_create(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.51, i32 0, i32 0))
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  ret void

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %35, %10
  %12 = load %struct.fac*, %struct.fac** @Server1, align 8
  %13 = call i64 @qlength(%struct.fac* %12)
  %14 = icmp sgt i64 %13, 100
  br i1 %14, label %31, label %15

15:                                               ; preds = %11
  %16 = load %struct.fac*, %struct.fac** @Server2, align 8
  %17 = call i64 @qlength(%struct.fac* %16)
  %18 = icmp sgt i64 %17, 100
  br i1 %18, label %31, label %19

19:                                               ; preds = %15
  %20 = load %struct.fac*, %struct.fac** @Server3, align 8
  %21 = call i64 @qlength(%struct.fac* %20)
  %22 = icmp sgt i64 %21, 100
  br i1 %22, label %31, label %23

23:                                               ; preds = %19
  %24 = load %struct.fac*, %struct.fac** @Server4, align 8
  %25 = call i64 @qlength(%struct.fac* %24)
  %26 = icmp sgt i64 %25, 100
  br i1 %26, label %31, label %27

27:                                               ; preds = %23
  %28 = load %struct.fac*, %struct.fac** @Server5, align 8
  %29 = call i64 @qlength(%struct.fac* %28)
  %30 = icmp sgt i64 %29, 100
  br i1 %30, label %31, label %35

31:                                               ; preds = %27, %23, %19, %15, %11
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0))
  %34 = call i32 @getchar()
  call void @exit(i32 1) #6
  unreachable

35:                                               ; preds = %27
  %36 = load double, double* %3, align 8
  %37 = fdiv double 1.000000e+00, %36
  %38 = call double @stream_exponential(i8* null, double %37)
  store double %38, double* %5, align 8
  %39 = load double, double* %5, align 8
  call void @hold(double %39)
  %40 = load double, double* %4, align 8
  %41 = fdiv double 1.000000e+00, %40
  %42 = call double @stream_exponential(i8* null, double %41)
  store double %42, double* %6, align 8
  %43 = load double, double* @csim_clock, align 8
  %44 = load double, double* %6, align 8
  call void @load_balancer(double %43, double %44)
  br label %11
}

declare void @csim_wait(%struct.evnt*) #1

declare double @cputime() #1

declare i64 @completions(%struct.fac*) #1

declare double @util(%struct.fac*) #1

declare double @qlen(%struct.fac*) #1

declare double @resp(%struct.fac*) #1

declare double @serv(%struct.fac*) #1

declare double @tput(%struct.fac*) #1

declare double @table_mean(%struct.tbl*) #1

declare void @report_table(%struct.tbl*) #1

declare i32 @getchar() #1

declare i64 @qlength(%struct.fac*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare double @stream_exponential(i8*, double) #1

declare void @hold(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @load_balancer(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca [5 x i32], align 16
  %6 = alloca [5 x i32], align 16
  %7 = alloca [5 x double], align 16
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %14 = load i32, i32* @Select_q, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %21

16:                                               ; preds = %2
  %17 = load double, double* %4, align 8
  %18 = load double, double* @csim_clock, align 8
  call void @queue1(double %17, double %18)
  %19 = load i32, i32* @Select_q, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* @Select_q, align 4
  br label %51

21:                                               ; preds = %2
  %22 = load i32, i32* @Select_q, align 4
  %23 = icmp eq i32 %22, 2
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load double, double* %4, align 8
  %26 = load double, double* @csim_clock, align 8
  call void @queue2(double %25, double %26)
  %27 = load i32, i32* @Select_q, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* @Select_q, align 4
  br label %50

29:                                               ; preds = %21
  %30 = load i32, i32* @Select_q, align 4
  %31 = icmp eq i32 %30, 3
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load double, double* %4, align 8
  %34 = load double, double* @csim_clock, align 8
  call void @queue3(double %33, double %34)
  %35 = load i32, i32* @Select_q, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* @Select_q, align 4
  br label %49

37:                                               ; preds = %29
  %38 = load i32, i32* @Select_q, align 4
  %39 = icmp eq i32 %38, 4
  br i1 %39, label %40, label %45

40:                                               ; preds = %37
  %41 = load double, double* %4, align 8
  %42 = load double, double* @csim_clock, align 8
  call void @queue4(double %41, double %42)
  %43 = load i32, i32* @Select_q, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* @Select_q, align 4
  br label %48

45:                                               ; preds = %37
  %46 = load double, double* %4, align 8
  %47 = load double, double* @csim_clock, align 8
  call void @queue5(double %46, double %47)
  store i32 1, i32* @Select_q, align 4
  br label %48

48:                                               ; preds = %45, %40
  br label %49

49:                                               ; preds = %48, %32
  br label %50

50:                                               ; preds = %49, %24
  br label %51

51:                                               ; preds = %50, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue1(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.54, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %19

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  %10 = load %struct.tbl*, %struct.tbl** @Util1, align 8
  call void @record(double %9, %struct.tbl* %10)
  %11 = load %struct.fac*, %struct.fac** @Server1, align 8
  %12 = call i64 @reserve(%struct.fac* %11)
  %13 = load double, double* %3, align 8
  call void @hold(double %13)
  %14 = load %struct.fac*, %struct.fac** @Server1, align 8
  call void @release(%struct.fac* %14)
  %15 = load double, double* @csim_clock, align 8
  %16 = load double, double* %4, align 8
  %17 = fsub double %15, %16
  %18 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %17, %struct.tbl* %18)
  br label %19

19:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.55, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %19

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  %10 = load %struct.tbl*, %struct.tbl** @Util2, align 8
  call void @record(double %9, %struct.tbl* %10)
  %11 = load %struct.fac*, %struct.fac** @Server2, align 8
  %12 = call i64 @reserve(%struct.fac* %11)
  %13 = load double, double* %3, align 8
  call void @hold(double %13)
  %14 = load %struct.fac*, %struct.fac** @Server2, align 8
  call void @release(%struct.fac* %14)
  %15 = load double, double* @csim_clock, align 8
  %16 = load double, double* %4, align 8
  %17 = fsub double %15, %16
  %18 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %17, %struct.tbl* %18)
  br label %19

19:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue3(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.56, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %19

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  %10 = load %struct.tbl*, %struct.tbl** @Util3, align 8
  call void @record(double %9, %struct.tbl* %10)
  %11 = load %struct.fac*, %struct.fac** @Server3, align 8
  %12 = call i64 @reserve(%struct.fac* %11)
  %13 = load double, double* %3, align 8
  call void @hold(double %13)
  %14 = load %struct.fac*, %struct.fac** @Server3, align 8
  call void @release(%struct.fac* %14)
  %15 = load double, double* @csim_clock, align 8
  %16 = load double, double* %4, align 8
  %17 = fsub double %15, %16
  %18 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %17, %struct.tbl* %18)
  br label %19

19:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue4(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %19

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  %10 = load %struct.tbl*, %struct.tbl** @Util4, align 8
  call void @record(double %9, %struct.tbl* %10)
  %11 = load %struct.fac*, %struct.fac** @Server4, align 8
  %12 = call i64 @reserve(%struct.fac* %11)
  %13 = load double, double* %3, align 8
  call void @hold(double %13)
  %14 = load %struct.fac*, %struct.fac** @Server4, align 8
  call void @release(%struct.fac* %14)
  %15 = load double, double* @csim_clock, align 8
  %16 = load double, double* %4, align 8
  %17 = fsub double %15, %16
  %18 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %17, %struct.tbl* %18)
  br label %19

19:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue5(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %19

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  %10 = load %struct.tbl*, %struct.tbl** @Util5, align 8
  call void @record(double %9, %struct.tbl* %10)
  %11 = load %struct.fac*, %struct.fac** @Server5, align 8
  %12 = call i64 @reserve(%struct.fac* %11)
  %13 = load double, double* %3, align 8
  call void @hold(double %13)
  %14 = load %struct.fac*, %struct.fac** @Server5, align 8
  call void @release(%struct.fac* %14)
  %15 = load double, double* @csim_clock, align 8
  %16 = load double, double* %4, align 8
  %17 = fsub double %15, %16
  %18 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %17, %struct.tbl* %18)
  br label %19

19:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @update_state() #0 {
  %1 = call i64 @x_create(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.53, i32 0, i32 0))
  %2 = icmp ne i64 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  ret void

4:                                                ; preds = %0
  br label %5

5:                                                ; preds = %5, %4
  %6 = load %struct.fac*, %struct.fac** @Server1, align 8
  %7 = call i64 @qlength(%struct.fac* %6)
  %8 = load %struct.fac*, %struct.fac** @Server1, align 8
  %9 = call i64 @num_busy(%struct.fac* %8)
  %10 = add nsw i64 %7, %9
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 0), align 16
  %12 = load %struct.fac*, %struct.fac** @Server2, align 8
  %13 = call i64 @qlength(%struct.fac* %12)
  %14 = load %struct.fac*, %struct.fac** @Server2, align 8
  %15 = call i64 @num_busy(%struct.fac* %14)
  %16 = add nsw i64 %13, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 1), align 4
  %18 = load %struct.fac*, %struct.fac** @Server3, align 8
  %19 = call i64 @qlength(%struct.fac* %18)
  %20 = load %struct.fac*, %struct.fac** @Server3, align 8
  %21 = call i64 @num_busy(%struct.fac* %20)
  %22 = add nsw i64 %19, %21
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 2), align 8
  %24 = load %struct.fac*, %struct.fac** @Server4, align 8
  %25 = call i64 @qlength(%struct.fac* %24)
  %26 = load %struct.fac*, %struct.fac** @Server4, align 8
  %27 = call i64 @num_busy(%struct.fac* %26)
  %28 = add nsw i64 %25, %27
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 3), align 4
  %30 = load %struct.fac*, %struct.fac** @Server5, align 8
  %31 = call i64 @qlength(%struct.fac* %30)
  %32 = load %struct.fac*, %struct.fac** @Server5, align 8
  %33 = call i64 @num_busy(%struct.fac* %32)
  %34 = add nsw i64 %31, %33
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 4), align 16
  %36 = load double, double* @Delay, align 8
  call void @hold(double %36)
  br label %5
}

declare i64 @num_busy(%struct.fac*) #1

declare void @record(double, %struct.tbl*) #1

declare i64 @reserve(%struct.fac*) #1

declare void @release(%struct.fac*) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @bounded_pareto() #0 {
  %1 = alloca double, align 8
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double 1.985000e+00, double* %1, align 8
  store double 5.000000e-01, double* %2, align 8
  store double 1.000000e+02, double* %3, align 8
  br label %6

6:                                                ; preds = %14, %0
  %7 = call double @stream_uniform(i8* null, double 0.000000e+00, double 1.000000e+00)
  store double %7, double* %4, align 8
  br label %8

8:                                                ; preds = %6
  %9 = load double, double* %4, align 8
  %10 = fcmp oeq double %9, 0.000000e+00
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  %12 = load double, double* %4, align 8
  %13 = fcmp oeq double %12, 1.000000e+00
  br label %14

14:                                               ; preds = %11, %8
  %15 = phi i1 [ true, %8 ], [ %13, %11 ]
  br i1 %15, label %6, label %16

16:                                               ; preds = %14
  %17 = load double, double* %2, align 8
  %18 = load double, double* %1, align 8
  %19 = call double @pow(double %17, double %18) #7
  %20 = load double, double* %4, align 8
  %21 = load double, double* %2, align 8
  %22 = load double, double* %3, align 8
  %23 = fdiv double %21, %22
  %24 = load double, double* %1, align 8
  %25 = call double @pow(double %23, double %24) #7
  %26 = fmul double %20, %25
  %27 = load double, double* %4, align 8
  %28 = fsub double %26, %27
  %29 = fadd double %28, 1.000000e+00
  %30 = fdiv double %19, %29
  %31 = load double, double* %1, align 8
  %32 = fdiv double 1.000000e+00, %31
  %33 = call double @pow(double %30, double %32) #7
  store double %33, double* %5, align 8
  %34 = load double, double* %5, align 8
  ret double %34
}

declare double @stream_uniform(i8*, double, double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
