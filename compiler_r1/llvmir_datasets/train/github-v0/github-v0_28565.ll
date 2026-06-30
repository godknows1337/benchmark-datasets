; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28565.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fac = type opaque
%struct.tbl = type opaque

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
@.str.48 = private unnamed_addr constant [7 x i8] c"queue1\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"queue2\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"queue3\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"queue4\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"queue5\00", align 1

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
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 1051, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.sim, i32 0, i32 0)) #5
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

; Function Attrs: noinline nounwind optnone uwtable
define void @generate(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca [5 x i32], align 16
  %9 = alloca [5 x i32], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %14 = call i64 @x_create(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0))
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  ret void

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %162, %17
  %19 = load double, double* %3, align 8
  %20 = fdiv double 1.000000e+00, %19
  %21 = call double @stream_exponential(i8* null, double %20)
  store double %21, double* %5, align 8
  %22 = load double, double* %5, align 8
  call void @hold(double %22)
  %23 = load double, double* %4, align 8
  %24 = fdiv double 1.000000e+00, %23
  %25 = call double @stream_exponential(i8* null, double %24)
  store double %25, double* %6, align 8
  %26 = load %struct.fac*, %struct.fac** @Server1, align 8
  %27 = call i64 @qlength(%struct.fac* %26)
  %28 = load %struct.fac*, %struct.fac** @Server1, align 8
  %29 = call i64 @num_busy(%struct.fac* %28)
  %30 = add nsw i64 %27, %29
  %31 = trunc i64 %30 to i32
  %32 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 0
  store i32 %31, i32* %32, align 16
  %33 = load %struct.fac*, %struct.fac** @Server2, align 8
  %34 = call i64 @qlength(%struct.fac* %33)
  %35 = load %struct.fac*, %struct.fac** @Server2, align 8
  %36 = call i64 @num_busy(%struct.fac* %35)
  %37 = add nsw i64 %34, %36
  %38 = trunc i64 %37 to i32
  %39 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 1
  store i32 %38, i32* %39, align 4
  %40 = load %struct.fac*, %struct.fac** @Server3, align 8
  %41 = call i64 @qlength(%struct.fac* %40)
  %42 = load %struct.fac*, %struct.fac** @Server3, align 8
  %43 = call i64 @num_busy(%struct.fac* %42)
  %44 = add nsw i64 %41, %43
  %45 = trunc i64 %44 to i32
  %46 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 2
  store i32 %45, i32* %46, align 8
  %47 = load %struct.fac*, %struct.fac** @Server4, align 8
  %48 = call i64 @qlength(%struct.fac* %47)
  %49 = load %struct.fac*, %struct.fac** @Server4, align 8
  %50 = call i64 @num_busy(%struct.fac* %49)
  %51 = add nsw i64 %48, %50
  %52 = trunc i64 %51 to i32
  %53 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 3
  store i32 %52, i32* %53, align 4
  %54 = load %struct.fac*, %struct.fac** @Server5, align 8
  %55 = call i64 @qlength(%struct.fac* %54)
  %56 = load %struct.fac*, %struct.fac** @Server5, align 8
  %57 = call i64 @num_busy(%struct.fac* %56)
  %58 = add nsw i64 %55, %57
  %59 = trunc i64 %58 to i32
  %60 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 4
  store i32 %59, i32* %60, align 16
  %61 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 0
  %62 = load i32, i32* %61, align 16
  store i32 %62, i32* %11, align 4
  store i32 1, i32* %13, align 4
  br label %63

63:                                               ; preds = %79, %18
  %64 = load i32, i32* %13, align 4
  %65 = icmp slt i32 %64, 5
  br i1 %65, label %66, label %82

66:                                               ; preds = %63
  %67 = load i32, i32* %13, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 %68
  %70 = load i32, i32* %69, align 4
  %71 = load i32, i32* %11, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %78

73:                                               ; preds = %66
  %74 = load i32, i32* %13, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 %75
  %77 = load i32, i32* %76, align 4
  store i32 %77, i32* %11, align 4
  br label %78

78:                                               ; preds = %73, %66
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %13, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %13, align 4
  br label %63

82:                                               ; preds = %63
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  br label %83

83:                                               ; preds = %102, %82
  %84 = load i32, i32* %13, align 4
  %85 = icmp slt i32 %84, 5
  br i1 %85, label %86, label %105

86:                                               ; preds = %83
  %87 = load i32, i32* %11, align 4
  %88 = load i32, i32* %13, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 %89
  %91 = load i32, i32* %90, align 4
  %92 = icmp eq i32 %87, %91
  br i1 %92, label %93, label %101

93:                                               ; preds = %86
  %94 = load i32, i32* %13, align 4
  store i32 %94, i32* %10, align 4
  %95 = load i32, i32* %13, align 4
  %96 = load i32, i32* %12, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [5 x i32], [5 x i32]* %9, i64 0, i64 %97
  store i32 %95, i32* %98, align 4
  %99 = load i32, i32* %12, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %12, align 4
  br label %101

101:                                              ; preds = %93, %86
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %13, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %13, align 4
  br label %83

105:                                              ; preds = %83
  %106 = load i32, i32* %12, align 4
  %107 = icmp sgt i32 %106, 1
  br i1 %107, label %108, label %132

108:                                              ; preds = %105
  %109 = load i32, i32* %12, align 4
  %110 = sitofp i32 %109 to double
  %111 = call double @stream_uniform(i8* null, double 0.000000e+00, double %110)
  store double %111, double* %7, align 8
  store i32 1, i32* %13, align 4
  br label %112

112:                                              ; preds = %128, %108
  %113 = load i32, i32* %13, align 4
  %114 = load i32, i32* %12, align 4
  %115 = icmp sle i32 %113, %114
  br i1 %115, label %116, label %131

116:                                              ; preds = %112
  %117 = load double, double* %7, align 8
  %118 = load i32, i32* %13, align 4
  %119 = sitofp i32 %118 to double
  %120 = fcmp ole double %117, %119
  br i1 %120, label %121, label %127

121:                                              ; preds = %116
  %122 = load i32, i32* %13, align 4
  %123 = sub nsw i32 %122, 1
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [5 x i32], [5 x i32]* %9, i64 0, i64 %124
  %126 = load i32, i32* %125, align 4
  store i32 %126, i32* %10, align 4
  br label %131

127:                                              ; preds = %116
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* %13, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %13, align 4
  br label %112

131:                                              ; preds = %121, %112
  br label %132

132:                                              ; preds = %131, %105
  %133 = load i32, i32* %10, align 4
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %135, label %138

135:                                              ; preds = %132
  %136 = load double, double* %6, align 8
  %137 = load double, double* @csim_clock, align 8
  call void @queue1(double %136, double %137)
  br label %162

138:                                              ; preds = %132
  %139 = load i32, i32* %10, align 4
  %140 = icmp eq i32 %139, 1
  br i1 %140, label %141, label %144

141:                                              ; preds = %138
  %142 = load double, double* %6, align 8
  %143 = load double, double* @csim_clock, align 8
  call void @queue2(double %142, double %143)
  br label %161

144:                                              ; preds = %138
  %145 = load i32, i32* %10, align 4
  %146 = icmp eq i32 %145, 2
  br i1 %146, label %147, label %150

147:                                              ; preds = %144
  %148 = load double, double* %6, align 8
  %149 = load double, double* @csim_clock, align 8
  call void @queue3(double %148, double %149)
  br label %160

150:                                              ; preds = %144
  %151 = load i32, i32* %10, align 4
  %152 = icmp eq i32 %151, 3
  br i1 %152, label %153, label %156

153:                                              ; preds = %150
  %154 = load double, double* %6, align 8
  %155 = load double, double* @csim_clock, align 8
  call void @queue4(double %154, double %155)
  br label %159

156:                                              ; preds = %150
  %157 = load double, double* %6, align 8
  %158 = load double, double* @csim_clock, align 8
  call void @queue5(double %157, double %158)
  br label %159

159:                                              ; preds = %156, %153
  br label %160

160:                                              ; preds = %159, %147
  br label %161

161:                                              ; preds = %160, %141
  br label %162

162:                                              ; preds = %161, %135
  br label %18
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

declare i64 @qlength(%struct.fac*) #1

declare i64 @num_busy(%struct.fac*) #1

declare double @stream_uniform(i8*, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @queue1(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server1, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server1, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server2, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server2, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue3(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server3, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server3, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue4(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server4, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server4, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue5(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server5, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server5, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

declare i64 @reserve(%struct.fac*) #1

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
