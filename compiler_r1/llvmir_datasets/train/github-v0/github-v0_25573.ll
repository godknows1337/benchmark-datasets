; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25573.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@opterr = global i32 1, align 4
@optind = global i32 1, align 4
@getopt.place = internal global i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@optreset = common global i32 0, align 4
@optopt = common global i32 0, align 4
@.str.1 = private unnamed_addr constant [22 x i8] c"illegal option -- %c\0A\00", align 1
@optarg = common global i8* null, align 8
@.str.2 = private unnamed_addr constant [35 x i8] c"option requires an argument -- %c\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getopt(i32 %0, i8** %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i32, i32* @optreset, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %15, label %11

11:                                               ; preds = %3
  %12 = load i8*, i8** @getopt.place, align 8
  %13 = load i8, i8* %12, align 1
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %45, label %15

15:                                               ; preds = %11, %3
  store i32 0, i32* @optreset, align 4
  %16 = load i32, i32* @optind, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp sge i32 %16, %17
  br i1 %18, label %28, label %19

19:                                               ; preds = %15
  %20 = load i8**, i8*** %6, align 8
  %21 = load i32, i32* @optind, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %20, i64 %22
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** @getopt.place, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 45
  br i1 %27, label %28, label %29

28:                                               ; preds = %19, %15
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** @getopt.place, align 8
  store i32 -1, i32* %4, align 4
  br label %129

29:                                               ; preds = %19
  %30 = load i8*, i8** @getopt.place, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %44

35:                                               ; preds = %29
  %36 = load i8*, i8** @getopt.place, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** @getopt.place, align 8
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %39, 45
  br i1 %40, label %41, label %44

41:                                               ; preds = %35
  %42 = load i32, i32* @optind, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* @optind, align 4
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** @getopt.place, align 8
  store i32 -1, i32* %4, align 4
  br label %129

44:                                               ; preds = %35, %29
  br label %45

45:                                               ; preds = %44, %11
  %46 = load i8*, i8** @getopt.place, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** @getopt.place, align 8
  %48 = load i8, i8* %46, align 1
  %49 = sext i8 %48 to i32
  store i32 %49, i32* @optopt, align 4
  %50 = icmp eq i32 %49, 58
  br i1 %50, label %56, label %51

51:                                               ; preds = %45
  %52 = load i8*, i8** %7, align 8
  %53 = load i32, i32* @optopt, align 4
  %54 = call i8* @strchr(i8* %52, i32 %53) #3
  store i8* %54, i8** %8, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %79, label %56

56:                                               ; preds = %51, %45
  %57 = load i32, i32* @optopt, align 4
  %58 = icmp eq i32 %57, 45
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  store i32 -1, i32* %4, align 4
  br label %129

60:                                               ; preds = %56
  %61 = load i8*, i8** @getopt.place, align 8
  %62 = load i8, i8* %61, align 1
  %63 = icmp ne i8 %62, 0
  br i1 %63, label %67, label %64

64:                                               ; preds = %60
  %65 = load i32, i32* @optind, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* @optind, align 4
  br label %67

67:                                               ; preds = %64, %60
  %68 = load i32, i32* @opterr, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %67
  %71 = load i8*, i8** %7, align 8
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = icmp ne i32 %73, 58
  br i1 %74, label %75, label %78

75:                                               ; preds = %70
  %76 = load i32, i32* @optopt, align 4
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i32 %76)
  br label %78

78:                                               ; preds = %75, %70, %67
  store i32 63, i32* %4, align 4
  br label %129

79:                                               ; preds = %51
  %80 = load i8*, i8** %8, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %8, align 8
  %82 = load i8, i8* %81, align 1
  %83 = sext i8 %82 to i32
  %84 = icmp ne i32 %83, 58
  br i1 %84, label %85, label %93

85:                                               ; preds = %79
  store i8* null, i8** @optarg, align 8
  %86 = load i8*, i8** @getopt.place, align 8
  %87 = load i8, i8* %86, align 1
  %88 = icmp ne i8 %87, 0
  br i1 %88, label %92, label %89

89:                                               ; preds = %85
  %90 = load i32, i32* @optind, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* @optind, align 4
  br label %92

92:                                               ; preds = %89, %85
  br label %127

93:                                               ; preds = %79
  %94 = load i8*, i8** @getopt.place, align 8
  %95 = load i8, i8* %94, align 1
  %96 = icmp ne i8 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %93
  %98 = load i8*, i8** @getopt.place, align 8
  store i8* %98, i8** @optarg, align 8
  br label %124

99:                                               ; preds = %93
  %100 = load i32, i32* %5, align 4
  %101 = load i32, i32* @optind, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* @optind, align 4
  %103 = icmp sle i32 %100, %102
  br i1 %103, label %104, label %117

104:                                              ; preds = %99
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** @getopt.place, align 8
  %105 = load i8*, i8** %7, align 8
  %106 = load i8, i8* %105, align 1
  %107 = sext i8 %106 to i32
  %108 = icmp eq i32 %107, 58
  br i1 %108, label %109, label %110

109:                                              ; preds = %104
  store i32 58, i32* %4, align 4
  br label %129

110:                                              ; preds = %104
  %111 = load i32, i32* @opterr, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %116

113:                                              ; preds = %110
  %114 = load i32, i32* @optopt, align 4
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i32 %114)
  br label %116

116:                                              ; preds = %113, %110
  store i32 63, i32* %4, align 4
  br label %129

117:                                              ; preds = %99
  %118 = load i8**, i8*** %6, align 8
  %119 = load i32, i32* @optind, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8*, i8** %118, i64 %120
  %122 = load i8*, i8** %121, align 8
  store i8* %122, i8** @optarg, align 8
  br label %123

123:                                              ; preds = %117
  br label %124

124:                                              ; preds = %123, %97
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** @getopt.place, align 8
  %125 = load i32, i32* @optind, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* @optind, align 4
  br label %127

127:                                              ; preds = %124, %92
  %128 = load i32, i32* @optopt, align 4
  store i32 %128, i32* %4, align 4
  br label %129

129:                                              ; preds = %127, %116, %109, %78, %59, %41, %28
  %130 = load i32, i32* %4, align 4
  ret i32 %130
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
