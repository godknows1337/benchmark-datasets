; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2849.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/boot/compressed/early_serial_console.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@early_serial_base = common global i32 0, align 4
@.str = private unnamed_addr constant [12 x i8] c"earlyprintk\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"serial\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0x\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"ttyS\00", align 1
@parse_earlyprintk.bases = internal constant [2 x i32] [i32 1016, i32 760], align 4
@.str.4 = private unnamed_addr constant [8 x i8] c"console\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"uart8250,io,\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"uart,io,\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @console_init() #0 {
  call void @parse_earlyprintk()
  %1 = load i32, i32* @early_serial_base, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  call void @parse_console_uart8250()
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_earlyprintk() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [32 x i8], align 16
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 9600, i32* %1, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %7 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %8 = call i32 @cmdline_find_option(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* %7, i32 32)
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %114

10:                                               ; preds = %0
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %12 = call i32 @strncmp(i8* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 6)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %10
  store i32 1016, i32* %4, align 4
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 6
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %14, %10
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 44
  br i1 %23, label %24, label %27

24:                                               ; preds = %17
  %25 = load i32, i32* %3, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %3, align 4
  br label %27

27:                                               ; preds = %24, %17
  %28 = load i32, i32* %3, align 4
  %29 = icmp eq i32 %28, 7
  br i1 %29, label %30, label %62

30:                                               ; preds = %27
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = call i32 @strncmp(i8* %34, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i64 2)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %62, label %37

37:                                               ; preds = %30
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %39 = load i32, i32* %3, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = call i64 @simple_strtoull(i8* %41, i8** %5, i32 16)
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %4, align 4
  %44 = load i32, i32* %4, align 4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %53, label %46

46:                                               ; preds = %37
  %47 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %48 = load i32, i32* %3, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  %51 = load i8*, i8** %5, align 8
  %52 = icmp eq i8* %50, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %46, %37
  store i32 1016, i32* %4, align 4
  br label %61

54:                                               ; preds = %46
  %55 = load i8*, i8** %5, align 8
  %56 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %57 = ptrtoint i8* %55 to i64
  %58 = ptrtoint i8* %56 to i64
  %59 = sub i64 %57, %58
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %3, align 4
  br label %61

61:                                               ; preds = %54, %53
  br label %86

62:                                               ; preds = %30, %27
  %63 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %64 = load i32, i32* %3, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %63, i64 %65
  %67 = call i32 @strncmp(i8* %66, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 4)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %85, label %69

69:                                               ; preds = %62
  store i32 0, i32* %6, align 4
  %70 = load i32, i32* %3, align 4
  %71 = add nsw i32 %70, 4
  store i32 %71, i32* %3, align 4
  %72 = load i32, i32* %3, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %3, align 4
  %74 = sext i32 %72 to i64
  %75 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = sext i8 %76 to i32
  %78 = icmp eq i32 %77, 49
  br i1 %78, label %79, label %80

79:                                               ; preds = %69
  store i32 1, i32* %6, align 4
  br label %80

80:                                               ; preds = %79, %69
  %81 = load i32, i32* %6, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [2 x i32], [2 x i32]* @parse_earlyprintk.bases, i64 0, i64 %82
  %84 = load i32, i32* %83, align 4
  store i32 %84, i32* %4, align 4
  br label %85

85:                                               ; preds = %80, %62
  br label %86

86:                                               ; preds = %85, %61
  %87 = load i32, i32* %3, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i64 0, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = sext i8 %90 to i32
  %92 = icmp eq i32 %91, 44
  br i1 %92, label %93, label %96

93:                                               ; preds = %86
  %94 = load i32, i32* %3, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %3, align 4
  br label %96

96:                                               ; preds = %93, %86
  %97 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %98 = load i32, i32* %3, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %97, i64 %99
  %101 = call i64 @simple_strtoull(i8* %100, i8** %5, i32 0)
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %1, align 4
  %103 = load i32, i32* %1, align 4
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %112, label %105

105:                                              ; preds = %96
  %106 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %107 = load i32, i32* %3, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8* %106, i64 %108
  %110 = load i8*, i8** %5, align 8
  %111 = icmp eq i8* %109, %110
  br i1 %111, label %112, label %113

112:                                              ; preds = %105, %96
  store i32 9600, i32* %1, align 4
  br label %113

113:                                              ; preds = %112, %105
  br label %114

114:                                              ; preds = %113, %0
  %115 = load i32, i32* %4, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %114
  %118 = load i32, i32* %4, align 4
  %119 = load i32, i32* %1, align 4
  call void @early_serial_init(i32 %118, i32 %119)
  br label %120

120:                                              ; preds = %117, %114
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_console_uart8250() #0 {
  %1 = alloca [64 x i8], align 16
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 9600, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %5 = getelementptr inbounds [64 x i8], [64 x i8]* %1, i32 0, i32 0
  %6 = call i32 @cmdline_find_option(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %5, i32 64)
  %7 = icmp sle i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %53

9:                                                ; preds = %0
  %10 = getelementptr inbounds [64 x i8], [64 x i8]* %1, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = call i32 @strncmp(i8* %11, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i64 12)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %19, label %14

14:                                               ; preds = %9
  %15 = load i8*, i8** %2, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 12
  %17 = call i64 @simple_strtoull(i8* %16, i8** %2, i32 0)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %4, align 4
  br label %30

19:                                               ; preds = %9
  %20 = load i8*, i8** %2, align 8
  %21 = call i32 @strncmp(i8* %20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i64 8)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %28, label %23

23:                                               ; preds = %19
  %24 = load i8*, i8** %2, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 8
  %26 = call i64 @simple_strtoull(i8* %25, i8** %2, i32 0)
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %4, align 4
  br label %29

28:                                               ; preds = %19
  br label %53

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29, %14
  %31 = load i8*, i8** %2, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %33, label %44

33:                                               ; preds = %30
  %34 = load i8*, i8** %2, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 44
  br i1 %38, label %39, label %44

39:                                               ; preds = %33
  %40 = load i8*, i8** %2, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 1
  %42 = call i64 @simple_strtoull(i8* %41, i8** %2, i32 0)
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %3, align 4
  br label %47

44:                                               ; preds = %33, %30
  %45 = load i32, i32* %4, align 4
  %46 = call i32 @probe_baud(i32 %45)
  store i32 %46, i32* %3, align 4
  br label %47

47:                                               ; preds = %44, %39
  %48 = load i32, i32* %4, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %47
  %51 = load i32, i32* %4, align 4
  %52 = load i32, i32* %3, align 4
  call void @early_serial_init(i32 %51, i32 %52)
  br label %53

53:                                               ; preds = %50, %47, %28, %8
  ret void
}

declare i32 @cmdline_find_option(i8*, i8*, i32) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare i64 @simple_strtoull(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_serial_init(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = add nsw i32 %7, 3
  call void @outb(i8 zeroext 3, i32 %8)
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  call void @outb(i8 zeroext 0, i32 %10)
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 2
  call void @outb(i8 zeroext 0, i32 %12)
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 4
  call void @outb(i8 zeroext 3, i32 %14)
  %15 = load i32, i32* %4, align 4
  %16 = sdiv i32 115200, %15
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 3
  %19 = call zeroext i8 @inb(i32 %18)
  store i8 %19, i8* %5, align 1
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  %22 = or i32 %21, 128
  %23 = trunc i32 %22 to i8
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 3
  call void @outb(i8 zeroext %23, i32 %25)
  %26 = load i32, i32* %6, align 4
  %27 = and i32 %26, 255
  %28 = trunc i32 %27 to i8
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, 0
  call void @outb(i8 zeroext %28, i32 %30)
  %31 = load i32, i32* %6, align 4
  %32 = lshr i32 %31, 8
  %33 = and i32 %32, 255
  %34 = trunc i32 %33 to i8
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  call void @outb(i8 zeroext %34, i32 %36)
  %37 = load i8, i8* %5, align 1
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, -129
  %40 = trunc i32 %39 to i8
  %41 = load i32, i32* %3, align 4
  %42 = add nsw i32 %41, 3
  call void @outb(i8 zeroext %40, i32 %42)
  %43 = load i32, i32* %3, align 4
  store i32 %43, i32* @early_serial_base, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #2, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @probe_baud(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = add nsw i32 %7, 3
  %9 = call zeroext i8 @inb(i32 %8)
  store i8 %9, i8* %3, align 1
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = or i32 %11, 128
  %13 = trunc i32 %12 to i8
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, 3
  call void @outb(i8 zeroext %13, i32 %15)
  %16 = load i32, i32* %2, align 4
  %17 = add nsw i32 %16, 0
  %18 = call zeroext i8 @inb(i32 %17)
  store i8 %18, i8* %4, align 1
  %19 = load i32, i32* %2, align 4
  %20 = add nsw i32 %19, 1
  %21 = call zeroext i8 @inb(i32 %20)
  store i8 %21, i8* %5, align 1
  %22 = load i8, i8* %3, align 1
  %23 = load i32, i32* %2, align 4
  %24 = add nsw i32 %23, 3
  call void @outb(i8 zeroext %22, i32 %24)
  %25 = load i8, i8* %5, align 1
  %26 = zext i8 %25 to i32
  %27 = shl i32 %26, 8
  %28 = load i8, i8* %4, align 1
  %29 = zext i8 %28 to i32
  %30 = or i32 %27, %29
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = udiv i32 115200, %31
  ret i32 %32
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145593014}
!3 = !{i32 -2145592812}
