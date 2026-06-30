; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2640.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ErlMessage = type { i32, %struct._eterm*, %struct._eterm*, %struct._eterm*, [1021 x i8] }
%struct._eterm = type { %union.anon }
%union.anon = type { %struct.Erl_Function }
%struct.Erl_Function = type { %struct.Erl_Header, i32, i32, [16 x i8], i32, %struct._eterm*, %struct._eterm*, %struct._eterm*, %struct._eterm*, %struct._eterm** }
%struct.Erl_Header = type { i32 }

@.str = private unnamed_addr constant [7 x i8] c"c%d@%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"s = %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"test_server@%s\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"fd = %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"ref = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"mip\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"tick\0A\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"msg %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"unknown result %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ErlMessage, align 8
  %9 = alloca [13 x i8], align 1
  %10 = alloca [100 x i8], align 16
  %11 = alloca [100 x i8], align 16
  %12 = alloca [100 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca [80 x i8], align 16
  %17 = alloca [80 x i8], align 16
  %18 = alloca [80 x i8], align 16
  %19 = alloca i32, align 4
  %20 = alloca %struct._eterm*, align 8
  %21 = alloca %struct._eterm*, align 8
  %22 = alloca %struct._eterm*, align 8
  %23 = alloca %struct._eterm*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @erl_init(i8* null, i64 0)
  store i32 1, i32* %19, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp sge i32 %24, 2
  br i1 %25, label %26, label %32

26:                                               ; preds = %2
  %27 = load i32, i32* %19, align 4
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 1
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @erl_connect_init(i32 %27, i8* %30, i16 signext 0)
  store i32 %31, i32* %14, align 4
  br label %35

32:                                               ; preds = %2
  %33 = load i32, i32* %19, align 4
  %34 = call i32 @erl_connect_init(i32 %33, i8* null, i16 signext 0)
  store i32 %34, i32* %14, align 4
  br label %35

35:                                               ; preds = %32, %26
  %36 = getelementptr inbounds [80 x i8], [80 x i8]* %18, i32 0, i32 0
  %37 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @gethostname to i32 (i8*, i64, ...)*)(i8* %36, i64 80)
  %38 = getelementptr inbounds [80 x i8], [80 x i8]* %16, i32 0, i32 0
  %39 = load i32, i32* %19, align 4
  %40 = getelementptr inbounds [80 x i8], [80 x i8]* %18, i32 0, i32 0
  %41 = call i32 (i8*, i8*, ...) @sprintf(i8* %38, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %39, i8* %40) #3
  %42 = load i32, i32* %14, align 4
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %42)
  %44 = getelementptr inbounds [80 x i8], [80 x i8]* %17, i32 0, i32 0
  %45 = getelementptr inbounds [80 x i8], [80 x i8]* %18, i32 0, i32 0
  %46 = call i32 (i8*, i8*, ...) @sprintf(i8* %44, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* %45) #3
  %47 = getelementptr inbounds [80 x i8], [80 x i8]* %17, i32 0, i32 0
  %48 = call i32 @erl_connect(i8* %47)
  store i32 %48, i32* %15, align 4
  %49 = load i32, i32* %15, align 4
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %49)
  %51 = getelementptr inbounds [80 x i8], [80 x i8]* %16, i32 0, i32 0
  %52 = call %struct._eterm* @erl_mk_long_ref(i8* %51, i32 4711, i32 113, i32 98, i8 zeroext 0)
  store %struct._eterm* %52, %struct._eterm** %20, align 8
  %53 = load %struct._eterm*, %struct._eterm** %20, align 8
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), %struct._eterm* %53)
  %55 = load i32, i32* %15, align 4
  %56 = load %struct._eterm*, %struct._eterm** %20, align 8
  %57 = call i32 @erl_reg_send(i32 %55, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), %struct._eterm* %56)
  store i32 %57, i32* %14, align 4
  %58 = load i32, i32* %14, align 4
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %58)
  %60 = call i8* @erl_thisnodename()
  %61 = load i32, i32* %15, align 4
  %62 = call signext i16 @erl_thiscreation()
  %63 = trunc i16 %62 to i8
  %64 = call %struct._eterm* @erl_mk_pid(i8* %60, i32 %61, i32 0, i8 zeroext %63)
  store %struct._eterm* %64, %struct._eterm** %23, align 8
  %65 = load i32, i32* %15, align 4
  %66 = load %struct._eterm*, %struct._eterm** %23, align 8
  %67 = call i32 @erl_reg_send(i32 %65, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), %struct._eterm* %66)
  %68 = load %struct._eterm*, %struct._eterm** %23, align 8
  call void @erl_free_term(%struct._eterm* %68)
  store i32 4, i32* %7, align 4
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = call noalias i8* @malloc(i64 %70) #3
  store i8* %71, i8** %6, align 8
  br label %72

72:                                               ; preds = %87, %35
  %73 = load i32, i32* %15, align 4
  %74 = call i32 @erl_xreceive_msg(i32 %73, i8** %6, i32* %7, %struct.ErlMessage* %8)
  store i32 %74, i32* %14, align 4
  %75 = load i32, i32* %14, align 4
  switch i32 %75, label %83 [
    i32 0, label %76
    i32 -1, label %78
    i32 1, label %80
  ]

76:                                               ; preds = %72
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  br label %86

78:                                               ; preds = %72
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  br label %86

80:                                               ; preds = %72
  %81 = load i32, i32* %7, align 4
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 %81)
  br label %86

83:                                               ; preds = %72
  %84 = load i32, i32* %14, align 4
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i32 %84)
  br label %86

86:                                               ; preds = %83, %80, %78, %76
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %14, align 4
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %72, label %90

90:                                               ; preds = %87
  %91 = load i32, i32* %15, align 4
  %92 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %8, i32 0, i32 1
  %93 = load %struct._eterm*, %struct._eterm** %92, align 8
  %94 = call i32 @erl_reg_send(i32 %91, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), %struct._eterm* %93)
  store i32 %94, i32* %14, align 4
  %95 = load i32, i32* %14, align 4
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %95)
  %97 = load i32, i32* %15, align 4
  %98 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %8, i32 0, i32 3
  %99 = load %struct._eterm*, %struct._eterm** %98, align 8
  %100 = call i32 @erl_reg_send(i32 %97, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), %struct._eterm* %99)
  store i32 %100, i32* %14, align 4
  %101 = load i32, i32* %14, align 4
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %101)
  %103 = load i32, i32* %15, align 4
  %104 = call i32 @erl_close_connection(i32 %103)
  ret i32 0
}

declare void @erl_init(i8*, i64) #1

declare i32 @erl_connect_init(i32, i8*, i16 signext) #1

declare i32 @gethostname(...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @printf(i8*, ...) #1

declare i32 @erl_connect(i8*) #1

declare %struct._eterm* @erl_mk_long_ref(i8*, i32, i32, i32, i8 zeroext) #1

declare i32 @erl_reg_send(i32, i8*, %struct._eterm*) #1

declare %struct._eterm* @erl_mk_pid(i8*, i32, i32, i8 zeroext) #1

declare i8* @erl_thisnodename() #1

declare signext i16 @erl_thiscreation() #1

declare void @erl_free_term(%struct._eterm*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @erl_xreceive_msg(i32, i8**, i32*, %struct.ErlMessage*) #1

declare i32 @erl_close_connection(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
