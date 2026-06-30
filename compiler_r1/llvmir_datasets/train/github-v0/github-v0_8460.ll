; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8460.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__mbstate_t = type { i32, %union.anon }
%union.anon = type { i32 }

@mbs = internal global %struct.__mbstate_t zeroinitializer, align 4
@.str = private unnamed_addr constant [11 x i8] c"%d %s(%zd)\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"%d %s(%zd) = (%zd, %d) != (%zd, %d)\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%d %s(%zd) mbsinit\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NUL\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"BEL\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\07\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"DEL\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\7F\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"CSI\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\9B\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"en_US.UTF-8\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"setlocale(UTF-8) failed\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"0x80\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"\80\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"0xc3\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"\C3\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"U+00E9\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"\A9\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"0xec\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"\EC\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"0xecbf\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"\BF\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"U+CFFF\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"POSIX\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"setlocale(POSIX) failed\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"0xff\00", align 1
@.str.28 = private unnamed_addr constant [31 x i8] c"second setlocale(UTF-8) failed\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"U+13000\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"\F0\93\80\80\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @onetest(i8* %0, i8* %1, i64 %2, i32 %3, i64 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  store i32 %5, i32* %12, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = load i64, i64* %9, align 8
  %17 = call i64 @mbrtowc(i32* %13, i8* %15, i64 %16, %struct.__mbstate_t* @mbs) #6
  store i64 %17, i64* %14, align 8
  %18 = call i32* @__errno_location() #7
  %19 = load i32, i32* %18, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp ne i32 %19, %20
  br i1 %21, label %22, label %27

22:                                               ; preds = %6
  %23 = call i64 @__ctype_get_mb_cur_max() #6
  %24 = load i8*, i8** %7, align 8
  %25 = load i64, i64* %9, align 8
  %26 = call i32 (i32, i8*, i64, i8*, i64, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, i64, i8*, i64, ...)*)(i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 %23, i8* %24, i64 %25)
  br label %27

27:                                               ; preds = %22, %6
  %28 = load i64, i64* %14, align 8
  %29 = load i64, i64* %11, align 8
  %30 = icmp ne i64 %28, %29
  br i1 %30, label %38, label %31

31:                                               ; preds = %27
  %32 = load i32, i32* %12, align 4
  %33 = icmp ne i32 %32, -1
  br i1 %33, label %34, label %47

34:                                               ; preds = %31
  %35 = load i32, i32* %13, align 4
  %36 = load i32, i32* %12, align 4
  %37 = icmp ne i32 %35, %36
  br i1 %37, label %38, label %47

38:                                               ; preds = %34, %27
  %39 = call i64 @__ctype_get_mb_cur_max() #6
  %40 = load i8*, i8** %7, align 8
  %41 = load i64, i64* %9, align 8
  %42 = load i64, i64* %14, align 8
  %43 = load i32, i32* %13, align 4
  %44 = load i64, i64* %11, align 8
  %45 = load i32, i32* %12, align 4
  %46 = call i32 (i32, i8*, i64, i8*, i64, i64, i32, i64, i32, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i64, i8*, i64, i64, i32, i64, i32, ...)*)(i32 1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i64 %39, i8* %40, i64 %41, i64 %42, i32 %43, i64 %44, i32 %45)
  br label %47

47:                                               ; preds = %38, %34, %31
  %48 = call i32 @mbsinit(%struct.__mbstate_t* @mbs) #8
  %49 = load i64, i64* %9, align 8
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %47
  %52 = load i64, i64* %11, align 8
  %53 = icmp eq i64 %52, -2
  br label %54

54:                                               ; preds = %51, %47
  %55 = phi i1 [ false, %47 ], [ %53, %51 ]
  %56 = zext i1 %55 to i32
  %57 = icmp eq i32 %48, %56
  br i1 %57, label %58, label %63

58:                                               ; preds = %54
  %59 = call i64 @__ctype_get_mb_cur_max() #6
  %60 = load i8*, i8** %7, align 8
  %61 = load i64, i64* %9, align 8
  %62 = call i32 (i32, i8*, i64, i8*, i64, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i64, i8*, i64, ...)*)(i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i64 %59, i8* %60, i64 %61)
  br label %63

63:                                               ; preds = %58, %54
  %64 = call i32* @__errno_location() #7
  %65 = load i32, i32* %64, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %71

67:                                               ; preds = %63
  %68 = load i32, i32* %10, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %67
  br label %73

71:                                               ; preds = %67, %63
  %72 = call i32* @__errno_location() #7
  store i32 0, i32* %72, align 4
  call void @llvm.memset.p0i8.i64(i8* align 4 bitcast (%struct.__mbstate_t* @mbs to i8*), i8 0, i64 8, i1 false)
  br label %73

73:                                               ; preds = %71, %70
  ret void
}

; Function Attrs: nounwind
declare i64 @mbrtowc(i32*, i8*, i64, %struct.__mbstate_t*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare i32 @err(...) #3

; Function Attrs: nounwind
declare i64 @__ctype_get_mb_cur_max() #1

declare i32 @errx(...) #3

; Function Attrs: nounwind readonly
declare i32 @mbsinit(%struct.__mbstate_t*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), i64 0, i32 0, i64 -2, i32 -1)
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), i64 2, i32 0, i64 0, i32 0)
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i64 2, i32 0, i64 1, i32 7)
  call void @onetest(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i64 2, i32 0, i64 1, i32 65)
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i64 2, i32 0, i64 1, i32 127)
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), i64 2, i32 0, i64 1, i32 155)
  %2 = call i8* @setlocale(i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0)) #6
  %3 = icmp eq i8* %2, null
  br i1 %3, label %4, label %6

4:                                                ; preds = %0
  %5 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), i64 0, i32 0, i64 -2, i32 -1)
  br label %6

6:                                                ; preds = %4, %0
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), i64 8, i32 0, i64 0, i32 0)
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i64 8, i32 0, i64 1, i32 7)
  call void @onetest(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i64 8, i32 0, i64 1, i32 65)
  call void @onetest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i64 8, i32 0, i64 1, i32 127)
  call void @onetest(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), i64 8, i32 84, i64 -1, i32 -1)
  call void @onetest(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i64 1, i32 0, i64 -2, i32 -1)
  call void @onetest(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0), i64 8, i32 0, i64 1, i32 233)
  call void @onetest(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0), i64 1, i32 0, i64 -2, i32 -1)
  call void @onetest(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0), i64 1, i32 0, i64 -2, i32 -1)
  call void @onetest(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0), i64 8, i32 0, i64 1, i32 53247)
  %7 = call i8* @setlocale(i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0)) #6
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %6
  %10 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0), i64 2, i32 0, i64 1, i32 191)
  br label %11

11:                                               ; preds = %9, %6
  %12 = call i8* @setlocale(i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0)) #6
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.28, i32 0, i32 0))
  call void @onetest(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0), i64 8, i32 0, i64 4, i32 77824)
  br label %16

16:                                               ; preds = %14, %11
  ret i32 0
}

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
