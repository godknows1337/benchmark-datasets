; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12746.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.param = type { float, i32, float, i32, i32, i32, i32, float, i32, i32, i32, float, float, i32, i32, i32, float, i32, i32, i32, i8*, i32, i32, float, float, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8* }
%struct.fhistory = type { [1000 x float], [1000 x [25 x float]], [1000 x [25 x float]], i32, i32, i32 }
%struct.fvec = type { float*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [5 x i8] c"main\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.param, align 8
  %7 = alloca %struct.fhistory, align 4
  %8 = alloca %struct.fvec*, align 8
  %9 = alloca %struct.fvec*, align 8
  %10 = alloca %struct.fvec*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %20

16:                                               ; preds = %2
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 0
  %19 = load i8*, i8** %18, align 8
  call void @usage(i8* %19)
  call void @exit(i32 0) #3
  unreachable

20:                                               ; preds = %2
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  %21 = load i32, i32* %4, align 4
  %22 = load i8**, i8*** %5, align 8
  call void @get_comline(%struct.param* %6, i32 %21, i8** %22)
  call void @check_args(%struct.param* %6)
  %23 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 41
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %30, label %26

26:                                               ; preds = %20
  %27 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 36
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %31

30:                                               ; preds = %26, %20
  store %struct.fvec* null, %struct.fvec** %8, align 8
  br label %33

31:                                               ; preds = %26
  %32 = call %struct.fvec* @get_data(%struct.param* %6)
  store %struct.fvec* %32, %struct.fvec** %8, align 8
  br label %33

33:                                               ; preds = %31, %30
  %34 = call %struct._IO_FILE* @open_out(%struct.param* %6)
  store %struct._IO_FILE* %34, %struct._IO_FILE** %13, align 8
  %35 = load %struct.fvec*, %struct.fvec** %8, align 8
  call void @init_param(%struct.fvec* %35, %struct.param* %6)
  %36 = getelementptr inbounds %struct.fhistory, %struct.fhistory* %7, i32 0, i32 3
  store i32 1, i32* %36, align 4
  %37 = getelementptr inbounds %struct.fhistory, %struct.fhistory* %7, i32 0, i32 4
  store i32 0, i32* %37, align 4
  %38 = getelementptr inbounds %struct.fhistory, %struct.fhistory* %7, i32 0, i32 5
  store i32 0, i32* %38, align 4
  %39 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 43
  %40 = load i32, i32* %39, align 8
  %41 = icmp eq i32 %40, 1
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  call void @load_history(%struct.fhistory* %7, %struct.param* %6)
  br label %43

43:                                               ; preds = %42, %33
  store i32 0, i32* %11, align 4
  br label %44

44:                                               ; preds = %91, %81, %43
  %45 = load i32, i32* %11, align 4
  %46 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 6
  %47 = load i32, i32* %46, align 8
  %48 = icmp slt i32 %45, %47
  br i1 %48, label %49, label %96

49:                                               ; preds = %44
  %50 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 41
  %51 = load i32, i32* %50, align 8
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = call %struct.fvec* @get_online_bindata(%struct.fhistory* %7, %struct.param* %6)
  store %struct.fvec* %54, %struct.fvec** %10, align 8
  br label %91

55:                                               ; preds = %49
  %56 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 36
  %57 = load i32, i32* %56, align 4
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %59, label %84

59:                                               ; preds = %55
  %60 = call %struct.fvec* @get_abbotdata(%struct.fhistory* %7, %struct.param* %6)
  store %struct.fvec* %60, %struct.fvec** %10, align 8
  %61 = getelementptr inbounds %struct.fhistory, %struct.fhistory* %7, i32 0, i32 4
  %62 = load i32, i32* %61, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %83

64:                                               ; preds = %59
  %65 = getelementptr inbounds %struct.fhistory, %struct.fhistory* %7, i32 0, i32 3
  store i32 1, i32* %65, align 4
  %66 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 43
  %67 = load i32, i32* %66, align 8
  %68 = icmp eq i32 %67, 1
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  call void @load_history(%struct.fhistory* %7, %struct.param* %6)
  br label %70

70:                                               ; preds = %69, %64
  %71 = call %struct.fvec* @rasta_filt(%struct.fhistory* %7, %struct.param* %6, %struct.fvec* null)
  %72 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 18
  %73 = load i32, i32* %72, align 8
  %74 = icmp eq i32 %73, 1
  br i1 %74, label %75, label %81

75:                                               ; preds = %70
  %76 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 19
  %77 = load i32, i32* %76, align 4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %75
  %80 = call %struct.fvec* @comp_noisepower(%struct.fhistory* %7, %struct.param* %6, %struct.fvec* null)
  br label %81

81:                                               ; preds = %79, %75, %70
  %82 = getelementptr inbounds %struct.fhistory, %struct.fhistory* %7, i32 0, i32 4
  store i32 0, i32* %82, align 4
  call void @abbot_write_eos(%struct.param* %6)
  br label %44

83:                                               ; preds = %59
  br label %90

84:                                               ; preds = %55
  %85 = load %struct.fvec*, %struct.fvec** %8, align 8
  %86 = load i32, i32* %11, align 4
  %87 = call %struct.fvec* @fill_frame(%struct.fvec* %85, %struct.fhistory* %7, %struct.param* %6, i32 %86)
  store %struct.fvec* %87, %struct.fvec** %10, align 8
  %88 = load i32, i32* %11, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %11, align 4
  br label %90

90:                                               ; preds = %84, %83
  br label %91

91:                                               ; preds = %90, %53
  %92 = load %struct.fvec*, %struct.fvec** %10, align 8
  %93 = call %struct.fvec* @rastaplp(%struct.fhistory* %7, %struct.param* %6, %struct.fvec* %92)
  store %struct.fvec* %93, %struct.fvec** %9, align 8
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %95 = load %struct.fvec*, %struct.fvec** %9, align 8
  call void @write_out(%struct.param* %6, %struct._IO_FILE* %94, %struct.fvec* %95)
  br label %44

96:                                               ; preds = %44
  %97 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 41
  %98 = load i32, i32* %97, align 8
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %100, label %111

100:                                              ; preds = %96
  %101 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 36
  %102 = load i32, i32* %101, align 4
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %104, label %111

104:                                              ; preds = %100
  %105 = load %struct.fvec*, %struct.fvec** %8, align 8
  %106 = getelementptr inbounds %struct.fvec, %struct.fvec* %105, i32 0, i32 0
  %107 = load float*, float** %106, align 8
  %108 = call i32 (float*, ...) bitcast (i32 (...)* @free to i32 (float*, ...)*)(float* %107)
  %109 = load %struct.fvec*, %struct.fvec** %8, align 8
  %110 = call i32 (%struct.fvec*, ...) bitcast (i32 (...)* @free to i32 (%struct.fvec*, ...)*)(%struct.fvec* %109)
  br label %111

111:                                              ; preds = %104, %100, %96
  %112 = getelementptr inbounds %struct.param, %struct.param* %6, i32 0, i32 43
  %113 = load i32, i32* %112, align 8
  %114 = icmp eq i32 %113, 1
  br i1 %114, label %115, label %116

115:                                              ; preds = %111
  call void @save_history(%struct.fhistory* %7, %struct.param* %6)
  br label %116

116:                                              ; preds = %115, %111
  ret i32 0
}

declare void @usage(i8*) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare void @get_comline(%struct.param*, i32, i8**) #1

declare void @check_args(%struct.param*) #1

declare %struct.fvec* @get_data(%struct.param*) #1

declare %struct._IO_FILE* @open_out(%struct.param*) #1

declare void @init_param(%struct.fvec*, %struct.param*) #1

declare void @load_history(%struct.fhistory*, %struct.param*) #1

declare %struct.fvec* @get_online_bindata(%struct.fhistory*, %struct.param*) #1

declare %struct.fvec* @get_abbotdata(%struct.fhistory*, %struct.param*) #1

declare %struct.fvec* @rasta_filt(%struct.fhistory*, %struct.param*, %struct.fvec*) #1

declare %struct.fvec* @comp_noisepower(%struct.fhistory*, %struct.param*, %struct.fvec*) #1

declare void @abbot_write_eos(%struct.param*) #1

declare %struct.fvec* @fill_frame(%struct.fvec*, %struct.fhistory*, %struct.param*, i32) #1

declare %struct.fvec* @rastaplp(%struct.fhistory*, %struct.param*, %struct.fvec*) #1

declare void @write_out(%struct.param*, %struct._IO_FILE*, %struct.fvec*) #1

declare i32 @free(...) #1

declare void @save_history(%struct.fhistory*, %struct.param*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
