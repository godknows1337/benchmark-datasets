; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30974.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.main_hooks = type { void ()*, void ()* }

@iosuhaxMount = global i8 0, align 1
@__CTOR_LIST__ = external constant void ()*, align 8
@__CTOR_END__ = external constant void ()*, align 8
@__DTOR_LIST__ = external constant void ()*, align 8
@__DTOR_END__ = external constant void ()*, align 8
@.str = private unnamed_addr constant [9 x i8] c"/dev/mcp\00", align 1
@mcp_hook_fd = internal global i32 -1, align 4
@hooks = external global %struct.main_hooks, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"sd\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"sd:\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"usb:\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__entry_menu(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  call void @InitFunctionPointers()
  call void @memoryInitialize()
  call void @__init()
  call void @fsdev_init()
  %6 = load i32, i32* %3, align 4
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @main(i32 %6, i8** %7)
  store i32 %8, i32* %5, align 4
  call void @fsdev_exit()
  call void @__fini()
  call void @memoryRelease()
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

declare void @InitFunctionPointers() #1

declare void @memoryInitialize() #1

; Function Attrs: noinline nounwind optnone uwtable
define weak void @__init() #0 {
  %1 = alloca void ()**, align 8
  store void ()** @__CTOR_LIST__, void ()*** %1, align 8
  br label %2

2:                                                ; preds = %5, %0
  %3 = load void ()**, void ()*** %1, align 8
  %4 = icmp ult void ()** %3, @__CTOR_END__
  br i1 %4, label %5, label %9

5:                                                ; preds = %2
  %6 = load void ()**, void ()*** %1, align 8
  %7 = getelementptr inbounds void ()*, void ()** %6, i32 1
  store void ()** %7, void ()*** %1, align 8
  %8 = load void ()*, void ()** %6, align 8
  call void %8()
  br label %2

9:                                                ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fsdev_init() #0 {
  %1 = call zeroext i1 @try_init_iosuhax()
  %2 = zext i1 %1 to i8
  store i8 %2, i8* @iosuhaxMount, align 1
  %3 = load void ()*, void ()** getelementptr inbounds (%struct.main_hooks, %struct.main_hooks* @hooks, i32 0, i32 0), align 8
  %4 = icmp ne void ()* %3, null
  br i1 %4, label %5, label %10

5:                                                ; preds = %0
  %6 = load void ()*, void ()** getelementptr inbounds (%struct.main_hooks, %struct.main_hooks* @hooks, i32 0, i32 1), align 8
  %7 = icmp ne void ()* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %5
  %9 = load void ()*, void ()** getelementptr inbounds (%struct.main_hooks, %struct.main_hooks* @hooks, i32 0, i32 0), align 8
  call void %9()
  br label %18

10:                                               ; preds = %5, %0
  %11 = load i8, i8* @iosuhaxMount, align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %15

13:                                               ; preds = %10
  %14 = call i32 (...) @fatInitDefault()
  br label %17

15:                                               ; preds = %10
  %16 = call i32 @mount_sd_fat(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  br label %17

17:                                               ; preds = %15, %13
  br label %18

18:                                               ; preds = %17, %8
  ret void
}

declare i32 @main(i32, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fsdev_exit() #0 {
  %1 = load void ()*, void ()** getelementptr inbounds (%struct.main_hooks, %struct.main_hooks* @hooks, i32 0, i32 0), align 8
  %2 = icmp ne void ()* %1, null
  br i1 %2, label %3, label %8

3:                                                ; preds = %0
  %4 = load void ()*, void ()** getelementptr inbounds (%struct.main_hooks, %struct.main_hooks* @hooks, i32 0, i32 1), align 8
  %5 = icmp ne void ()* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %3
  %7 = load void ()*, void ()** getelementptr inbounds (%struct.main_hooks, %struct.main_hooks* @hooks, i32 0, i32 1), align 8
  call void %7()
  br label %17

8:                                                ; preds = %3, %0
  %9 = load i8, i8* @iosuhaxMount, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = call i32 (i8*, ...) bitcast (i32 (...)* @fatUnmount to i32 (i8*, ...)*)(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %13 = call i32 (i8*, ...) bitcast (i32 (...)* @fatUnmount to i32 (i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  br label %16

14:                                               ; preds = %8
  %15 = call i32 @unmount_sd_fat(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  br label %16

16:                                               ; preds = %14, %11
  br label %17

17:                                               ; preds = %16, %6
  call void @try_shutdown_iosuhax()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define weak void @__fini() #0 {
  %1 = alloca void ()**, align 8
  store void ()** @__DTOR_LIST__, void ()*** %1, align 8
  br label %2

2:                                                ; preds = %5, %0
  %3 = load void ()**, void ()*** %1, align 8
  %4 = icmp ult void ()** %3, @__DTOR_END__
  br i1 %4, label %5, label %9

5:                                                ; preds = %2
  %6 = load void ()**, void ()*** %1, align 8
  %7 = getelementptr inbounds void ()*, void ()** %6, i32 1
  store void ()** %7, void ()*** %1, align 8
  %8 = load void ()*, void ()** %6, align 8
  call void %8()
  br label %2

9:                                                ; preds = %2
  ret void
}

declare void @memoryRelease() #1

; Function Attrs: noinline noreturn nounwind optnone uwtable
define void @_start(i32 %0, i8** %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  call void @memoryInitialize()
  call void @__init()
  call void @fsdev_init()
  %5 = load i32, i32* %3, align 4
  %6 = load i8**, i8*** %4, align 8
  %7 = call i32 @main(i32 %5, i8** %6)
  call void @fsdev_exit()
  call void @memoryRelease()
  call void @SYSRelaunchTitle(i32 0, i8** null)
  call void @exit(i32 0) #4
  unreachable

8:                                                ; No predecessors!
  unreachable
}

declare void @SYSRelaunchTitle(i32, i8**) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @__eabi() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @someFunc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MCPHookOpen() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @IOS_Open(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 0)
  store i32 %2, i32* @mcp_hook_fd, align 4
  %3 = load i32, i32* @mcp_hook_fd, align 4
  %4 = icmp slt i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %16

6:                                                ; preds = %0
  %7 = load i32, i32* @mcp_hook_fd, align 4
  %8 = call i32 @IOS_IoctlAsync(i32 %7, i32 98, i8* null, i32 0, i8* null, i32 0, i8* bitcast (void (i8*)* @someFunc to i8*), i8* null)
  %9 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 1000)
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @IOSUHAX_Open to i32 (i8*, ...)*)(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %6
  %13 = load i32, i32* @mcp_hook_fd, align 4
  %14 = call i32 @IOS_Close(i32 %13)
  store i32 -1, i32* @mcp_hook_fd, align 4
  store i32 -1, i32* %1, align 4
  br label %16

15:                                               ; preds = %6
  store i32 0, i32* %1, align 4
  br label %16

16:                                               ; preds = %15, %12, %5
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

declare i32 @IOS_Open(i8*, i32) #1

declare i32 @IOS_IoctlAsync(i32, i32, i8*, i32, i8*, i32, i8*, i8*) #1

declare i32 @usleep(...) #1

declare i32 @IOSUHAX_Open(...) #1

declare i32 @IOS_Close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MCPHookClose() #0 {
  %1 = load i32, i32* @mcp_hook_fd, align 4
  %2 = icmp slt i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  br label %9

4:                                                ; preds = %0
  %5 = call i32 (...) @IOSUHAX_Close()
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 1000)
  %7 = load i32, i32* @mcp_hook_fd, align 4
  %8 = call i32 @IOS_Close(i32 %7)
  store i32 -1, i32* @mcp_hook_fd, align 4
  br label %9

9:                                                ; preds = %4, %3
  ret void
}

declare i32 @IOSUHAX_Close(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @try_init_iosuhax() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) bitcast (i32 (...)* @IOSUHAX_Open to i32 (i8*, ...)*)(i8* null)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %0
  %6 = call i32 @MCPHookOpen()
  store i32 %6, i32* %1, align 4
  br label %7

7:                                                ; preds = %5, %0
  %8 = load i32, i32* %1, align 4
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32 0, i32 1
  %12 = icmp ne i32 %11, 0
  ret i1 %12
}

declare i32 @fatInitDefault(...) #1

declare i32 @mount_sd_fat(i8*) #1

declare i32 @fatUnmount(...) #1

declare i32 @unmount_sd_fat(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @try_shutdown_iosuhax() #0 {
  %1 = load i8, i8* @iosuhaxMount, align 1
  %2 = trunc i8 %1 to i1
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %11

4:                                                ; preds = %0
  %5 = load i32, i32* @mcp_hook_fd, align 4
  %6 = icmp sge i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  call void @MCPHookClose()
  br label %10

8:                                                ; preds = %4
  %9 = call i32 (...) @IOSUHAX_Close()
  br label %10

10:                                               ; preds = %8, %7
  store i8 0, i8* @iosuhaxMount, align 1
  br label %11

11:                                               ; preds = %10, %3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
