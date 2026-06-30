; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39627.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [16 x i8] c"%-18s   : %04x\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"DCD initialize\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"DCD un-initialize\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"DCD register\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"DCD un-register\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"EP configure\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"EP disable\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"EP allocreq\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"EP freereq\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"EP allocbuffer\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"EP freebuffer\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"EP submit\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"EP cancel\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"EP stall\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"EP resume\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"DCD allocep\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"DCD freeep\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"DCD getframe\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"DCD wakeup\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"DCD selfpowered\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"DCD pullup\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"Class bind\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"Class unbind\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"Class disconnect\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"Class setup\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"Class suspend\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"Class resume\00", align 1
@.str.27 = private unnamed_addr constant [18 x i8] c"Class RD complete\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"Class RW complete\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"%-18s %02x: %04x\0A\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"Class API call\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"Class state\00", align 1
@.str.32 = private unnamed_addr constant [16 x i8] c"%-18s%3d: %04x\0A\00", align 1
@.str.33 = private unnamed_addr constant [16 x i8] c"Interrupt entry\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"Interrupt decode\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"Interrupt exit\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"EP%2d %-16s: %04x\0A\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"OUT queued\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"IN queued\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"OUT read\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"IN write\00", align 1
@.str.41 = private unnamed_addr constant [17 x i8] c"Request complete\00", align 1
@.str.42 = private unnamed_addr constant [17 x i8] c"Controller error\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"Class error\00", align 1
@.str.44 = private unnamed_addr constant [39 x i8] c"Unrecognized event   : %02x:%02x:%04x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usbtrace_trprintf(i32 (i8*, ...)* %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i32 (i8*, ...)*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i32 (i8*, ...)* %0, i32 (i8*, ...)** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i16, i16* %5, align 2
  %8 = zext i16 %7 to i32
  switch i32 %8, label %152 [
    i32 1, label %9
    i32 2, label %17
    i32 3, label %22
    i32 4, label %27
    i32 257, label %32
    i32 258, label %37
    i32 259, label %42
    i32 260, label %47
    i32 261, label %52
    i32 262, label %57
    i32 263, label %62
    i32 264, label %67
    i32 265, label %72
    i32 266, label %77
    i32 513, label %82
    i32 514, label %87
    i32 515, label %92
    i32 516, label %97
    i32 517, label %102
    i32 518, label %107
    i32 769, label %112
    i32 770, label %117
    i32 771, label %122
    i32 772, label %127
    i32 773, label %132
    i32 774, label %137
    i32 775, label %142
    i32 776, label %147
  ]

9:                                                ; preds = %3
  %10 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %11 = load i16, i16* %5, align 2
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 255
  %14 = load i16, i16* %6, align 2
  %15 = zext i16 %14 to i32
  %16 = call i32 (i8*, ...) %10(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i32 %13, i32 %15)
  br label %265

17:                                               ; preds = %3
  %18 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %19 = load i16, i16* %6, align 2
  %20 = zext i16 %19 to i32
  %21 = call i32 (i8*, ...) %18(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %20)
  br label %265

22:                                               ; preds = %3
  %23 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %24 = load i16, i16* %6, align 2
  %25 = zext i16 %24 to i32
  %26 = call i32 (i8*, ...) %23(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 %25)
  br label %265

27:                                               ; preds = %3
  %28 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %29 = load i16, i16* %6, align 2
  %30 = zext i16 %29 to i32
  %31 = call i32 (i8*, ...) %28(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i32 %30)
  br label %265

32:                                               ; preds = %3
  %33 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %34 = load i16, i16* %6, align 2
  %35 = zext i16 %34 to i32
  %36 = call i32 (i8*, ...) %33(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i32 %35)
  br label %265

37:                                               ; preds = %3
  %38 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %39 = load i16, i16* %6, align 2
  %40 = zext i16 %39 to i32
  %41 = call i32 (i8*, ...) %38(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 %40)
  br label %265

42:                                               ; preds = %3
  %43 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %44 = load i16, i16* %6, align 2
  %45 = zext i16 %44 to i32
  %46 = call i32 (i8*, ...) %43(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %45)
  br label %265

47:                                               ; preds = %3
  %48 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %49 = load i16, i16* %6, align 2
  %50 = zext i16 %49 to i32
  %51 = call i32 (i8*, ...) %48(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 %50)
  br label %265

52:                                               ; preds = %3
  %53 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %54 = load i16, i16* %6, align 2
  %55 = zext i16 %54 to i32
  %56 = call i32 (i8*, ...) %53(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 %55)
  br label %265

57:                                               ; preds = %3
  %58 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %59 = load i16, i16* %6, align 2
  %60 = zext i16 %59 to i32
  %61 = call i32 (i8*, ...) %58(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i32 %60)
  br label %265

62:                                               ; preds = %3
  %63 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %64 = load i16, i16* %6, align 2
  %65 = zext i16 %64 to i32
  %66 = call i32 (i8*, ...) %63(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i32 %65)
  br label %265

67:                                               ; preds = %3
  %68 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %69 = load i16, i16* %6, align 2
  %70 = zext i16 %69 to i32
  %71 = call i32 (i8*, ...) %68(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i32 %70)
  br label %265

72:                                               ; preds = %3
  %73 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %74 = load i16, i16* %6, align 2
  %75 = zext i16 %74 to i32
  %76 = call i32 (i8*, ...) %73(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i32 %75)
  br label %265

77:                                               ; preds = %3
  %78 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %79 = load i16, i16* %6, align 2
  %80 = zext i16 %79 to i32
  %81 = call i32 (i8*, ...) %78(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i32 %80)
  br label %265

82:                                               ; preds = %3
  %83 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %84 = load i16, i16* %6, align 2
  %85 = zext i16 %84 to i32
  %86 = call i32 (i8*, ...) %83(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i32 %85)
  br label %265

87:                                               ; preds = %3
  %88 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %89 = load i16, i16* %6, align 2
  %90 = zext i16 %89 to i32
  %91 = call i32 (i8*, ...) %88(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i32 %90)
  br label %265

92:                                               ; preds = %3
  %93 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %94 = load i16, i16* %6, align 2
  %95 = zext i16 %94 to i32
  %96 = call i32 (i8*, ...) %93(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), i32 %95)
  br label %265

97:                                               ; preds = %3
  %98 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %99 = load i16, i16* %6, align 2
  %100 = zext i16 %99 to i32
  %101 = call i32 (i8*, ...) %98(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i32 %100)
  br label %265

102:                                              ; preds = %3
  %103 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %104 = load i16, i16* %6, align 2
  %105 = zext i16 %104 to i32
  %106 = call i32 (i8*, ...) %103(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i32 %105)
  br label %265

107:                                              ; preds = %3
  %108 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %109 = load i16, i16* %6, align 2
  %110 = zext i16 %109 to i32
  %111 = call i32 (i8*, ...) %108(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 %110)
  br label %265

112:                                              ; preds = %3
  %113 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %114 = load i16, i16* %6, align 2
  %115 = zext i16 %114 to i32
  %116 = call i32 (i8*, ...) %113(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i32 %115)
  br label %265

117:                                              ; preds = %3
  %118 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %119 = load i16, i16* %6, align 2
  %120 = zext i16 %119 to i32
  %121 = call i32 (i8*, ...) %118(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i32 %120)
  br label %265

122:                                              ; preds = %3
  %123 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %124 = load i16, i16* %6, align 2
  %125 = zext i16 %124 to i32
  %126 = call i32 (i8*, ...) %123(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 %125)
  br label %265

127:                                              ; preds = %3
  %128 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %129 = load i16, i16* %6, align 2
  %130 = zext i16 %129 to i32
  %131 = call i32 (i8*, ...) %128(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i32 %130)
  br label %265

132:                                              ; preds = %3
  %133 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %134 = load i16, i16* %6, align 2
  %135 = zext i16 %134 to i32
  %136 = call i32 (i8*, ...) %133(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), i32 %135)
  br label %265

137:                                              ; preds = %3
  %138 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %139 = load i16, i16* %6, align 2
  %140 = zext i16 %139 to i32
  %141 = call i32 (i8*, ...) %138(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i32 %140)
  br label %265

142:                                              ; preds = %3
  %143 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %144 = load i16, i16* %6, align 2
  %145 = zext i16 %144 to i32
  %146 = call i32 (i8*, ...) %143(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.27, i32 0, i32 0), i32 %145)
  br label %265

147:                                              ; preds = %3
  %148 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %149 = load i16, i16* %6, align 2
  %150 = zext i16 %149 to i32
  %151 = call i32 (i8*, ...) %148(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i32 0, i32 0), i32 %150)
  br label %265

152:                                              ; preds = %3
  %153 = load i16, i16* %5, align 2
  %154 = zext i16 %153 to i32
  %155 = and i32 %154, 65280
  switch i32 %155, label %252 [
    i32 1024, label %156
    i32 1280, label %164
    i32 1536, label %172
    i32 1792, label %180
    i32 2048, label %188
    i32 2304, label %196
    i32 2560, label %204
    i32 2816, label %212
    i32 3072, label %220
    i32 3328, label %228
    i32 3584, label %236
    i32 3840, label %244
  ]

156:                                              ; preds = %152
  %157 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %158 = load i16, i16* %5, align 2
  %159 = zext i16 %158 to i32
  %160 = and i32 %159, 255
  %161 = load i16, i16* %6, align 2
  %162 = zext i16 %161 to i32
  %163 = call i32 (i8*, ...) %157(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.30, i32 0, i32 0), i32 %160, i32 %162)
  br label %264

164:                                              ; preds = %152
  %165 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %166 = load i16, i16* %5, align 2
  %167 = zext i16 %166 to i32
  %168 = and i32 %167, 255
  %169 = load i16, i16* %6, align 2
  %170 = zext i16 %169 to i32
  %171 = call i32 (i8*, ...) %165(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i32 %168, i32 %170)
  br label %264

172:                                              ; preds = %152
  %173 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %174 = load i16, i16* %5, align 2
  %175 = zext i16 %174 to i32
  %176 = and i32 %175, 255
  %177 = load i16, i16* %6, align 2
  %178 = zext i16 %177 to i32
  %179 = call i32 (i8*, ...) %173(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.33, i32 0, i32 0), i32 %176, i32 %178)
  br label %264

180:                                              ; preds = %152
  %181 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %182 = load i16, i16* %5, align 2
  %183 = zext i16 %182 to i32
  %184 = and i32 %183, 255
  %185 = load i16, i16* %6, align 2
  %186 = zext i16 %185 to i32
  %187 = call i32 (i8*, ...) %181(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.34, i32 0, i32 0), i32 %184, i32 %186)
  br label %264

188:                                              ; preds = %152
  %189 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %190 = load i16, i16* %5, align 2
  %191 = zext i16 %190 to i32
  %192 = and i32 %191, 255
  %193 = load i16, i16* %6, align 2
  %194 = zext i16 %193 to i32
  %195 = call i32 (i8*, ...) %189(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.35, i32 0, i32 0), i32 %192, i32 %194)
  br label %264

196:                                              ; preds = %152
  %197 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %198 = load i16, i16* %5, align 2
  %199 = zext i16 %198 to i32
  %200 = and i32 %199, 255
  %201 = load i16, i16* %6, align 2
  %202 = zext i16 %201 to i32
  %203 = call i32 (i8*, ...) %197(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0), i32 %200, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i32 %202)
  br label %264

204:                                              ; preds = %152
  %205 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %206 = load i16, i16* %5, align 2
  %207 = zext i16 %206 to i32
  %208 = and i32 %207, 255
  %209 = load i16, i16* %6, align 2
  %210 = zext i16 %209 to i32
  %211 = call i32 (i8*, ...) %205(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0), i32 %208, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i32 %210)
  br label %264

212:                                              ; preds = %152
  %213 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %214 = load i16, i16* %5, align 2
  %215 = zext i16 %214 to i32
  %216 = and i32 %215, 255
  %217 = load i16, i16* %6, align 2
  %218 = zext i16 %217 to i32
  %219 = call i32 (i8*, ...) %213(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0), i32 %216, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i32 %218)
  br label %264

220:                                              ; preds = %152
  %221 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %222 = load i16, i16* %5, align 2
  %223 = zext i16 %222 to i32
  %224 = and i32 %223, 255
  %225 = load i16, i16* %6, align 2
  %226 = zext i16 %225 to i32
  %227 = call i32 (i8*, ...) %221(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0), i32 %224, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i32 %226)
  br label %264

228:                                              ; preds = %152
  %229 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %230 = load i16, i16* %5, align 2
  %231 = zext i16 %230 to i32
  %232 = and i32 %231, 255
  %233 = load i16, i16* %6, align 2
  %234 = zext i16 %233 to i32
  %235 = call i32 (i8*, ...) %229(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0), i32 %232, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.41, i32 0, i32 0), i32 %234)
  br label %264

236:                                              ; preds = %152
  %237 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %238 = load i16, i16* %5, align 2
  %239 = zext i16 %238 to i32
  %240 = and i32 %239, 255
  %241 = load i16, i16* %6, align 2
  %242 = zext i16 %241 to i32
  %243 = call i32 (i8*, ...) %237(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.42, i32 0, i32 0), i32 %240, i32 %242)
  br label %264

244:                                              ; preds = %152
  %245 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %246 = load i16, i16* %5, align 2
  %247 = zext i16 %246 to i32
  %248 = and i32 %247, 255
  %249 = load i16, i16* %6, align 2
  %250 = zext i16 %249 to i32
  %251 = call i32 (i8*, ...) %245(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i32 %248, i32 %250)
  br label %264

252:                                              ; preds = %152
  %253 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  %254 = load i16, i16* %5, align 2
  %255 = zext i16 %254 to i32
  %256 = and i32 %255, 65280
  %257 = ashr i32 %256, 8
  %258 = load i16, i16* %5, align 2
  %259 = zext i16 %258 to i32
  %260 = and i32 %259, 255
  %261 = load i16, i16* %6, align 2
  %262 = zext i16 %261 to i32
  %263 = call i32 (i8*, ...) %253(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.44, i32 0, i32 0), i32 %257, i32 %260, i32 %262)
  br label %264

264:                                              ; preds = %252, %244, %236, %228, %220, %212, %204, %196, %188, %180, %172, %164, %156
  br label %265

265:                                              ; preds = %264, %147, %142, %137, %132, %127, %122, %117, %112, %107, %102, %97, %92, %87, %82, %77, %72, %67, %62, %57, %52, %47, %42, %37, %32, %27, %22, %17, %9
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
