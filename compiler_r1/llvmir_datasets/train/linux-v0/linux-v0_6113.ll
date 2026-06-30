; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6113.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/samples/trace_printk/trace-printk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_trace_printk_init6:\09\09\09"
module asm ".long\09trace_printk_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.llist_node = type { %struct.llist_node* }

@.str = private unnamed_addr constant [51 x i8] c"This is a dynamic string that will use trace_puts\0A\00", align 1
@trace_printk_test_global_str = global i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [57 x i8] c"(irq) This is a dynamic string that will use trace_puts\0A\00", align 1
@trace_printk_test_global_str_irq = global i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [43 x i8] c"%sThis is a %s that will use trace_printk\0A\00", align 1
@trace_printk_test_global_str_fmt = global i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), align 8
@__addressable_trace_printk_init51 = internal global i8* bitcast (i32 ()* @trace_printk_init to i8*), section ".discard.addressable", align 8
@__exitcall_trace_printk_exit = internal global void ()* @trace_printk_exit, section ".exitcall.exit", align 8
@irqwork = internal global %struct.irq_work zeroinitializer, align 8
@trace_printk_init._______STR = private unnamed_addr constant [3 x i8] c"()\00", align 1
@trace_printk_init.trace_printk_fmt = internal global i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0), section "__trace_printk_fmt", align 8
@.str.3 = private unnamed_addr constant [51 x i8] c"This is a static string that will use trace_bputs\0A\00", align 1
@trace_printk_init.trace_printk_fmt.4 = internal global i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0), section "__trace_printk_fmt", align 8
@trace_printk_init._______STR.5 = private unnamed_addr constant [3 x i8] c"()\00", align 1
@trace_printk_init.trace_printk_fmt.6 = internal global i8* null, section "__trace_printk_fmt", align 8
@trace_printk_init.trace_printk_fmt.7 = internal global i8* null, section "__trace_printk_fmt", align 8
@trace_printk_init._______STR.8 = private unnamed_addr constant [18 x i8] c"(\22static string\22)\00", align 16
@trace_printk_init.trace_printk_fmt.9 = internal global i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.10, i32 0, i32 0), section "__trace_printk_fmt", align 8
@.str.10 = private unnamed_addr constant [44 x i8] c"This is a %s that will use trace_bprintk()\0A\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"static string\00", align 1
@trace_printk_init.trace_printk_fmt.12 = internal global i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.10, i32 0, i32 0), section "__trace_printk_fmt", align 8
@trace_printk_init._______STR.13 = private unnamed_addr constant [23 x i8] c"(\22\22, \22dynamic string\22)\00", align 16
@trace_printk_init.trace_printk_fmt.14 = internal global i8* null, section "__trace_printk_fmt", align 8
@.str.15 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"dynamic string\00", align 1
@trace_printk_init.trace_printk_fmt.17 = internal global i8* null, section "__trace_printk_fmt", align 8
@trace_printk_irq_work._______STR = private unnamed_addr constant [3 x i8] c"()\00", align 1
@trace_printk_irq_work.trace_printk_fmt = internal global i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.18, i32 0, i32 0), section "__trace_printk_fmt", align 8
@.str.18 = private unnamed_addr constant [57 x i8] c"(irq) This is a static string that will use trace_bputs\0A\00", align 1
@trace_printk_irq_work.trace_printk_fmt.19 = internal global i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.18, i32 0, i32 0), section "__trace_printk_fmt", align 8
@trace_printk_irq_work._______STR.20 = private unnamed_addr constant [3 x i8] c"()\00", align 1
@trace_printk_irq_work.trace_printk_fmt.21 = internal global i8* null, section "__trace_printk_fmt", align 8
@trace_printk_irq_work.trace_printk_fmt.22 = internal global i8* null, section "__trace_printk_fmt", align 8
@trace_printk_irq_work._______STR.23 = private unnamed_addr constant [18 x i8] c"(\22static string\22)\00", align 16
@trace_printk_irq_work.trace_printk_fmt.24 = internal global i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.25, i32 0, i32 0), section "__trace_printk_fmt", align 8
@.str.25 = private unnamed_addr constant [50 x i8] c"(irq) This is a %s that will use trace_bprintk()\0A\00", align 1
@trace_printk_irq_work.trace_printk_fmt.26 = internal global i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.25, i32 0, i32 0), section "__trace_printk_fmt", align 8
@trace_printk_irq_work._______STR.27 = private unnamed_addr constant [29 x i8] c"(\22(irq) \22, \22dynamic string\22)\00", align 16
@trace_printk_irq_work.trace_printk_fmt.28 = internal global i8* null, section "__trace_printk_fmt", align 8
@.str.29 = private unnamed_addr constant [7 x i8] c"(irq) \00", align 1
@trace_printk_irq_work.trace_printk_fmt.30 = internal global i8* null, section "__trace_printk_fmt", align 8
@llvm.used = appending global [19 x i8*] [i8* bitcast (void ()* @trace_printk_exit to i8*), i8* bitcast (i8** @__addressable_trace_printk_init51 to i8*), i8* bitcast (void ()** @__exitcall_trace_printk_exit to i8*), i8* bitcast (i8** @trace_printk_init.trace_printk_fmt to i8*), i8* bitcast (i8** @trace_printk_init.trace_printk_fmt.4 to i8*), i8* bitcast (i8** @trace_printk_init.trace_printk_fmt.6 to i8*), i8* bitcast (i8** @trace_printk_init.trace_printk_fmt.7 to i8*), i8* bitcast (i8** @trace_printk_init.trace_printk_fmt.9 to i8*), i8* bitcast (i8** @trace_printk_init.trace_printk_fmt.12 to i8*), i8* bitcast (i8** @trace_printk_init.trace_printk_fmt.14 to i8*), i8* bitcast (i8** @trace_printk_init.trace_printk_fmt.17 to i8*), i8* bitcast (i8** @trace_printk_irq_work.trace_printk_fmt to i8*), i8* bitcast (i8** @trace_printk_irq_work.trace_printk_fmt.19 to i8*), i8* bitcast (i8** @trace_printk_irq_work.trace_printk_fmt.21 to i8*), i8* bitcast (i8** @trace_printk_irq_work.trace_printk_fmt.22 to i8*), i8* bitcast (i8** @trace_printk_irq_work.trace_printk_fmt.24 to i8*), i8* bitcast (i8** @trace_printk_irq_work.trace_printk_fmt.26 to i8*), i8* bitcast (i8** @trace_printk_irq_work.trace_printk_fmt.28 to i8*), i8* bitcast (i8** @trace_printk_irq_work.trace_printk_fmt.30 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @trace_printk_exit() #0 section ".exit.text" {
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @trace_printk_init() #0 section ".init.text" {
  %1 = alloca [3 x i8], align 1
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca [3 x i8], align 1
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca [18 x i8], align 16
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca [23 x i8], align 16
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  call void @init_irq_work(%struct.irq_work* @irqwork, void (%struct.irq_work*)* @trace_printk_irq_work)
  br label %21

21:                                               ; preds = %0
  %22 = bitcast [3 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @trace_printk_init._______STR, i32 0, i32 0), i64 3, i1 false)
  br i1 false, label %23, label %38

23:                                               ; preds = %21
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br i1 true, label %27, label %32

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %152, %27
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %28) to i64), i64* %2, align 8
  %29 = load i64, i64* %2, align 8
  %30 = load i8*, i8** @trace_printk_init.trace_printk_fmt, align 8
  %31 = call i32 (i64, i8*, ...) @__trace_bprintk(i64 %29, i8* %30)
  br label %36

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %152, %32
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %33) to i64), i64* %3, align 8
  %34 = load i64, i64* %3, align 8
  %35 = call i32 (i64, i8*, ...) @__trace_printk(i64 %34, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0))
  br label %36

36:                                               ; preds = %33, %28
  br label %37

37:                                               ; preds = %36
  br label %49

38:                                               ; preds = %21
  br i1 true, label %39, label %44

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %152, %39
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %40) to i64), i64* %4, align 8
  %41 = load i64, i64* %4, align 8
  %42 = load i8*, i8** @trace_printk_init.trace_printk_fmt.4, align 8
  %43 = call i32 @__trace_bputs(i64 %41, i8* %42)
  br label %48

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %152, %44
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %45) to i64), i64* %5, align 8
  %46 = load i64, i64* %5, align 8
  %47 = call i32 @__trace_puts(i64 %46, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0), i32 50)
  br label %48

48:                                               ; preds = %45, %40
  br label %49

49:                                               ; preds = %48, %37
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  %52 = bitcast [3 x i8]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @trace_printk_init._______STR.5, i32 0, i32 0), i64 3, i1 false)
  br i1 false, label %53, label %69

53:                                               ; preds = %51
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  br i1 false, label %57, label %62

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %152, %57
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %58) to i64), i64* %7, align 8
  %59 = load i64, i64* %7, align 8
  %60 = load i8*, i8** @trace_printk_init.trace_printk_fmt.6, align 8
  %61 = call i32 (i64, i8*, ...) @__trace_bprintk(i64 %59, i8* %60)
  br label %67

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %152, %62
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %63) to i64), i64* %8, align 8
  %64 = load i64, i64* %8, align 8
  %65 = load i8*, i8** @trace_printk_test_global_str, align 8
  %66 = call i32 (i64, i8*, ...) @__trace_printk(i64 %64, i8* %65)
  br label %67

67:                                               ; preds = %63, %58
  br label %68

68:                                               ; preds = %67
  br label %84

69:                                               ; preds = %51
  br i1 false, label %70, label %75

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %152, %70
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %71) to i64), i64* %9, align 8
  %72 = load i64, i64* %9, align 8
  %73 = load i8*, i8** @trace_printk_init.trace_printk_fmt.7, align 8
  %74 = call i32 @__trace_bputs(i64 %72, i8* %73)
  br label %83

75:                                               ; preds = %69
  br label %76

76:                                               ; preds = %152, %75
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %76) to i64), i64* %10, align 8
  %77 = load i64, i64* %10, align 8
  %78 = load i8*, i8** @trace_printk_test_global_str, align 8
  %79 = load i8*, i8** @trace_printk_test_global_str, align 8
  %80 = call i64 @strlen(i8* %79)
  %81 = trunc i64 %80 to i32
  %82 = call i32 @__trace_puts(i64 %77, i8* %78, i32 %81)
  br label %83

83:                                               ; preds = %76, %71
  br label %84

84:                                               ; preds = %83, %68
  br label %85

85:                                               ; preds = %84
  %86 = call zeroext i1 @irq_work_queue(%struct.irq_work* @irqwork)
  br label %87

87:                                               ; preds = %85
  %88 = bitcast [18 x i8]* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %88, i8* align 16 getelementptr inbounds ([18 x i8], [18 x i8]* @trace_printk_init._______STR.8, i32 0, i32 0), i64 18, i1 false)
  br i1 true, label %89, label %104

89:                                               ; preds = %87
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91
  br i1 true, label %93, label %98

93:                                               ; preds = %92
  br label %94

94:                                               ; preds = %152, %93
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %94) to i64), i64* %12, align 8
  %95 = load i64, i64* %12, align 8
  %96 = load i8*, i8** @trace_printk_init.trace_printk_fmt.9, align 8
  %97 = call i32 (i64, i8*, ...) @__trace_bprintk(i64 %95, i8* %96, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  br label %102

98:                                               ; preds = %92
  br label %99

99:                                               ; preds = %152, %98
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %99) to i64), i64* %13, align 8
  %100 = load i64, i64* %13, align 8
  %101 = call i32 (i64, i8*, ...) @__trace_printk(i64 %100, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  br label %102

102:                                              ; preds = %99, %94
  br label %103

103:                                              ; preds = %102
  br label %115

104:                                              ; preds = %87
  br i1 true, label %105, label %110

105:                                              ; preds = %104
  br label %106

106:                                              ; preds = %152, %105
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %106) to i64), i64* %14, align 8
  %107 = load i64, i64* %14, align 8
  %108 = load i8*, i8** @trace_printk_init.trace_printk_fmt.12, align 8
  %109 = call i32 @__trace_bputs(i64 %107, i8* %108)
  br label %114

110:                                              ; preds = %104
  br label %111

111:                                              ; preds = %152, %110
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %111) to i64), i64* %15, align 8
  %112 = load i64, i64* %15, align 8
  %113 = call i32 @__trace_puts(i64 %112, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.10, i32 0, i32 0), i32 43)
  br label %114

114:                                              ; preds = %111, %106
  br label %115

115:                                              ; preds = %114, %103
  br label %116

116:                                              ; preds = %115
  br label %117

117:                                              ; preds = %116
  %118 = bitcast [23 x i8]* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %118, i8* align 16 getelementptr inbounds ([23 x i8], [23 x i8]* @trace_printk_init._______STR.13, i32 0, i32 0), i64 23, i1 false)
  br i1 true, label %119, label %135

119:                                              ; preds = %117
  br label %120

120:                                              ; preds = %119
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  br i1 false, label %123, label %128

123:                                              ; preds = %122
  br label %124

124:                                              ; preds = %152, %123
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %124) to i64), i64* %17, align 8
  %125 = load i64, i64* %17, align 8
  %126 = load i8*, i8** @trace_printk_init.trace_printk_fmt.14, align 8
  %127 = call i32 (i64, i8*, ...) @__trace_bprintk(i64 %125, i8* %126, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0))
  br label %133

128:                                              ; preds = %122
  br label %129

129:                                              ; preds = %152, %128
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %129) to i64), i64* %18, align 8
  %130 = load i64, i64* %18, align 8
  %131 = load i8*, i8** @trace_printk_test_global_str_fmt, align 8
  %132 = call i32 (i64, i8*, ...) @__trace_printk(i64 %130, i8* %131, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0))
  br label %133

133:                                              ; preds = %129, %124
  br label %134

134:                                              ; preds = %133
  br label %150

135:                                              ; preds = %117
  br i1 false, label %136, label %141

136:                                              ; preds = %135
  br label %137

137:                                              ; preds = %152, %136
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %137) to i64), i64* %19, align 8
  %138 = load i64, i64* %19, align 8
  %139 = load i8*, i8** @trace_printk_init.trace_printk_fmt.17, align 8
  %140 = call i32 @__trace_bputs(i64 %138, i8* %139)
  br label %149

141:                                              ; preds = %135
  br label %142

142:                                              ; preds = %152, %141
  store i64 ptrtoint (i8* blockaddress(@trace_printk_init, %142) to i64), i64* %20, align 8
  %143 = load i64, i64* %20, align 8
  %144 = load i8*, i8** @trace_printk_test_global_str_fmt, align 8
  %145 = load i8*, i8** @trace_printk_test_global_str_fmt, align 8
  %146 = call i64 @strlen(i8* %145)
  %147 = trunc i64 %146 to i32
  %148 = call i32 @__trace_puts(i64 %143, i8* %144, i32 %147)
  br label %149

149:                                              ; preds = %142, %137
  br label %150

150:                                              ; preds = %149, %134
  br label %151

151:                                              ; preds = %150
  ret i32 0

152:                                              ; No predecessors!
  indirectbr i8* undef, [label %28, label %33, label %40, label %45, label %58, label %63, label %71, label %76, label %94, label %99, label %106, label %111, label %124, label %129, label %137, label %142]
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_irq_work(%struct.irq_work* %0, void (%struct.irq_work*)* %1) #1 {
  %3 = alloca %struct.irq_work*, align 8
  %4 = alloca void (%struct.irq_work*)*, align 8
  store %struct.irq_work* %0, %struct.irq_work** %3, align 8
  store void (%struct.irq_work*)* %1, void (%struct.irq_work*)** %4, align 8
  %5 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %6 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %5, i32 0, i32 0
  store i64 0, i64* %6, align 8
  %7 = load void (%struct.irq_work*)*, void (%struct.irq_work*)** %4, align 8
  %8 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %9 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %8, i32 0, i32 2
  store void (%struct.irq_work*)* %7, void (%struct.irq_work*)** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trace_printk_irq_work(%struct.irq_work* %0) #1 {
  %2 = alloca %struct.irq_work*, align 8
  %3 = alloca [3 x i8], align 1
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca [3 x i8], align 1
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca [18 x i8], align 16
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca [29 x i8], align 16
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  store %struct.irq_work* %0, %struct.irq_work** %2, align 8
  br label %23

23:                                               ; preds = %1
  %24 = bitcast [3 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @trace_printk_irq_work._______STR, i32 0, i32 0), i64 3, i1 false)
  br i1 false, label %25, label %40

25:                                               ; preds = %23
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br i1 true, label %29, label %34

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %153, %29
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %30) to i64), i64* %4, align 8
  %31 = load i64, i64* %4, align 8
  %32 = load i8*, i8** @trace_printk_irq_work.trace_printk_fmt, align 8
  %33 = call i32 (i64, i8*, ...) @__trace_bprintk(i64 %31, i8* %32)
  br label %38

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %153, %34
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %35) to i64), i64* %5, align 8
  %36 = load i64, i64* %5, align 8
  %37 = call i32 (i64, i8*, ...) @__trace_printk(i64 %36, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.18, i32 0, i32 0))
  br label %38

38:                                               ; preds = %35, %30
  br label %39

39:                                               ; preds = %38
  br label %51

40:                                               ; preds = %23
  br i1 true, label %41, label %46

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %153, %41
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %42) to i64), i64* %6, align 8
  %43 = load i64, i64* %6, align 8
  %44 = load i8*, i8** @trace_printk_irq_work.trace_printk_fmt.19, align 8
  %45 = call i32 @__trace_bputs(i64 %43, i8* %44)
  br label %50

46:                                               ; preds = %40
  br label %47

47:                                               ; preds = %153, %46
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %47) to i64), i64* %7, align 8
  %48 = load i64, i64* %7, align 8
  %49 = call i32 @__trace_puts(i64 %48, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.18, i32 0, i32 0), i32 56)
  br label %50

50:                                               ; preds = %47, %42
  br label %51

51:                                               ; preds = %50, %39
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  %54 = bitcast [3 x i8]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %54, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @trace_printk_irq_work._______STR.20, i32 0, i32 0), i64 3, i1 false)
  br i1 false, label %55, label %71

55:                                               ; preds = %53
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  br i1 false, label %59, label %64

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %153, %59
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %60) to i64), i64* %9, align 8
  %61 = load i64, i64* %9, align 8
  %62 = load i8*, i8** @trace_printk_irq_work.trace_printk_fmt.21, align 8
  %63 = call i32 (i64, i8*, ...) @__trace_bprintk(i64 %61, i8* %62)
  br label %69

64:                                               ; preds = %58
  br label %65

65:                                               ; preds = %153, %64
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %65) to i64), i64* %10, align 8
  %66 = load i64, i64* %10, align 8
  %67 = load i8*, i8** @trace_printk_test_global_str_irq, align 8
  %68 = call i32 (i64, i8*, ...) @__trace_printk(i64 %66, i8* %67)
  br label %69

69:                                               ; preds = %65, %60
  br label %70

70:                                               ; preds = %69
  br label %86

71:                                               ; preds = %53
  br i1 false, label %72, label %77

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %153, %72
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %73) to i64), i64* %11, align 8
  %74 = load i64, i64* %11, align 8
  %75 = load i8*, i8** @trace_printk_irq_work.trace_printk_fmt.22, align 8
  %76 = call i32 @__trace_bputs(i64 %74, i8* %75)
  br label %85

77:                                               ; preds = %71
  br label %78

78:                                               ; preds = %153, %77
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %78) to i64), i64* %12, align 8
  %79 = load i64, i64* %12, align 8
  %80 = load i8*, i8** @trace_printk_test_global_str_irq, align 8
  %81 = load i8*, i8** @trace_printk_test_global_str_irq, align 8
  %82 = call i64 @strlen(i8* %81)
  %83 = trunc i64 %82 to i32
  %84 = call i32 @__trace_puts(i64 %79, i8* %80, i32 %83)
  br label %85

85:                                               ; preds = %78, %73
  br label %86

86:                                               ; preds = %85, %70
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  %89 = bitcast [18 x i8]* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %89, i8* align 16 getelementptr inbounds ([18 x i8], [18 x i8]* @trace_printk_irq_work._______STR.23, i32 0, i32 0), i64 18, i1 false)
  br i1 true, label %90, label %105

90:                                               ; preds = %88
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92
  br i1 true, label %94, label %99

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %153, %94
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %95) to i64), i64* %14, align 8
  %96 = load i64, i64* %14, align 8
  %97 = load i8*, i8** @trace_printk_irq_work.trace_printk_fmt.24, align 8
  %98 = call i32 (i64, i8*, ...) @__trace_bprintk(i64 %96, i8* %97, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  br label %103

99:                                               ; preds = %93
  br label %100

100:                                              ; preds = %153, %99
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %100) to i64), i64* %15, align 8
  %101 = load i64, i64* %15, align 8
  %102 = call i32 (i64, i8*, ...) @__trace_printk(i64 %101, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  br label %103

103:                                              ; preds = %100, %95
  br label %104

104:                                              ; preds = %103
  br label %116

105:                                              ; preds = %88
  br i1 true, label %106, label %111

106:                                              ; preds = %105
  br label %107

107:                                              ; preds = %153, %106
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %107) to i64), i64* %16, align 8
  %108 = load i64, i64* %16, align 8
  %109 = load i8*, i8** @trace_printk_irq_work.trace_printk_fmt.26, align 8
  %110 = call i32 @__trace_bputs(i64 %108, i8* %109)
  br label %115

111:                                              ; preds = %105
  br label %112

112:                                              ; preds = %153, %111
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %112) to i64), i64* %17, align 8
  %113 = load i64, i64* %17, align 8
  %114 = call i32 @__trace_puts(i64 %113, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.25, i32 0, i32 0), i32 49)
  br label %115

115:                                              ; preds = %112, %107
  br label %116

116:                                              ; preds = %115, %104
  br label %117

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %117
  %119 = bitcast [29 x i8]* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %119, i8* align 16 getelementptr inbounds ([29 x i8], [29 x i8]* @trace_printk_irq_work._______STR.27, i32 0, i32 0), i64 29, i1 false)
  br i1 true, label %120, label %136

120:                                              ; preds = %118
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  br i1 false, label %124, label %129

124:                                              ; preds = %123
  br label %125

125:                                              ; preds = %153, %124
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %125) to i64), i64* %19, align 8
  %126 = load i64, i64* %19, align 8
  %127 = load i8*, i8** @trace_printk_irq_work.trace_printk_fmt.28, align 8
  %128 = call i32 (i64, i8*, ...) @__trace_bprintk(i64 %126, i8* %127, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0))
  br label %134

129:                                              ; preds = %123
  br label %130

130:                                              ; preds = %153, %129
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %130) to i64), i64* %20, align 8
  %131 = load i64, i64* %20, align 8
  %132 = load i8*, i8** @trace_printk_test_global_str_fmt, align 8
  %133 = call i32 (i64, i8*, ...) @__trace_printk(i64 %131, i8* %132, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0))
  br label %134

134:                                              ; preds = %130, %125
  br label %135

135:                                              ; preds = %134
  br label %151

136:                                              ; preds = %118
  br i1 false, label %137, label %142

137:                                              ; preds = %136
  br label %138

138:                                              ; preds = %153, %137
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %138) to i64), i64* %21, align 8
  %139 = load i64, i64* %21, align 8
  %140 = load i8*, i8** @trace_printk_irq_work.trace_printk_fmt.30, align 8
  %141 = call i32 @__trace_bputs(i64 %139, i8* %140)
  br label %150

142:                                              ; preds = %136
  br label %143

143:                                              ; preds = %153, %142
  store i64 ptrtoint (i8* blockaddress(@trace_printk_irq_work, %143) to i64), i64* %22, align 8
  %144 = load i64, i64* %22, align 8
  %145 = load i8*, i8** @trace_printk_test_global_str_fmt, align 8
  %146 = load i8*, i8** @trace_printk_test_global_str_fmt, align 8
  %147 = call i64 @strlen(i8* %146)
  %148 = trunc i64 %147 to i32
  %149 = call i32 @__trace_puts(i64 %144, i8* %145, i32 %148)
  br label %150

150:                                              ; preds = %143, %138
  br label %151

151:                                              ; preds = %150, %135
  br label %152

152:                                              ; preds = %151
  ret void

153:                                              ; No predecessors!
  indirectbr i8* undef, [label %30, label %35, label %42, label %47, label %60, label %65, label %73, label %78, label %95, label %100, label %107, label %112, label %125, label %130, label %138, label %143]
}

declare i32 @__trace_bprintk(i64, i8*, ...) #2

declare i32 @__trace_printk(i64, i8*, ...) #2

declare i32 @__trace_bputs(i64, i8*) #2

declare i32 @__trace_puts(i64, i8*, i32) #2

declare i64 @strlen(i8*) #2

declare zeroext i1 @irq_work_queue(%struct.irq_work*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
