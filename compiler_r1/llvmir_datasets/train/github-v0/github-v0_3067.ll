; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3067.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lhash_st = type { %struct.lhash_node_st**, i32 (i8*, i8*)*, i64 (i8*)*, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32 }
%struct.lhash_node_st = type { i8*, %struct.lhash_node_st*, i64 }
%struct.CONF_VALUE = type { i8*, i8*, i8* }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8**, i8**)* }

@.str = private unnamed_addr constant [23 x i8] c"../../apps/openssl.cnf\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"error loading config, line %ld\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"[ %s ]\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"None\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"%s=%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca %struct.lhash_st*, align 8
  %2 = alloca i64, align 8
  %3 = call %struct.lhash_st* @CONF_load(%struct.lhash_st* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i64* %2)
  store %struct.lhash_st* %3, %struct.lhash_st** %1, align 8
  %4 = load %struct.lhash_st*, %struct.lhash_st** %1, align 8
  %5 = icmp eq %struct.lhash_st* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = load i64, i64* %2, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i64 %8)
  call void @exit(i32 1) #3
  unreachable

10:                                               ; preds = %0
  %11 = load %struct.lhash_st*, %struct.lhash_st** %1, align 8
  call void @lh_doall(%struct.lhash_st* %11, void (i8*)* @print_conf_LHASH_DOALL)
  ret i32 0
}

declare %struct.lhash_st* @CONF_load(%struct.lhash_st*, i8*, i64*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare void @lh_doall(%struct.lhash_st*, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_conf_LHASH_DOALL(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.CONF_VALUE*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.CONF_VALUE*
  store %struct.CONF_VALUE* %5, %struct.CONF_VALUE** %3, align 8
  %6 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %3, align 8
  call void @print_conf(%struct.CONF_VALUE* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_conf(%struct.CONF_VALUE* %0) #0 {
  %2 = alloca %struct.CONF_VALUE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.CONF_VALUE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.stack_st*, align 8
  store %struct.CONF_VALUE* %0, %struct.CONF_VALUE** %2, align 8
  %9 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %2, align 8
  %10 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  br label %74

14:                                               ; preds = %1
  %15 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %2, align 8
  %16 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* %17)
  %19 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %2, align 8
  %20 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.stack_st*
  store %struct.stack_st* %22, %struct.stack_st** %8, align 8
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %69, %14
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.stack_st*, %struct.stack_st** %8, align 8
  %26 = call i32 @sk_num(%struct.stack_st* %25)
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %72

28:                                               ; preds = %23
  %29 = load %struct.stack_st*, %struct.stack_st** %8, align 8
  %30 = load i32, i32* %3, align 4
  %31 = call i8* @sk_value(%struct.stack_st* %29, i32 %30)
  %32 = bitcast i8* %31 to %struct.CONF_VALUE*
  store %struct.CONF_VALUE* %32, %struct.CONF_VALUE** %4, align 8
  %33 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %4, align 8
  %34 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = icmp eq i8* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %28
  br label %42

38:                                               ; preds = %28
  %39 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %4, align 8
  %40 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  br label %42

42:                                               ; preds = %38, %37
  %43 = phi i8* [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), %37 ], [ %41, %38 ]
  store i8* %43, i8** %5, align 8
  %44 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %4, align 8
  %45 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %42
  br label %53

49:                                               ; preds = %42
  %50 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %4, align 8
  %51 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  br label %53

53:                                               ; preds = %49, %48
  %54 = phi i8* [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), %48 ], [ %52, %49 ]
  store i8* %54, i8** %6, align 8
  %55 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %4, align 8
  %56 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %55, i32 0, i32 2
  %57 = load i8*, i8** %56, align 8
  %58 = icmp eq i8* %57, null
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  br label %64

60:                                               ; preds = %53
  %61 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %4, align 8
  %62 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %61, i32 0, i32 2
  %63 = load i8*, i8** %62, align 8
  br label %64

64:                                               ; preds = %60, %59
  %65 = phi i8* [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), %59 ], [ %63, %60 ]
  store i8* %65, i8** %7, align 8
  %66 = load i8*, i8** %6, align 8
  %67 = load i8*, i8** %7, align 8
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %66, i8* %67)
  br label %69

69:                                               ; preds = %64
  %70 = load i32, i32* %3, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %3, align 4
  br label %23

72:                                               ; preds = %23
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %74

74:                                               ; preds = %72, %13
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
