; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17656.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@terminal_initialized = internal global i32 0, align 4
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@tka_normal = internal global [16 x i8] zeroinitializer, align 16
@tka_warn = internal global [16 x i8] zeroinitializer, align 16
@tka_highlight = internal global [16 x i8] zeroinitializer, align 16
@tka_sndbrace = internal global [16 x i8] zeroinitializer, align 16
@tka_rcvbrace = internal global [16 x i8] zeroinitializer, align 16
@str_clear_eol = internal global i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), align 8
@int_utf8 = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [36 x i8] c"(not compiled with ncurses library)\00", align 1
@kbdinput_initialized = internal global i32 0, align 4
@terminal_width = internal global i32 80, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tk_attr(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* @terminal_initialized, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %15

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  switch i32 %8, label %14 [
    i32 0, label %9
    i32 1, label %10
    i32 2, label %11
    i32 3, label %12
    i32 4, label %13
  ]

9:                                                ; preds = %7
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @tka_normal, i32 0, i32 0), i8** %2, align 8
  br label %15

10:                                               ; preds = %7
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @tka_warn, i32 0, i32 0), i8** %2, align 8
  br label %15

11:                                               ; preds = %7
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @tka_highlight, i32 0, i32 0), i8** %2, align 8
  br label %15

12:                                               ; preds = %7
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @tka_sndbrace, i32 0, i32 0), i8** %2, align 8
  br label %15

13:                                               ; preds = %7
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @tka_rcvbrace, i32 0, i32 0), i8** %2, align 8
  br label %15

14:                                               ; preds = %7
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %15

15:                                               ; preds = %14, %13, %12, %11, %10, %9, %6
  %16 = load i8*, i8** %2, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tcpkali_clear_eol() #0 {
  %1 = load i8*, i8** @str_clear_eol, align 8
  ret i8* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tcpkali_is_utf8() #0 {
  %1 = load i32, i32* @int_utf8, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tcpkali_init_terminal(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %3 = load i8**, i8*** %2, align 8
  %4 = icmp ne i8** %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i8**, i8*** %2, align 8
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i8** %6, align 8
  br label %7

7:                                                ; preds = %5, %1
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tcpkali_init_kbdinput() #0 {
  store i32 0, i32* @kbdinput_initialized, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tcpkali_kbdinput_initialized() #0 {
  %1 = load i32, i32* @kbdinput_initialized, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tcpkali_teardown_terminal() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tcpkali_disable_cursor() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tcpkali_terminal_width() #0 {
  %1 = load i32, i32* @terminal_width, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tcpkali_kbdhit() #0 {
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
