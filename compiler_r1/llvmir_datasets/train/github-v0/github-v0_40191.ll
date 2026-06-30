; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40191.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.regexp = type { [10 x i8*], [10 x i8*], i8, i8, i8*, i32, [1 x i8] }

@.str = private unnamed_addr constant [20 x i8] c"NULL parm to regsub\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"damaged regexp fed to regsub\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"damaged match string\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @regsub(%struct.regexp* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.regexp*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.regexp* %0, %struct.regexp** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %12 = load %struct.regexp*, %struct.regexp** %4, align 8
  %13 = icmp eq %struct.regexp* %12, null
  br i1 %13, label %20, label %14

14:                                               ; preds = %3
  %15 = load i8*, i8** %5, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load i8*, i8** %6, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14, %3
  call void (i8*, ...) bitcast (void (...)* @regerror to void (i8*, ...)*)(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0))
  br label %152

21:                                               ; preds = %17
  %22 = load %struct.regexp*, %struct.regexp** %4, align 8
  %23 = getelementptr inbounds %struct.regexp, %struct.regexp* %22, i32 0, i32 6
  %24 = getelementptr inbounds [1 x i8], [1 x i8]* %23, i32 0, i32 0
  %25 = load i8, i8* %24, align 4
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 156
  br i1 %27, label %28, label %29

28:                                               ; preds = %21
  call void (i8*, ...) bitcast (void (...)* @regerror to void (i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  br label %152

29:                                               ; preds = %21
  %30 = load i8*, i8** %5, align 8
  store i8* %30, i8** %7, align 8
  %31 = load i8*, i8** %6, align 8
  store i8* %31, i8** %8, align 8
  br label %32

32:                                               ; preds = %148, %29
  %33 = load i8*, i8** %7, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %7, align 8
  %35 = load i8, i8* %33, align 1
  store i8 %35, i8* %9, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %149

38:                                               ; preds = %32
  %39 = load i8, i8* %9, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 38
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i32 0, i32* %10, align 4
  br label %65

43:                                               ; preds = %38
  %44 = load i8, i8* %9, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 92
  br i1 %46, label %47, label %63

47:                                               ; preds = %43
  %48 = load i8*, i8** %7, align 8
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp sle i32 48, %50
  br i1 %51, label %52, label %63

52:                                               ; preds = %47
  %53 = load i8*, i8** %7, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp sle i32 %55, 57
  br i1 %56, label %57, label %63

57:                                               ; preds = %52
  %58 = load i8*, i8** %7, align 8
  %59 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %59, i8** %7, align 8
  %60 = load i8, i8* %58, align 1
  %61 = sext i8 %60 to i32
  %62 = sub nsw i32 %61, 48
  store i32 %62, i32* %10, align 4
  br label %64

63:                                               ; preds = %52, %47, %43
  store i32 -1, i32* %10, align 4
  br label %64

64:                                               ; preds = %63, %57
  br label %65

65:                                               ; preds = %64, %42
  %66 = load i32, i32* %10, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %90

68:                                               ; preds = %65
  %69 = load i8, i8* %9, align 1
  %70 = sext i8 %69 to i32
  %71 = icmp eq i32 %70, 92
  br i1 %71, label %72, label %86

72:                                               ; preds = %68
  %73 = load i8*, i8** %7, align 8
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp eq i32 %75, 92
  br i1 %76, label %82, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %7, align 8
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = icmp eq i32 %80, 38
  br i1 %81, label %82, label %86

82:                                               ; preds = %77, %72
  %83 = load i8*, i8** %7, align 8
  %84 = getelementptr inbounds i8, i8* %83, i32 1
  store i8* %84, i8** %7, align 8
  %85 = load i8, i8* %83, align 1
  store i8 %85, i8* %9, align 1
  br label %86

86:                                               ; preds = %82, %77, %68
  %87 = load i8, i8* %9, align 1
  %88 = load i8*, i8** %8, align 8
  %89 = getelementptr inbounds i8, i8* %88, i32 1
  store i8* %89, i8** %8, align 8
  store i8 %87, i8* %88, align 1
  br label %148

90:                                               ; preds = %65
  %91 = load %struct.regexp*, %struct.regexp** %4, align 8
  %92 = getelementptr inbounds %struct.regexp, %struct.regexp* %91, i32 0, i32 0
  %93 = load i32, i32* %10, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [10 x i8*], [10 x i8*]* %92, i64 0, i64 %94
  %96 = load i8*, i8** %95, align 8
  %97 = icmp ne i8* %96, null
  br i1 %97, label %98, label %147

98:                                               ; preds = %90
  %99 = load %struct.regexp*, %struct.regexp** %4, align 8
  %100 = getelementptr inbounds %struct.regexp, %struct.regexp* %99, i32 0, i32 1
  %101 = load i32, i32* %10, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [10 x i8*], [10 x i8*]* %100, i64 0, i64 %102
  %104 = load i8*, i8** %103, align 8
  %105 = icmp ne i8* %104, null
  br i1 %105, label %106, label %147

106:                                              ; preds = %98
  %107 = load %struct.regexp*, %struct.regexp** %4, align 8
  %108 = getelementptr inbounds %struct.regexp, %struct.regexp* %107, i32 0, i32 1
  %109 = load i32, i32* %10, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [10 x i8*], [10 x i8*]* %108, i64 0, i64 %110
  %112 = load i8*, i8** %111, align 8
  %113 = load %struct.regexp*, %struct.regexp** %4, align 8
  %114 = getelementptr inbounds %struct.regexp, %struct.regexp* %113, i32 0, i32 0
  %115 = load i32, i32* %10, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [10 x i8*], [10 x i8*]* %114, i64 0, i64 %116
  %118 = load i8*, i8** %117, align 8
  %119 = ptrtoint i8* %112 to i64
  %120 = ptrtoint i8* %118 to i64
  %121 = sub i64 %119, %120
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %11, align 4
  %123 = load i8*, i8** %8, align 8
  %124 = load %struct.regexp*, %struct.regexp** %4, align 8
  %125 = getelementptr inbounds %struct.regexp, %struct.regexp* %124, i32 0, i32 0
  %126 = load i32, i32* %10, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [10 x i8*], [10 x i8*]* %125, i64 0, i64 %127
  %129 = load i8*, i8** %128, align 8
  %130 = load i32, i32* %11, align 4
  %131 = sext i32 %130 to i64
  %132 = call i8* @strncpy(i8* %123, i8* %129, i64 %131) #3
  %133 = load i32, i32* %11, align 4
  %134 = load i8*, i8** %8, align 8
  %135 = sext i32 %133 to i64
  %136 = getelementptr inbounds i8, i8* %134, i64 %135
  store i8* %136, i8** %8, align 8
  %137 = load i32, i32* %11, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %146

139:                                              ; preds = %106
  %140 = load i8*, i8** %8, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 -1
  %142 = load i8, i8* %141, align 1
  %143 = sext i8 %142 to i32
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %145, label %146

145:                                              ; preds = %139
  call void (i8*, ...) bitcast (void (...)* @regerror to void (i8*, ...)*)(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  br label %152

146:                                              ; preds = %139, %106
  br label %147

147:                                              ; preds = %146, %98, %90
  br label %148

148:                                              ; preds = %147, %86
  br label %32

149:                                              ; preds = %32
  %150 = load i8*, i8** %8, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 1
  store i8* %151, i8** %8, align 8
  store i8 0, i8* %150, align 1
  br label %152

152:                                              ; preds = %149, %145, %28, %20
  ret void
}

declare void @regerror(...) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
