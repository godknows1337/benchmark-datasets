; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5909.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/ti/netcp_sgmii.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@netcp_sgmii_config.__warned = internal global i8 0, section ".data.once", align 1
@.str = private unnamed_addr constant [29 x i8] c"Invalid sgmii interface: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/ti/netcp_sgmii.c\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"\013serdes PLL not locked\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @netcp_sgmii_reset(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp sle i32 %6, 1
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = mul nsw i32 %9, 256
  br label %15

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = sub nsw i32 %12, 2
  %14 = mul nsw i32 %13, 256
  br label %15

15:                                               ; preds = %11, %8
  %16 = phi i32 [ %10, %8 ], [ %14, %11 ]
  %17 = add nsw i32 %16, 4
  call void @sgmii_write_reg_bit(i8* %5, i32 %17, i32 1)
  br label %18

18:                                               ; preds = %36, %15
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = icmp sle i32 %20, 1
  br i1 %21, label %22, label %25

22:                                               ; preds = %18
  %23 = load i32, i32* %4, align 4
  %24 = mul nsw i32 %23, 256
  br label %29

25:                                               ; preds = %18
  %26 = load i32, i32* %4, align 4
  %27 = sub nsw i32 %26, 2
  %28 = mul nsw i32 %27, 256
  br label %29

29:                                               ; preds = %25, %22
  %30 = phi i32 [ %24, %22 ], [ %28, %25 ]
  %31 = add nsw i32 %30, 4
  %32 = call i32 @sgmii_read_reg(i8* %19, i32 %31)
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, 1
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  br label %18

37:                                               ; preds = %29
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sgmii_write_reg_bit(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @readl(i8* %10)
  %12 = load i32, i32* %6, align 4
  %13 = or i32 %11, %12
  %14 = load i8*, i8** %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr i8, i8* %14, i64 %16
  call void @writel(i32 %13, i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sgmii_read_reg(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr i8, i8* %5, i64 %7
  %9 = call i32 @readl(i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @netcp_sgmii_rtreset(i8* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = zext i1 %2 to i8
  store i8 %9, i8* %6, align 1
  %10 = load i8*, i8** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = icmp sle i32 %11, 1
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = mul nsw i32 %14, 256
  br label %20

16:                                               ; preds = %3
  %17 = load i32, i32* %5, align 4
  %18 = sub nsw i32 %17, 2
  %19 = mul nsw i32 %18, 256
  br label %20

20:                                               ; preds = %16, %13
  %21 = phi i32 [ %15, %13 ], [ %19, %16 ]
  %22 = add nsw i32 %21, 4
  %23 = call i32 @sgmii_read_reg(i8* %10, i32 %22)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 2
  %27 = icmp ne i64 %26, 0
  %28 = zext i1 %27 to i8
  store i8 %28, i8* %8, align 1
  %29 = load i8, i8* %6, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %36

31:                                               ; preds = %20
  %32 = load i32, i32* %7, align 4
  %33 = zext i32 %32 to i64
  %34 = or i64 %33, 2
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %7, align 4
  br label %41

36:                                               ; preds = %20
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = and i64 %38, -3
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %7, align 4
  br label %41

41:                                               ; preds = %36, %31
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = icmp sle i32 %43, 1
  br i1 %44, label %45, label %48

45:                                               ; preds = %41
  %46 = load i32, i32* %5, align 4
  %47 = mul nsw i32 %46, 256
  br label %52

48:                                               ; preds = %41
  %49 = load i32, i32* %5, align 4
  %50 = sub nsw i32 %49, 2
  %51 = mul nsw i32 %50, 256
  br label %52

52:                                               ; preds = %48, %45
  %53 = phi i32 [ %47, %45 ], [ %51, %48 ]
  %54 = add nsw i32 %53, 4
  %55 = load i32, i32* %7, align 4
  call void @sgmii_write_reg(i8* %42, i32 %54, i32 %55)
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %56 = load i8, i8* %8, align 1
  %57 = trunc i8 %56 to i1
  ret i1 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sgmii_write_reg(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %8, i64 %10
  call void @writel(i32 %7, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @netcp_sgmii_get_port_link(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp sle i32 %8, 1
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = mul nsw i32 %11, 256
  br label %17

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = sub nsw i32 %14, 2
  %16 = mul nsw i32 %15, 256
  br label %17

17:                                               ; preds = %13, %10
  %18 = phi i32 [ %12, %10 ], [ %16, %13 ]
  %19 = add nsw i32 %18, 20
  %20 = call i32 @sgmii_read_reg(i8* %7, i32 %19)
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = and i64 %22, 1
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  store i32 1, i32* %6, align 4
  br label %26

26:                                               ; preds = %25, %17
  %27 = load i32, i32* %6, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @netcp_sgmii_config(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  switch i32 %17, label %22 [
    i32 0, label %18
    i32 1, label %19
    i32 4, label %19
    i32 2, label %20
    i32 3, label %21
  ]

18:                                               ; preds = %3
  store i32 38913, i32* %11, align 4
  store i32 33, i32* %12, align 4
  br label %68

19:                                               ; preds = %3, %3
  store i32 1, i32* %11, align 4
  store i32 1, i32* %12, align 4
  br label %68

20:                                               ; preds = %3
  store i32 38913, i32* %11, align 4
  store i32 32, i32* %12, align 4
  br label %68

21:                                               ; preds = %3
  store i32 32, i32* %11, align 4
  store i32 1, i32* %12, align 4
  br label %68

22:                                               ; preds = %3
  store i32 1, i32* %13, align 4
  %23 = load i32, i32* %13, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %22
  %26 = load i8, i8* @netcp_sgmii_config.__warned, align 1
  %27 = trunc i8 %26 to i1
  %28 = xor i1 %27, true
  br label %29

29:                                               ; preds = %25, %22
  %30 = phi i1 [ false, %22 ], [ %28, %25 ]
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %60

36:                                               ; preds = %29
  store i8 1, i8* @netcp_sgmii_config.__warned, align 1
  store i32 1, i32* %14, align 4
  %37 = load i32, i32* %14, align 4
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %52

44:                                               ; preds = %36
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %7, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %46)
  br label %47

47:                                               ; preds = %45
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.1, i32 0, i32 0), i32 125, i32 2305, i64 12) #3, !srcloc !3
  br label %49

49:                                               ; preds = %48
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 90) #3, !srcloc !4
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51, %36
  %53 = load i32, i32* %14, align 4
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %15, align 8
  %59 = load i64, i64* %15, align 8
  br label %60

60:                                               ; preds = %52, %29
  %61 = load i32, i32* %13, align 4
  %62 = icmp ne i32 %61, 0
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  store i64 %66, i64* %16, align 8
  %67 = load i64, i64* %16, align 8
  store i32 -22, i32* %4, align 4
  br label %184

68:                                               ; preds = %21, %20, %19, %18
  %69 = load i8*, i8** %5, align 8
  %70 = load i32, i32* %6, align 4
  %71 = icmp sle i32 %70, 1
  br i1 %71, label %72, label %75

72:                                               ; preds = %68
  %73 = load i32, i32* %6, align 4
  %74 = mul nsw i32 %73, 256
  br label %79

75:                                               ; preds = %68
  %76 = load i32, i32* %6, align 4
  %77 = sub nsw i32 %76, 2
  %78 = mul nsw i32 %77, 256
  br label %79

79:                                               ; preds = %75, %72
  %80 = phi i32 [ %74, %72 ], [ %78, %75 ]
  %81 = add nsw i32 %80, 16
  call void @sgmii_write_reg(i8* %69, i32 %81, i32 0)
  store i32 0, i32* %8, align 4
  br label %82

82:                                               ; preds = %106, %79
  %83 = load i32, i32* %8, align 4
  %84 = icmp ult i32 %83, 1000
  br i1 %84, label %85, label %109

85:                                               ; preds = %82
  call void @usleep_range(i64 1000, i64 2000)
  %86 = load i8*, i8** %5, align 8
  %87 = load i32, i32* %6, align 4
  %88 = icmp sle i32 %87, 1
  br i1 %88, label %89, label %92

89:                                               ; preds = %85
  %90 = load i32, i32* %6, align 4
  %91 = mul nsw i32 %90, 256
  br label %96

92:                                               ; preds = %85
  %93 = load i32, i32* %6, align 4
  %94 = sub nsw i32 %93, 2
  %95 = mul nsw i32 %94, 256
  br label %96

96:                                               ; preds = %92, %89
  %97 = phi i32 [ %91, %89 ], [ %95, %92 ]
  %98 = add nsw i32 %97, 20
  %99 = call i32 @sgmii_read_reg(i8* %86, i32 %98)
  store i32 %99, i32* %9, align 4
  %100 = load i32, i32* %9, align 4
  %101 = zext i32 %100 to i64
  %102 = and i64 %101, 16
  %103 = icmp ne i64 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %96
  br label %109

105:                                              ; preds = %96
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %8, align 4
  %108 = add i32 %107, 1
  store i32 %108, i32* %8, align 4
  br label %82

109:                                              ; preds = %104, %82
  %110 = load i32, i32* %9, align 4
  %111 = zext i32 %110 to i64
  %112 = and i64 %111, 16
  %113 = icmp eq i64 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %109
  %115 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0)) #4
  br label %116

116:                                              ; preds = %114, %109
  %117 = load i8*, i8** %5, align 8
  %118 = load i32, i32* %6, align 4
  %119 = icmp sle i32 %118, 1
  br i1 %119, label %120, label %123

120:                                              ; preds = %116
  %121 = load i32, i32* %6, align 4
  %122 = mul nsw i32 %121, 256
  br label %127

123:                                              ; preds = %116
  %124 = load i32, i32* %6, align 4
  %125 = sub nsw i32 %124, 2
  %126 = mul nsw i32 %125, 256
  br label %127

127:                                              ; preds = %123, %120
  %128 = phi i32 [ %122, %120 ], [ %126, %123 ]
  %129 = add nsw i32 %128, 24
  %130 = load i32, i32* %11, align 4
  call void @sgmii_write_reg(i8* %117, i32 %129, i32 %130)
  %131 = load i8*, i8** %5, align 8
  %132 = load i32, i32* %6, align 4
  %133 = icmp sle i32 %132, 1
  br i1 %133, label %134, label %137

134:                                              ; preds = %127
  %135 = load i32, i32* %6, align 4
  %136 = mul nsw i32 %135, 256
  br label %141

137:                                              ; preds = %127
  %138 = load i32, i32* %6, align 4
  %139 = sub nsw i32 %138, 2
  %140 = mul nsw i32 %139, 256
  br label %141

141:                                              ; preds = %137, %134
  %142 = phi i32 [ %136, %134 ], [ %140, %137 ]
  %143 = add nsw i32 %142, 16
  %144 = load i32, i32* %12, align 4
  call void @sgmii_write_reg(i8* %131, i32 %143, i32 %144)
  store i32 1, i32* %10, align 4
  %145 = load i32, i32* %12, align 4
  %146 = zext i32 %145 to i64
  %147 = and i64 %146, 1
  %148 = icmp ne i64 %147, 0
  br i1 %148, label %149, label %154

149:                                              ; preds = %141
  %150 = load i32, i32* %10, align 4
  %151 = zext i32 %150 to i64
  %152 = or i64 %151, 4
  %153 = trunc i64 %152 to i32
  store i32 %153, i32* %10, align 4
  br label %154

154:                                              ; preds = %149, %141
  store i32 0, i32* %8, align 4
  br label %155

155:                                              ; preds = %180, %154
  %156 = load i32, i32* %8, align 4
  %157 = icmp ult i32 %156, 1000
  br i1 %157, label %158, label %183

158:                                              ; preds = %155
  call void @usleep_range(i64 200, i64 500)
  %159 = load i8*, i8** %5, align 8
  %160 = load i32, i32* %6, align 4
  %161 = icmp sle i32 %160, 1
  br i1 %161, label %162, label %165

162:                                              ; preds = %158
  %163 = load i32, i32* %6, align 4
  %164 = mul nsw i32 %163, 256
  br label %169

165:                                              ; preds = %158
  %166 = load i32, i32* %6, align 4
  %167 = sub nsw i32 %166, 2
  %168 = mul nsw i32 %167, 256
  br label %169

169:                                              ; preds = %165, %162
  %170 = phi i32 [ %164, %162 ], [ %168, %165 ]
  %171 = add nsw i32 %170, 20
  %172 = call i32 @sgmii_read_reg(i8* %159, i32 %171)
  store i32 %172, i32* %9, align 4
  %173 = load i32, i32* %9, align 4
  %174 = load i32, i32* %10, align 4
  %175 = and i32 %173, %174
  %176 = load i32, i32* %10, align 4
  %177 = icmp eq i32 %175, %176
  br i1 %177, label %178, label %179

178:                                              ; preds = %169
  br label %183

179:                                              ; preds = %169
  br label %180

180:                                              ; preds = %179
  %181 = load i32, i32* %8, align 4
  %182 = add i32 %181, 1
  store i32 %182, i32* %8, align 4
  br label %155

183:                                              ; preds = %178, %155
  store i32 0, i32* %4, align 4
  br label %184

184:                                              ; preds = %183, %60
  %185 = load i32, i32* %4, align 4
  ret i32 %185
}

declare void @__warn_printk(i8*, ...) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141203561}
!3 = !{i32 -2141202430, i32 -2141202400, i32 -2141202354, i32 -2141202296, i32 -2141202242, i32 -2141202188, i32 -2141202133, i32 -2141202102}
!4 = !{i32 -2141201517, i32 -2141201510, i32 -2141201458, i32 -2141201427, i32 -2141201397}
!5 = !{i32 -2145162346}
!6 = !{i32 -2145164469}
