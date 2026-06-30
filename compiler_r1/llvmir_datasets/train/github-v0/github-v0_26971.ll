; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26971.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@SYSCALL_ENABLED = external global i8, align 1
@.str = private unnamed_addr constant [8 x i8] c"[....] \00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"done\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"warn\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"eror\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @runModule(i8 ()* %0) #0 {
  %2 = alloca i8 ()*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i8 ()* %0, i8 ()** %2, align 8
  %7 = call zeroext i8 (...) @monitor_getX()
  store i8 %7, i8* %3, align 1
  %8 = call zeroext i8 (...) @monitor_getY()
  store i8 %8, i8* %4, align 1
  %9 = call zeroext i8 (...) @monitor_get_fore_colour()
  store i8 %9, i8* %5, align 1
  %10 = load i8, i8* %4, align 1
  call void @monitor_set_cursor_pos(i8 zeroext 0, i8 zeroext %10)
  %11 = load i8, i8* @SYSCALL_ENABLED, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  br label %15

15:                                               ; preds = %13, %1
  %16 = load i8, i8* @SYSCALL_ENABLED, align 1
  %17 = icmp ne i8 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %15
  call void @monitor_write(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i8 ()*, i8 ()** %2, align 8
  %21 = call signext i8 %20()
  store i8 %21, i8* %6, align 1
  %22 = load i8, i8* %6, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %36

25:                                               ; preds = %19
  %26 = load i8, i8* %4, align 1
  call void @monitor_set_cursor_pos(i8 zeroext 1, i8 zeroext %26)
  call void @monitor_set_fore_colour(i8 zeroext 10)
  %27 = load i8, i8* @SYSCALL_ENABLED, align 1
  %28 = icmp ne i8 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = call i32 (i8*, ...) bitcast (i32 (...)* @syscall_monitor_write to i32 (i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  br label %31

31:                                               ; preds = %29, %25
  %32 = load i8, i8* @SYSCALL_ENABLED, align 1
  %33 = icmp ne i8 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %31
  call void @monitor_write(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  br label %35

35:                                               ; preds = %34, %31
  br label %36

36:                                               ; preds = %35, %19
  %37 = load i8, i8* %6, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp sge i32 %38, 1
  br i1 %39, label %40, label %51

40:                                               ; preds = %36
  %41 = load i8, i8* %4, align 1
  call void @monitor_set_cursor_pos(i8 zeroext 1, i8 zeroext %41)
  call void @monitor_set_fore_colour(i8 zeroext 13)
  %42 = load i8, i8* @SYSCALL_ENABLED, align 1
  %43 = icmp ne i8 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %40
  %45 = call i32 (i8*, ...) bitcast (i32 (...)* @syscall_monitor_write to i32 (i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  br label %46

46:                                               ; preds = %44, %40
  %47 = load i8, i8* @SYSCALL_ENABLED, align 1
  %48 = icmp ne i8 %47, 0
  br i1 %48, label %50, label %49

49:                                               ; preds = %46
  call void @monitor_write(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  br label %50

50:                                               ; preds = %49, %46
  br label %51

51:                                               ; preds = %50, %36
  %52 = load i8, i8* %6, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp sle i32 %53, -1
  br i1 %54, label %55, label %66

55:                                               ; preds = %51
  %56 = load i8, i8* %4, align 1
  call void @monitor_set_cursor_pos(i8 zeroext 1, i8 zeroext %56)
  call void @monitor_set_fore_colour(i8 zeroext 4)
  %57 = load i8, i8* @SYSCALL_ENABLED, align 1
  %58 = icmp ne i8 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %55
  %60 = call i32 (i8*, ...) bitcast (i32 (...)* @syscall_monitor_write to i32 (i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  br label %61

61:                                               ; preds = %59, %55
  %62 = load i8, i8* @SYSCALL_ENABLED, align 1
  %63 = icmp ne i8 %62, 0
  br i1 %63, label %65, label %64

64:                                               ; preds = %61
  call void @monitor_write(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  br label %65

65:                                               ; preds = %64, %61
  br label %66

66:                                               ; preds = %65, %51
  %67 = load i8, i8* %5, align 1
  call void @monitor_set_fore_colour(i8 zeroext %67)
  %68 = load i8, i8* %4, align 1
  %69 = zext i8 %68 to i32
  %70 = add nsw i32 %69, 1
  %71 = trunc i32 %70 to i8
  call void @monitor_set_cursor_pos(i8 zeroext 0, i8 zeroext %71)
  ret void
}

declare zeroext i8 @monitor_getX(...) #1

declare zeroext i8 @monitor_getY(...) #1

declare zeroext i8 @monitor_get_fore_colour(...) #1

declare void @monitor_set_cursor_pos(i8 zeroext, i8 zeroext) #1

declare i32 @printf(i8*, ...) #1

declare void @monitor_write(i8*) #1

declare void @monitor_set_fore_colour(i8 zeroext) #1

declare i32 @syscall_monitor_write(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
