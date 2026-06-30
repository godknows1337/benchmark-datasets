; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6668.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fac = type opaque
%struct.tbl = type opaque
%struct.Queue = type { %struct.QueueNodeTag*, %struct.QueueNodeTag* }
%struct.QueueNodeTag = type { double, %struct.QueueNodeTag* }

@.str = private unnamed_addr constant [4 x i8] c"sim\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"Usage: 'offered_load' - offered_load between 0 and 1 \0A\00", align 1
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
@Q1 = common global %struct.Queue zeroinitializer, align 8
@Q2 = common global %struct.Queue zeroinitializer, align 8
@Q3 = common global %struct.Queue zeroinitializer, align 8
@Q4 = common global %struct.Queue zeroinitializer, align 8
@Q5 = common global %struct.Queue zeroinitializer, align 8
@.str.10 = private unnamed_addr constant [27 x i8] c"*** BEGIN SIMULATION *** \0A\00", align 1
@.str.11 = private unnamed_addr constant [64 x i8] c"============================================================= \0A\00", align 1
@.str.12 = private unnamed_addr constant [64 x i8] c"==   *** CSIM 5 x M/M/1 queueing system simulation ***     == \0A\00", align 1
@.str.13 = private unnamed_addr constant [44 x i8] c"= Lambda               = %6.3f cust/sec   \0A\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"= Mu (for each server) = %6.3f cust/sec   \0A\00", align 1
@.str.15 = private unnamed_addr constant [40 x i8] c"= Total CPU time     = %6.3f sec      \0A\00", align 1
@.str.16 = private unnamed_addr constant [40 x i8] c"= Total sim time     = %6.3f sec      \0A\00", align 1
@csim_clock = external global double, align 8
@.str.17 = private unnamed_addr constant [40 x i8] c"= Total completions  = %ld cust       \0A\00", align 1
@.str.18 = private unnamed_addr constant [64 x i8] c"=------------------------------------------------------------ \0A\00", align 1
@.str.19 = private unnamed_addr constant [64 x i8] c"= >>> Simulation results                                    - \0A\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c"= Utilization 1        = %6.3f %%       \0A\00", align 1
@.str.21 = private unnamed_addr constant [42 x i8] c"= Mean num in system 1 = %6.3f cust     \0A\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c"= Mean response time 1 = %6.3f sec      \0A\00", align 1
@.str.23 = private unnamed_addr constant [42 x i8] c"= Mean service time 1  = %6.3f sec      \0A\00", align 1
@.str.24 = private unnamed_addr constant [42 x i8] c"= Mean throughput 1    = %6.3f cust/sec \0A\00", align 1
@.str.25 = private unnamed_addr constant [42 x i8] c"= Utilization 2        = %6.3f %%       \0A\00", align 1
@.str.26 = private unnamed_addr constant [42 x i8] c"= Mean num in system 2 = %6.3f cust     \0A\00", align 1
@.str.27 = private unnamed_addr constant [42 x i8] c"= Mean response time 2 = %6.3f sec      \0A\00", align 1
@.str.28 = private unnamed_addr constant [42 x i8] c"= Mean service time 2  = %6.3f sec      \0A\00", align 1
@.str.29 = private unnamed_addr constant [42 x i8] c"= Mean throughput 2    = %6.3f cust/sec \0A\00", align 1
@.str.30 = private unnamed_addr constant [42 x i8] c"= Utilization 3        = %6.3f %%       \0A\00", align 1
@.str.31 = private unnamed_addr constant [42 x i8] c"= Mean num in system 3 = %6.3f cust     \0A\00", align 1
@.str.32 = private unnamed_addr constant [42 x i8] c"= Mean response time 3 = %6.3f sec      \0A\00", align 1
@.str.33 = private unnamed_addr constant [42 x i8] c"= Mean service time 3  = %6.3f sec      \0A\00", align 1
@.str.34 = private unnamed_addr constant [42 x i8] c"= Mean throughput 3    = %6.3f cust/sec \0A\00", align 1
@.str.35 = private unnamed_addr constant [42 x i8] c"= Utilization 4        = %6.3f %%       \0A\00", align 1
@.str.36 = private unnamed_addr constant [42 x i8] c"= Mean num in system 4 = %6.3f cust     \0A\00", align 1
@.str.37 = private unnamed_addr constant [42 x i8] c"= Mean response time 4 = %6.3f sec      \0A\00", align 1
@.str.38 = private unnamed_addr constant [42 x i8] c"= Mean service time 4  = %6.3f sec      \0A\00", align 1
@.str.39 = private unnamed_addr constant [42 x i8] c"= Mean throughput 4    = %6.3f cust/sec \0A\00", align 1
@.str.40 = private unnamed_addr constant [42 x i8] c"= Utilization 5        = %6.3f %%       \0A\00", align 1
@.str.41 = private unnamed_addr constant [42 x i8] c"= Mean num in system 5 = %6.3f cust     \0A\00", align 1
@.str.42 = private unnamed_addr constant [42 x i8] c"= Mean response time 5 = %6.3f sec      \0A\00", align 1
@.str.43 = private unnamed_addr constant [42 x i8] c"= Mean service time 5  = %6.3f sec      \0A\00", align 1
@.str.44 = private unnamed_addr constant [42 x i8] c"= Mean throughput 5    = %6.3f cust/sec \0A\00", align 1
@.str.45 = private unnamed_addr constant [47 x i8] c"& Table mean for response time = %6.3f sec   \0A\00", align 1
@.str.46 = private unnamed_addr constant [25 x i8] c"*** END SIMULATION *** \0A\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"generate\00", align 1
@.str.48 = private unnamed_addr constant [29 x i8] c"0:%f  1:%f  2:%f  3:%f 4:%f\0A\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"queue1\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"queue2\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"queue3\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"queue4\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"queue5\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sim(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %8 = call i64 @x_create(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %162

11:                                               ; preds = %2
  %12 = load i32, i32* %3, align 4
  %13 = icmp ne i32 %12, 2
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0))
  br label %162

16:                                               ; preds = %11
  %17 = load i8**, i8*** %4, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  %20 = call double @atof(i8* %19) #4
  store double %20, double* %7, align 8
  %21 = load double, double* %7, align 8
  %22 = fcmp ogt double %21, 0.000000e+00
  br i1 %22, label %23, label %27

23:                                               ; preds = %16
  %24 = load double, double* %7, align 8
  %25 = fcmp olt double %24, 1.000000e+00
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  br label %29

27:                                               ; preds = %23, %16
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 1094, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.sim, i32 0, i32 0)) #5
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  %30 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  store %struct.fac* %30, %struct.fac** @Server1, align 8
  %31 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  store %struct.fac* %31, %struct.fac** @Server2, align 8
  %32 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  store %struct.fac* %32, %struct.fac** @Server3, align 8
  %33 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  store %struct.fac* %33, %struct.fac** @Server4, align 8
  %34 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  store %struct.fac* %34, %struct.fac** @Server5, align 8
  %35 = call %struct.tbl* @create_table(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  store %struct.tbl* %35, %struct.tbl** @Resp_table, align 8
  store double 1.000000e+00, double* %6, align 8
  %36 = load double, double* %7, align 8
  %37 = fmul double %36, 5.000000e+00
  store double %37, double* %5, align 8
  call void @InitializeQueue(%struct.Queue* @Q1)
  call void @InitializeQueue(%struct.Queue* @Q2)
  call void @InitializeQueue(%struct.Queue* @Q3)
  call void @InitializeQueue(%struct.Queue* @Q4)
  call void @InitializeQueue(%struct.Queue* @Q5)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0))
  %39 = load double, double* %5, align 8
  %40 = load double, double* %6, align 8
  call void @generate(double %39, double %40)
  call void @hold(double 2.000000e+06)
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0))
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.12, i32 0, i32 0))
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0))
  %44 = load double, double* %5, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0), double %44)
  %46 = load double, double* %6, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), double %46)
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0))
  %49 = call double @cputime()
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.15, i32 0, i32 0), double %49)
  %51 = load double, double* @csim_clock, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.16, i32 0, i32 0), double %51)
  %53 = load %struct.fac*, %struct.fac** @Server1, align 8
  %54 = call i64 @completions(%struct.fac* %53)
  %55 = load %struct.fac*, %struct.fac** @Server2, align 8
  %56 = call i64 @completions(%struct.fac* %55)
  %57 = add nsw i64 %54, %56
  %58 = load %struct.fac*, %struct.fac** @Server3, align 8
  %59 = call i64 @completions(%struct.fac* %58)
  %60 = add nsw i64 %57, %59
  %61 = load %struct.fac*, %struct.fac** @Server4, align 8
  %62 = call i64 @completions(%struct.fac* %61)
  %63 = add nsw i64 %60, %62
  %64 = load %struct.fac*, %struct.fac** @Server5, align 8
  %65 = call i64 @completions(%struct.fac* %64)
  %66 = add nsw i64 %63, %65
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0), i64 %66)
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.19, i32 0, i32 0))
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %71 = load %struct.fac*, %struct.fac** @Server1, align 8
  %72 = call double @util(%struct.fac* %71)
  %73 = fmul double 1.000000e+02, %72
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.20, i32 0, i32 0), double %73)
  %75 = load %struct.fac*, %struct.fac** @Server1, align 8
  %76 = call double @qlen(%struct.fac* %75)
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.21, i32 0, i32 0), double %76)
  %78 = load %struct.fac*, %struct.fac** @Server1, align 8
  %79 = call double @resp(%struct.fac* %78)
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.22, i32 0, i32 0), double %79)
  %81 = load %struct.fac*, %struct.fac** @Server1, align 8
  %82 = call double @serv(%struct.fac* %81)
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.23, i32 0, i32 0), double %82)
  %84 = load %struct.fac*, %struct.fac** @Server1, align 8
  %85 = call double @tput(%struct.fac* %84)
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.24, i32 0, i32 0), double %85)
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %88 = load %struct.fac*, %struct.fac** @Server2, align 8
  %89 = call double @util(%struct.fac* %88)
  %90 = fmul double 1.000000e+02, %89
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.25, i32 0, i32 0), double %90)
  %92 = load %struct.fac*, %struct.fac** @Server2, align 8
  %93 = call double @qlen(%struct.fac* %92)
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.26, i32 0, i32 0), double %93)
  %95 = load %struct.fac*, %struct.fac** @Server2, align 8
  %96 = call double @resp(%struct.fac* %95)
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.27, i32 0, i32 0), double %96)
  %98 = load %struct.fac*, %struct.fac** @Server2, align 8
  %99 = call double @serv(%struct.fac* %98)
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.28, i32 0, i32 0), double %99)
  %101 = load %struct.fac*, %struct.fac** @Server2, align 8
  %102 = call double @tput(%struct.fac* %101)
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.29, i32 0, i32 0), double %102)
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %105 = load %struct.fac*, %struct.fac** @Server3, align 8
  %106 = call double @util(%struct.fac* %105)
  %107 = fmul double 1.000000e+02, %106
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.30, i32 0, i32 0), double %107)
  %109 = load %struct.fac*, %struct.fac** @Server3, align 8
  %110 = call double @qlen(%struct.fac* %109)
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.31, i32 0, i32 0), double %110)
  %112 = load %struct.fac*, %struct.fac** @Server3, align 8
  %113 = call double @resp(%struct.fac* %112)
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.32, i32 0, i32 0), double %113)
  %115 = load %struct.fac*, %struct.fac** @Server3, align 8
  %116 = call double @serv(%struct.fac* %115)
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.33, i32 0, i32 0), double %116)
  %118 = load %struct.fac*, %struct.fac** @Server3, align 8
  %119 = call double @tput(%struct.fac* %118)
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.34, i32 0, i32 0), double %119)
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %122 = load %struct.fac*, %struct.fac** @Server4, align 8
  %123 = call double @util(%struct.fac* %122)
  %124 = fmul double 1.000000e+02, %123
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.35, i32 0, i32 0), double %124)
  %126 = load %struct.fac*, %struct.fac** @Server4, align 8
  %127 = call double @qlen(%struct.fac* %126)
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.36, i32 0, i32 0), double %127)
  %129 = load %struct.fac*, %struct.fac** @Server4, align 8
  %130 = call double @resp(%struct.fac* %129)
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.37, i32 0, i32 0), double %130)
  %132 = load %struct.fac*, %struct.fac** @Server4, align 8
  %133 = call double @serv(%struct.fac* %132)
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.38, i32 0, i32 0), double %133)
  %135 = load %struct.fac*, %struct.fac** @Server4, align 8
  %136 = call double @tput(%struct.fac* %135)
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.39, i32 0, i32 0), double %136)
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %139 = load %struct.fac*, %struct.fac** @Server5, align 8
  %140 = call double @util(%struct.fac* %139)
  %141 = fmul double 1.000000e+02, %140
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.40, i32 0, i32 0), double %141)
  %143 = load %struct.fac*, %struct.fac** @Server5, align 8
  %144 = call double @qlen(%struct.fac* %143)
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.41, i32 0, i32 0), double %144)
  %146 = load %struct.fac*, %struct.fac** @Server5, align 8
  %147 = call double @resp(%struct.fac* %146)
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.42, i32 0, i32 0), double %147)
  %149 = load %struct.fac*, %struct.fac** @Server5, align 8
  %150 = call double @serv(%struct.fac* %149)
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.43, i32 0, i32 0), double %150)
  %152 = load %struct.fac*, %struct.fac** @Server5, align 8
  %153 = call double @tput(%struct.fac* %152)
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.44, i32 0, i32 0), double %153)
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %156 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  %157 = call double @table_mean(%struct.tbl* %156)
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.45, i32 0, i32 0), double %157)
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0))
  %160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.46, i32 0, i32 0))
  %161 = call i32 @getchar()
  br label %162

162:                                              ; preds = %29, %14, %10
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

declare void @InitializeQueue(%struct.Queue*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @generate(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca [5 x double], align 16
  %9 = alloca double, align 8
  %10 = alloca [5 x i32], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  store i32 1, i32* %14, align 4
  %15 = call i64 @x_create(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0))
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  ret void

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %158, %18
  %20 = load double, double* %3, align 8
  %21 = fdiv double 1.000000e+00, %20
  %22 = call double @stream_exponential(i8* null, double %21)
  store double %22, double* %5, align 8
  %23 = load double, double* %5, align 8
  call void @hold(double %23)
  %24 = load double, double* %4, align 8
  %25 = fdiv double 1.000000e+00, %24
  %26 = call double @stream_exponential(i8* null, double %25)
  store double %26, double* %6, align 8
  %27 = call double @Sum(%struct.Queue* @Q1)
  %28 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 0
  store double %27, double* %28, align 16
  %29 = call double @Sum(%struct.Queue* @Q2)
  %30 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 1
  store double %29, double* %30, align 8
  %31 = call double @Sum(%struct.Queue* @Q3)
  %32 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 2
  store double %31, double* %32, align 16
  %33 = call double @Sum(%struct.Queue* @Q4)
  %34 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 3
  store double %33, double* %34, align 8
  %35 = call double @Sum(%struct.Queue* @Q5)
  %36 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 4
  store double %35, double* %36, align 16
  %37 = load i32, i32* %14, align 4
  %38 = icmp eq i32 %37, 1000000
  br i1 %38, label %39, label %51

39:                                               ; preds = %19
  %40 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 0
  %41 = load double, double* %40, align 16
  %42 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 1
  %43 = load double, double* %42, align 8
  %44 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 2
  %45 = load double, double* %44, align 16
  %46 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 3
  %47 = load double, double* %46, align 8
  %48 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 4
  %49 = load double, double* %48, align 16
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.48, i32 0, i32 0), double %41, double %43, double %45, double %47, double %49)
  br label %51

51:                                               ; preds = %39, %19
  %52 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 0
  %53 = load double, double* %52, align 16
  store double %53, double* %9, align 8
  store i32 1, i32* %13, align 4
  br label %54

54:                                               ; preds = %70, %51
  %55 = load i32, i32* %13, align 4
  %56 = icmp slt i32 %55, 5
  br i1 %56, label %57, label %73

57:                                               ; preds = %54
  %58 = load i32, i32* %13, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 %59
  %61 = load double, double* %60, align 8
  %62 = load double, double* %9, align 8
  %63 = fcmp olt double %61, %62
  br i1 %63, label %64, label %69

64:                                               ; preds = %57
  %65 = load i32, i32* %13, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 %66
  %68 = load double, double* %67, align 8
  store double %68, double* %9, align 8
  br label %69

69:                                               ; preds = %64, %57
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %13, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %13, align 4
  br label %54

73:                                               ; preds = %54
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  br label %74

74:                                               ; preds = %93, %73
  %75 = load i32, i32* %13, align 4
  %76 = icmp slt i32 %75, 5
  br i1 %76, label %77, label %96

77:                                               ; preds = %74
  %78 = load double, double* %9, align 8
  %79 = load i32, i32* %13, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [5 x double], [5 x double]* %8, i64 0, i64 %80
  %82 = load double, double* %81, align 8
  %83 = fcmp oeq double %78, %82
  br i1 %83, label %84, label %92

84:                                               ; preds = %77
  %85 = load i32, i32* %13, align 4
  store i32 %85, i32* %11, align 4
  %86 = load i32, i32* %13, align 4
  %87 = load i32, i32* %12, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [5 x i32], [5 x i32]* %10, i64 0, i64 %88
  store i32 %86, i32* %89, align 4
  %90 = load i32, i32* %12, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %12, align 4
  br label %92

92:                                               ; preds = %84, %77
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %13, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %13, align 4
  br label %74

96:                                               ; preds = %74
  %97 = load i32, i32* %12, align 4
  %98 = icmp sgt i32 %97, 1
  br i1 %98, label %99, label %123

99:                                               ; preds = %96
  %100 = load i32, i32* %12, align 4
  %101 = sitofp i32 %100 to double
  %102 = call double @stream_uniform(i8* null, double 0.000000e+00, double %101)
  store double %102, double* %7, align 8
  store i32 1, i32* %13, align 4
  br label %103

103:                                              ; preds = %119, %99
  %104 = load i32, i32* %13, align 4
  %105 = load i32, i32* %12, align 4
  %106 = icmp sle i32 %104, %105
  br i1 %106, label %107, label %122

107:                                              ; preds = %103
  %108 = load double, double* %7, align 8
  %109 = load i32, i32* %13, align 4
  %110 = sitofp i32 %109 to double
  %111 = fcmp ole double %108, %110
  br i1 %111, label %112, label %118

112:                                              ; preds = %107
  %113 = load i32, i32* %13, align 4
  %114 = sub nsw i32 %113, 1
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [5 x i32], [5 x i32]* %10, i64 0, i64 %115
  %117 = load i32, i32* %116, align 4
  store i32 %117, i32* %11, align 4
  br label %122

118:                                              ; preds = %107
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %13, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %13, align 4
  br label %103

122:                                              ; preds = %112, %103
  br label %123

123:                                              ; preds = %122, %96
  %124 = load i32, i32* %11, align 4
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %126, label %130

126:                                              ; preds = %123
  %127 = load double, double* %6, align 8
  call void @Insert(double %127, %struct.Queue* @Q1)
  %128 = load double, double* %6, align 8
  %129 = load double, double* @csim_clock, align 8
  call void @queue1(double %128, double %129)
  br label %158

130:                                              ; preds = %123
  %131 = load i32, i32* %11, align 4
  %132 = icmp eq i32 %131, 1
  br i1 %132, label %133, label %137

133:                                              ; preds = %130
  %134 = load double, double* %6, align 8
  call void @Insert(double %134, %struct.Queue* @Q2)
  %135 = load double, double* %6, align 8
  %136 = load double, double* @csim_clock, align 8
  call void @queue2(double %135, double %136)
  br label %157

137:                                              ; preds = %130
  %138 = load i32, i32* %11, align 4
  %139 = icmp eq i32 %138, 2
  br i1 %139, label %140, label %144

140:                                              ; preds = %137
  %141 = load double, double* %6, align 8
  call void @Insert(double %141, %struct.Queue* @Q3)
  %142 = load double, double* %6, align 8
  %143 = load double, double* @csim_clock, align 8
  call void @queue3(double %142, double %143)
  br label %156

144:                                              ; preds = %137
  %145 = load i32, i32* %11, align 4
  %146 = icmp eq i32 %145, 3
  br i1 %146, label %147, label %151

147:                                              ; preds = %144
  %148 = load double, double* %6, align 8
  call void @Insert(double %148, %struct.Queue* @Q4)
  %149 = load double, double* %6, align 8
  %150 = load double, double* @csim_clock, align 8
  call void @queue4(double %149, double %150)
  br label %155

151:                                              ; preds = %144
  %152 = load double, double* %6, align 8
  call void @Insert(double %152, %struct.Queue* @Q5)
  %153 = load double, double* %6, align 8
  %154 = load double, double* @csim_clock, align 8
  call void @queue5(double %153, double %154)
  br label %155

155:                                              ; preds = %151, %147
  br label %156

156:                                              ; preds = %155, %140
  br label %157

157:                                              ; preds = %156, %133
  br label %158

158:                                              ; preds = %157, %126
  %159 = load i32, i32* %14, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %14, align 4
  br label %19
}

declare void @hold(double) #1

declare double @cputime() #1

declare i64 @completions(%struct.fac*) #1

declare double @util(%struct.fac*) #1

declare double @qlen(%struct.fac*) #1

declare double @resp(%struct.fac*) #1

declare double @serv(%struct.fac*) #1

declare double @tput(%struct.fac*) #1

declare double @table_mean(%struct.tbl*) #1

declare i32 @getchar() #1

declare double @stream_exponential(i8*, double) #1

declare double @Sum(%struct.Queue*) #1

declare double @stream_uniform(i8*, double, double) #1

declare void @Insert(double, %struct.Queue*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @queue1(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  store double 0.000000e+00, double* %5, align 8
  %6 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0))
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %18

9:                                                ; preds = %2
  %10 = load %struct.fac*, %struct.fac** @Server1, align 8
  %11 = call i64 @reserve(%struct.fac* %10)
  call void @Remove(%struct.Queue* @Q1, double* %5)
  %12 = load double, double* %3, align 8
  call void @hold(double %12)
  %13 = load %struct.fac*, %struct.fac** @Server1, align 8
  call void @release(%struct.fac* %13)
  %14 = load double, double* @csim_clock, align 8
  %15 = load double, double* %4, align 8
  %16 = fsub double %14, %15
  %17 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %16, %struct.tbl* %17)
  br label %18

18:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  store double 0.000000e+00, double* %5, align 8
  %6 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0))
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %19

9:                                                ; preds = %2
  %10 = load double, double* %3, align 8
  call void @Insert(double %10, %struct.Queue* @Q2)
  %11 = load %struct.fac*, %struct.fac** @Server2, align 8
  %12 = call i64 @reserve(%struct.fac* %11)
  call void @Remove(%struct.Queue* @Q2, double* %5)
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

19:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue3(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  store double 0.000000e+00, double* %5, align 8
  %6 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0))
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %19

9:                                                ; preds = %2
  %10 = load double, double* %3, align 8
  call void @Insert(double %10, %struct.Queue* @Q3)
  %11 = load %struct.fac*, %struct.fac** @Server3, align 8
  %12 = call i64 @reserve(%struct.fac* %11)
  call void @Remove(%struct.Queue* @Q3, double* %5)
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

19:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue4(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  store double 0.000000e+00, double* %5, align 8
  %6 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0))
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %19

9:                                                ; preds = %2
  %10 = load double, double* %3, align 8
  call void @Insert(double %10, %struct.Queue* @Q4)
  %11 = load %struct.fac*, %struct.fac** @Server4, align 8
  %12 = call i64 @reserve(%struct.fac* %11)
  call void @Remove(%struct.Queue* @Q4, double* %5)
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

19:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue5(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  store double 0.000000e+00, double* %5, align 8
  %6 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0))
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %19

9:                                                ; preds = %2
  %10 = load double, double* %3, align 8
  call void @Insert(double %10, %struct.Queue* @Q5)
  %11 = load %struct.fac*, %struct.fac** @Server5, align 8
  %12 = call i64 @reserve(%struct.fac* %11)
  call void @Remove(%struct.Queue* @Q5, double* %5)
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

19:                                               ; preds = %9, %8
  ret void
}

declare i64 @reserve(%struct.fac*) #1

declare void @Remove(%struct.Queue*, double*) #1

declare void @release(%struct.fac*) #1

declare void @record(double, %struct.tbl*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
