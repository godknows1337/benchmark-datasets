; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jmp_state = type { [1 x %struct.__jmp_buf_tag]* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [30 x i8] c"level is 2, perform longjmp!\0A\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"setjmp normal execution path, level: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"setjmp exception execution path, level: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"prev_jmp is not empty, continue with longjmp!\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Exiting setjmp function, level: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @setjmp_func(%struct.jmp_state* %0, i32 %1) #0 {
  %3 = alloca %struct.jmp_state*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [1 x %struct.__jmp_buf_tag]*, align 8
  %6 = alloca [1 x %struct.__jmp_buf_tag], align 16
  store %struct.jmp_state* %0, %struct.jmp_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.jmp_state*, %struct.jmp_state** %3, align 8
  %8 = getelementptr inbounds %struct.jmp_state, %struct.jmp_state* %7, i32 0, i32 0
  %9 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %8, align 8
  store [1 x %struct.__jmp_buf_tag]* %9, [1 x %struct.__jmp_buf_tag]** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0))
  %14 = load %struct.jmp_state*, %struct.jmp_state** %3, align 8
  %15 = getelementptr inbounds %struct.jmp_state, %struct.jmp_state* %14, i32 0, i32 0
  %16 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %15, align 8
  %17 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %16, i32 0, i32 0
  call void @longjmp(%struct.__jmp_buf_tag* %17, i32 1) #4
  unreachable

18:                                               ; preds = %2
  %19 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %6, i32 0, i32 0
  %20 = call i32 @_setjmp(%struct.__jmp_buf_tag* %19) #5
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %30

22:                                               ; preds = %18
  %23 = load i32, i32* %4, align 4
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i32 %23)
  %25 = load %struct.jmp_state*, %struct.jmp_state** %3, align 8
  %26 = getelementptr inbounds %struct.jmp_state, %struct.jmp_state* %25, i32 0, i32 0
  store [1 x %struct.__jmp_buf_tag]* %6, [1 x %struct.__jmp_buf_tag]** %26, align 8
  %27 = load %struct.jmp_state*, %struct.jmp_state** %3, align 8
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 1
  call void @setjmp_func(%struct.jmp_state* %27, i32 %29)
  br label %45

30:                                               ; preds = %18
  %31 = load i32, i32* %4, align 4
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0), i32 %31)
  %33 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %5, align 8
  %34 = icmp ne [1 x %struct.__jmp_buf_tag]* %33, null
  br i1 %34, label %35, label %44

35:                                               ; preds = %30
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0))
  %37 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %5, align 8
  %38 = load %struct.jmp_state*, %struct.jmp_state** %3, align 8
  %39 = getelementptr inbounds %struct.jmp_state, %struct.jmp_state* %38, i32 0, i32 0
  store [1 x %struct.__jmp_buf_tag]* %37, [1 x %struct.__jmp_buf_tag]** %39, align 8
  %40 = load %struct.jmp_state*, %struct.jmp_state** %3, align 8
  %41 = getelementptr inbounds %struct.jmp_state, %struct.jmp_state* %40, i32 0, i32 0
  %42 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %41, align 8
  %43 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %42, i32 0, i32 0
  call void @longjmp(%struct.__jmp_buf_tag* %43, i32 1) #4
  unreachable

44:                                               ; preds = %30
  br label %45

45:                                               ; preds = %44, %22
  %46 = load i32, i32* %4, align 4
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i32 %46)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @longjmp(%struct.__jmp_buf_tag*, i32) #2

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.jmp_state, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = getelementptr inbounds %struct.jmp_state, %struct.jmp_state* %6, i32 0, i32 0
  store [1 x %struct.__jmp_buf_tag]* null, [1 x %struct.__jmp_buf_tag]** %7, align 8
  call void @setjmp_func(%struct.jmp_state* %6, i32 0)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
