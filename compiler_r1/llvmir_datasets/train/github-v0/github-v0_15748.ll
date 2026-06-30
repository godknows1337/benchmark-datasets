; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15748.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [24 x i8] c"rgst_extract_array_ndxs\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Trailing ')'  or ']' in '%s' missing\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"Did not find valid number after '[' or '(' in '%s'\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"Did not find valid number starting at '%s'\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rgst_extract_array_ndxs(i8* %0, i64* %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [256 x i8], align 16
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64* %1, i64** %6, align 8
  store i64* %2, i64** %7, align 8
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8** %8, align 8
  store i64 -1, i64* %13, align 8
  store i64 -1, i64* %12, align 8
  %14 = load i64*, i64** %7, align 8
  store i64 -1, i64* %14, align 8
  %15 = load i64*, i64** %6, align 8
  store i64 -1, i64* %15, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = call i8* @strchr(i8* %16, i32 91) #4
  store i8* %17, i8** %10, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %25

19:                                               ; preds = %3
  %20 = load i8*, i8** %5, align 8
  %21 = call i8* @strchr(i8* %20, i32 40) #4
  store i8* %21, i8** %10, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store i32 0, i32* %4, align 4
  br label %120

24:                                               ; preds = %19
  br label %25

25:                                               ; preds = %24, %3
  %26 = load i8*, i8** %10, align 8
  %27 = call i8* @strchr(i8* %26, i32 41) #4
  %28 = icmp eq i8* %27, null
  br i1 %28, label %29, label %40

29:                                               ; preds = %25
  %30 = load i8*, i8** %10, align 8
  %31 = call i8* @strchr(i8* %30, i32 93) #4
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %39

33:                                               ; preds = %29
  %34 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %35 = load i8*, i8** %5, align 8
  %36 = call i32 (i8*, i8*, ...) @sprintf(i8* %34, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8* %35) #5
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  call void @ctlnotice(i8* %37, i8* %38)
  store i32 -1, i32* %4, align 4
  br label %120

39:                                               ; preds = %29
  br label %40

40:                                               ; preds = %39, %25
  %41 = load i8*, i8** %10, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %10, align 8
  %43 = load i8*, i8** %10, align 8
  %44 = call i64 @strtol(i8* %43, i8** %11, i32 10) #5
  store i64 %44, i64* %12, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = load i8*, i8** %11, align 8
  %47 = icmp eq i8* %45, %46
  br i1 %47, label %54, label %48

48:                                               ; preds = %40
  %49 = load i64, i64* %12, align 8
  %50 = icmp eq i64 %49, -9223372036854775808
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load i64, i64* %12, align 8
  %53 = icmp eq i64 %52, 9223372036854775807
  br i1 %53, label %54, label %60

54:                                               ; preds = %51, %48, %40
  %55 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %56 = load i8*, i8** %5, align 8
  %57 = call i32 (i8*, i8*, ...) @sprintf(i8* %55, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.2, i32 0, i32 0), i8* %56) #5
  %58 = load i8*, i8** %8, align 8
  %59 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  call void @ctlnotice(i8* %58, i8* %59)
  store i32 -1, i32* %4, align 4
  br label %120

60:                                               ; preds = %51
  br label %61

61:                                               ; preds = %74, %60
  %62 = load i8*, i8** %11, align 8
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = call i32 @isdigit(i32 %64) #4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %72, label %67

67:                                               ; preds = %61
  %68 = load i8*, i8** %11, align 8
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = icmp ne i32 %70, 0
  br label %72

72:                                               ; preds = %67, %61
  %73 = phi i1 [ false, %61 ], [ %71, %67 ]
  br i1 %73, label %74, label %77

74:                                               ; preds = %72
  %75 = load i8*, i8** %11, align 8
  %76 = getelementptr inbounds i8, i8* %75, i32 1
  store i8* %76, i8** %11, align 8
  br label %61

77:                                               ; preds = %72
  %78 = load i8*, i8** %11, align 8
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = call i32 @isdigit(i32 %80) #4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %98

83:                                               ; preds = %77
  %84 = load i8*, i8** %11, align 8
  %85 = call i64 @strtol(i8* %84, i8** null, i32 10) #5
  store i64 %85, i64* %13, align 8
  %86 = load i64, i64* %13, align 8
  %87 = icmp eq i64 %86, -9223372036854775808
  br i1 %87, label %91, label %88

88:                                               ; preds = %83
  %89 = load i64, i64* %13, align 8
  %90 = icmp eq i64 %89, 9223372036854775807
  br i1 %90, label %91, label %97

91:                                               ; preds = %88, %83
  %92 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %93 = load i8*, i8** %11, align 8
  %94 = call i32 (i8*, i8*, ...) @sprintf(i8* %92, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0), i8* %93) #5
  %95 = load i8*, i8** %8, align 8
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  call void @ctlnotice(i8* %95, i8* %96)
  store i32 -1, i32* %4, align 4
  br label %120

97:                                               ; preds = %88
  br label %98

98:                                               ; preds = %97, %77
  %99 = load i8*, i8** %10, align 8
  %100 = getelementptr inbounds i8, i8* %99, i32 -1
  store i8* %100, i8** %10, align 8
  br label %101

101:                                              ; preds = %106, %98
  %102 = load i8*, i8** %10, align 8
  %103 = load i8, i8* %102, align 1
  %104 = sext i8 %103 to i32
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %110

106:                                              ; preds = %101
  %107 = load i8*, i8** %10, align 8
  store i8 0, i8* %107, align 1
  %108 = load i8*, i8** %10, align 8
  %109 = getelementptr inbounds i8, i8* %108, i32 1
  store i8* %109, i8** %10, align 8
  br label %101

110:                                              ; preds = %101
  %111 = load i64, i64* %13, align 8
  %112 = icmp eq i64 %111, -1
  br i1 %112, label %113, label %115

113:                                              ; preds = %110
  %114 = load i64, i64* %12, align 8
  store i64 %114, i64* %13, align 8
  br label %115

115:                                              ; preds = %113, %110
  %116 = load i64, i64* %12, align 8
  %117 = load i64*, i64** %6, align 8
  store i64 %116, i64* %117, align 8
  %118 = load i64, i64* %13, align 8
  %119 = load i64*, i64** %7, align 8
  store i64 %118, i64* %119, align 8
  store i32 0, i32* %4, align 4
  br label %120

120:                                              ; preds = %115, %91, %54, %33, %23
  %121 = load i32, i32* %4, align 4
  ret i32 %121
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlnotice(i8*, i8*) #3

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: nounwind readonly
declare i32 @isdigit(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
