; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37576.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.duk_hthread = type opaque

@.str = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"alert\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@stderr = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @duk_print_alert_init(%struct.duk_hthread* %0, i32 %1) #0 {
  %3 = alloca %struct.duk_hthread*, align 8
  %4 = alloca i32, align 4
  store %struct.duk_hthread* %0, %struct.duk_hthread** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_push_global_object(%struct.duk_hthread* %6)
  %7 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %8 = call i8* @duk_push_string(%struct.duk_hthread* %7, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %9 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %10 = call i32 @duk_push_c_function(%struct.duk_hthread* %9, i32 (%struct.duk_hthread*)* @duk__print, i32 -1)
  %11 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_def_prop(%struct.duk_hthread* %11, i32 -3, i32 109)
  %12 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %13 = call i8* @duk_push_string(%struct.duk_hthread* %12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %14 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %15 = call i32 @duk_push_c_function(%struct.duk_hthread* %14, i32 (%struct.duk_hthread*)* @duk__alert, i32 -1)
  %16 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_def_prop(%struct.duk_hthread* %16, i32 -3, i32 109)
  %17 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_pop(%struct.duk_hthread* %17)
  ret void
}

declare void @duk_push_global_object(%struct.duk_hthread*) #1

declare i8* @duk_push_string(%struct.duk_hthread*, i8*) #1

declare i32 @duk_push_c_function(%struct.duk_hthread*, i32 (%struct.duk_hthread*)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @duk__print(%struct.duk_hthread* %0) #0 {
  %2 = alloca %struct.duk_hthread*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %2, align 8
  %3 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %5 = call i32 @duk__print_alert_helper(%struct.duk_hthread* %3, %struct._IO_FILE* %4)
  ret i32 %5
}

declare void @duk_def_prop(%struct.duk_hthread*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @duk__alert(%struct.duk_hthread* %0) #0 {
  %2 = alloca %struct.duk_hthread*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %2, align 8
  %3 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = call i32 @duk__print_alert_helper(%struct.duk_hthread* %3, %struct._IO_FILE* %4)
  ret i32 %5
}

declare void @duk_pop(%struct.duk_hthread*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @duk__print_alert_helper(%struct.duk_hthread* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.duk_hthread*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca [256 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store i8 10, i8* %8, align 1
  %14 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %15 = call i32 @duk_get_top(%struct.duk_hthread* %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %25

18:                                               ; preds = %2
  %19 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %20 = call i32 @duk_is_buffer(%struct.duk_hthread* %19, i32 0)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %18
  %23 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %24 = call i8* @duk_get_buffer(%struct.duk_hthread* %23, i32 0, i64* %7)
  store i8* %24, i8** %6, align 8
  br label %85

25:                                               ; preds = %18, %2
  %26 = load i32, i32* %5, align 4
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %83

28:                                               ; preds = %25
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %7, align 8
  store i32 0, i32* %10, align 4
  br label %31

31:                                               ; preds = %42, %28
  %32 = load i32, i32* %10, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %45

35:                                               ; preds = %31
  %36 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %37 = load i32, i32* %10, align 4
  %38 = call i8* @duk_to_lstring(%struct.duk_hthread* %36, i32 %37, i64* %11)
  %39 = load i64, i64* %11, align 8
  %40 = load i64, i64* %7, align 8
  %41 = add i64 %40, %39
  store i64 %41, i64* %7, align 8
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %10, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %10, align 4
  br label %31

45:                                               ; preds = %31
  %46 = load i64, i64* %7, align 8
  %47 = icmp ule i64 %46, 256
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  store i8* %49, i8** %13, align 8
  br label %54

50:                                               ; preds = %45
  %51 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %52 = load i64, i64* %7, align 8
  %53 = call i8* @duk_push_buffer_raw(%struct.duk_hthread* %51, i64 %52, i32 0)
  store i8* %53, i8** %13, align 8
  br label %54

54:                                               ; preds = %50, %48
  %55 = load i8*, i8** %13, align 8
  store i8* %55, i8** %6, align 8
  store i32 0, i32* %10, align 4
  br label %56

56:                                               ; preds = %79, %54
  %57 = load i32, i32* %10, align 4
  %58 = load i32, i32* %5, align 4
  %59 = icmp slt i32 %57, %58
  br i1 %59, label %60, label %82

60:                                               ; preds = %56
  %61 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %62 = load i32, i32* %10, align 4
  %63 = call i8* @duk_get_lstring(%struct.duk_hthread* %61, i32 %62, i64* %11)
  store i8* %63, i8** %12, align 8
  %64 = load i8*, i8** %13, align 8
  %65 = load i8*, i8** %12, align 8
  %66 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %64, i8* align 1 %65, i64 %66, i1 false)
  %67 = load i64, i64* %11, align 8
  %68 = load i8*, i8** %13, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 %67
  store i8* %69, i8** %13, align 8
  %70 = load i32, i32* %10, align 4
  %71 = load i32, i32* %5, align 4
  %72 = sub nsw i32 %71, 1
  %73 = icmp eq i32 %70, %72
  %74 = zext i1 %73 to i64
  %75 = select i1 %73, i32 10, i32 32
  %76 = trunc i32 %75 to i8
  %77 = load i8*, i8** %13, align 8
  %78 = getelementptr inbounds i8, i8* %77, i32 1
  store i8* %78, i8** %13, align 8
  store i8 %76, i8* %77, align 1
  br label %79

79:                                               ; preds = %60
  %80 = load i32, i32* %10, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %10, align 4
  br label %56

82:                                               ; preds = %56
  br label %84

83:                                               ; preds = %25
  store i8* %8, i8** %6, align 8
  store i64 1, i64* %7, align 8
  br label %84

84:                                               ; preds = %83, %82
  br label %85

85:                                               ; preds = %84, %22
  %86 = load i64, i64* %7, align 8
  %87 = icmp ugt i64 %86, 0
  br i1 %87, label %88, label %95

88:                                               ; preds = %85
  %89 = load i8*, i8** %6, align 8
  %90 = load i64, i64* %7, align 8
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %92 = call i64 @fwrite(i8* %89, i64 1, i64 %90, %struct._IO_FILE* %91)
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %94 = call i32 @fflush(%struct._IO_FILE* %93)
  br label %95

95:                                               ; preds = %88, %85
  ret i32 0
}

declare i32 @duk_get_top(%struct.duk_hthread*) #1

declare i32 @duk_is_buffer(%struct.duk_hthread*, i32) #1

declare i8* @duk_get_buffer(%struct.duk_hthread*, i32, i64*) #1

declare i8* @duk_to_lstring(%struct.duk_hthread*, i32, i64*) #1

declare i8* @duk_push_buffer_raw(%struct.duk_hthread*, i64, i32) #1

declare i8* @duk_get_lstring(%struct.duk_hthread*, i32, i64*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
