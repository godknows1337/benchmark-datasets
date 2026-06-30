; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38017.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._OSRegex = type { i32, i32*, i8**, i8**, i8***, i8*** }
%struct._OSMatch = type { i32, i64*, i8**, i32 (i8*, i8*, i64, i64)** }

@.str = private unnamed_addr constant [12 x i8] c"ossec-regex\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"pattern does not compile with OSRegex_Compile\0A\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"pattern does not compile with OSMatch_Compile\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [22 x i8] c"+OSRegex_Execute: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"+OS_Regex       : %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"+OSMatch_Compile: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"+OS_Match2      : %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"\0AOSSEC HIDS %s: ossec-regex pattern\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [1025 x i8], align 16
  %8 = alloca %struct._OSRegex, align 8
  %9 = alloca %struct._OSMatch, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 1025, i1 false)
  call void @OS_SetName(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  call void @helpmsg() #6
  unreachable

14:                                               ; preds = %2
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0)) #7
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  call void @helpmsg() #6
  unreachable

21:                                               ; preds = %14
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 1
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %6, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @OSRegex_Compile(i8* %25, %struct._OSRegex* %8, i32 0)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %30, label %28

28:                                               ; preds = %21
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %94

30:                                               ; preds = %21
  %31 = load i8*, i8** %6, align 8
  %32 = call i32 @OSMatch_Compile(i8* %31, %struct._OSMatch* %9, i32 0)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %36, label %34

34:                                               ; preds = %30
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %94

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %92, %59, %36
  %38 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %40 = call i8* @fgets(i8* %38, i32 1024, %struct._IO_FILE* %39)
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %93

42:                                               ; preds = %37
  %43 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %44 = call i64 @strlen(i8* %43) #7
  %45 = sub i64 %44, 1
  %46 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 10
  br i1 %49, label %50, label %55

50:                                               ; preds = %42
  %51 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %52 = call i64 @strlen(i8* %51) #7
  %53 = sub i64 %52, 1
  %54 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i64 0, i64 %53
  store i8 0, i8* %54, align 1
  br label %55

55:                                               ; preds = %50, %42
  %56 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %57 = call i64 @strlen(i8* %56) #7
  %58 = icmp ult i64 %57, 2
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  br label %37

60:                                               ; preds = %55
  %61 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %62 = call i8* @OSRegex_Execute(i8* %61, %struct._OSRegex* %8)
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %67

64:                                               ; preds = %60
  %65 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* %65)
  br label %67

67:                                               ; preds = %64, %60
  %68 = load i8*, i8** %6, align 8
  %69 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %70 = call i32 @OS_Regex(i8* %68, i8* %69)
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %67
  %73 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8* %73)
  br label %75

75:                                               ; preds = %72, %67
  %76 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %77 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %78 = call i64 @strlen(i8* %77) #7
  %79 = call i32 @OSMatch_Execute(i8* %76, i64 %78, %struct._OSMatch* %9)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %75
  %82 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0), i8* %82)
  br label %84

84:                                               ; preds = %81, %75
  %85 = load i8*, i8** %6, align 8
  %86 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %87 = call i32 @OS_Match2(i8* %85, i8* %86)
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %92

89:                                               ; preds = %84
  %90 = getelementptr inbounds [1025 x i8], [1025 x i8]* %7, i32 0, i32 0
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* %90)
  br label %92

92:                                               ; preds = %89, %84
  br label %37

93:                                               ; preds = %37
  store i32 0, i32* %3, align 4
  br label %94

94:                                               ; preds = %93, %34, %28
  %95 = load i32, i32* %3, align 4
  ret i32 %95
}

declare void @OS_SetName(i8*) #1

; Function Attrs: noinline noreturn nounwind optnone uwtable
define internal void @helpmsg() #2 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

2:                                                ; No predecessors!
  unreachable
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @OSRegex_Compile(i8*, %struct._OSRegex*, i32) #1

declare i32 @printf(i8*, ...) #1

declare i32 @OSMatch_Compile(i8*, %struct._OSMatch*, i32) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i8* @OSRegex_Execute(i8*, %struct._OSRegex*) #1

declare i32 @OS_Regex(i8*, i8*) #1

declare i32 @OSMatch_Execute(i8*, i64, %struct._OSMatch*) #1

declare i32 @OS_Match2(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
