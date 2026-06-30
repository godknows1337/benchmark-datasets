; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41571.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_cbuf_read_write.tbuf = private unnamed_addr constant [3 x i8] c"\01\02\03", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_cbuf_read_write() #0 {
  %1 = alloca [3 x i8], align 1
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [3 x i8], align 1
  %8 = alloca i32, align 4
  store i32 1, i32* %3, align 4
  %9 = bitcast [3 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @test_cbuf_read_write.tbuf, i32 0, i32 0), i64 3, i1 false)
  %10 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i32 0, i32 0
  %11 = call i32 @nrcm_cbuf_init(i8* %10, i32 3, i8** %2)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %0
  %16 = load i32, i32* %3, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %30

18:                                               ; preds = %15
  %19 = load i8*, i8** %2, align 8
  %20 = call i32 @nrcm_cbuf_is_empty(i8* %19)
  store i32 %20, i32* %5, align 4
  %21 = load i8*, i8** %2, align 8
  %22 = call i32 @nrcm_cbuf_is_full(i8* %21)
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %18
  %26 = load i32, i32* %4, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25, %18
  store i32 0, i32* %3, align 4
  br label %29

29:                                               ; preds = %28, %25
  br label %30

30:                                               ; preds = %29, %15
  %31 = load i32, i32* %3, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %52

33:                                               ; preds = %30
  %34 = load i8*, i8** %2, align 8
  %35 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i32 0, i32 0
  %36 = call i32 @nrcm_cbuf_write(i8* %34, i8* %35, i32 2)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp ne i32 %37, 2
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %39, %33
  %41 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 0
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 1
  br i1 %44, label %50, label %45

45:                                               ; preds = %40
  %46 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 1
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp ne i32 %48, 2
  br i1 %49, label %50, label %51

50:                                               ; preds = %45, %40
  store i32 0, i32* %3, align 4
  br label %51

51:                                               ; preds = %50, %45
  br label %52

52:                                               ; preds = %51, %30
  %53 = load i32, i32* %3, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %67

55:                                               ; preds = %52
  %56 = load i8*, i8** %2, align 8
  %57 = call i32 @nrcm_cbuf_is_empty(i8* %56)
  store i32 %57, i32* %5, align 4
  %58 = load i8*, i8** %2, align 8
  %59 = call i32 @nrcm_cbuf_is_full(i8* %58)
  store i32 %59, i32* %4, align 4
  %60 = load i32, i32* %5, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %65, label %62

62:                                               ; preds = %55
  %63 = load i32, i32* %4, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %62, %55
  store i32 0, i32* %3, align 4
  br label %66

66:                                               ; preds = %65, %62
  br label %67

67:                                               ; preds = %66, %52
  %68 = load i32, i32* %3, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %83

70:                                               ; preds = %67
  %71 = load i8*, i8** %2, align 8
  %72 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i32 0, i32 0
  %73 = call i32 @nrcm_cbuf_read(i8* %71, i8* %72, i32 1)
  store i32 %73, i32* %8, align 4
  %74 = load i32, i32* %8, align 4
  %75 = icmp ne i32 %74, 1
  br i1 %75, label %81, label %76

76:                                               ; preds = %70
  %77 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i64 0, i64 0
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp ne i32 %79, 1
  br i1 %80, label %81, label %82

81:                                               ; preds = %76, %70
  store i32 0, i32* %3, align 4
  br label %82

82:                                               ; preds = %81, %76
  br label %83

83:                                               ; preds = %82, %67
  %84 = load i32, i32* %3, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %111

86:                                               ; preds = %83
  %87 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i64 0, i64 0
  store i8 3, i8* %87, align 1
  %88 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i64 0, i64 1
  store i8 4, i8* %88, align 1
  %89 = load i8*, i8** %2, align 8
  %90 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i32 0, i32 0
  %91 = call i32 @nrcm_cbuf_write(i8* %89, i8* %90, i32 3)
  store i32 %91, i32* %8, align 4
  %92 = load i32, i32* %8, align 4
  %93 = icmp ne i32 %92, 2
  br i1 %93, label %109, label %94

94:                                               ; preds = %86
  %95 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 0
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = icmp ne i32 %97, 4
  br i1 %98, label %109, label %99

99:                                               ; preds = %94
  %100 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 1
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = icmp ne i32 %102, 2
  br i1 %103, label %109, label %104

104:                                              ; preds = %99
  %105 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 2
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = icmp ne i32 %107, 3
  br i1 %108, label %109, label %110

109:                                              ; preds = %104, %99, %94, %86
  store i32 0, i32* %3, align 4
  br label %110

110:                                              ; preds = %109, %104
  br label %111

111:                                              ; preds = %110, %83
  %112 = load i32, i32* %3, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %126

114:                                              ; preds = %111
  %115 = load i8*, i8** %2, align 8
  %116 = call i32 @nrcm_cbuf_is_empty(i8* %115)
  store i32 %116, i32* %5, align 4
  %117 = load i8*, i8** %2, align 8
  %118 = call i32 @nrcm_cbuf_is_full(i8* %117)
  store i32 %118, i32* %4, align 4
  %119 = load i32, i32* %5, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %124, label %121

121:                                              ; preds = %114
  %122 = load i32, i32* %4, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %125, label %124

124:                                              ; preds = %121, %114
  store i32 0, i32* %3, align 4
  br label %125

125:                                              ; preds = %124, %121
  br label %126

126:                                              ; preds = %125, %111
  %127 = load i32, i32* %3, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %153

129:                                              ; preds = %126
  %130 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %130, i8 -1, i64 3, i1 false)
  %131 = load i8*, i8** %2, align 8
  %132 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i32 0, i32 0
  %133 = call i32 @nrcm_cbuf_read(i8* %131, i8* %132, i32 3)
  store i32 %133, i32* %8, align 4
  %134 = load i32, i32* %8, align 4
  %135 = icmp ne i32 %134, 3
  br i1 %135, label %151, label %136

136:                                              ; preds = %129
  %137 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i64 0, i64 0
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = icmp ne i32 %139, 2
  br i1 %140, label %151, label %141

141:                                              ; preds = %136
  %142 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i64 0, i64 1
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = icmp ne i32 %144, 3
  br i1 %145, label %151, label %146

146:                                              ; preds = %141
  %147 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i64 0, i64 2
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = icmp ne i32 %149, 4
  br i1 %150, label %151, label %152

151:                                              ; preds = %146, %141, %136, %129
  store i32 0, i32* %3, align 4
  br label %152

152:                                              ; preds = %151, %146
  br label %153

153:                                              ; preds = %152, %126
  %154 = load i32, i32* %3, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %163

156:                                              ; preds = %153
  %157 = load i8*, i8** %2, align 8
  %158 = call i32 @nrcm_cbuf_deinit(i8* %157)
  store i32 %158, i32* %6, align 4
  %159 = load i32, i32* %6, align 4
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %162

161:                                              ; preds = %156
  store i32 0, i32* %3, align 4
  br label %162

162:                                              ; preds = %161, %156
  br label %163

163:                                              ; preds = %162, %153
  %164 = load i32, i32* %3, align 4
  ret i32 %164
}

declare i32 @nrcm_cbuf_init(i8*, i32, i8**) #1

declare i32 @nrcm_cbuf_is_empty(i8*) #1

declare i32 @nrcm_cbuf_is_full(i8*) #1

declare i32 @nrcm_cbuf_write(i8*, i8*, i32) #1

declare i32 @nrcm_cbuf_read(i8*, i8*, i32) #1

declare i32 @nrcm_cbuf_deinit(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_cbuf_read_write_buf() #0 {
  %1 = alloca [3 x i8], align 1
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i32 1, i32* %3, align 4
  %9 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i32 0, i32 0
  %10 = call i32 @nrcm_cbuf_init(i8* %9, i32 3, i8** %2)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %0
  store i32 0, i32* %3, align 4
  br label %14

14:                                               ; preds = %13, %0
  %15 = load i32, i32* %3, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %43

17:                                               ; preds = %14
  %18 = load i8*, i8** %2, align 8
  %19 = call i8* @nrcm_cbuf_get_write_buf(i8* %18, i32* %8)
  store i8* %19, i8** %7, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %17
  %23 = load i32, i32* %8, align 4
  %24 = icmp ne i32 %23, 3
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %17
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %22
  %27 = load i8*, i8** %7, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 0
  store i8 1, i8* %28, align 1
  %29 = load i8*, i8** %7, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 1
  store i8 2, i8* %30, align 1
  %31 = load i8*, i8** %2, align 8
  call void @nrcm_cbuf_write_buf_consumed(i8* %31, i32 2)
  %32 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 0
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp ne i32 %34, 1
  br i1 %35, label %41, label %36

36:                                               ; preds = %26
  %37 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 1
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %39, 2
  br i1 %40, label %41, label %42

41:                                               ; preds = %36, %26
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %36
  br label %43

43:                                               ; preds = %42, %14
  %44 = load i32, i32* %3, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %58

46:                                               ; preds = %43
  %47 = load i8*, i8** %2, align 8
  %48 = call i32 @nrcm_cbuf_is_empty(i8* %47)
  store i32 %48, i32* %5, align 4
  %49 = load i8*, i8** %2, align 8
  %50 = call i32 @nrcm_cbuf_is_full(i8* %49)
  store i32 %50, i32* %4, align 4
  %51 = load i32, i32* %5, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %56, label %53

53:                                               ; preds = %46
  %54 = load i32, i32* %4, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %53, %46
  store i32 0, i32* %3, align 4
  br label %57

57:                                               ; preds = %56, %53
  br label %58

58:                                               ; preds = %57, %43
  %59 = load i32, i32* %3, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %81

61:                                               ; preds = %58
  %62 = load i8*, i8** %2, align 8
  %63 = call i8* @nrcm_cbuf_get_read_buf(i8* %62, i32* %8)
  store i8* %63, i8** %7, align 8
  %64 = load i32, i32* %8, align 4
  %65 = icmp ne i32 %64, 2
  br i1 %65, label %78, label %66

66:                                               ; preds = %61
  %67 = load i8*, i8** %7, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 0
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp ne i32 %70, 1
  br i1 %71, label %78, label %72

72:                                               ; preds = %66
  %73 = load i8*, i8** %7, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 1
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp ne i32 %76, 2
  br i1 %77, label %78, label %79

78:                                               ; preds = %72, %66, %61
  store i32 0, i32* %3, align 4
  br label %79

79:                                               ; preds = %78, %72
  %80 = load i8*, i8** %2, align 8
  call void @nrcm_cbuf_read_buf_consumed(i8* %80, i32 1)
  br label %81

81:                                               ; preds = %79, %58
  %82 = load i32, i32* %3, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %114

84:                                               ; preds = %81
  %85 = load i8*, i8** %2, align 8
  %86 = call i8* @nrcm_cbuf_get_write_buf(i8* %85, i32* %8)
  store i8* %86, i8** %7, align 8
  %87 = load i8*, i8** %7, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 0
  store i8 3, i8* %88, align 1
  %89 = load i8*, i8** %2, align 8
  call void @nrcm_cbuf_write_buf_consumed(i8* %89, i32 1)
  %90 = load i8*, i8** %2, align 8
  %91 = call i8* @nrcm_cbuf_get_write_buf(i8* %90, i32* %8)
  store i8* %91, i8** %7, align 8
  %92 = load i8*, i8** %7, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 0
  store i8 4, i8* %93, align 1
  %94 = load i8*, i8** %2, align 8
  call void @nrcm_cbuf_write_buf_consumed(i8* %94, i32 1)
  %95 = load i32, i32* %8, align 4
  %96 = icmp ne i32 %95, 1
  br i1 %96, label %112, label %97

97:                                               ; preds = %84
  %98 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 0
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = icmp ne i32 %100, 4
  br i1 %101, label %112, label %102

102:                                              ; preds = %97
  %103 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 1
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = icmp ne i32 %105, 2
  br i1 %106, label %112, label %107

107:                                              ; preds = %102
  %108 = getelementptr inbounds [3 x i8], [3 x i8]* %1, i64 0, i64 2
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = icmp ne i32 %110, 3
  br i1 %111, label %112, label %113

112:                                              ; preds = %107, %102, %97, %84
  store i32 0, i32* %3, align 4
  br label %113

113:                                              ; preds = %112, %107
  br label %114

114:                                              ; preds = %113, %81
  %115 = load i32, i32* %3, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %129

117:                                              ; preds = %114
  %118 = load i8*, i8** %2, align 8
  %119 = call i32 @nrcm_cbuf_is_empty(i8* %118)
  store i32 %119, i32* %5, align 4
  %120 = load i8*, i8** %2, align 8
  %121 = call i32 @nrcm_cbuf_is_full(i8* %120)
  store i32 %121, i32* %4, align 4
  %122 = load i32, i32* %5, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %127, label %124

124:                                              ; preds = %117
  %125 = load i32, i32* %4, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %128, label %127

127:                                              ; preds = %124, %117
  store i32 0, i32* %3, align 4
  br label %128

128:                                              ; preds = %127, %124
  br label %129

129:                                              ; preds = %128, %114
  %130 = load i32, i32* %3, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %167

132:                                              ; preds = %129
  %133 = load i8*, i8** %2, align 8
  %134 = call i8* @nrcm_cbuf_get_read_buf(i8* %133, i32* %8)
  store i8* %134, i8** %7, align 8
  %135 = load i32, i32* %8, align 4
  %136 = icmp ne i32 %135, 2
  br i1 %136, label %149, label %137

137:                                              ; preds = %132
  %138 = load i8*, i8** %7, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 0
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = icmp ne i32 %141, 2
  br i1 %142, label %149, label %143

143:                                              ; preds = %137
  %144 = load i8*, i8** %7, align 8
  %145 = getelementptr inbounds i8, i8* %144, i64 1
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  %148 = icmp ne i32 %147, 3
  br i1 %148, label %149, label %150

149:                                              ; preds = %143, %137, %132
  store i32 0, i32* %3, align 4
  br label %150

150:                                              ; preds = %149, %143
  %151 = load i8*, i8** %2, align 8
  %152 = load i32, i32* %8, align 4
  call void @nrcm_cbuf_read_buf_consumed(i8* %151, i32 %152)
  %153 = load i8*, i8** %2, align 8
  %154 = call i8* @nrcm_cbuf_get_read_buf(i8* %153, i32* %8)
  store i8* %154, i8** %7, align 8
  %155 = load i32, i32* %8, align 4
  %156 = icmp ne i32 %155, 1
  br i1 %156, label %163, label %157

157:                                              ; preds = %150
  %158 = load i8*, i8** %7, align 8
  %159 = getelementptr inbounds i8, i8* %158, i64 0
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = icmp ne i32 %161, 4
  br i1 %162, label %163, label %164

163:                                              ; preds = %157, %150
  store i32 0, i32* %3, align 4
  br label %164

164:                                              ; preds = %163, %157
  %165 = load i8*, i8** %2, align 8
  %166 = load i32, i32* %8, align 4
  call void @nrcm_cbuf_read_buf_consumed(i8* %165, i32 %166)
  br label %167

167:                                              ; preds = %164, %129
  %168 = load i32, i32* %3, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %177

170:                                              ; preds = %167
  %171 = load i8*, i8** %2, align 8
  %172 = call i32 @nrcm_cbuf_deinit(i8* %171)
  store i32 %172, i32* %6, align 4
  %173 = load i32, i32* %6, align 4
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %175, label %176

175:                                              ; preds = %170
  store i32 0, i32* %3, align 4
  br label %176

176:                                              ; preds = %175, %170
  br label %177

177:                                              ; preds = %176, %167
  %178 = load i32, i32* %3, align 4
  ret i32 %178
}

declare i8* @nrcm_cbuf_get_write_buf(i8*, i32*) #1

declare void @nrcm_cbuf_write_buf_consumed(i8*, i32) #1

declare i8* @nrcm_cbuf_get_read_buf(i8*, i32*) #1

declare void @nrcm_cbuf_read_buf_consumed(i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
