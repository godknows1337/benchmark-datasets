; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12478.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [44 x i8] c"TEST: Assertion '%s' failed at %s(%s):%lu.\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"ecma_date_day (0) == 0\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"ecma_date_day (MS_PER_DAY) == 1\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"ecma_date_time_within_day (0) == 0\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"ecma_date_time_within_day (42) == 42\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"ecma_date_time_within_day (42.51) == 42.51\00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"ecma_date_time_within_day (MS_PER_DAY + 42) == 42\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"ecma_date_year_from_time (0) == 1970\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"ecma_date_year_from_time (MS_PER_DAY) == 1970\00", align 1
@.str.10 = private unnamed_addr constant [74 x i8] c"ecma_date_year_from_time ((MS_PER_DAY) * (ecma_number_t) 365 - 1) == 1970\00", align 1
@.str.11 = private unnamed_addr constant [68 x i8] c"ecma_date_year_from_time (MS_PER_DAY * (ecma_number_t) 365) == 1971\00", align 1
@.str.12 = private unnamed_addr constant [86 x i8] c"ecma_date_year_from_time (MS_PER_DAY * (ecma_number_t) (365 * (2015 - 1970))) == 2014\00", align 1
@.str.13 = private unnamed_addr constant [89 x i8] c"ecma_date_year_from_time (MS_PER_DAY * (ecma_number_t) (365.25 * (2015 - 1970))) == 2015\00", align 1
@.str.14 = private unnamed_addr constant [48 x i8] c"ecma_date_year_from_time (-MS_PER_YEAR) == 1969\00", align 1
@.str.15 = private unnamed_addr constant [52 x i8] c"ecma_date_year_from_time (-1970 * MS_PER_YEAR) == 1\00", align 1
@.str.16 = private unnamed_addr constant [60 x i8] c"ecma_date_year_from_time (START_OF_GREGORIAN_CALENDAR) == 0\00", align 1
@.str.17 = private unnamed_addr constant [65 x i8] c"ecma_date_year_from_time (START_OF_GREGORIAN_CALENDAR - 1) == -1\00", align 1
@.str.18 = private unnamed_addr constant [79 x i8] c"ecma_date_year_from_time (START_OF_GREGORIAN_CALENDAR - 3 * MS_PER_YEAR) == -3\00", align 1
@.str.19 = private unnamed_addr constant [61 x i8] c"ecma_date_month_from_time (START_OF_GREGORIAN_CALENDAR) == 0\00", align 1
@.str.20 = private unnamed_addr constant [35 x i8] c"ecma_date_month_from_time (0) == 0\00", align 1
@.str.21 = private unnamed_addr constant [46 x i8] c"ecma_date_month_from_time (-MS_PER_DAY) == 11\00", align 1
@.str.22 = private unnamed_addr constant [49 x i8] c"ecma_date_month_from_time (31 * MS_PER_DAY) == 1\00", align 1
@.str.23 = private unnamed_addr constant [60 x i8] c"ecma_date_date_from_time (START_OF_GREGORIAN_CALENDAR) == 1\00", align 1
@.str.24 = private unnamed_addr constant [34 x i8] c"ecma_date_date_from_time (0) == 1\00", align 1
@.str.25 = private unnamed_addr constant [45 x i8] c"ecma_date_date_from_time (-MS_PER_DAY) == 31\00", align 1
@.str.26 = private unnamed_addr constant [48 x i8] c"ecma_date_date_from_time (31 * MS_PER_DAY) == 1\00", align 1
@.str.27 = private unnamed_addr constant [60 x i8] c"ecma_date_hour_from_time (START_OF_GREGORIAN_CALENDAR) == 0\00", align 1
@.str.28 = private unnamed_addr constant [34 x i8] c"ecma_date_hour_from_time (0) == 0\00", align 1
@.str.29 = private unnamed_addr constant [44 x i8] c"ecma_date_hour_from_time (-MS_PER_DAY) == 0\00", align 1
@.str.30 = private unnamed_addr constant [36 x i8] c"ecma_date_hour_from_time (-1) == 23\00", align 1
@.str.31 = private unnamed_addr constant [59 x i8] c"ecma_date_min_from_time (START_OF_GREGORIAN_CALENDAR) == 0\00", align 1
@.str.32 = private unnamed_addr constant [33 x i8] c"ecma_date_min_from_time (0) == 0\00", align 1
@.str.33 = private unnamed_addr constant [43 x i8] c"ecma_date_min_from_time (-MS_PER_DAY) == 0\00", align 1
@.str.34 = private unnamed_addr constant [35 x i8] c"ecma_date_min_from_time (-1) == 59\00", align 1
@.str.35 = private unnamed_addr constant [59 x i8] c"ecma_date_sec_from_time (START_OF_GREGORIAN_CALENDAR) == 0\00", align 1
@.str.36 = private unnamed_addr constant [33 x i8] c"ecma_date_sec_from_time (0) == 0\00", align 1
@.str.37 = private unnamed_addr constant [43 x i8] c"ecma_date_sec_from_time (-MS_PER_DAY) == 0\00", align 1
@.str.38 = private unnamed_addr constant [35 x i8] c"ecma_date_sec_from_time (-1) == 59\00", align 1
@.str.39 = private unnamed_addr constant [58 x i8] c"ecma_date_ms_from_time (START_OF_GREGORIAN_CALENDAR) == 0\00", align 1
@.str.40 = private unnamed_addr constant [32 x i8] c"ecma_date_ms_from_time (0) == 0\00", align 1
@.str.41 = private unnamed_addr constant [42 x i8] c"ecma_date_ms_from_time (-MS_PER_DAY) == 0\00", align 1
@.str.42 = private unnamed_addr constant [35 x i8] c"ecma_date_ms_from_time (-1) == 999\00", align 1
@.str.43 = private unnamed_addr constant [37 x i8] c"ecma_date_make_day (1970, 0, 1) == 0\00", align 1
@.str.44 = private unnamed_addr constant [40 x i8] c"ecma_date_make_day (1970, -1, 1) == -31\00", align 1
@.str.45 = private unnamed_addr constant [39 x i8] c"ecma_date_make_day (1970, 0, 2.5) == 1\00", align 1
@.str.46 = private unnamed_addr constant [39 x i8] c"ecma_date_make_day (1970, 1, 35) == 65\00", align 1
@.str.47 = private unnamed_addr constant [41 x i8] c"ecma_date_make_day (1970, 13, 35) == 430\00", align 1
@.str.48 = private unnamed_addr constant [41 x i8] c"ecma_date_make_day (2016, 2, 1) == 16861\00", align 1
@.str.49 = private unnamed_addr constant [42 x i8] c"ecma_date_make_day (2016, 8, 31) == 17075\00", align 1
@.str.50 = private unnamed_addr constant [41 x i8] c"ecma_date_make_day (2016, 9, 1) == 17075\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %0
  %3 = call double @ecma_date_day(double 0.000000e+00)
  %4 = fcmp oeq double %3, 0.000000e+00
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4028)
  call void @jerry_fatal(i32 120) #3
  unreachable

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  %15 = call double @ecma_date_day(double 8.640000e+07)
  %16 = fcmp oeq double %15, 1.000000e+00
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %14
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4029)
  call void @jerry_fatal(i32 120) #3
  unreachable

24:                                               ; preds = %14
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  %27 = call double @ecma_date_time_within_day(double 0.000000e+00)
  %28 = fcmp oeq double %27, 0.000000e+00
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %26
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4033)
  call void @jerry_fatal(i32 120) #3
  unreachable

36:                                               ; preds = %26
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  %39 = call double @ecma_date_time_within_day(double 4.200000e+01)
  %40 = fcmp oeq double %39, 4.200000e+01
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4034)
  call void @jerry_fatal(i32 120) #3
  unreachable

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  %51 = call double @ecma_date_time_within_day(double 4.251000e+01)
  %52 = fcmp oeq double %51, 4.251000e+01
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %50
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4035)
  call void @jerry_fatal(i32 120) #3
  unreachable

60:                                               ; preds = %50
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  %63 = call double @ecma_date_time_within_day(double 0x41949970A8000000)
  %64 = fcmp oeq double %63, 4.200000e+01
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = xor i1 %66, true
  %68 = zext i1 %67 to i32
  %69 = sext i32 %68 to i64
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %62
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4036)
  call void @jerry_fatal(i32 120) #3
  unreachable

72:                                               ; preds = %62
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  %75 = call double @ecma_date_year_from_time(double 0.000000e+00)
  %76 = fcmp oeq double %75, 1.970000e+03
  %77 = xor i1 %76, true
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %74
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4040)
  call void @jerry_fatal(i32 120) #3
  unreachable

84:                                               ; preds = %74
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  %87 = call double @ecma_date_year_from_time(double 0.000000e+00)
  %88 = fcmp oeq double %87, 1.970000e+03
  %89 = xor i1 %88, true
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %86
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4041)
  call void @jerry_fatal(i32 120) #3
  unreachable

96:                                               ; preds = %86
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  %99 = call double @ecma_date_year_from_time(double 8.640000e+07)
  %100 = fcmp oeq double %99, 1.970000e+03
  %101 = xor i1 %100, true
  %102 = xor i1 %101, true
  %103 = xor i1 %102, true
  %104 = zext i1 %103 to i32
  %105 = sext i32 %104 to i64
  %106 = icmp ne i64 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %98
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4042)
  call void @jerry_fatal(i32 120) #3
  unreachable

108:                                              ; preds = %98
  br label %109

109:                                              ; preds = %108
  br label %110

110:                                              ; preds = %109
  %111 = call double @ecma_date_year_from_time(double 0x421D5EC4AFFC0000)
  %112 = fcmp oeq double %111, 1.970000e+03
  %113 = xor i1 %112, true
  %114 = xor i1 %113, true
  %115 = xor i1 %114, true
  %116 = zext i1 %115 to i32
  %117 = sext i32 %116 to i64
  %118 = icmp ne i64 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %110
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4043)
  call void @jerry_fatal(i32 120) #3
  unreachable

120:                                              ; preds = %110
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  %123 = call double @ecma_date_year_from_time(double 3.153600e+10)
  %124 = fcmp oeq double %123, 1.971000e+03
  %125 = xor i1 %124, true
  %126 = xor i1 %125, true
  %127 = xor i1 %126, true
  %128 = zext i1 %127 to i32
  %129 = sext i32 %128 to i64
  %130 = icmp ne i64 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %122
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4044)
  call void @jerry_fatal(i32 120) #3
  unreachable

132:                                              ; preds = %122
  br label %133

133:                                              ; preds = %132
  br label %134

134:                                              ; preds = %133
  %135 = call double @ecma_date_year_from_time(double 1.419120e+12)
  %136 = fcmp oeq double %135, 2.014000e+03
  %137 = xor i1 %136, true
  %138 = xor i1 %137, true
  %139 = xor i1 %138, true
  %140 = zext i1 %139 to i32
  %141 = sext i32 %140 to i64
  %142 = icmp ne i64 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %134
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4046)
  call void @jerry_fatal(i32 120) #3
  unreachable

144:                                              ; preds = %134
  br label %145

145:                                              ; preds = %144
  br label %146

146:                                              ; preds = %145
  %147 = call double @ecma_date_year_from_time(double 0x4274AA4144700000)
  %148 = fcmp oeq double %147, 2.015000e+03
  %149 = xor i1 %148, true
  %150 = xor i1 %149, true
  %151 = xor i1 %150, true
  %152 = zext i1 %151 to i32
  %153 = sext i32 %152 to i64
  %154 = icmp ne i64 %153, 0
  br i1 %154, label %155, label %156

155:                                              ; preds = %146
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4048)
  call void @jerry_fatal(i32 120) #3
  unreachable

156:                                              ; preds = %146
  br label %157

157:                                              ; preds = %156
  br label %158

158:                                              ; preds = %157
  %159 = call double @ecma_date_year_from_time(double -3.153600e+10)
  %160 = fcmp oeq double %159, 1.969000e+03
  %161 = xor i1 %160, true
  %162 = xor i1 %161, true
  %163 = xor i1 %162, true
  %164 = zext i1 %163 to i32
  %165 = sext i32 %164 to i64
  %166 = icmp ne i64 %165, 0
  br i1 %166, label %167, label %168

167:                                              ; preds = %158
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4049)
  call void @jerry_fatal(i32 120) #3
  unreachable

168:                                              ; preds = %158
  br label %169

169:                                              ; preds = %168
  br label %170

170:                                              ; preds = %169
  %171 = call double @ecma_date_year_from_time(double 0xC2CC4068B24C0000)
  %172 = fcmp oeq double %171, 1.000000e+00
  %173 = xor i1 %172, true
  %174 = xor i1 %173, true
  %175 = xor i1 %174, true
  %176 = zext i1 %175 to i32
  %177 = sext i32 %176 to i64
  %178 = icmp ne i64 %177, 0
  br i1 %178, label %179, label %180

179:                                              ; preds = %170
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4050)
  call void @jerry_fatal(i32 120) #3
  unreachable

180:                                              ; preds = %170
  br label %181

181:                                              ; preds = %180
  br label %182

182:                                              ; preds = %181
  %183 = call double @ecma_date_year_from_time(double 0xC2CC453782300000)
  %184 = fcmp oeq double %183, 0.000000e+00
  %185 = xor i1 %184, true
  %186 = xor i1 %185, true
  %187 = xor i1 %186, true
  %188 = zext i1 %187 to i32
  %189 = sext i32 %188 to i64
  %190 = icmp ne i64 %189, 0
  br i1 %190, label %191, label %192

191:                                              ; preds = %182
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4051)
  call void @jerry_fatal(i32 120) #3
  unreachable

192:                                              ; preds = %182
  br label %193

193:                                              ; preds = %192
  br label %194

194:                                              ; preds = %193
  %195 = call double @ecma_date_year_from_time(double 0xC2CC453782300080)
  %196 = fcmp oeq double %195, -1.000000e+00
  %197 = xor i1 %196, true
  %198 = xor i1 %197, true
  %199 = xor i1 %198, true
  %200 = zext i1 %199 to i32
  %201 = sext i32 %200 to i64
  %202 = icmp ne i64 %201, 0
  br i1 %202, label %203, label %204

203:                                              ; preds = %194
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4052)
  call void @jerry_fatal(i32 120) #3
  unreachable

204:                                              ; preds = %194
  br label %205

205:                                              ; preds = %204
  br label %206

206:                                              ; preds = %205
  %207 = call double @ecma_date_year_from_time(double 0xC2CC503B0BF20000)
  %208 = fcmp oeq double %207, -3.000000e+00
  %209 = xor i1 %208, true
  %210 = xor i1 %209, true
  %211 = xor i1 %210, true
  %212 = zext i1 %211 to i32
  %213 = sext i32 %212 to i64
  %214 = icmp ne i64 %213, 0
  br i1 %214, label %215, label %216

215:                                              ; preds = %206
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4053)
  call void @jerry_fatal(i32 120) #3
  unreachable

216:                                              ; preds = %206
  br label %217

217:                                              ; preds = %216
  br label %218

218:                                              ; preds = %217
  %219 = call double @ecma_date_month_from_time(double 0xC2CC453782300000)
  %220 = fcmp oeq double %219, 0.000000e+00
  %221 = xor i1 %220, true
  %222 = xor i1 %221, true
  %223 = xor i1 %222, true
  %224 = zext i1 %223 to i32
  %225 = sext i32 %224 to i64
  %226 = icmp ne i64 %225, 0
  br i1 %226, label %227, label %228

227:                                              ; preds = %218
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4057)
  call void @jerry_fatal(i32 120) #3
  unreachable

228:                                              ; preds = %218
  br label %229

229:                                              ; preds = %228
  br label %230

230:                                              ; preds = %229
  %231 = call double @ecma_date_month_from_time(double 0.000000e+00)
  %232 = fcmp oeq double %231, 0.000000e+00
  %233 = xor i1 %232, true
  %234 = xor i1 %233, true
  %235 = xor i1 %234, true
  %236 = zext i1 %235 to i32
  %237 = sext i32 %236 to i64
  %238 = icmp ne i64 %237, 0
  br i1 %238, label %239, label %240

239:                                              ; preds = %230
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4058)
  call void @jerry_fatal(i32 120) #3
  unreachable

240:                                              ; preds = %230
  br label %241

241:                                              ; preds = %240
  br label %242

242:                                              ; preds = %241
  %243 = call double @ecma_date_month_from_time(double -8.640000e+07)
  %244 = fcmp oeq double %243, 1.100000e+01
  %245 = xor i1 %244, true
  %246 = xor i1 %245, true
  %247 = xor i1 %246, true
  %248 = zext i1 %247 to i32
  %249 = sext i32 %248 to i64
  %250 = icmp ne i64 %249, 0
  br i1 %250, label %251, label %252

251:                                              ; preds = %242
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4059)
  call void @jerry_fatal(i32 120) #3
  unreachable

252:                                              ; preds = %242
  br label %253

253:                                              ; preds = %252
  br label %254

254:                                              ; preds = %253
  %255 = call double @ecma_date_month_from_time(double 2.678400e+09)
  %256 = fcmp oeq double %255, 1.000000e+00
  %257 = xor i1 %256, true
  %258 = xor i1 %257, true
  %259 = xor i1 %258, true
  %260 = zext i1 %259 to i32
  %261 = sext i32 %260 to i64
  %262 = icmp ne i64 %261, 0
  br i1 %262, label %263, label %264

263:                                              ; preds = %254
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4060)
  call void @jerry_fatal(i32 120) #3
  unreachable

264:                                              ; preds = %254
  br label %265

265:                                              ; preds = %264
  br label %266

266:                                              ; preds = %265
  %267 = call double @ecma_date_date_from_time(double 0xC2CC453782300000)
  %268 = fcmp oeq double %267, 1.000000e+00
  %269 = xor i1 %268, true
  %270 = xor i1 %269, true
  %271 = xor i1 %270, true
  %272 = zext i1 %271 to i32
  %273 = sext i32 %272 to i64
  %274 = icmp ne i64 %273, 0
  br i1 %274, label %275, label %276

275:                                              ; preds = %266
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4064)
  call void @jerry_fatal(i32 120) #3
  unreachable

276:                                              ; preds = %266
  br label %277

277:                                              ; preds = %276
  br label %278

278:                                              ; preds = %277
  %279 = call double @ecma_date_date_from_time(double 0.000000e+00)
  %280 = fcmp oeq double %279, 1.000000e+00
  %281 = xor i1 %280, true
  %282 = xor i1 %281, true
  %283 = xor i1 %282, true
  %284 = zext i1 %283 to i32
  %285 = sext i32 %284 to i64
  %286 = icmp ne i64 %285, 0
  br i1 %286, label %287, label %288

287:                                              ; preds = %278
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4065)
  call void @jerry_fatal(i32 120) #3
  unreachable

288:                                              ; preds = %278
  br label %289

289:                                              ; preds = %288
  br label %290

290:                                              ; preds = %289
  %291 = call double @ecma_date_date_from_time(double -8.640000e+07)
  %292 = fcmp oeq double %291, 3.100000e+01
  %293 = xor i1 %292, true
  %294 = xor i1 %293, true
  %295 = xor i1 %294, true
  %296 = zext i1 %295 to i32
  %297 = sext i32 %296 to i64
  %298 = icmp ne i64 %297, 0
  br i1 %298, label %299, label %300

299:                                              ; preds = %290
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4066)
  call void @jerry_fatal(i32 120) #3
  unreachable

300:                                              ; preds = %290
  br label %301

301:                                              ; preds = %300
  br label %302

302:                                              ; preds = %301
  %303 = call double @ecma_date_date_from_time(double 2.678400e+09)
  %304 = fcmp oeq double %303, 1.000000e+00
  %305 = xor i1 %304, true
  %306 = xor i1 %305, true
  %307 = xor i1 %306, true
  %308 = zext i1 %307 to i32
  %309 = sext i32 %308 to i64
  %310 = icmp ne i64 %309, 0
  br i1 %310, label %311, label %312

311:                                              ; preds = %302
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4067)
  call void @jerry_fatal(i32 120) #3
  unreachable

312:                                              ; preds = %302
  br label %313

313:                                              ; preds = %312
  br label %314

314:                                              ; preds = %313
  %315 = call double @ecma_date_hour_from_time(double 0xC2CC453782300000)
  %316 = fcmp oeq double %315, 0.000000e+00
  %317 = xor i1 %316, true
  %318 = xor i1 %317, true
  %319 = xor i1 %318, true
  %320 = zext i1 %319 to i32
  %321 = sext i32 %320 to i64
  %322 = icmp ne i64 %321, 0
  br i1 %322, label %323, label %324

323:                                              ; preds = %314
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4079)
  call void @jerry_fatal(i32 120) #3
  unreachable

324:                                              ; preds = %314
  br label %325

325:                                              ; preds = %324
  br label %326

326:                                              ; preds = %325
  %327 = call double @ecma_date_hour_from_time(double 0.000000e+00)
  %328 = fcmp oeq double %327, 0.000000e+00
  %329 = xor i1 %328, true
  %330 = xor i1 %329, true
  %331 = xor i1 %330, true
  %332 = zext i1 %331 to i32
  %333 = sext i32 %332 to i64
  %334 = icmp ne i64 %333, 0
  br i1 %334, label %335, label %336

335:                                              ; preds = %326
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4080)
  call void @jerry_fatal(i32 120) #3
  unreachable

336:                                              ; preds = %326
  br label %337

337:                                              ; preds = %336
  br label %338

338:                                              ; preds = %337
  %339 = call double @ecma_date_hour_from_time(double -8.640000e+07)
  %340 = fcmp oeq double %339, 0.000000e+00
  %341 = xor i1 %340, true
  %342 = xor i1 %341, true
  %343 = xor i1 %342, true
  %344 = zext i1 %343 to i32
  %345 = sext i32 %344 to i64
  %346 = icmp ne i64 %345, 0
  br i1 %346, label %347, label %348

347:                                              ; preds = %338
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4081)
  call void @jerry_fatal(i32 120) #3
  unreachable

348:                                              ; preds = %338
  br label %349

349:                                              ; preds = %348
  br label %350

350:                                              ; preds = %349
  %351 = call double @ecma_date_hour_from_time(double -1.000000e+00)
  %352 = fcmp oeq double %351, 2.300000e+01
  %353 = xor i1 %352, true
  %354 = xor i1 %353, true
  %355 = xor i1 %354, true
  %356 = zext i1 %355 to i32
  %357 = sext i32 %356 to i64
  %358 = icmp ne i64 %357, 0
  br i1 %358, label %359, label %360

359:                                              ; preds = %350
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4082)
  call void @jerry_fatal(i32 120) #3
  unreachable

360:                                              ; preds = %350
  br label %361

361:                                              ; preds = %360
  br label %362

362:                                              ; preds = %361
  %363 = call double @ecma_date_min_from_time(double 0xC2CC453782300000)
  %364 = fcmp oeq double %363, 0.000000e+00
  %365 = xor i1 %364, true
  %366 = xor i1 %365, true
  %367 = xor i1 %366, true
  %368 = zext i1 %367 to i32
  %369 = sext i32 %368 to i64
  %370 = icmp ne i64 %369, 0
  br i1 %370, label %371, label %372

371:                                              ; preds = %362
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4086)
  call void @jerry_fatal(i32 120) #3
  unreachable

372:                                              ; preds = %362
  br label %373

373:                                              ; preds = %372
  br label %374

374:                                              ; preds = %373
  %375 = call double @ecma_date_min_from_time(double 0.000000e+00)
  %376 = fcmp oeq double %375, 0.000000e+00
  %377 = xor i1 %376, true
  %378 = xor i1 %377, true
  %379 = xor i1 %378, true
  %380 = zext i1 %379 to i32
  %381 = sext i32 %380 to i64
  %382 = icmp ne i64 %381, 0
  br i1 %382, label %383, label %384

383:                                              ; preds = %374
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4087)
  call void @jerry_fatal(i32 120) #3
  unreachable

384:                                              ; preds = %374
  br label %385

385:                                              ; preds = %384
  br label %386

386:                                              ; preds = %385
  %387 = call double @ecma_date_min_from_time(double -8.640000e+07)
  %388 = fcmp oeq double %387, 0.000000e+00
  %389 = xor i1 %388, true
  %390 = xor i1 %389, true
  %391 = xor i1 %390, true
  %392 = zext i1 %391 to i32
  %393 = sext i32 %392 to i64
  %394 = icmp ne i64 %393, 0
  br i1 %394, label %395, label %396

395:                                              ; preds = %386
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4088)
  call void @jerry_fatal(i32 120) #3
  unreachable

396:                                              ; preds = %386
  br label %397

397:                                              ; preds = %396
  br label %398

398:                                              ; preds = %397
  %399 = call double @ecma_date_min_from_time(double -1.000000e+00)
  %400 = fcmp oeq double %399, 5.900000e+01
  %401 = xor i1 %400, true
  %402 = xor i1 %401, true
  %403 = xor i1 %402, true
  %404 = zext i1 %403 to i32
  %405 = sext i32 %404 to i64
  %406 = icmp ne i64 %405, 0
  br i1 %406, label %407, label %408

407:                                              ; preds = %398
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4089)
  call void @jerry_fatal(i32 120) #3
  unreachable

408:                                              ; preds = %398
  br label %409

409:                                              ; preds = %408
  br label %410

410:                                              ; preds = %409
  %411 = call double @ecma_date_sec_from_time(double 0xC2CC453782300000)
  %412 = fcmp oeq double %411, 0.000000e+00
  %413 = xor i1 %412, true
  %414 = xor i1 %413, true
  %415 = xor i1 %414, true
  %416 = zext i1 %415 to i32
  %417 = sext i32 %416 to i64
  %418 = icmp ne i64 %417, 0
  br i1 %418, label %419, label %420

419:                                              ; preds = %410
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4093)
  call void @jerry_fatal(i32 120) #3
  unreachable

420:                                              ; preds = %410
  br label %421

421:                                              ; preds = %420
  br label %422

422:                                              ; preds = %421
  %423 = call double @ecma_date_sec_from_time(double 0.000000e+00)
  %424 = fcmp oeq double %423, 0.000000e+00
  %425 = xor i1 %424, true
  %426 = xor i1 %425, true
  %427 = xor i1 %426, true
  %428 = zext i1 %427 to i32
  %429 = sext i32 %428 to i64
  %430 = icmp ne i64 %429, 0
  br i1 %430, label %431, label %432

431:                                              ; preds = %422
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4094)
  call void @jerry_fatal(i32 120) #3
  unreachable

432:                                              ; preds = %422
  br label %433

433:                                              ; preds = %432
  br label %434

434:                                              ; preds = %433
  %435 = call double @ecma_date_sec_from_time(double -8.640000e+07)
  %436 = fcmp oeq double %435, 0.000000e+00
  %437 = xor i1 %436, true
  %438 = xor i1 %437, true
  %439 = xor i1 %438, true
  %440 = zext i1 %439 to i32
  %441 = sext i32 %440 to i64
  %442 = icmp ne i64 %441, 0
  br i1 %442, label %443, label %444

443:                                              ; preds = %434
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4095)
  call void @jerry_fatal(i32 120) #3
  unreachable

444:                                              ; preds = %434
  br label %445

445:                                              ; preds = %444
  br label %446

446:                                              ; preds = %445
  %447 = call double @ecma_date_sec_from_time(double -1.000000e+00)
  %448 = fcmp oeq double %447, 5.900000e+01
  %449 = xor i1 %448, true
  %450 = xor i1 %449, true
  %451 = xor i1 %450, true
  %452 = zext i1 %451 to i32
  %453 = sext i32 %452 to i64
  %454 = icmp ne i64 %453, 0
  br i1 %454, label %455, label %456

455:                                              ; preds = %446
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4096)
  call void @jerry_fatal(i32 120) #3
  unreachable

456:                                              ; preds = %446
  br label %457

457:                                              ; preds = %456
  br label %458

458:                                              ; preds = %457
  %459 = call double @ecma_date_ms_from_time(double 0xC2CC453782300000)
  %460 = fcmp oeq double %459, 0.000000e+00
  %461 = xor i1 %460, true
  %462 = xor i1 %461, true
  %463 = xor i1 %462, true
  %464 = zext i1 %463 to i32
  %465 = sext i32 %464 to i64
  %466 = icmp ne i64 %465, 0
  br i1 %466, label %467, label %468

467:                                              ; preds = %458
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4100)
  call void @jerry_fatal(i32 120) #3
  unreachable

468:                                              ; preds = %458
  br label %469

469:                                              ; preds = %468
  br label %470

470:                                              ; preds = %469
  %471 = call double @ecma_date_ms_from_time(double 0.000000e+00)
  %472 = fcmp oeq double %471, 0.000000e+00
  %473 = xor i1 %472, true
  %474 = xor i1 %473, true
  %475 = xor i1 %474, true
  %476 = zext i1 %475 to i32
  %477 = sext i32 %476 to i64
  %478 = icmp ne i64 %477, 0
  br i1 %478, label %479, label %480

479:                                              ; preds = %470
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4101)
  call void @jerry_fatal(i32 120) #3
  unreachable

480:                                              ; preds = %470
  br label %481

481:                                              ; preds = %480
  br label %482

482:                                              ; preds = %481
  %483 = call double @ecma_date_ms_from_time(double -8.640000e+07)
  %484 = fcmp oeq double %483, 0.000000e+00
  %485 = xor i1 %484, true
  %486 = xor i1 %485, true
  %487 = xor i1 %486, true
  %488 = zext i1 %487 to i32
  %489 = sext i32 %488 to i64
  %490 = icmp ne i64 %489, 0
  br i1 %490, label %491, label %492

491:                                              ; preds = %482
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4102)
  call void @jerry_fatal(i32 120) #3
  unreachable

492:                                              ; preds = %482
  br label %493

493:                                              ; preds = %492
  br label %494

494:                                              ; preds = %493
  %495 = call double @ecma_date_ms_from_time(double -1.000000e+00)
  %496 = fcmp oeq double %495, 9.990000e+02
  %497 = xor i1 %496, true
  %498 = xor i1 %497, true
  %499 = xor i1 %498, true
  %500 = zext i1 %499 to i32
  %501 = sext i32 %500 to i64
  %502 = icmp ne i64 %501, 0
  br i1 %502, label %503, label %504

503:                                              ; preds = %494
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4103)
  call void @jerry_fatal(i32 120) #3
  unreachable

504:                                              ; preds = %494
  br label %505

505:                                              ; preds = %504
  br label %506

506:                                              ; preds = %505
  %507 = call double @ecma_date_make_day(double 1.970000e+03, double 0.000000e+00, double 1.000000e+00)
  %508 = fcmp oeq double %507, 0.000000e+00
  %509 = xor i1 %508, true
  %510 = xor i1 %509, true
  %511 = xor i1 %510, true
  %512 = zext i1 %511 to i32
  %513 = sext i32 %512 to i64
  %514 = icmp ne i64 %513, 0
  br i1 %514, label %515, label %516

515:                                              ; preds = %506
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4111)
  call void @jerry_fatal(i32 120) #3
  unreachable

516:                                              ; preds = %506
  br label %517

517:                                              ; preds = %516
  br label %518

518:                                              ; preds = %517
  %519 = call double @ecma_date_make_day(double 1.970000e+03, double -1.000000e+00, double 1.000000e+00)
  %520 = fcmp oeq double %519, -3.100000e+01
  %521 = xor i1 %520, true
  %522 = xor i1 %521, true
  %523 = xor i1 %522, true
  %524 = zext i1 %523 to i32
  %525 = sext i32 %524 to i64
  %526 = icmp ne i64 %525, 0
  br i1 %526, label %527, label %528

527:                                              ; preds = %518
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4112)
  call void @jerry_fatal(i32 120) #3
  unreachable

528:                                              ; preds = %518
  br label %529

529:                                              ; preds = %528
  br label %530

530:                                              ; preds = %529
  %531 = call double @ecma_date_make_day(double 1.970000e+03, double 0.000000e+00, double 2.500000e+00)
  %532 = fcmp oeq double %531, 1.000000e+00
  %533 = xor i1 %532, true
  %534 = xor i1 %533, true
  %535 = xor i1 %534, true
  %536 = zext i1 %535 to i32
  %537 = sext i32 %536 to i64
  %538 = icmp ne i64 %537, 0
  br i1 %538, label %539, label %540

539:                                              ; preds = %530
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4113)
  call void @jerry_fatal(i32 120) #3
  unreachable

540:                                              ; preds = %530
  br label %541

541:                                              ; preds = %540
  br label %542

542:                                              ; preds = %541
  %543 = call double @ecma_date_make_day(double 1.970000e+03, double 1.000000e+00, double 3.500000e+01)
  %544 = fcmp oeq double %543, 6.500000e+01
  %545 = xor i1 %544, true
  %546 = xor i1 %545, true
  %547 = xor i1 %546, true
  %548 = zext i1 %547 to i32
  %549 = sext i32 %548 to i64
  %550 = icmp ne i64 %549, 0
  br i1 %550, label %551, label %552

551:                                              ; preds = %542
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4114)
  call void @jerry_fatal(i32 120) #3
  unreachable

552:                                              ; preds = %542
  br label %553

553:                                              ; preds = %552
  br label %554

554:                                              ; preds = %553
  %555 = call double @ecma_date_make_day(double 1.970000e+03, double 1.300000e+01, double 3.500000e+01)
  %556 = fcmp oeq double %555, 4.300000e+02
  %557 = xor i1 %556, true
  %558 = xor i1 %557, true
  %559 = xor i1 %558, true
  %560 = zext i1 %559 to i32
  %561 = sext i32 %560 to i64
  %562 = icmp ne i64 %561, 0
  br i1 %562, label %563, label %564

563:                                              ; preds = %554
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4115)
  call void @jerry_fatal(i32 120) #3
  unreachable

564:                                              ; preds = %554
  br label %565

565:                                              ; preds = %564
  br label %566

566:                                              ; preds = %565
  %567 = call double @ecma_date_make_day(double 2.016000e+03, double 2.000000e+00, double 1.000000e+00)
  %568 = fcmp oeq double %567, 1.686100e+04
  %569 = xor i1 %568, true
  %570 = xor i1 %569, true
  %571 = xor i1 %570, true
  %572 = zext i1 %571 to i32
  %573 = sext i32 %572 to i64
  %574 = icmp ne i64 %573, 0
  br i1 %574, label %575, label %576

575:                                              ; preds = %566
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4116)
  call void @jerry_fatal(i32 120) #3
  unreachable

576:                                              ; preds = %566
  br label %577

577:                                              ; preds = %576
  br label %578

578:                                              ; preds = %577
  %579 = call double @ecma_date_make_day(double 2.016000e+03, double 8.000000e+00, double 3.100000e+01)
  %580 = fcmp oeq double %579, 1.707500e+04
  %581 = xor i1 %580, true
  %582 = xor i1 %581, true
  %583 = xor i1 %582, true
  %584 = zext i1 %583 to i32
  %585 = sext i32 %584 to i64
  %586 = icmp ne i64 %585, 0
  br i1 %586, label %587, label %588

587:                                              ; preds = %578
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4117)
  call void @jerry_fatal(i32 120) #3
  unreachable

588:                                              ; preds = %578
  br label %589

589:                                              ; preds = %588
  br label %590

590:                                              ; preds = %589
  %591 = call double @ecma_date_make_day(double 2.016000e+03, double 9.000000e+00, double 1.000000e+00)
  %592 = fcmp oeq double %591, 1.707500e+04
  %593 = xor i1 %592, true
  %594 = xor i1 %593, true
  %595 = xor i1 %594, true
  %596 = zext i1 %595 to i32
  %597 = sext i32 %596 to i64
  %598 = icmp ne i64 %597, 0
  br i1 %598, label %599, label %600

599:                                              ; preds = %590
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4118)
  call void @jerry_fatal(i32 120) #3
  unreachable

600:                                              ; preds = %590
  br label %601

601:                                              ; preds = %600
  ret i32 0
}

declare double @ecma_date_day(double) #1

declare void @jerry_port_log(i32, i8*, ...) #1

; Function Attrs: noreturn
declare void @jerry_fatal(i32) #2

declare double @ecma_date_time_within_day(double) #1

declare double @ecma_date_year_from_time(double) #1

declare double @ecma_date_month_from_time(double) #1

declare double @ecma_date_date_from_time(double) #1

declare double @ecma_date_hour_from_time(double) #1

declare double @ecma_date_min_from_time(double) #1

declare double @ecma_date_sec_from_time(double) #1

declare double @ecma_date_ms_from_time(double) #1

declare double @ecma_date_make_day(double, double, double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
