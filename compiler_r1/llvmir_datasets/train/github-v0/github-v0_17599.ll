; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17599.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [47 x i8] c"\0A\0D-- Please start binary data in %d seconds:\0A\0D\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"\0A\0DRX timeout!\0A\0D\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @DbgReceiveByte(i8* %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = call i32 (...) @timer_get_tick()
  store i32 %9, i32* %6, align 4
  br label %10

10:                                               ; preds = %35, %2
  %11 = call i32 @console_is_rx_ready()
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %22

13:                                               ; preds = %10
  %14 = call i32 @console_get_char()
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %8, align 1
  %16 = load i8*, i8** %4, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %13
  %19 = load i8, i8* %8, align 1
  %20 = load i8*, i8** %4, align 8
  store i8 %19, i8* %20, align 1
  br label %21

21:                                               ; preds = %18, %13
  store i8 1, i8* %3, align 1
  br label %36

22:                                               ; preds = %10
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %35

26:                                               ; preds = %22
  %27 = load i32, i32* %6, align 4
  %28 = call i32 (...) @timer_get_tick()
  %29 = call i32 (i32, i32, ...) bitcast (i32 (...)* @timer_get_interval to i32 (i32, i32, ...)*)(i32 %27, i32 %28)
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %5, align 4
  %32 = icmp ugt i32 %30, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  store i8 0, i8* %3, align 1
  br label %36

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34, %25
  br label %10

36:                                               ; preds = %33, %21
  %37 = load i8, i8* %3, align 1
  ret i8 %37
}

declare i32 @timer_get_tick(...) #1

declare i32 @console_is_rx_ready() #1

declare i32 @console_get_char() #1

declare i32 @timer_get_interval(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgReceiveBinary(i8 zeroext %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  %15 = inttoptr i64 %14 to i8*
  store i8* %15, i8** %10, align 8
  store i8 0, i8* %11, align 1
  store i32 0, i32* %12, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %98

19:                                               ; preds = %3
  %20 = load i8, i8* %5, align 1
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %22, label %63

22:                                               ; preds = %19
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i32 20)
  %24 = call i32 (...) @timer_get_tick()
  store volatile i32 %24, i32* %8, align 4
  br label %25

25:                                               ; preds = %61, %22
  %26 = call i32 @console_is_rx_ready()
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %25
  %29 = call i32 @console_get_char()
  %30 = trunc i32 %29 to i8
  %31 = load i8*, i8** %10, align 8
  %32 = load i32, i32* %12, align 4
  %33 = add i32 %32, 1
  store i32 %33, i32* %12, align 4
  %34 = zext i32 %32 to i64
  %35 = getelementptr inbounds i8, i8* %31, i64 %34
  store i8 %30, i8* %35, align 1
  call void @console_put_char(i8 zeroext 32)
  br label %62

36:                                               ; preds = %25
  %37 = load volatile i32, i32* %8, align 4
  %38 = call i32 (...) @timer_get_tick()
  %39 = call i32 (i32, i32, ...) bitcast (i32 (...)* @timer_get_interval to i32 (i32, i32, ...)*)(i32 %37, i32 %38)
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  %41 = urem i32 %40, 1000
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %49

43:                                               ; preds = %36
  %44 = load i8, i8* %11, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  call void @console_put_char(i8 zeroext 42)
  store i8 1, i8* %11, align 1
  br label %48

48:                                               ; preds = %47, %43
  br label %54

49:                                               ; preds = %36
  %50 = load i8, i8* %11, align 1
  %51 = icmp ne i8 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  store i8 0, i8* %11, align 1
  br label %53

53:                                               ; preds = %52, %49
  br label %54

54:                                               ; preds = %53, %48
  %55 = load i32, i32* %9, align 4
  %56 = icmp ugt i32 %55, 20000
  br i1 %56, label %57, label %60

57:                                               ; preds = %54
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  %59 = load i32, i32* %12, align 4
  store i32 %59, i32* %4, align 4
  br label %98

60:                                               ; preds = %54
  br label %61

61:                                               ; preds = %60
  br label %25

62:                                               ; preds = %28
  br label %63

63:                                               ; preds = %62, %19
  br label %64

64:                                               ; preds = %97, %63
  %65 = call i32 (...) @timer_get_tick()
  store volatile i32 %65, i32* %8, align 4
  br label %66

66:                                               ; preds = %96, %64
  %67 = call i32 @console_is_rx_ready()
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %88

69:                                               ; preds = %66
  %70 = call i32 @console_get_char()
  %71 = trunc i32 %70 to i8
  %72 = load i8*, i8** %10, align 8
  %73 = load i32, i32* %12, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %12, align 4
  %75 = zext i32 %73 to i64
  %76 = getelementptr inbounds i8, i8* %72, i64 %75
  store i8 %71, i8* %76, align 1
  %77 = load i32, i32* %12, align 4
  %78 = urem i32 %77, 10240
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %69
  call void @console_put_char(i8 zeroext 46)
  br label %81

81:                                               ; preds = %80, %69
  %82 = load i32, i32* %12, align 4
  %83 = load i32, i32* %7, align 4
  %84 = icmp uge i32 %82, %83
  br i1 %84, label %85, label %87

85:                                               ; preds = %81
  %86 = load i32, i32* %12, align 4
  store i32 %86, i32* %4, align 4
  br label %98

87:                                               ; preds = %81
  br label %97

88:                                               ; preds = %66
  %89 = load volatile i32, i32* %8, align 4
  %90 = call i32 (...) @timer_get_tick()
  %91 = call i32 (i32, i32, ...) bitcast (i32 (...)* @timer_get_interval to i32 (i32, i32, ...)*)(i32 %89, i32 %90)
  store i32 %91, i32* %9, align 4
  %92 = load i32, i32* %9, align 4
  %93 = icmp ugt i32 %92, 200
  br i1 %93, label %94, label %96

94:                                               ; preds = %88
  %95 = load i32, i32* %12, align 4
  store i32 %95, i32* %4, align 4
  br label %98

96:                                               ; preds = %88
  br label %66

97:                                               ; preds = %87
  br label %64

98:                                               ; preds = %94, %85, %57, %18
  %99 = load i32, i32* %4, align 4
  ret i32 %99
}

declare i32 @printf(i8*, ...) #1

declare void @console_put_char(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgReceive1KXModem(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i8 0, i8* %12, align 1
  store i8 0, i8* %13, align 1
  store i32 0, i32* %14, align 4
  store i8 -1, i8* %17, align 1
  store i8 0, i8* %18, align 1
  %21 = load i32, i32* %6, align 4
  %22 = zext i32 %21 to i64
  %23 = inttoptr i64 %22 to i8*
  store i8* %23, i8** %19, align 8
  store i32 0, i32* %20, align 4
  call void @console_put_char(i8 zeroext 67)
  br label %24

24:                                               ; preds = %162, %53, %27, %3
  %25 = call zeroext i8 @DbgReceiveByte(i8* %8, i32 1000)
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %24
  call void @console_put_char(i8 zeroext 67)
  br label %24

28:                                               ; preds = %24
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 4, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  store i32 0, i32* %14, align 4
  call void @console_put_char(i8 zeroext 6)
  br label %163

33:                                               ; preds = %28
  %34 = load i8, i8* %8, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 24, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  store i32 2, i32* %14, align 4
  br label %57

38:                                               ; preds = %33
  %39 = load i8, i8* %8, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 36, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i32 3, i32* %14, align 4
  br label %56

43:                                               ; preds = %38
  %44 = load i8, i8* %8, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp eq i32 1, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i32 128, i32* %11, align 4
  br label %55

48:                                               ; preds = %43
  %49 = load i8, i8* %8, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 2, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  store i32 1024, i32* %11, align 4
  br label %54

53:                                               ; preds = %48
  br label %24

54:                                               ; preds = %52
  br label %55

55:                                               ; preds = %54, %47
  br label %56

56:                                               ; preds = %55, %42
  br label %57

57:                                               ; preds = %56, %37
  br label %58

58:                                               ; preds = %57
  %59 = call zeroext i8 @DbgReceiveByte(i8* %12, i32 1000)
  %60 = icmp ne i8 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %58
  store i32 4, i32* %14, align 4
  br label %62

62:                                               ; preds = %61, %58
  %63 = call zeroext i8 @DbgReceiveByte(i8* %8, i32 1000)
  %64 = icmp ne i8 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %62
  store i32 5, i32* %14, align 4
  br label %66

66:                                               ; preds = %65, %62
  store i8 0, i8* %18, align 1
  store i16 0, i16* %16, align 2
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %67

67:                                               ; preds = %98, %66
  %68 = load i32, i32* %9, align 4
  %69 = load i32, i32* %11, align 4
  %70 = icmp ult i32 %68, %69
  br i1 %70, label %71, label %101

71:                                               ; preds = %67
  %72 = call zeroext i8 @DbgReceiveByte(i8* %8, i32 1000)
  %73 = icmp ne i8 %72, 0
  br i1 %73, label %75, label %74

74:                                               ; preds = %71
  store i32 6, i32* %14, align 4
  br label %75

75:                                               ; preds = %74, %71
  %76 = load i8, i8* %8, align 1
  %77 = zext i8 %76 to i32
  %78 = load i8, i8* %18, align 1
  %79 = zext i8 %78 to i32
  %80 = add nsw i32 %79, %77
  %81 = trunc i32 %80 to i8
  store i8 %81, i8* %18, align 1
  %82 = load i8, i8* %8, align 1
  %83 = load i16, i16* %16, align 2
  %84 = call zeroext i16 @_GetCRC(i8 zeroext %82, i16 zeroext %83)
  store i16 %84, i16* %16, align 2
  %85 = load i8, i8* %12, align 1
  %86 = zext i8 %85 to i32
  %87 = load i8, i8* %13, align 1
  %88 = zext i8 %87 to i32
  %89 = icmp ne i32 %86, %88
  br i1 %89, label %90, label %97

90:                                               ; preds = %75
  %91 = load i8, i8* %8, align 1
  %92 = load i8*, i8** %5, align 8
  %93 = load i32, i32* %10, align 4
  %94 = add i32 %93, 1
  store i32 %94, i32* %10, align 4
  %95 = zext i32 %93 to i64
  %96 = getelementptr inbounds i8, i8* %92, i64 %95
  store i8 %91, i8* %96, align 1
  br label %97

97:                                               ; preds = %90, %75
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %9, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* %9, align 4
  br label %67

101:                                              ; preds = %67
  %102 = call zeroext i8 @DbgReceiveByte(i8* %17, i32 1000)
  %103 = icmp ne i8 %102, 0
  br i1 %103, label %105, label %104

104:                                              ; preds = %101
  store i32 7, i32* %14, align 4
  br label %105

105:                                              ; preds = %104, %101
  %106 = load i8, i8* %17, align 1
  %107 = zext i8 %106 to i32
  %108 = shl i32 %107, 8
  %109 = trunc i32 %108 to i16
  store i16 %109, i16* %15, align 2
  %110 = call zeroext i8 @DbgReceiveByte(i8* %17, i32 1000)
  %111 = icmp ne i8 %110, 0
  br i1 %111, label %113, label %112

112:                                              ; preds = %105
  store i32 7, i32* %14, align 4
  br label %113

113:                                              ; preds = %112, %105
  %114 = load i8, i8* %17, align 1
  %115 = zext i8 %114 to i32
  %116 = load i16, i16* %15, align 2
  %117 = zext i16 %116 to i32
  %118 = add nsw i32 %117, %115
  %119 = trunc i32 %118 to i16
  store i16 %119, i16* %15, align 2
  %120 = load i32, i32* %14, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %128, label %122

122:                                              ; preds = %113
  %123 = load i16, i16* %15, align 2
  %124 = zext i16 %123 to i32
  %125 = load i16, i16* %16, align 2
  %126 = zext i16 %125 to i32
  %127 = icmp ne i32 %124, %126
  br i1 %127, label %128, label %129

128:                                              ; preds = %122, %113
  call void @console_put_char(i8 zeroext 21)
  store i32 0, i32* %14, align 4
  br label %162

129:                                              ; preds = %122
  %130 = load i8, i8* %12, align 1
  store i8 %130, i8* %13, align 1
  %131 = load i32, i32* %20, align 4
  %132 = load i32, i32* %11, align 4
  %133 = add i32 %131, %132
  %134 = load i32, i32* %7, align 4
  %135 = icmp ugt i32 %133, %134
  br i1 %135, label %136, label %138

136:                                              ; preds = %129
  call void @console_put_char(i8 zeroext 24)
  %137 = load i32, i32* %20, align 4
  store i32 %137, i32* %4, align 4
  br label %165

138:                                              ; preds = %129
  store i32 0, i32* %9, align 4
  br label %139

139:                                              ; preds = %155, %138
  %140 = load i32, i32* %9, align 4
  %141 = load i32, i32* %11, align 4
  %142 = icmp ult i32 %140, %141
  br i1 %142, label %143, label %158

143:                                              ; preds = %139
  %144 = load i8*, i8** %5, align 8
  %145 = load i32, i32* %9, align 4
  %146 = zext i32 %145 to i64
  %147 = getelementptr inbounds i8, i8* %144, i64 %146
  %148 = load i8, i8* %147, align 1
  %149 = load i8*, i8** %19, align 8
  %150 = load i32, i32* %20, align 4
  %151 = load i32, i32* %9, align 4
  %152 = add i32 %150, %151
  %153 = zext i32 %152 to i64
  %154 = getelementptr inbounds i8, i8* %149, i64 %153
  store i8 %148, i8* %154, align 1
  br label %155

155:                                              ; preds = %143
  %156 = load i32, i32* %9, align 4
  %157 = add i32 %156, 1
  store i32 %157, i32* %9, align 4
  br label %139

158:                                              ; preds = %139
  %159 = load i32, i32* %11, align 4
  %160 = load i32, i32* %20, align 4
  %161 = add i32 %160, %159
  store i32 %161, i32* %20, align 4
  call void @console_put_char(i8 zeroext 6)
  br label %162

162:                                              ; preds = %158, %128
  br label %24

163:                                              ; preds = %32
  %164 = load i32, i32* %20, align 4
  store i32 %164, i32* %4, align 4
  br label %165

165:                                              ; preds = %163, %136
  %166 = load i32, i32* %4, align 4
  ret i32 %166
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @_GetCRC(i8 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i16 %1, i16* %4, align 2
  store i32 7, i32* %5, align 4
  br label %7

7:                                                ; preds = %34, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp sge i32 %8, 0
  br i1 %9, label %10, label %37

10:                                               ; preds = %7
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = ashr i32 %12, 15
  %14 = and i32 %13, 1
  %15 = load i8, i8* %3, align 1
  %16 = zext i8 %15 to i32
  %17 = load i32, i32* %5, align 4
  %18 = ashr i32 %16, %17
  %19 = and i32 %18, 1
  %20 = xor i32 %14, %19
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %6, align 1
  %22 = load i16, i16* %4, align 2
  %23 = zext i16 %22 to i32
  %24 = shl i32 %23, 1
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %4, align 2
  %26 = load i8, i8* %6, align 1
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %10
  %29 = load i16, i16* %4, align 2
  %30 = zext i16 %29 to i32
  %31 = xor i32 %30, 4129
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %4, align 2
  br label %33

33:                                               ; preds = %28, %10
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, -1
  store i32 %36, i32* %5, align 4
  br label %7

37:                                               ; preds = %7
  %38 = load i16, i16* %4, align 2
  ret i16 %38
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
