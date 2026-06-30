; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41238.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cut_case = type { i8*, i8*, i8*, void (i8*)*, void (i8*)*, void (i8*)*, i32 }
%struct.cut_runtime = type { [1 x %struct.__jmp_buf_tag], i32, i32, i32, i32, i32, [200 x %struct.cut_case*], %struct.cut_case*, [200 x i8*] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [6 x i8] c"utils\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"--debug\00", align 1
@cut_suite_string = external global [0 x %struct.cut_case*], align 8
@cut = external global %struct.cut_runtime, align 8
@.str.2 = private unnamed_addr constant [31 x i8] c"reaches maximum case count:%d\0A\00", align 1
@cut_suite_json_token = external global [0 x %struct.cut_case*], align 8
@cut_suite_json_parser = external global [0 x %struct.cut_case*], align 8
@cut_suite_mem_stats = external global [0 x %struct.cut_case*], align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.cut_case*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.cut_case*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.cut_case*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.cut_case*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @LITE_openlog(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %15 = load i32, i32* %4, align 4
  %16 = icmp sge i32 %15, 2
  br i1 %16, label %17, label %24

17:                                               ; preds = %2
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @strcmp(i8* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0)) #3
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %17
  call void @LITE_set_loglevel(i32 5)
  br label %24

24:                                               ; preds = %23, %17, %2
  br label %25

25:                                               ; preds = %24
  store i32 0, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [0 x %struct.cut_case*], [0 x %struct.cut_case*]* @cut_suite_string, i64 0, i64 %27
  %29 = load %struct.cut_case*, %struct.cut_case** %28, align 8
  store %struct.cut_case* %29, %struct.cut_case** %8, align 8
  %30 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %31 = icmp sge i32 %30, 200
  br i1 %31, label %32, label %34

32:                                               ; preds = %25
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 200)
  br label %50

34:                                               ; preds = %25
  br label %35

35:                                               ; preds = %38, %34
  %36 = load %struct.cut_case*, %struct.cut_case** %8, align 8
  %37 = icmp ne %struct.cut_case* %36, null
  br i1 %37, label %38, label %49

38:                                               ; preds = %35
  %39 = load %struct.cut_case*, %struct.cut_case** %8, align 8
  %40 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %42 = sext i32 %40 to i64
  %43 = getelementptr inbounds %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6, i32 0), i64 %42
  store %struct.cut_case* %39, %struct.cut_case** %43, align 8
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %7, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.cut_case*, %struct.cut_case** getelementptr inbounds ([0 x %struct.cut_case*], [0 x %struct.cut_case*]* @cut_suite_string, i32 0, i32 0), i64 %46
  %48 = load %struct.cut_case*, %struct.cut_case** %47, align 8
  store %struct.cut_case* %48, %struct.cut_case** %8, align 8
  br label %35

49:                                               ; preds = %35
  br label %50

50:                                               ; preds = %49, %32
  br label %51

51:                                               ; preds = %50
  store i32 0, i32* %9, align 4
  %52 = load i32, i32* %9, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [0 x %struct.cut_case*], [0 x %struct.cut_case*]* @cut_suite_json_token, i64 0, i64 %53
  %55 = load %struct.cut_case*, %struct.cut_case** %54, align 8
  store %struct.cut_case* %55, %struct.cut_case** %10, align 8
  %56 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %57 = icmp sge i32 %56, 200
  br i1 %57, label %58, label %60

58:                                               ; preds = %51
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 200)
  br label %76

60:                                               ; preds = %51
  br label %61

61:                                               ; preds = %64, %60
  %62 = load %struct.cut_case*, %struct.cut_case** %10, align 8
  %63 = icmp ne %struct.cut_case* %62, null
  br i1 %63, label %64, label %75

64:                                               ; preds = %61
  %65 = load %struct.cut_case*, %struct.cut_case** %10, align 8
  %66 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %68 = sext i32 %66 to i64
  %69 = getelementptr inbounds %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6, i32 0), i64 %68
  store %struct.cut_case* %65, %struct.cut_case** %69, align 8
  %70 = load i32, i32* %9, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %9, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.cut_case*, %struct.cut_case** getelementptr inbounds ([0 x %struct.cut_case*], [0 x %struct.cut_case*]* @cut_suite_json_token, i32 0, i32 0), i64 %72
  %74 = load %struct.cut_case*, %struct.cut_case** %73, align 8
  store %struct.cut_case* %74, %struct.cut_case** %10, align 8
  br label %61

75:                                               ; preds = %61
  br label %76

76:                                               ; preds = %75, %58
  br label %77

77:                                               ; preds = %76
  store i32 0, i32* %11, align 4
  %78 = load i32, i32* %11, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [0 x %struct.cut_case*], [0 x %struct.cut_case*]* @cut_suite_json_parser, i64 0, i64 %79
  %81 = load %struct.cut_case*, %struct.cut_case** %80, align 8
  store %struct.cut_case* %81, %struct.cut_case** %12, align 8
  %82 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %83 = icmp sge i32 %82, 200
  br i1 %83, label %84, label %86

84:                                               ; preds = %77
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 200)
  br label %102

86:                                               ; preds = %77
  br label %87

87:                                               ; preds = %90, %86
  %88 = load %struct.cut_case*, %struct.cut_case** %12, align 8
  %89 = icmp ne %struct.cut_case* %88, null
  br i1 %89, label %90, label %101

90:                                               ; preds = %87
  %91 = load %struct.cut_case*, %struct.cut_case** %12, align 8
  %92 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %94 = sext i32 %92 to i64
  %95 = getelementptr inbounds %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6, i32 0), i64 %94
  store %struct.cut_case* %91, %struct.cut_case** %95, align 8
  %96 = load i32, i32* %11, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %11, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.cut_case*, %struct.cut_case** getelementptr inbounds ([0 x %struct.cut_case*], [0 x %struct.cut_case*]* @cut_suite_json_parser, i32 0, i32 0), i64 %98
  %100 = load %struct.cut_case*, %struct.cut_case** %99, align 8
  store %struct.cut_case* %100, %struct.cut_case** %12, align 8
  br label %87

101:                                              ; preds = %87
  br label %102

102:                                              ; preds = %101, %84
  br label %103

103:                                              ; preds = %102
  store i32 0, i32* %13, align 4
  %104 = load i32, i32* %13, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [0 x %struct.cut_case*], [0 x %struct.cut_case*]* @cut_suite_mem_stats, i64 0, i64 %105
  %107 = load %struct.cut_case*, %struct.cut_case** %106, align 8
  store %struct.cut_case* %107, %struct.cut_case** %14, align 8
  %108 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %109 = icmp sge i32 %108, 200
  br i1 %109, label %110, label %112

110:                                              ; preds = %103
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 200)
  br label %128

112:                                              ; preds = %103
  br label %113

113:                                              ; preds = %116, %112
  %114 = load %struct.cut_case*, %struct.cut_case** %14, align 8
  %115 = icmp ne %struct.cut_case* %114, null
  br i1 %115, label %116, label %127

116:                                              ; preds = %113
  %117 = load %struct.cut_case*, %struct.cut_case** %14, align 8
  %118 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 4
  %120 = sext i32 %118 to i64
  %121 = getelementptr inbounds %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6, i32 0), i64 %120
  store %struct.cut_case* %117, %struct.cut_case** %121, align 8
  %122 = load i32, i32* %13, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %13, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.cut_case*, %struct.cut_case** getelementptr inbounds ([0 x %struct.cut_case*], [0 x %struct.cut_case*]* @cut_suite_mem_stats, i32 0, i32 0), i64 %124
  %126 = load %struct.cut_case*, %struct.cut_case** %125, align 8
  store %struct.cut_case* %126, %struct.cut_case** %14, align 8
  br label %113

127:                                              ; preds = %113
  br label %128

128:                                              ; preds = %127, %110
  %129 = load i32, i32* %4, align 4
  %130 = load i8**, i8*** %5, align 8
  %131 = call i32 @cut_main(i32 %129, i8** %130)
  %132 = call i32 @LITE_get_loglevel()
  store i32 %132, i32* %6, align 4
  call void @LITE_set_loglevel(i32 5)
  call void @LITE_dump_malloc_free_stats(i32 5)
  %133 = load i32, i32* %6, align 4
  call void @LITE_set_loglevel(i32 %133)
  call void @LITE_closelog()
  ret i32 0
}

declare void @LITE_openlog(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @LITE_set_loglevel(i32) #1

declare i32 @printf(i8*, ...) #1

declare i32 @cut_main(i32, i8**) #1

declare i32 @LITE_get_loglevel() #1

declare void @LITE_dump_malloc_free_stats(i32) #1

declare void @LITE_closelog() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
