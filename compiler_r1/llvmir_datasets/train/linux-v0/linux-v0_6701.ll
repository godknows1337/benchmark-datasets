; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6701.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/breakpoints/breakpoint_test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%union.__WAIT_STATUS = type { %union.wait* }
%union.wait = type { i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%union.anon = type { i32 }

@child_pid = internal global i32 0, align 4
@.str = private unnamed_addr constant [15 x i8] c"KSFT_TAP_LEVEL\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"TAP version 13\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"Can't be traced? %s\0A\00", align 1
@dummy_funcs = internal global [4 x void ()*] [void ()* @dummy_func, void ()* @dummy_func1, void ()* @dummy_func2, void ()* @dummy_func3], align 16
@.str.3 = private unnamed_addr constant [3 x i8] c"# \00", align 1
@trapped = internal global i32 0, align 4
@nr_tests = internal global i32 0, align 4
@dummy_var = internal global [4 x i64] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [12 x i8] c"Test icebp\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"Test int 3 trap\0A\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"Test breakpoint %d with local: %d global: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Can't set breakpoint addr: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"Bail out! \00", align 1
@.str.9 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.10 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"Can't set dr7: %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.14 = private unnamed_addr constant [57 x i8] c"Test %s watchpoint %d with len: %d local: %d global: %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"Can't poke: %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"ok %d \00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"not ok %d \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %union.__WAIT_STATUS, align 8
  %8 = alloca %union.__WAIT_STATUS, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  call void @ksft_print_header()
  %9 = call i32 @fork() #5
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  call void @trigger_tests()
  call void @exit(i32 0) #6
  unreachable

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* @child_pid, align 4
  %15 = bitcast %union.__WAIT_STATUS* %7 to %union.wait**
  store %union.wait* null, %union.wait** %15, align 8
  %16 = getelementptr inbounds %union.__WAIT_STATUS, %union.__WAIT_STATUS* %7, i32 0, i32 0
  %17 = load %union.wait*, %union.wait** %16, align 8
  %18 = call i32 @wait(%union.wait* %17)
  call void @launch_tests()
  %19 = bitcast %union.__WAIT_STATUS* %8 to %union.wait**
  store %union.wait* null, %union.wait** %19, align 8
  %20 = getelementptr inbounds %union.__WAIT_STATUS, %union.__WAIT_STATUS* %8, i32 0, i32 0
  %21 = load %union.wait*, %union.wait** %20, align 8
  %22 = call i32 @wait(%union.wait* %21)
  %23 = call i32 @ksft_exit_pass()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_header() #0 {
  %1 = call i8* @getenv(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0)) #5
  %2 = icmp ne i8* %1, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: nounwind
declare i32 @fork() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trigger_tests() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = call i64 (i32, ...) @ptrace(i32 0, i32 0, i8* null, i32 0) #5
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %0
  %12 = call i32* @__errno_location() #7
  %13 = load i32, i32* %12, align 4
  %14 = call i8* @strerror(i32 %13) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* %14)
  br label %121

15:                                               ; preds = %0
  %16 = call i32 @getpid() #5
  %17 = call i32 @kill(i32 %16, i32 10) #5
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %49, %15
  %19 = load i32, i32* %2, align 4
  %20 = icmp slt i32 %19, 2
  br i1 %20, label %21, label %52

21:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %45, %21
  %23 = load i32, i32* %3, align 4
  %24 = icmp slt i32 %23, 2
  br i1 %24, label %25, label %48

25:                                               ; preds = %22
  %26 = load i32, i32* %2, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %32, label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %3, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %28
  br label %45

32:                                               ; preds = %28, %25
  store i32 0, i32* %4, align 4
  br label %33

33:                                               ; preds = %41, %32
  %34 = load i32, i32* %4, align 4
  %35 = icmp slt i32 %34, 4
  br i1 %35, label %36, label %44

36:                                               ; preds = %33
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [4 x void ()*], [4 x void ()*]* @dummy_funcs, i64 0, i64 %38
  %40 = load void ()*, void ()** %39, align 8
  call void %40()
  call void @check_trapped()
  br label %41

41:                                               ; preds = %36
  %42 = load i32, i32* %4, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %4, align 4
  br label %33

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44, %31
  %46 = load i32, i32* %3, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %3, align 4
  br label %22

48:                                               ; preds = %22
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %2, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %2, align 4
  br label %18

52:                                               ; preds = %18
  store i32 1, i32* %1, align 4
  br label %53

53:                                               ; preds = %82, %52
  %54 = load i32, i32* %1, align 4
  %55 = sext i32 %54 to i64
  %56 = icmp ule i64 %55, 8
  br i1 %56, label %57, label %85

57:                                               ; preds = %53
  store i32 0, i32* %2, align 4
  br label %58

58:                                               ; preds = %78, %57
  %59 = load i32, i32* %2, align 4
  %60 = icmp slt i32 %59, 2
  br i1 %60, label %61, label %81

61:                                               ; preds = %58
  store i32 0, i32* %3, align 4
  br label %62

62:                                               ; preds = %74, %61
  %63 = load i32, i32* %3, align 4
  %64 = icmp slt i32 %63, 2
  br i1 %64, label %65, label %77

65:                                               ; preds = %62
  %66 = load i32, i32* %2, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %72, label %68

68:                                               ; preds = %65
  %69 = load i32, i32* %3, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %72, label %71

71:                                               ; preds = %68
  br label %74

72:                                               ; preds = %68, %65
  %73 = load i32, i32* %1, align 4
  call void @write_var(i32 %73)
  br label %74

74:                                               ; preds = %72, %71
  %75 = load i32, i32* %3, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %3, align 4
  br label %62

77:                                               ; preds = %62
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %2, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %2, align 4
  br label %58

81:                                               ; preds = %58
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %1, align 4
  %84 = shl i32 %83, 1
  store i32 %84, i32* %1, align 4
  br label %53

85:                                               ; preds = %53
  store i32 1, i32* %1, align 4
  br label %86

86:                                               ; preds = %115, %85
  %87 = load i32, i32* %1, align 4
  %88 = sext i32 %87 to i64
  %89 = icmp ule i64 %88, 8
  br i1 %89, label %90, label %118

90:                                               ; preds = %86
  store i32 0, i32* %2, align 4
  br label %91

91:                                               ; preds = %111, %90
  %92 = load i32, i32* %2, align 4
  %93 = icmp slt i32 %92, 2
  br i1 %93, label %94, label %114

94:                                               ; preds = %91
  store i32 0, i32* %3, align 4
  br label %95

95:                                               ; preds = %107, %94
  %96 = load i32, i32* %3, align 4
  %97 = icmp slt i32 %96, 2
  br i1 %97, label %98, label %110

98:                                               ; preds = %95
  %99 = load i32, i32* %2, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %105, label %101

101:                                              ; preds = %98
  %102 = load i32, i32* %3, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %105, label %104

104:                                              ; preds = %101
  br label %107

105:                                              ; preds = %101, %98
  %106 = load i32, i32* %1, align 4
  call void @read_var(i32 %106)
  br label %107

107:                                              ; preds = %105, %104
  %108 = load i32, i32* %3, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %3, align 4
  br label %95

110:                                              ; preds = %95
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %2, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %2, align 4
  br label %91

114:                                              ; preds = %91
  br label %115

115:                                              ; preds = %114
  %116 = load i32, i32* %1, align 4
  %117 = shl i32 %116, 1
  store i32 %117, i32* %1, align 4
  br label %86

118:                                              ; preds = %86
  call void asm sideeffect ".byte 0xf1\0A", "~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  call void @check_trapped()
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  call void @check_trapped()
  %119 = call i32 @getpid() #5
  %120 = call i32 @kill(i32 %119, i32 10) #5
  br label %121

121:                                              ; preds = %118, %11
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @wait(%union.wait*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @launch_tests() #0 {
  %1 = alloca [1024 x i8], align 16
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %28, %0
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 2
  br i1 %8, label %9, label %31

9:                                                ; preds = %6
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %24, %9
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 2
  br i1 %12, label %13, label %27

13:                                               ; preds = %10
  %14 = load i32, i32* %3, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %20, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %16
  br label %24

20:                                               ; preds = %16, %13
  %21 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %22 = load i32, i32* %3, align 4
  %23 = load i32, i32* %4, align 4
  call void @launch_instruction_breakpoints(i8* %21, i32 %22, i32 %23)
  br label %24

24:                                               ; preds = %20, %19
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %10

27:                                               ; preds = %10
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %3, align 4
  br label %6

31:                                               ; preds = %6
  store i32 1, i32* %2, align 4
  br label %32

32:                                               ; preds = %64, %31
  %33 = load i32, i32* %2, align 4
  %34 = sext i32 %33 to i64
  %35 = icmp ule i64 %34, 8
  br i1 %35, label %36, label %67

36:                                               ; preds = %32
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %60, %36
  %38 = load i32, i32* %3, align 4
  %39 = icmp slt i32 %38, 2
  br i1 %39, label %40, label %63

40:                                               ; preds = %37
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %56, %40
  %42 = load i32, i32* %4, align 4
  %43 = icmp slt i32 %42, 2
  br i1 %43, label %44, label %59

44:                                               ; preds = %41
  %45 = load i32, i32* %3, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %51, label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %4, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %47
  br label %56

51:                                               ; preds = %47, %44
  %52 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %53 = load i32, i32* %2, align 4
  %54 = load i32, i32* %3, align 4
  %55 = load i32, i32* %4, align 4
  call void @launch_watchpoints(i8* %52, i32 4, i32 %53, i32 %54, i32 %55)
  br label %56

56:                                               ; preds = %51, %50
  %57 = load i32, i32* %4, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %4, align 4
  br label %41

59:                                               ; preds = %41
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %3, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %3, align 4
  br label %37

63:                                               ; preds = %37
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %2, align 4
  %66 = shl i32 %65, 1
  store i32 %66, i32* %2, align 4
  br label %32

67:                                               ; preds = %32
  store i32 1, i32* %2, align 4
  br label %68

68:                                               ; preds = %100, %67
  %69 = load i32, i32* %2, align 4
  %70 = sext i32 %69 to i64
  %71 = icmp ule i64 %70, 8
  br i1 %71, label %72, label %103

72:                                               ; preds = %68
  store i32 0, i32* %3, align 4
  br label %73

73:                                               ; preds = %96, %72
  %74 = load i32, i32* %3, align 4
  %75 = icmp slt i32 %74, 2
  br i1 %75, label %76, label %99

76:                                               ; preds = %73
  store i32 0, i32* %4, align 4
  br label %77

77:                                               ; preds = %92, %76
  %78 = load i32, i32* %4, align 4
  %79 = icmp slt i32 %78, 2
  br i1 %79, label %80, label %95

80:                                               ; preds = %77
  %81 = load i32, i32* %3, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %87, label %83

83:                                               ; preds = %80
  %84 = load i32, i32* %4, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %87, label %86

86:                                               ; preds = %83
  br label %92

87:                                               ; preds = %83, %80
  %88 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %89 = load i32, i32* %2, align 4
  %90 = load i32, i32* %3, align 4
  %91 = load i32, i32* %4, align 4
  call void @launch_watchpoints(i8* %88, i32 2, i32 %89, i32 %90, i32 %91)
  br label %92

92:                                               ; preds = %87, %86
  %93 = load i32, i32* %4, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %4, align 4
  br label %77

95:                                               ; preds = %77
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %3, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %3, align 4
  br label %73

99:                                               ; preds = %73
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %2, align 4
  %102 = shl i32 %101, 1
  store i32 %102, i32* %2, align 4
  br label %68

103:                                              ; preds = %68
  %104 = load i32, i32* @child_pid, align 4
  %105 = call i64 (i32, ...) @ptrace(i32 7, i32 %104, i8* null, i32 0) #5
  call void @check_success(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  %106 = load i32, i32* @child_pid, align 4
  %107 = call i64 (i32, ...) @ptrace(i32 7, i32 %106, i8* null, i32 0) #5
  call void @check_success(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %108 = load i32, i32* @child_pid, align 4
  %109 = call i64 (i32, ...) @ptrace(i32 7, i32 %108, i8* null, i32 0) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_pass() #0 {
  %1 = alloca i32, align 4
  call void @ksft_print_cnts()
  call void @exit(i32 0) #6
  unreachable

2:                                                ; No predecessors!
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare i64 @ptrace(i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_msg(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vprintf(i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  ret void
}

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #1

; Function Attrs: nounwind
declare i32 @getpid() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_trapped() #0 {
  %1 = load i32, i32* @trapped, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = call i32 @getpid() #5
  %5 = call i32 @kill(i32 %4, i32 10) #5
  br label %6

6:                                                ; preds = %3, %0
  store i32 0, i32* @trapped, align 4
  %7 = load i32, i32* @nr_tests, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @nr_tests, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_var(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %37, %1
  %9 = load i32, i32* %7, align 4
  %10 = icmp slt i32 %9, 4
  br i1 %10, label %11, label %40

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  switch i32 %12, label %36 [
    i32 1, label %13
    i32 2, label %19
    i32 4, label %25
    i32 8, label %31
  ]

13:                                               ; preds = %11
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [4 x i64], [4 x i64]* @dummy_var, i64 0, i64 %15
  %17 = bitcast i64* %16 to i8*
  store i8* %17, i8** %3, align 8
  %18 = load i8*, i8** %3, align 8
  store i8 -1, i8* %18, align 1
  br label %36

19:                                               ; preds = %11
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [4 x i64], [4 x i64]* @dummy_var, i64 0, i64 %21
  %23 = bitcast i64* %22 to i16*
  store i16* %23, i16** %4, align 8
  %24 = load i16*, i16** %4, align 8
  store i16 -1, i16* %24, align 2
  br label %36

25:                                               ; preds = %11
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [4 x i64], [4 x i64]* @dummy_var, i64 0, i64 %27
  %29 = bitcast i64* %28 to i32*
  store i32* %29, i32** %5, align 8
  %30 = load i32*, i32** %5, align 8
  store i32 -1, i32* %30, align 4
  br label %36

31:                                               ; preds = %11
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [4 x i64], [4 x i64]* @dummy_var, i64 0, i64 %33
  store i64* %34, i64** %6, align 8
  %35 = load i64*, i64** %6, align 8
  store i64 -1, i64* %35, align 8
  br label %36

36:                                               ; preds = %31, %25, %19, %13, %11
  call void @check_trapped()
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %7, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %7, align 4
  br label %8

40:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_var(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %37, %1
  %9 = load i32, i32* %7, align 4
  %10 = icmp slt i32 %9, 4
  br i1 %10, label %11, label %40

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  switch i32 %12, label %36 [
    i32 1, label %13
    i32 2, label %19
    i32 4, label %25
    i32 8, label %31
  ]

13:                                               ; preds = %11
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [4 x i64], [4 x i64]* @dummy_var, i64 0, i64 %15
  %17 = bitcast i64* %16 to i8*
  %18 = load i8, i8* %17, align 8
  store i8 %18, i8* %3, align 1
  br label %36

19:                                               ; preds = %11
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [4 x i64], [4 x i64]* @dummy_var, i64 0, i64 %21
  %23 = bitcast i64* %22 to i16*
  %24 = load i16, i16* %23, align 8
  store i16 %24, i16* %4, align 2
  br label %36

25:                                               ; preds = %11
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [4 x i64], [4 x i64]* @dummy_var, i64 0, i64 %27
  %29 = bitcast i64* %28 to i32*
  %30 = load i32, i32* %29, align 8
  store i32 %30, i32* %5, align 4
  br label %36

31:                                               ; preds = %11
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [4 x i64], [4 x i64]* @dummy_var, i64 0, i64 %33
  %35 = load i64, i64* %34, align 8
  store i64 %35, i64* %6, align 8
  br label %36

36:                                               ; preds = %31, %25, %19, %13, %11
  call void @check_trapped()
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %7, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %7, align 4
  br label %8

40:                                               ; preds = %8
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #5

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dummy_func() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dummy_func1() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dummy_func2() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dummy_func3() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @launch_instruction_breakpoints(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %32, %3
  %9 = load i32, i32* %7, align 4
  %10 = icmp slt i32 %9, 4
  br i1 %10, label %11, label %35

11:                                               ; preds = %8
  %12 = load i32, i32* %7, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [4 x void ()*], [4 x void ()*]* @dummy_funcs, i64 0, i64 %13
  %15 = load void ()*, void ()** %14, align 8
  %16 = bitcast void ()* %15 to i8*
  %17 = load i32, i32* %7, align 4
  call void @set_breakpoint_addr(i8* %16, i32 %17)
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %6, align 4
  call void @toggle_breakpoint(i32 %18, i32 1, i32 1, i32 %19, i32 %20, i32 1)
  %21 = load i32, i32* @child_pid, align 4
  %22 = call i64 (i32, ...) @ptrace(i32 7, i32 %21, i8* null, i32 0) #5
  %23 = load i8*, i8** %4, align 8
  %24 = load i32, i32* %7, align 4
  %25 = load i32, i32* %5, align 4
  %26 = load i32, i32* %6, align 4
  %27 = call i32 (i8*, i8*, ...) @sprintf(i8* %23, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0), i32 %24, i32 %25, i32 %26) #5
  %28 = load i8*, i8** %4, align 8
  call void @check_success(i8* %28)
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* %6, align 4
  call void @toggle_breakpoint(i32 %29, i32 1, i32 1, i32 %30, i32 %31, i32 0)
  br label %32

32:                                               ; preds = %11
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %8

35:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @launch_watchpoints(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp eq i32 %13, 4
  br i1 %14, label %15, label %16

15:                                               ; preds = %5
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8** %11, align 8
  br label %17

16:                                               ; preds = %5
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8** %11, align 8
  br label %17

17:                                               ; preds = %16, %15
  store i32 0, i32* %12, align 4
  br label %18

18:                                               ; preds = %47, %17
  %19 = load i32, i32* %12, align 4
  %20 = icmp slt i32 %19, 4
  br i1 %20, label %21, label %50

21:                                               ; preds = %18
  %22 = load i32, i32* %12, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x i64], [4 x i64]* @dummy_var, i64 0, i64 %23
  %25 = bitcast i64* %24 to i8*
  %26 = load i32, i32* %12, align 4
  call void @set_breakpoint_addr(i8* %25, i32 %26)
  %27 = load i32, i32* %12, align 4
  %28 = load i32, i32* %7, align 4
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %9, align 4
  %31 = load i32, i32* %10, align 4
  call void @toggle_breakpoint(i32 %27, i32 %28, i32 %29, i32 %30, i32 %31, i32 1)
  %32 = load i32, i32* @child_pid, align 4
  %33 = call i64 (i32, ...) @ptrace(i32 7, i32 %32, i8* null, i32 0) #5
  %34 = load i8*, i8** %6, align 8
  %35 = load i8*, i8** %11, align 8
  %36 = load i32, i32* %12, align 4
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %10, align 4
  %40 = call i32 (i8*, i8*, ...) @sprintf(i8* %34, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.14, i32 0, i32 0), i8* %35, i32 %36, i32 %37, i32 %38, i32 %39) #5
  %41 = load i8*, i8** %6, align 8
  call void @check_success(i8* %41)
  %42 = load i32, i32* %12, align 4
  %43 = load i32, i32* %7, align 4
  %44 = load i32, i32* %8, align 4
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %10, align 4
  call void @toggle_breakpoint(i32 %42, i32 %43, i32 %44, i32 %45, i32 %46, i32 0)
  br label %47

47:                                               ; preds = %21
  %48 = load i32, i32* %12, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %12, align 4
  br label %18

50:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_success(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %union.__WAIT_STATUS, align 8
  %7 = alloca %union.anon, align 4
  store i8* %0, i8** %2, align 8
  %8 = bitcast %union.__WAIT_STATUS* %6 to i32**
  store i32* %4, i32** %8, align 8
  %9 = getelementptr inbounds %union.__WAIT_STATUS, %union.__WAIT_STATUS* %6, i32 0, i32 0
  %10 = load %union.wait*, %union.wait** %9, align 8
  %11 = call i32 @wait(%union.wait* %10)
  store i32 0, i32* %5, align 4
  %12 = bitcast %union.anon* %7 to i32*
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %12, align 4
  %14 = bitcast %union.anon* %7 to i32*
  %15 = load i32, i32* %14, align 4
  %16 = and i32 %15, 65280
  %17 = ashr i32 %16, 8
  %18 = icmp eq i32 %17, 5
  br i1 %18, label %19, label %37

19:                                               ; preds = %1
  %20 = load i32, i32* @child_pid, align 4
  %21 = call i64 (i32, ...) @ptrace(i32 2, i32 %20, i32* @nr_tests, i32 0) #5
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %3, align 4
  %23 = load i32, i32* %3, align 4
  %24 = load i32, i32* @nr_tests, align 4
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %19
  store i32 1, i32* %5, align 4
  br label %27

27:                                               ; preds = %26, %19
  %28 = load i32, i32* @child_pid, align 4
  %29 = call i64 (i32, ...) @ptrace(i32 5, i32 %28, i32* @trapped, i32 1) #5
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %27
  %32 = call i32* @__errno_location() #7
  %33 = load i32, i32* %32, align 4
  %34 = call i8* @strerror(i32 %33) #5
  %35 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i8* %34)
  br label %36

36:                                               ; preds = %31, %27
  br label %37

37:                                               ; preds = %36, %1
  %38 = load i32, i32* @nr_tests, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* @nr_tests, align 4
  %40 = load i32, i32* %5, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %37
  %43 = load i8*, i8** %2, align 8
  call void (i8*, ...) @ksft_test_result_pass(i8* %43)
  br label %46

44:                                               ; preds = %37
  %45 = load i8*, i8** %2, align 8
  call void (i8*, ...) @ksft_test_result_fail(i8* %45)
  br label %46

46:                                               ; preds = %44, %42
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_breakpoint_addr(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* @child_pid, align 4
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = mul i64 %8, 8
  %10 = add i64 848, %9
  %11 = load i8*, i8** %3, align 8
  %12 = call i64 (i32, ...) @ptrace(i32 6, i32 %6, i64 %10, i8* %11) #5
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %2
  %17 = call i32* @__errno_location() #7
  %18 = load i32, i32* %17, align 4
  %19 = call i8* @strerror(i32 %18) #5
  %20 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i8* %19)
  br label %21

21:                                               ; preds = %16, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @toggle_breakpoint(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %18 = load i32, i32* %8, align 4
  switch i32 %18, label %22 [
    i32 1, label %19
    i32 4, label %20
    i32 2, label %21
  ]

19:                                               ; preds = %6
  store i32 0, i32* %14, align 4
  br label %22

20:                                               ; preds = %6
  store i32 1, i32* %14, align 4
  br label %22

21:                                               ; preds = %6
  store i32 3, i32* %14, align 4
  br label %22

22:                                               ; preds = %21, %20, %19, %6
  %23 = load i32, i32* %9, align 4
  switch i32 %23, label %28 [
    i32 1, label %24
    i32 2, label %25
    i32 4, label %26
    i32 8, label %27
  ]

24:                                               ; preds = %22
  store i32 0, i32* %15, align 4
  br label %28

25:                                               ; preds = %22
  store i32 4, i32* %15, align 4
  br label %28

26:                                               ; preds = %22
  store i32 12, i32* %15, align 4
  br label %28

27:                                               ; preds = %22
  store i32 8, i32* %15, align 4
  br label %28

28:                                               ; preds = %27, %26, %25, %24, %22
  %29 = load i32, i32* @child_pid, align 4
  %30 = call i64 (i32, ...) @ptrace(i32 3, i32 %29, i64 904, i32 0) #5
  store i64 %30, i64* %17, align 8
  %31 = load i32, i32* %15, align 4
  %32 = load i32, i32* %14, align 4
  %33 = or i32 %31, %32
  %34 = shl i32 %33, 16
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %16, align 8
  %36 = load i32, i32* %7, align 4
  %37 = mul nsw i32 4, %36
  %38 = load i64, i64* %16, align 8
  %39 = zext i32 %37 to i64
  %40 = shl i64 %38, %39
  store i64 %40, i64* %16, align 8
  %41 = load i32, i32* %10, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %52

43:                                               ; preds = %28
  %44 = load i32, i32* %7, align 4
  %45 = mul nsw i32 2, %44
  %46 = shl i32 1, %45
  %47 = sext i32 %46 to i64
  %48 = load i64, i64* %16, align 8
  %49 = or i64 %48, %47
  store i64 %49, i64* %16, align 8
  %50 = load i64, i64* %16, align 8
  %51 = or i64 %50, 256
  store i64 %51, i64* %16, align 8
  br label %52

52:                                               ; preds = %43, %28
  %53 = load i32, i32* %11, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %64

55:                                               ; preds = %52
  %56 = load i32, i32* %7, align 4
  %57 = mul nsw i32 2, %56
  %58 = shl i32 2, %57
  %59 = sext i32 %58 to i64
  %60 = load i64, i64* %16, align 8
  %61 = or i64 %60, %59
  store i64 %61, i64* %16, align 8
  %62 = load i64, i64* %16, align 8
  %63 = or i64 %62, 512
  store i64 %63, i64* %16, align 8
  br label %64

64:                                               ; preds = %55, %52
  %65 = load i32, i32* %12, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %71

67:                                               ; preds = %64
  %68 = load i64, i64* %16, align 8
  %69 = load i64, i64* %17, align 8
  %70 = or i64 %69, %68
  store i64 %70, i64* %17, align 8
  br label %76

71:                                               ; preds = %64
  %72 = load i64, i64* %16, align 8
  %73 = xor i64 %72, -1
  %74 = load i64, i64* %17, align 8
  %75 = and i64 %74, %73
  store i64 %75, i64* %17, align 8
  br label %76

76:                                               ; preds = %71, %67
  %77 = load i32, i32* @child_pid, align 4
  %78 = load i64, i64* %17, align 8
  %79 = call i64 (i32, ...) @ptrace(i32 6, i32 %77, i64 904, i64 %78) #5
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %13, align 4
  %81 = load i32, i32* %13, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %87

83:                                               ; preds = %76
  %84 = call i32* @__errno_location() #7
  %85 = load i32, i32* %84, align 4
  %86 = call i8* @strerror(i32 %85) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8* %86)
  call void @exit(i32 -1) #6
  unreachable

87:                                               ; preds = %76
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail_msg(i8* %0, ...) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0))
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %10 = call i32 @vprintf(i8* %8, %struct.__va_list_tag* %9)
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_end(i8* %12)
  call void @ksft_print_cnts()
  call void @exit(i32 1) #6
  unreachable

13:                                               ; No predecessors!
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.9, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_test_num() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = add i32 %1, %2
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %5 = add i32 %3, %4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %7 = add i32 %5, %6
  %8 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %9 = add i32 %7, %8
  %10 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %11 = add i32 %9, %10
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_test_result_pass(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %5 = add i32 %4, 1
  store i32 %5, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 %8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vprintf(i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_test_result_fail(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %5 = add i32 %4, 1
  store i32 %5, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i32 %8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vprintf(i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 4554}
!3 = !{i32 4613}
