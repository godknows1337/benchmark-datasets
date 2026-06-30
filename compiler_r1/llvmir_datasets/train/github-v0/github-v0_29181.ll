; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29181.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@lflag = common global i32 0, align 4
@wflag = common global i32 0, align 4
@cflag = common global i32 0, align 4
@stdin = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [6 x i8] c" %6ld\00", align 1
@lcount = common global i64 0, align 8
@wcount = common global i64 0, align 8
@ccount = common global i64 0, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c" \0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [20 x i8] c"wc: cannot open %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c" %s\0A\00", align 1
@ltotal = common global i64 0, align 8
@wtotal = common global i64 0, align 8
@ctotal = common global i64 0, align 8
@.str.5 = private unnamed_addr constant [8 x i8] c" total\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Usage: wc [-lwc] [name ...]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = sub nsw i32 %11, 1
  store i32 %12, i32* %9, align 4
  store i32 1, i32* %6, align 4
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 1
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %7, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp sgt i32 %16, 1
  br i1 %17, label %18, label %52

18:                                               ; preds = %2
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %7, align 8
  %21 = load i8, i8* %19, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 45
  br i1 %23, label %24, label %52

24:                                               ; preds = %18
  %25 = load i32, i32* %9, align 4
  %26 = add nsw i32 %25, -1
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %48, %24
  %30 = load i8*, i8** %7, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %51

34:                                               ; preds = %29
  %35 = load i8*, i8** %7, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  switch i32 %37, label %47 [
    i32 108, label %38
    i32 119, label %41
    i32 99, label %44
  ]

38:                                               ; preds = %34
  %39 = load i32, i32* @lflag, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* @lflag, align 4
  br label %48

41:                                               ; preds = %34
  %42 = load i32, i32* @wflag, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* @wflag, align 4
  br label %48

44:                                               ; preds = %34
  %45 = load i32, i32* @cflag, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* @cflag, align 4
  br label %48

47:                                               ; preds = %34
  call void @usage()
  br label %48

48:                                               ; preds = %47, %44, %41, %38
  %49 = load i8*, i8** %7, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %7, align 8
  br label %29

51:                                               ; preds = %29
  br label %52

52:                                               ; preds = %51, %18, %2
  %53 = load i32, i32* @lflag, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %62, label %55

55:                                               ; preds = %52
  %56 = load i32, i32* @wflag, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %62, label %58

58:                                               ; preds = %55
  %59 = load i32, i32* @cflag, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %58
  store i32 1, i32* @lflag, align 4
  store i32 1, i32* @wflag, align 4
  store i32 1, i32* @cflag, align 4
  br label %62

62:                                               ; preds = %61, %58, %55, %52
  %63 = load i32, i32* %9, align 4
  %64 = icmp sge i32 %63, 2
  %65 = zext i1 %64 to i32
  store i32 %65, i32* %8, align 4
  %66 = load i32, i32* %6, align 4
  %67 = load i32, i32* %4, align 4
  %68 = icmp sge i32 %66, %67
  br i1 %68, label %69, label %92

69:                                               ; preds = %62
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  call void @count(%struct._IO_FILE* %70)
  %71 = load i32, i32* @lflag, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %69
  %74 = load i64, i64* @lcount, align 8
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %74)
  br label %76

76:                                               ; preds = %73, %69
  %77 = load i32, i32* @wflag, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %76
  %80 = load i64, i64* @wcount, align 8
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %80)
  br label %82

82:                                               ; preds = %79, %76
  %83 = load i32, i32* @cflag, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %82
  %86 = load i64, i64* @ccount, align 8
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %86)
  br label %88

88:                                               ; preds = %85, %82
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %91 = call i32 @fflush(%struct._IO_FILE* %90)
  store i32 0, i32* %3, align 4
  br label %170

92:                                               ; preds = %62
  br label %93

93:                                               ; preds = %141, %92
  %94 = load i32, i32* %6, align 4
  %95 = load i32, i32* %4, align 4
  %96 = icmp slt i32 %94, %95
  br i1 %96, label %97, label %144

97:                                               ; preds = %93
  %98 = load i8**, i8*** %5, align 8
  %99 = load i32, i32* %6, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i8*, i8** %98, i64 %100
  %102 = load i8*, i8** %101, align 8
  %103 = call %struct._IO_FILE* @fopen(i8* %102, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %103, %struct._IO_FILE** %10, align 8
  %104 = icmp eq %struct._IO_FILE* %103, null
  br i1 %104, label %105, label %113

105:                                              ; preds = %97
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %107 = load i8**, i8*** %5, align 8
  %108 = load i32, i32* %6, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8*, i8** %107, i64 %109
  %111 = load i8*, i8** %110, align 8
  %112 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* %111)
  br label %141

113:                                              ; preds = %97
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  call void @count(%struct._IO_FILE* %114)
  %115 = load i32, i32* @lflag, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %113
  %118 = load i64, i64* @lcount, align 8
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %118)
  br label %120

120:                                              ; preds = %117, %113
  %121 = load i32, i32* @wflag, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %126

123:                                              ; preds = %120
  %124 = load i64, i64* @wcount, align 8
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %124)
  br label %126

126:                                              ; preds = %123, %120
  %127 = load i32, i32* @cflag, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %132

129:                                              ; preds = %126
  %130 = load i64, i64* @ccount, align 8
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %130)
  br label %132

132:                                              ; preds = %129, %126
  %133 = load i8**, i8*** %5, align 8
  %134 = load i32, i32* %6, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i8*, i8** %133, i64 %135
  %137 = load i8*, i8** %136, align 8
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* %137)
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %140 = call i32 @fclose(%struct._IO_FILE* %139)
  br label %141

141:                                              ; preds = %132, %105
  %142 = load i32, i32* %6, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %6, align 4
  br label %93

144:                                              ; preds = %93
  %145 = load i32, i32* %8, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %167

147:                                              ; preds = %144
  %148 = load i32, i32* @lflag, align 4
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %153

150:                                              ; preds = %147
  %151 = load i64, i64* @ltotal, align 8
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %151)
  br label %153

153:                                              ; preds = %150, %147
  %154 = load i32, i32* @wflag, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %159

156:                                              ; preds = %153
  %157 = load i64, i64* @wtotal, align 8
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %157)
  br label %159

159:                                              ; preds = %156, %153
  %160 = load i32, i32* @cflag, align 4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %165

162:                                              ; preds = %159
  %163 = load i64, i64* @ctotal, align 8
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %163)
  br label %165

165:                                              ; preds = %162, %159
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  br label %167

167:                                              ; preds = %165, %144
  %168 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %169 = call i32 @fflush(%struct._IO_FILE* %168)
  store i32 0, i32* %3, align 4
  br label %170

170:                                              ; preds = %167, %88
  %171 = load i32, i32* %3, align 4
  ret i32 %171
}

; Function Attrs: noinline nounwind optnone uwtable
define void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

3:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @count(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %4, align 4
  store i64 0, i64* @lcount, align 8
  store i64 0, i64* @wcount, align 8
  store i64 0, i64* @ccount, align 8
  br label %5

5:                                                ; preds = %38, %1
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %7 = call i32 @_IO_getc(%struct._IO_FILE* %6)
  store i32 %7, i32* %3, align 4
  %8 = icmp ne i32 %7, -1
  br i1 %8, label %9, label %39

9:                                                ; preds = %5
  %10 = load i64, i64* @ccount, align 8
  %11 = add nsw i64 %10, 1
  store i64 %11, i64* @ccount, align 8
  %12 = call i16** @__ctype_b_loc() #5
  %13 = load i16*, i16** %12, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i16, i16* %13, i64 %15
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 8192
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i64, i64* @wcount, align 8
  %26 = add nsw i64 %25, 1
  store i64 %26, i64* @wcount, align 8
  br label %27

27:                                               ; preds = %24, %21
  store i32 0, i32* %4, align 4
  br label %29

28:                                               ; preds = %9
  store i32 1, i32* %4, align 4
  br label %29

29:                                               ; preds = %28, %27
  %30 = load i32, i32* %3, align 4
  %31 = icmp eq i32 %30, 10
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* %3, align 4
  %34 = icmp eq i32 %33, 12
  br i1 %34, label %35, label %38

35:                                               ; preds = %32, %29
  %36 = load i64, i64* @lcount, align 8
  %37 = add nsw i64 %36, 1
  store i64 %37, i64* @lcount, align 8
  br label %38

38:                                               ; preds = %35, %32
  br label %5

39:                                               ; preds = %5
  %40 = load i64, i64* @lcount, align 8
  %41 = load i64, i64* @ltotal, align 8
  %42 = add nsw i64 %41, %40
  store i64 %42, i64* @ltotal, align 8
  %43 = load i64, i64* @wcount, align 8
  %44 = load i64, i64* @wtotal, align 8
  %45 = add nsw i64 %44, %43
  store i64 %45, i64* @wtotal, align 8
  %46 = load i64, i64* @ccount, align 8
  %47 = load i64, i64* @ctotal, align 8
  %48 = add nsw i64 %47, %46
  store i64 %48, i64* @ctotal, align 8
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @_IO_getc(%struct._IO_FILE*) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
