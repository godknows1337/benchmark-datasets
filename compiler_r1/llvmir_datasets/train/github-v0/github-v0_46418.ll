; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46418.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [21 x i8] c"cpuctl_latency_tests\00", align 1
@TCID = global i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), align 8
@TST_COUNT = global i32 1, align 4
@TST_TOTAL = global i32 1, align 4
@.str.1 = private unnamed_addr constant [52 x i8] c"Invalid #args received from script. Exiting test..\0A\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"Invalid args received from script. Exiting test..\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"/tasks\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"TINFO \09The latency check task started\0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"In Iteration no 1 \0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"FAIL \09The Latency test %d failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"Max latency observed = %u in Iteration %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [117 x i8] c"The results FAIL is just intuitive and not exact failure. Please look at cpuctl_testplan.txt in the test directory.\0A\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"PASS \09The Latency test %d passed\0A\00", align 1
@.str.11 = private unnamed_addr constant [52 x i8] c"Max latency observed = %u microsec in Iteration %d\0A\00", align 1
@script_pid = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [4096 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca %struct.timeval, align 8
  %14 = alloca %struct.timeval, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %20, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %22, 4
  br i1 %23, label %27, label %24

24:                                               ; preds = %2
  %25 = load i32, i32* %4, align 4
  %26 = icmp sgt i32 %25, 5
  br i1 %26, label %27, label %29

27:                                               ; preds = %24, %2
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

29:                                               ; preds = %24
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 1
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @atoi(i8* %32) #6
  store i32 %33, i32* %12, align 4
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 2
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @atoi(i8* %36) #6
  store i32 %37, i32* %21, align 4
  %38 = load i8**, i8*** %5, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i64 3
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 @atoi(i8* %40) #6
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %12, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %50, label %44

44:                                               ; preds = %29
  %45 = load i32, i32* %21, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %47, %44, %29
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

52:                                               ; preds = %47
  %53 = load i32, i32* %12, align 4
  %54 = icmp eq i32 %53, 2
  br i1 %54, label %55, label %71

55:                                               ; preds = %52
  %56 = getelementptr inbounds [4096 x i8], [4096 x i8]* %11, i32 0, i32 0
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 4
  %59 = load i8*, i8** %58, align 8
  %60 = call i8* @strncpy(i8* %56, i8* %59, i64 4096) #7
  %61 = getelementptr inbounds [4096 x i8], [4096 x i8]* %11, i32 0, i32 0
  %62 = getelementptr inbounds [4096 x i8], [4096 x i8]* %11, i32 0, i32 0
  %63 = call i64 @strlen(i8* %62) #6
  %64 = sub i64 4096, %63
  %65 = sub i64 %64, 1
  %66 = call i8* @strncat(i8* %61, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 %65) #7
  %67 = getelementptr inbounds [4096 x i8], [4096 x i8]* %11, i32 0, i32 0
  %68 = call i32 (...) @getpid()
  %69 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @write_to_file to i32 (i8*, i8*, i32, ...)*)(i8* %67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i32 %68)
  %70 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 8)
  br label %71

71:                                               ; preds = %55, %52
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  store i32 200, i32* %6, align 4
  br label %73

73:                                               ; preds = %125, %71
  %74 = load i32, i32* %6, align 4
  %75 = icmp sge i32 %74, 0
  br i1 %75, label %76, label %128

76:                                               ; preds = %73
  %77 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %13, i8* null)
  %78 = icmp eq i32 %77, -1
  br i1 %78, label %79, label %80

79:                                               ; preds = %76
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0))
  br label %80

80:                                               ; preds = %79, %76
  %81 = load i32, i32* %6, align 4
  %82 = mul nsw i32 %81, 1000
  store i32 %82, i32* %18, align 4
  %83 = load i32, i32* %18, align 4
  %84 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 %83)
  %85 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %14, i8* null)
  %86 = icmp eq i32 %85, -1
  br i1 %86, label %87, label %88

87:                                               ; preds = %80
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0))
  br label %88

88:                                               ; preds = %87, %80
  %89 = getelementptr inbounds %struct.timeval, %struct.timeval* %14, i32 0, i32 0
  %90 = load i64, i64* %89, align 8
  %91 = getelementptr inbounds %struct.timeval, %struct.timeval* %13, i32 0, i32 0
  %92 = load i64, i64* %91, align 8
  %93 = sub nsw i64 %90, %92
  %94 = trunc i64 %93 to i32
  store i32 %94, i32* %16, align 4
  %95 = getelementptr inbounds %struct.timeval, %struct.timeval* %14, i32 0, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = getelementptr inbounds %struct.timeval, %struct.timeval* %13, i32 0, i32 1
  %98 = load i64, i64* %97, align 8
  %99 = sub nsw i64 %96, %98
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %17, align 4
  %101 = load i32, i32* %16, align 4
  %102 = uitofp i32 %101 to double
  %103 = fmul double 1.000000e+06, %102
  %104 = load i32, i32* %17, align 4
  %105 = uitofp i32 %104 to double
  %106 = fadd double %103, %105
  %107 = fptoui double %106 to i32
  store i32 %107, i32* %15, align 4
  %108 = load i32, i32* %15, align 4
  %109 = load i32, i32* %18, align 4
  %110 = sub i32 %108, %109
  store i32 %110, i32* %19, align 4
  %111 = load i32, i32* %19, align 4
  %112 = load i32, i32* %20, align 4
  %113 = icmp uge i32 %111, %112
  br i1 %113, label %114, label %117

114:                                              ; preds = %88
  %115 = load i32, i32* %19, align 4
  store i32 %115, i32* %20, align 4
  %116 = load i32, i32* %7, align 4
  store i32 %116, i32* %8, align 4
  br label %117

117:                                              ; preds = %114, %88
  %118 = load i32, i32* %19, align 4
  %119 = load i32, i32* %10, align 4
  %120 = icmp ugt i32 %118, %119
  br i1 %120, label %121, label %122

121:                                              ; preds = %117
  store i32 1, i32* %9, align 4
  br label %122

122:                                              ; preds = %121, %117
  br label %123

123:                                              ; preds = %122
  br label %124

124:                                              ; preds = %123
  br label %125

125:                                              ; preds = %124
  %126 = load i32, i32* %6, align 4
  %127 = sub nsw i32 %126, 1
  store i32 %127, i32* %6, align 4
  br label %73

128:                                              ; preds = %73
  %129 = load i32, i32* %9, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %138

131:                                              ; preds = %128
  %132 = load i32, i32* %12, align 4
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i32 %132)
  %134 = load i32, i32* %20, align 4
  %135 = load i32, i32* %8, align 4
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0), i32 %134, i32 %135)
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.9, i32 0, i32 0))
  br label %144

138:                                              ; preds = %128
  %139 = load i32, i32* %12, align 4
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), i32 %139)
  %141 = load i32, i32* %20, align 4
  %142 = load i32, i32* %8, align 4
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.11, i32 0, i32 0), i32 %141, i32 %142)
  br label %144

144:                                              ; preds = %138, %131
  %145 = load i32, i32* %9, align 4
  ret i32 %145
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #4

; Function Attrs: nounwind
declare i8* @strncat(i8*, i8*, i64) #4

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @write_to_file(...) #1

declare i32 @getpid(...) #1

declare i32 @sleep(...) #1

declare i32 @gettimeofday(...) #1

declare void @perror(i8*) #1

declare i32 @usleep(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
