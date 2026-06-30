; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4842.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [7 x i8] c"nxtsym\00", align 1
@symflag = external global i32, align 4
@ps = external global i8*, align 8
@pdmd = external global i32, align 4
@lnbuf = external global i8*, align 8
@line = external global i8*, align 8
@.str.1 = private unnamed_addr constant [44 x i8] c"hit string terminator in nxtsym under domsg\00", align 1
@fpin = external global %struct._IO_FILE*, align 8
@stdin = external global %struct._IO_FILE*, align 8
@pccsflag = external global i32, align 4
@pccsoff = external global i32, align 4
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"%s in interactive mode\0A\00", align 1
@codename = external global i8*, align 8
@.str.3 = private unnamed_addr constant [34 x i8] c"%s in production controller mode\0A\00", align 1
@ifhilite = external global i32, align 4
@.str.4 = private unnamed_addr constant [12 x i8] c"\1B[1m%s>\1B[0m\00", align 1
@prompt = external global [24 x i8], align 16
@.str.5 = private unnamed_addr constant [4 x i8] c"%s>\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"done\00", align 1
@iomrkflag = external global i32, align 4
@iomrkstr = external global i8*, align 8
@fpout = external global %struct._IO_FILE*, align 8
@ifecho = external global i32, align 4
@.str.7 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@ifcomfg = external global i32, align 4
@ifparm = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @nxtsym(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [24 x i8], align 16
  store i32 %0, i32* %2, align 4
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %6 = load i32, i32* @symflag, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %153

8:                                                ; preds = %1
  %9 = load i8*, i8** @ps, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  call void @getsym()
  br label %12

12:                                               ; preds = %11, %8
  %13 = load i8*, i8** @ps, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %12
  %16 = load i32, i32* @pdmd, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i8*, i8** @lnbuf, align 8
  store i8* %19, i8** @ps, align 8
  %20 = load i8*, i8** @lnbuf, align 8
  store i8* %20, i8** @line, align 8
  %21 = load i8*, i8** %3, align 8
  call void @ctlwarning(i8* %21, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0))
  br label %22

22:                                               ; preds = %18, %15, %12
  %23 = load i8*, i8** @ps, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %22
  %26 = load i32, i32* %2, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  br label %153

29:                                               ; preds = %25, %22
  br label %30

30:                                               ; preds = %141, %29
  %31 = load i8*, i8** @ps, align 8
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %142

33:                                               ; preds = %30
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @fpin, align 8
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %36 = icmp eq %struct._IO_FILE* %34, %35
  br i1 %36, label %37, label %68

37:                                               ; preds = %33
  %38 = load i32, i32* @pccsflag, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %58

40:                                               ; preds = %37
  %41 = load i32, i32* @pccsoff, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %53

43:                                               ; preds = %40
  %44 = load i32, i32* @pccsoff, align 4
  %45 = icmp eq i32 %44, 1
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %48 = load i8*, i8** @codename, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* %48)
  br label %50

50:                                               ; preds = %46, %43
  %51 = load i32, i32* @pccsoff, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* @pccsoff, align 4
  br label %57

53:                                               ; preds = %40
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %55 = load i8*, i8** @codename, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8* %55)
  br label %57

57:                                               ; preds = %53, %50
  br label %58

58:                                               ; preds = %57, %37
  %59 = load i32, i32* @ifhilite, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %58
  %62 = getelementptr inbounds [24 x i8], [24 x i8]* %5, i32 0, i32 0
  %63 = call i32 (i8*, i8*, ...) @sprintf(i8* %62, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @prompt, i32 0, i32 0)) #3
  br label %67

64:                                               ; preds = %58
  %65 = getelementptr inbounds [24 x i8], [24 x i8]* %5, i32 0, i32 0
  %66 = call i32 (i8*, i8*, ...) @sprintf(i8* %65, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @prompt, i32 0, i32 0)) #3
  br label %67

67:                                               ; preds = %64, %61
  br label %68

68:                                               ; preds = %67, %33
  %69 = load i8*, i8** @line, align 8
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @fpin, align 8
  %71 = getelementptr inbounds [24 x i8], [24 x i8]* %5, i32 0, i32 0
  %72 = call i8* @lineop_get(i8* %69, i32 256, %struct._IO_FILE* %70, i8* %71)
  %73 = icmp eq i8* %72, null
  br i1 %73, label %74, label %78

74:                                               ; preds = %68
  %75 = load i8*, i8** @line, align 8
  %76 = call i8* @strcpy(i8* %75, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  %77 = load i8*, i8** @line, align 8
  store i8* %77, i8** @ps, align 8
  br label %106

78:                                               ; preds = %68
  %79 = load i32, i32* @iomrkflag, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %105

81:                                               ; preds = %78
  %82 = load i8*, i8** @iomrkstr, align 8
  %83 = call i64 @strlen(i8* %82)
  %84 = icmp eq i64 %83, 0
  br i1 %84, label %85, label %89

85:                                               ; preds = %81
  %86 = load i8*, i8** @iomrkstr, align 8
  %87 = load i8*, i8** @line, align 8
  %88 = call i8* @strcpy(i8* %86, i8* %87)
  br label %93

89:                                               ; preds = %81
  %90 = load i8*, i8** @iomrkstr, align 8
  %91 = load i8*, i8** @line, align 8
  %92 = call i8* @strcat(i8* %90, i8* %91)
  br label %93

93:                                               ; preds = %89, %85
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @fpout, align 8
  %95 = icmp ne %struct._IO_FILE* %94, null
  br i1 %95, label %96, label %104

96:                                               ; preds = %93
  %97 = load i32, i32* @ifecho, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %103

99:                                               ; preds = %96
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** @fpout, align 8
  %101 = load i8*, i8** @line, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %100, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i8* %101)
  br label %103

103:                                              ; preds = %99, %96
  br label %104

104:                                              ; preds = %103, %93
  br label %105

105:                                              ; preds = %104, %78
  br label %106

106:                                              ; preds = %105, %74
  %107 = load i8*, i8** @line, align 8
  store i8* %107, i8** %4, align 8
  br label %108

108:                                              ; preds = %138, %106
  %109 = load i8*, i8** %4, align 8
  %110 = load i8, i8* %109, align 1
  %111 = sext i8 %110 to i32
  %112 = icmp ne i32 %111, 123
  br i1 %112, label %113, label %123

113:                                              ; preds = %108
  %114 = load i8*, i8** %4, align 8
  %115 = load i8, i8* %114, align 1
  %116 = sext i8 %115 to i32
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %123

118:                                              ; preds = %113
  %119 = load i8*, i8** %4, align 8
  %120 = load i8, i8* %119, align 1
  %121 = sext i8 %120 to i32
  %122 = icmp ne i32 %121, 10
  br label %123

123:                                              ; preds = %118, %113, %108
  %124 = phi i1 [ false, %113 ], [ false, %108 ], [ %122, %118 ]
  br i1 %124, label %125, label %141

125:                                              ; preds = %123
  %126 = load i32, i32* @ifcomfg, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %138

128:                                              ; preds = %125
  %129 = load i8*, i8** %4, align 8
  %130 = load i8, i8* %129, align 1
  %131 = sext i8 %130 to i32
  %132 = icmp eq i32 %131, 42
  br i1 %132, label %133, label %138

133:                                              ; preds = %128
  %134 = load i8*, i8** %4, align 8
  store i8 10, i8* %134, align 1
  %135 = load i8*, i8** %4, align 8
  %136 = getelementptr inbounds i8, i8* %135, i32 1
  store i8* %136, i8** %4, align 8
  %137 = load i8*, i8** %4, align 8
  store i8 0, i8* %137, align 1
  br label %141

138:                                              ; preds = %128, %125
  %139 = load i8*, i8** %4, align 8
  %140 = getelementptr inbounds i8, i8* %139, i32 1
  store i8* %140, i8** %4, align 8
  br label %108

141:                                              ; preds = %133, %123
  call void @getsym()
  br label %30

142:                                              ; preds = %30
  %143 = load i8*, i8** @ps, align 8
  %144 = load i8, i8* %143, align 1
  %145 = sext i8 %144 to i32
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %142
  store i8* null, i8** @ps, align 8
  br label %148

148:                                              ; preds = %147, %142
  %149 = load i32, i32* @ifparm, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %148
  call void @parmsym()
  br label %152

152:                                              ; preds = %151, %148
  store i32 1, i32* @symflag, align 4
  br label %153

153:                                              ; preds = %152, %28, %1
  ret void
}

declare void @getsym() #1

declare void @ctlwarning(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i8* @lineop_get(i8*, i32, %struct._IO_FILE*, i8*) #1

declare i8* @strcpy(i8*, i8*) #1

declare i64 @strlen(i8*) #1

declare i8* @strcat(i8*, i8*) #1

declare void @parmsym() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
