; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.syslog_channel_s = type { i32 (i32)*, i32 (i32)*, i32 ()* }

@g_default_channel = constant %struct.syslog_channel_s { i32 (i32)* @syslog_default_putc, i32 (i32)* @syslog_default_putc, i32 ()* @syslog_default_flush }, align 8
@g_syslog_channel = global %struct.syslog_channel_s* @g_default_channel, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syslog_default_putc(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syslog_default_flush() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @syslog_channel(%struct.syslog_channel_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.syslog_channel_s*, align 8
  store %struct.syslog_channel_s* %0, %struct.syslog_channel_s** %3, align 8
  %4 = load %struct.syslog_channel_s*, %struct.syslog_channel_s** %3, align 8
  %5 = icmp ne %struct.syslog_channel_s* %4, null
  %6 = zext i1 %5 to i32
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @DEBUGASSERT to i32 (i32, ...)*)(i32 %6)
  %8 = load %struct.syslog_channel_s*, %struct.syslog_channel_s** %3, align 8
  %9 = icmp ne %struct.syslog_channel_s* %8, null
  br i1 %9, label %10, label %30

10:                                               ; preds = %1
  %11 = load %struct.syslog_channel_s*, %struct.syslog_channel_s** %3, align 8
  %12 = getelementptr inbounds %struct.syslog_channel_s, %struct.syslog_channel_s* %11, i32 0, i32 0
  %13 = load i32 (i32)*, i32 (i32)** %12, align 8
  %14 = icmp ne i32 (i32)* %13, null
  br i1 %14, label %15, label %25

15:                                               ; preds = %10
  %16 = load %struct.syslog_channel_s*, %struct.syslog_channel_s** %3, align 8
  %17 = getelementptr inbounds %struct.syslog_channel_s, %struct.syslog_channel_s* %16, i32 0, i32 1
  %18 = load i32 (i32)*, i32 (i32)** %17, align 8
  %19 = icmp ne i32 (i32)* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %15
  %21 = load %struct.syslog_channel_s*, %struct.syslog_channel_s** %3, align 8
  %22 = getelementptr inbounds %struct.syslog_channel_s, %struct.syslog_channel_s* %21, i32 0, i32 2
  %23 = load i32 ()*, i32 ()** %22, align 8
  %24 = icmp ne i32 ()* %23, null
  br label %25

25:                                               ; preds = %20, %15, %10
  %26 = phi i1 [ false, %15 ], [ false, %10 ], [ %24, %20 ]
  %27 = zext i1 %26 to i32
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @DEBUGASSERT to i32 (i32, ...)*)(i32 %27)
  %29 = load %struct.syslog_channel_s*, %struct.syslog_channel_s** %3, align 8
  store %struct.syslog_channel_s* %29, %struct.syslog_channel_s** @g_syslog_channel, align 8
  store i32 0, i32* %2, align 4
  br label %31

30:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %25
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

declare i32 @DEBUGASSERT(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
