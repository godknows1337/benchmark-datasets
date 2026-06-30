; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@gNoOfVertex = global i32 100, align 4
@gGraphDensity = global i32 10, align 4
@gLogLevel = global i32 2, align 4
@gProgramMode = global i32 0, align 4
@.str = private unnamed_addr constant [308 x i8] c"\0AUsage: ./a.out -[r|i[s|b|f [fileName]]\0A\09-r\09\09\09Random Mode\0A\09-is\09\09\09Interactive Mode - User Input - Simple Scheme Application\0A\09-ib\09\09\09Interactive Mode - User Input - Binomial Heap Application\0A\09-if\09\09\09Interactive Mode - User Input - Fibonacci Heap Application\0A\09-i[s|b|f] [fileName]\09Interactive Mode - File Input\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"Random Mode\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Interactive Mode - Simple\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"Interactive Mode - Binomial\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"Interactive Mode - Fibonacci\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"Invalid Mode!\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"File name: [%s]\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"Invalid Mode: [%d]\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"Proc function failed for mode: [%d]\00", align 1
@dist = common global [500 x [500 x i32]] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @printProgUsage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([308 x i8], [308 x i8]* @.str, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  call void @printProgUsage()
  store i32 1, i32* %3, align 4
  br label %141

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  switch i32 %12, label %111 [
    i32 2, label %13
    i32 3, label %13
  ]

13:                                               ; preds = %11, %11
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 114, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %13
  %22 = call i32 (i32, i8*, i32, i8*, ...) bitcast (i32 (...)* @myLog to i32 (i32, i8*, i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 143, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* @gProgramMode, align 4
  br label %69

23:                                               ; preds = %13
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 105, %29
  br i1 %30, label %31, label %66

31:                                               ; preds = %23
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 1
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 2
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 115, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %31
  %40 = call i32 (i32, i8*, i32, i8*, ...) bitcast (i32 (...)* @myLog to i32 (i32, i8*, i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 150, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* @gProgramMode, align 4
  br label %65

41:                                               ; preds = %31
  %42 = load i8**, i8*** %5, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 1
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 2
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp eq i32 98, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %41
  %50 = call i32 (i32, i8*, i32, i8*, ...) bitcast (i32 (...)* @myLog to i32 (i32, i8*, i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 155, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  store i32 3, i32* @gProgramMode, align 4
  br label %64

51:                                               ; preds = %41
  %52 = load i8**, i8*** %5, align 8
  %53 = getelementptr inbounds i8*, i8** %52, i64 1
  %54 = load i8*, i8** %53, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 2
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp eq i32 102, %57
  br i1 %58, label %59, label %61

59:                                               ; preds = %51
  %60 = call i32 (i32, i8*, i32, i8*, ...) bitcast (i32 (...)* @myLog to i32 (i32, i8*, i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 160, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  store i32 4, i32* @gProgramMode, align 4
  br label %63

61:                                               ; preds = %51
  %62 = call i32 (i32, i8*, i32, i8*, ...) bitcast (i32 (...)* @myLog to i32 (i32, i8*, i32, i8*, ...)*)(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 165, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @printProgUsage()
  store i32 1, i32* %3, align 4
  br label %141

63:                                               ; preds = %59
  br label %64

64:                                               ; preds = %63, %49
  br label %65

65:                                               ; preds = %64, %39
  br label %68

66:                                               ; preds = %23
  %67 = call i32 (i32, i8*, i32, i8*, ...) bitcast (i32 (...)* @myLog to i32 (i32, i8*, i32, i8*, ...)*)(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 172, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @printProgUsage()
  store i32 1, i32* %3, align 4
  br label %141

68:                                               ; preds = %65
  br label %69

69:                                               ; preds = %68, %21
  %70 = load i32, i32* %4, align 4
  %71 = icmp sge i32 %70, 3
  br i1 %71, label %72, label %80

72:                                               ; preds = %69
  %73 = load i8**, i8*** %5, align 8
  %74 = getelementptr inbounds i8*, i8** %73, i64 2
  %75 = load i8*, i8** %74, align 8
  store i8* %75, i8** %6, align 8
  %76 = load i8*, i8** %6, align 8
  %77 = call i32 (i32, i8*, i32, i8*, i8*, ...) bitcast (i32 (...)* @myLog to i32 (i32, i8*, i32, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 181, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* %76)
  %78 = load i32, i32* @gProgramMode, align 4
  %79 = add i32 %78, 3
  store i32 %79, i32* @gProgramMode, align 4
  br label %80

80:                                               ; preds = %72, %69
  %81 = load i32, i32* %4, align 4
  %82 = icmp eq i32 4, %81
  br i1 %82, label %83, label %110

83:                                               ; preds = %80
  %84 = load i8**, i8*** %5, align 8
  %85 = getelementptr inbounds i8*, i8** %84, i64 3
  %86 = load i8*, i8** %85, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 0
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = sub nsw i32 %89, 48
  %91 = icmp sge i32 %90, 0
  br i1 %91, label %92, label %109

92:                                               ; preds = %83
  %93 = load i8**, i8*** %5, align 8
  %94 = getelementptr inbounds i8*, i8** %93, i64 3
  %95 = load i8*, i8** %94, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 0
  %97 = load i8, i8* %96, align 1
  %98 = sext i8 %97 to i32
  %99 = sub nsw i32 %98, 48
  %100 = icmp sle i32 %99, 2
  br i1 %100, label %101, label %109

101:                                              ; preds = %92
  %102 = load i8**, i8*** %5, align 8
  %103 = getelementptr inbounds i8*, i8** %102, i64 3
  %104 = load i8*, i8** %103, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 0
  %106 = load i8, i8* %105, align 1
  %107 = sext i8 %106 to i32
  %108 = sub nsw i32 %107, 48
  store i32 %108, i32* @gLogLevel, align 4
  br label %109

109:                                              ; preds = %101, %92, %83
  br label %110

110:                                              ; preds = %109, %80
  br label %112

111:                                              ; preds = %11
  call void @printProgUsage()
  store i32 1, i32* %3, align 4
  br label %141

112:                                              ; preds = %110
  %113 = load i32, i32* @gProgramMode, align 4
  switch i32 %113, label %131 [
    i32 1, label %114
    i32 2, label %116
    i32 3, label %118
    i32 4, label %120
    i32 5, label %122
    i32 6, label %125
    i32 7, label %128
  ]

114:                                              ; preds = %112
  %115 = call i32 (...) @randomProc()
  store i32 %115, i32* %7, align 4
  br label %134

116:                                              ; preds = %112
  %117 = call i32 (...) @binaryProc()
  store i32 %117, i32* %7, align 4
  br label %134

118:                                              ; preds = %112
  %119 = call i32 (...) @binoProc()
  store i32 %119, i32* %7, align 4
  br label %134

120:                                              ; preds = %112
  %121 = call i32 (...) @fiboProc()
  store i32 %121, i32* %7, align 4
  br label %134

122:                                              ; preds = %112
  %123 = load i8*, i8** %6, align 8
  %124 = call i32 (i8*, ...) bitcast (i32 (...)* @binaryFileProc to i32 (i8*, ...)*)(i8* %123)
  store i32 %124, i32* %7, align 4
  br label %134

125:                                              ; preds = %112
  %126 = load i8*, i8** %6, align 8
  %127 = call i32 (i8*, ...) bitcast (i32 (...)* @binoFileProc to i32 (i8*, ...)*)(i8* %126)
  store i32 %127, i32* %7, align 4
  br label %134

128:                                              ; preds = %112
  %129 = load i8*, i8** %6, align 8
  %130 = call i32 (i8*, ...) bitcast (i32 (...)* @fiboFileProc to i32 (i8*, ...)*)(i8* %129)
  store i32 %130, i32* %7, align 4
  br label %134

131:                                              ; preds = %112
  %132 = load i32, i32* @gProgramMode, align 4
  %133 = call i32 (i32, i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @myLog to i32 (i32, i8*, i32, i8*, i32, ...)*)(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 244, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i32 %132)
  br label %134

134:                                              ; preds = %131, %128, %125, %122, %120, %118, %116, %114
  %135 = load i32, i32* %7, align 4
  %136 = icmp ne i32 0, %135
  br i1 %136, label %137, label %140

137:                                              ; preds = %134
  %138 = load i32, i32* @gProgramMode, align 4
  %139 = call i32 (i32, i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @myLog to i32 (i32, i8*, i32, i8*, i32, ...)*)(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 250, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), i32 %138)
  store i32 1, i32* %3, align 4
  br label %141

140:                                              ; preds = %134
  store i32 0, i32* %3, align 4
  br label %141

141:                                              ; preds = %140, %137, %111, %66, %61, %10
  %142 = load i32, i32* %3, align 4
  ret i32 %142
}

declare i32 @myLog(...) #1

declare i32 @randomProc(...) #1

declare i32 @binaryProc(...) #1

declare i32 @binoProc(...) #1

declare i32 @fiboProc(...) #1

declare i32 @binaryFileProc(...) #1

declare i32 @binoFileProc(...) #1

declare i32 @fiboFileProc(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
