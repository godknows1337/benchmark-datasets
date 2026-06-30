; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2639.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [4 x i8] c"otp\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"nootp\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"syslog.otp\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"syslog.conf.OTP\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"syslog.conf.ORIG\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"/etc/syslog.pid\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [1001 x i8], align 16
  %11 = alloca [1001 x i8], align 16
  %12 = alloca [1001 x i8], align 16
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca %struct._IO_FILE*, align 8
  %15 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 4
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  call void @make_exit(i32 -1)
  br label %19

19:                                               ; preds = %18, %2
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @strcmp(i8* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0)) #5
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  store i32 1, i32* %8, align 4
  br label %35

26:                                               ; preds = %19
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @strcmp(i8* %29, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)) #5
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  store i32 0, i32* %8, align 4
  br label %34

33:                                               ; preds = %26
  call void @make_exit(i32 -1)
  br label %34

34:                                               ; preds = %33, %32
  br label %35

35:                                               ; preds = %34, %25
  %36 = getelementptr inbounds [1001 x i8], [1001 x i8]* %11, i32 0, i32 0
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 2
  %39 = load i8*, i8** %38, align 8
  %40 = call i8* @strcpy(i8* %36, i8* %39) #6
  %41 = getelementptr inbounds [1001 x i8], [1001 x i8]* %11, i32 0, i32 0
  %42 = call i8* @strcat(i8* %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)) #6
  %43 = getelementptr inbounds [1001 x i8], [1001 x i8]* %11, i32 0, i32 0
  %44 = call i8* @strcat(i8* %43, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0)) #6
  %45 = load i32, i32* %8, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %55

47:                                               ; preds = %35
  %48 = getelementptr inbounds [1001 x i8], [1001 x i8]* %11, i32 0, i32 0
  %49 = call i32 @unlink(i8* %48) #6
  %50 = getelementptr inbounds [1001 x i8], [1001 x i8]* %11, i32 0, i32 0
  %51 = call i32 @mknod(i8* %50, i32 4534, i64 0) #6
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  call void @make_exit(i32 -2)
  br label %54

54:                                               ; preds = %53, %47
  br label %55

55:                                               ; preds = %54, %35
  %56 = getelementptr inbounds [1001 x i8], [1001 x i8]* %12, i32 0, i32 0
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 2
  %59 = load i8*, i8** %58, align 8
  %60 = call i8* @strcpy(i8* %56, i8* %59) #6
  %61 = getelementptr inbounds [1001 x i8], [1001 x i8]* %12, i32 0, i32 0
  %62 = call i8* @strcat(i8* %61, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)) #6
  %63 = getelementptr inbounds [1001 x i8], [1001 x i8]* %12, i32 0, i32 0
  %64 = load i32, i32* %8, align 4
  %65 = icmp ne i32 %64, 0
  %66 = zext i1 %65 to i64
  %67 = select i1 %65, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0)
  %68 = call i8* @strcat(i8* %63, i8* %67) #6
  %69 = getelementptr inbounds [1001 x i8], [1001 x i8]* %12, i32 0, i32 0
  %70 = call %struct._IO_FILE* @fopen(i8* %69, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %70, %struct._IO_FILE** %13, align 8
  %71 = icmp eq %struct._IO_FILE* %70, null
  br i1 %71, label %78, label %72

72:                                               ; preds = %55
  %73 = load i8**, i8*** %5, align 8
  %74 = getelementptr inbounds i8*, i8** %73, i64 3
  %75 = load i8*, i8** %74, align 8
  %76 = call %struct._IO_FILE* @fopen(i8* %75, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %76, %struct._IO_FILE** %14, align 8
  %77 = icmp eq %struct._IO_FILE* %76, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %72, %55
  call void @make_exit(i32 -2)
  br label %79

79:                                               ; preds = %78, %72
  br label %80

80:                                               ; preds = %93, %79
  %81 = getelementptr inbounds [1001 x i8], [1001 x i8]* %10, i32 0, i32 0
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %83 = call i8* @fgets(i8* %81, i32 1000, %struct._IO_FILE* %82)
  %84 = icmp ne i8* %83, null
  br i1 %84, label %85, label %94

85:                                               ; preds = %80
  %86 = load i32, i32* %7, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %7, align 4
  %88 = getelementptr inbounds [1001 x i8], [1001 x i8]* %10, i32 0, i32 0
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %90 = call i32 @fputs(i8* %88, %struct._IO_FILE* %89)
  %91 = icmp eq i32 %90, -1
  br i1 %91, label %92, label %93

92:                                               ; preds = %85
  call void @make_exit(i32 -2)
  br label %93

93:                                               ; preds = %92, %85
  br label %80

94:                                               ; preds = %80
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %96 = call i32 @ferror(%struct._IO_FILE* %95) #6
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %101, label %98

98:                                               ; preds = %94
  %99 = load i32, i32* %7, align 4
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %101, label %102

101:                                              ; preds = %98, %94
  call void @make_exit(i32 -2)
  br label %102

102:                                              ; preds = %101, %98
  %103 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %103, %struct._IO_FILE** %15, align 8
  %104 = icmp eq %struct._IO_FILE* %103, null
  br i1 %104, label %105, label %106

105:                                              ; preds = %102
  call void @make_exit(i32 -2)
  br label %106

106:                                              ; preds = %105, %102
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %107, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32* %6)
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %106
  call void @make_exit(i32 -2)
  br label %111

111:                                              ; preds = %110, %106
  %112 = load i32, i32* %6, align 4
  %113 = icmp slt i32 %112, 0
  br i1 %113, label %118, label %114

114:                                              ; preds = %111
  %115 = load i32, i32* %6, align 4
  %116 = call i32 @kill(i32 %115, i32 1) #6
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %114, %111
  call void @make_exit(i32 -3)
  br label %119

119:                                              ; preds = %118, %114
  %120 = load i32, i32* %8, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %126, label %122

122:                                              ; preds = %119
  %123 = call i32 @sleep(i32 1)
  %124 = getelementptr inbounds [1001 x i8], [1001 x i8]* %11, i32 0, i32 0
  %125 = call i32 @unlink(i8* %124) #6
  br label %126

126:                                              ; preds = %122, %119
  call void @make_exit(i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @make_exit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 %3)
  call void @exit(i32 0) #7
  unreachable

5:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #2

; Function Attrs: nounwind
declare i32 @unlink(i8*) #2

; Function Attrs: nounwind
declare i32 @mknod(i8*, i32, i64) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #3

declare i32 @fputs(i8*, %struct._IO_FILE*) #3

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #2

declare i32 @sleep(i32) #3

declare i32 @printf(i8*, ...) #3

; Function Attrs: noreturn
declare void @exit(i32) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
