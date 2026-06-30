; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36317.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"tcp\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@sc = common global i32 0, align 4
@.str.3 = private unnamed_addr constant [8 x i8] c"rc == 0\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [29 x i8] c"int main(int, const char **)\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"sz == sizeof (opt)\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"opt == 0\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"rc < 0 && nn_errno () == EINVAL\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"opt == 1\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"tcp://*:\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"rc < 0\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"nn_errno () == EINVAL\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"tcp://*:1000000\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"tcp://*:some_port\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"tcp://127.0.0.1\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"tcp://127.0.0.1:1000000\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"tcp://:5555\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"tcp://-hostname:5555\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"tcp://abc.123.---.#:5555\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"tcp://abc...123:5555\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"tcp://.123:5555\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"ABC\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"DEF\00", align 1
@.str.22 = private unnamed_addr constant [41 x i8] c"0123456789012345678901234567890123456789\00", align 1
@.str.23 = private unnamed_addr constant [26 x i8] c"nn_errno () == EADDRINUSE\00", align 1
@.str.24 = private unnamed_addr constant [22 x i8] c"nn_errno () == EAGAIN\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"rc >= 0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca [128 x i8], align 16
  %15 = alloca [128 x i8], align 16
  %16 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %17 = load i32, i32* %4, align 4
  %18 = load i8**, i8*** %5, align 8
  %19 = call i32 @get_test_port(i32 %17, i8** %18)
  store i32 %19, i32* %16, align 4
  %20 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %21 = load i32, i32* %16, align 4
  call void @test_addr_from(i8* %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %21)
  %22 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 540, i32 1, i32 16)
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %25 = call i32 @test_bind_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 541, i32 %23, i8* %24)
  %26 = load i32, i32* %7, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 542, i32 %26)
  %27 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 546, i32 1, i32 16)
  store i32 %27, i32* @sc, align 4
  %28 = getelementptr inbounds [128 x i8], [128 x i8]* %14, i32 0, i32 0
  %29 = load i32, i32* %16, align 4
  call void @test_addr_from(i8* %28, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %29)
  %30 = load i32, i32* @sc, align 4
  %31 = getelementptr inbounds [128 x i8], [128 x i8]* %14, i32 0, i32 0
  %32 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 552, i32 %30, i8* %31)
  %33 = load i32, i32* @sc, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 553, i32 %33)
  %34 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 556, i32 1, i32 16)
  store i32 %34, i32* @sc, align 4
  store i64 4, i64* %10, align 8
  %35 = load i32, i32* @sc, align 4
  %36 = bitcast i32* %9 to i8*
  %37 = call i32 @nn_getsockopt(i32 %35, i32 -3, i32 1, i8* %36, i64* %10)
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %2
  br label %43

41:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 561, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

42:                                               ; No predecessors!
  br label %43

43:                                               ; preds = %42, %40
  %44 = load i64, i64* %10, align 8
  %45 = icmp eq i64 %44, 4
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  br label %49

47:                                               ; preds = %43
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 562, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

48:                                               ; No predecessors!
  br label %49

49:                                               ; preds = %48, %46
  %50 = load i32, i32* %9, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %55

53:                                               ; preds = %49
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 563, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

54:                                               ; No predecessors!
  br label %55

55:                                               ; preds = %54, %52
  store i32 2, i32* %9, align 4
  %56 = load i32, i32* @sc, align 4
  %57 = bitcast i32* %9 to i8*
  %58 = call i32 @nn_setsockopt(i32 %56, i32 -3, i32 1, i8* %57, i64 4)
  store i32 %58, i32* %6, align 4
  %59 = load i32, i32* %6, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %65

61:                                               ; preds = %55
  %62 = call i32 @nn_errno()
  %63 = icmp eq i32 %62, 22
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  br label %67

65:                                               ; preds = %61, %55
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 566, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

66:                                               ; No predecessors!
  br label %67

67:                                               ; preds = %66, %64
  store i32 1, i32* %9, align 4
  %68 = load i32, i32* @sc, align 4
  %69 = bitcast i32* %9 to i8*
  %70 = call i32 @nn_setsockopt(i32 %68, i32 -3, i32 1, i8* %69, i64 4)
  store i32 %70, i32* %6, align 4
  %71 = load i32, i32* %6, align 4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %67
  br label %76

74:                                               ; preds = %67
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 569, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

75:                                               ; No predecessors!
  br label %76

76:                                               ; preds = %75, %73
  store i64 4, i64* %10, align 8
  %77 = load i32, i32* @sc, align 4
  %78 = bitcast i32* %9 to i8*
  %79 = call i32 @nn_getsockopt(i32 %77, i32 -3, i32 1, i8* %78, i64* %10)
  store i32 %79, i32* %6, align 4
  %80 = load i32, i32* %6, align 4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %76
  br label %85

83:                                               ; preds = %76
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 572, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

84:                                               ; No predecessors!
  br label %85

85:                                               ; preds = %84, %82
  %86 = load i64, i64* %10, align 8
  %87 = icmp eq i64 %86, 4
  br i1 %87, label %88, label %89

88:                                               ; preds = %85
  br label %91

89:                                               ; preds = %85
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 573, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

90:                                               ; No predecessors!
  br label %91

91:                                               ; preds = %90, %88
  %92 = load i32, i32* %9, align 4
  %93 = icmp eq i32 %92, 1
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  br label %97

95:                                               ; preds = %91
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 574, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

96:                                               ; No predecessors!
  br label %97

97:                                               ; preds = %96, %94
  %98 = load i32, i32* @sc, align 4
  %99 = call i32 @nn_connect(i32 %98, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  store i32 %99, i32* %6, align 4
  %100 = load i32, i32* %6, align 4
  %101 = icmp slt i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  br label %105

103:                                              ; preds = %97
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 578, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

104:                                              ; No predecessors!
  br label %105

105:                                              ; preds = %104, %102
  %106 = call i32 @nn_errno()
  %107 = icmp eq i32 %106, 22
  br i1 %107, label %108, label %109

108:                                              ; preds = %105
  br label %111

109:                                              ; preds = %105
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 579, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

110:                                              ; No predecessors!
  br label %111

111:                                              ; preds = %110, %108
  %112 = load i32, i32* @sc, align 4
  %113 = call i32 @nn_connect(i32 %112, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  store i32 %113, i32* %6, align 4
  %114 = load i32, i32* %6, align 4
  %115 = icmp slt i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %111
  br label %119

117:                                              ; preds = %111
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 581, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

118:                                              ; No predecessors!
  br label %119

119:                                              ; preds = %118, %116
  %120 = call i32 @nn_errno()
  %121 = icmp eq i32 %120, 22
  br i1 %121, label %122, label %123

122:                                              ; preds = %119
  br label %125

123:                                              ; preds = %119
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 582, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

124:                                              ; No predecessors!
  br label %125

125:                                              ; preds = %124, %122
  %126 = load i32, i32* @sc, align 4
  %127 = call i32 @nn_connect(i32 %126, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0))
  store i32 %127, i32* %6, align 4
  %128 = load i32, i32* %6, align 4
  %129 = icmp slt i32 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %125
  br label %133

131:                                              ; preds = %125
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 584, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

132:                                              ; No predecessors!
  br label %133

133:                                              ; preds = %132, %130
  %134 = load i32, i32* @sc, align 4
  %135 = call i32 @nn_connect(i32 %134, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  store i32 %135, i32* %6, align 4
  %136 = load i32, i32* %6, align 4
  %137 = icmp slt i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %133
  br label %141

139:                                              ; preds = %133
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 591, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

140:                                              ; No predecessors!
  br label %141

141:                                              ; preds = %140, %138
  %142 = call i32 @nn_errno()
  %143 = icmp eq i32 %142, 22
  br i1 %143, label %144, label %145

144:                                              ; preds = %141
  br label %147

145:                                              ; preds = %141
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 592, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

146:                                              ; No predecessors!
  br label %147

147:                                              ; preds = %146, %144
  %148 = load i32, i32* @sc, align 4
  %149 = call i32 @nn_bind(i32 %148, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0))
  store i32 %149, i32* %6, align 4
  %150 = load i32, i32* %6, align 4
  %151 = icmp slt i32 %150, 0
  br i1 %151, label %152, label %153

152:                                              ; preds = %147
  br label %155

153:                                              ; preds = %147
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 599, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

154:                                              ; No predecessors!
  br label %155

155:                                              ; preds = %154, %152
  %156 = call i32 @nn_errno()
  %157 = icmp eq i32 %156, 22
  br i1 %157, label %158, label %159

158:                                              ; preds = %155
  br label %161

159:                                              ; preds = %155
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 600, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

160:                                              ; No predecessors!
  br label %161

161:                                              ; preds = %160, %158
  %162 = load i32, i32* @sc, align 4
  %163 = call i32 @nn_connect(i32 %162, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0))
  store i32 %163, i32* %6, align 4
  %164 = load i32, i32* %6, align 4
  %165 = icmp slt i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %161
  br label %169

167:                                              ; preds = %161
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 607, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

168:                                              ; No predecessors!
  br label %169

169:                                              ; preds = %168, %166
  %170 = call i32 @nn_errno()
  %171 = icmp eq i32 %170, 22
  br i1 %171, label %172, label %173

172:                                              ; preds = %169
  br label %175

173:                                              ; preds = %169
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 608, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

174:                                              ; No predecessors!
  br label %175

175:                                              ; preds = %174, %172
  %176 = load i32, i32* @sc, align 4
  %177 = call i32 @nn_connect(i32 %176, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i32 0, i32 0))
  store i32 %177, i32* %6, align 4
  %178 = load i32, i32* %6, align 4
  %179 = icmp slt i32 %178, 0
  br i1 %179, label %180, label %181

180:                                              ; preds = %175
  br label %183

181:                                              ; preds = %175
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 610, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

182:                                              ; No predecessors!
  br label %183

183:                                              ; preds = %182, %180
  %184 = call i32 @nn_errno()
  %185 = icmp eq i32 %184, 22
  br i1 %185, label %186, label %187

186:                                              ; preds = %183
  br label %189

187:                                              ; preds = %183
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 611, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

188:                                              ; No predecessors!
  br label %189

189:                                              ; preds = %188, %186
  %190 = load i32, i32* @sc, align 4
  %191 = call i32 @nn_connect(i32 %190, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0))
  store i32 %191, i32* %6, align 4
  %192 = load i32, i32* %6, align 4
  %193 = icmp slt i32 %192, 0
  br i1 %193, label %194, label %195

194:                                              ; preds = %189
  br label %197

195:                                              ; preds = %189
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 613, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

196:                                              ; No predecessors!
  br label %197

197:                                              ; preds = %196, %194
  %198 = call i32 @nn_errno()
  %199 = icmp eq i32 %198, 22
  br i1 %199, label %200, label %201

200:                                              ; preds = %197
  br label %203

201:                                              ; preds = %197
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 614, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

202:                                              ; No predecessors!
  br label %203

203:                                              ; preds = %202, %200
  %204 = load i32, i32* @sc, align 4
  %205 = call i32 @nn_connect(i32 %204, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0))
  store i32 %205, i32* %6, align 4
  %206 = load i32, i32* %6, align 4
  %207 = icmp slt i32 %206, 0
  br i1 %207, label %208, label %209

208:                                              ; preds = %203
  br label %211

209:                                              ; preds = %203
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 623, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

210:                                              ; No predecessors!
  br label %211

211:                                              ; preds = %210, %208
  %212 = call i32 @nn_errno()
  %213 = icmp eq i32 %212, 22
  br i1 %213, label %214, label %215

214:                                              ; preds = %211
  br label %217

215:                                              ; preds = %211
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 624, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

216:                                              ; No predecessors!
  br label %217

217:                                              ; preds = %216, %214
  %218 = load i32, i32* @sc, align 4
  %219 = call i32 @nn_connect(i32 %218, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0))
  store i32 %219, i32* %6, align 4
  %220 = load i32, i32* %6, align 4
  %221 = icmp slt i32 %220, 0
  br i1 %221, label %222, label %223

222:                                              ; preds = %217
  br label %225

223:                                              ; preds = %217
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 626, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

224:                                              ; No predecessors!
  br label %225

225:                                              ; preds = %224, %222
  %226 = call i32 @nn_errno()
  %227 = icmp eq i32 %226, 22
  br i1 %227, label %228, label %229

228:                                              ; preds = %225
  br label %231

229:                                              ; preds = %225
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 627, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

230:                                              ; No predecessors!
  br label %231

231:                                              ; preds = %230, %228
  %232 = load i32, i32* @sc, align 4
  %233 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %234 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 630, i32 %232, i8* %233)
  call void @nn_sleep(i32 200)
  %235 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 635, i32 1, i32 16)
  store i32 %235, i32* %7, align 4
  %236 = load i32, i32* %7, align 4
  %237 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %238 = call i32 @test_bind_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 636, i32 %236, i8* %237)
  store i32 0, i32* %8, align 4
  br label %239

239:                                              ; preds = %247, %231
  %240 = load i32, i32* %8, align 4
  %241 = icmp ne i32 %240, 100
  br i1 %241, label %242, label %250

242:                                              ; preds = %239
  %243 = load i32, i32* @sc, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 641, i32 %243, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0))
  %244 = load i32, i32* %7, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 642, i32 %244, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0))
  %245 = load i32, i32* %7, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 644, i32 %245, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0))
  %246 = load i32, i32* @sc, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 645, i32 %246, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0))
  br label %247

247:                                              ; preds = %242
  %248 = load i32, i32* %8, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %8, align 4
  br label %239

250:                                              ; preds = %239
  store i32 0, i32* %8, align 4
  br label %251

251:                                              ; preds = %256, %250
  %252 = load i32, i32* %8, align 4
  %253 = icmp ne i32 %252, 100
  br i1 %253, label %254, label %259

254:                                              ; preds = %251
  %255 = load i32, i32* @sc, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 650, i32 %255, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.22, i32 0, i32 0))
  br label %256

256:                                              ; preds = %254
  %257 = load i32, i32* %8, align 4
  %258 = add nsw i32 %257, 1
  store i32 %258, i32* %8, align 4
  br label %251

259:                                              ; preds = %251
  store i32 0, i32* %8, align 4
  br label %260

260:                                              ; preds = %265, %259
  %261 = load i32, i32* %8, align 4
  %262 = icmp ne i32 %261, 100
  br i1 %262, label %263, label %268

263:                                              ; preds = %260
  %264 = load i32, i32* %7, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 653, i32 %264, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.22, i32 0, i32 0))
  br label %265

265:                                              ; preds = %263
  %266 = load i32, i32* %8, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %8, align 4
  br label %260

268:                                              ; preds = %260
  %269 = load i32, i32* @sc, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 656, i32 %269)
  %270 = load i32, i32* %7, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 657, i32 %270)
  %271 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 660, i32 1, i32 16)
  store i32 %271, i32* %7, align 4
  %272 = load i32, i32* %7, align 4
  %273 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %274 = call i32 @test_bind_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 661, i32 %272, i8* %273)
  %275 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 662, i32 1, i32 16)
  store i32 %275, i32* %11, align 4
  %276 = load i32, i32* %11, align 4
  %277 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %278 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 663, i32 %276, i8* %277)
  %279 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 664, i32 1, i32 16)
  store i32 %279, i32* %12, align 4
  %280 = load i32, i32* %12, align 4
  %281 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %282 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 665, i32 %280, i8* %281)
  call void @nn_sleep(i32 100)
  %283 = load i32, i32* %12, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 667, i32 %283)
  %284 = load i32, i32* %11, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 668, i32 %284)
  %285 = load i32, i32* %7, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 669, i32 %285)
  %286 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 672, i32 1, i32 16)
  store i32 %286, i32* %7, align 4
  %287 = load i32, i32* %7, align 4
  %288 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %289 = call i32 @test_bind_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 673, i32 %287, i8* %288)
  %290 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 674, i32 1, i32 16)
  store i32 %290, i32* %11, align 4
  %291 = load i32, i32* %11, align 4
  %292 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %293 = call i32 @nn_bind(i32 %291, i8* %292)
  store i32 %293, i32* %6, align 4
  %294 = load i32, i32* %6, align 4
  %295 = icmp slt i32 %294, 0
  br i1 %295, label %296, label %297

296:                                              ; preds = %268
  br label %299

297:                                              ; preds = %268
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 677, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

298:                                              ; No predecessors!
  br label %299

299:                                              ; preds = %298, %296
  %300 = call i32 @nn_errno()
  %301 = icmp eq i32 %300, 98
  br i1 %301, label %302, label %303

302:                                              ; preds = %299
  br label %305

303:                                              ; preds = %299
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 678, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

304:                                              ; No predecessors!
  br label %305

305:                                              ; preds = %304, %302
  %306 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 680, i32 1, i32 16)
  store i32 %306, i32* @sc, align 4
  %307 = load i32, i32* @sc, align 4
  %308 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %309 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 681, i32 %307, i8* %308)
  call void @nn_sleep(i32 100)
  %310 = load i32, i32* %7, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 683, i32 %310, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0))
  %311 = load i32, i32* @sc, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 684, i32 %311, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0))
  %312 = load i32, i32* %7, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 685, i32 %312)
  %313 = load i32, i32* @sc, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 686, i32 %313)
  %314 = load i32, i32* %11, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 687, i32 %314)
  %315 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 690, i32 1, i32 16)
  store i32 %315, i32* %7, align 4
  %316 = load i32, i32* %7, align 4
  %317 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %318 = call i32 @test_bind_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 691, i32 %316, i8* %317)
  %319 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 692, i32 1, i32 16)
  store i32 %319, i32* %11, align 4
  %320 = load i32, i32* %11, align 4
  %321 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %322 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 693, i32 %320, i8* %321)
  store i32 4, i32* %9, align 4
  %323 = load i32, i32* %7, align 4
  %324 = bitcast i32* %9 to i8*
  %325 = call i32 @nn_setsockopt(i32 %323, i32 0, i32 16, i8* %324, i64 4)
  store i32 %325, i32* %6, align 4
  %326 = load i32, i32* %6, align 4
  %327 = icmp eq i32 %326, 0
  br i1 %327, label %328, label %329

328:                                              ; preds = %305
  br label %331

329:                                              ; preds = %305
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 696, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

330:                                              ; No predecessors!
  br label %331

331:                                              ; preds = %330, %328
  call void @nn_sleep(i32 100)
  %332 = load i32, i32* %11, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 698, i32 %332, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0))
  %333 = load i32, i32* %7, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 699, i32 %333, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0))
  %334 = load i32, i32* %11, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 700, i32 %334, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.22, i32 0, i32 0))
  %335 = load i32, i32* %7, align 4
  %336 = bitcast i8** %13 to i8*
  %337 = call i32 @nn_recv(i32 %335, i8* %336, i64 -1, i32 1)
  store i32 %337, i32* %6, align 4
  %338 = load i32, i32* %6, align 4
  %339 = icmp slt i32 %338, 0
  br i1 %339, label %340, label %341

340:                                              ; preds = %331
  br label %343

341:                                              ; preds = %331
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 702, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

342:                                              ; No predecessors!
  br label %343

343:                                              ; preds = %342, %340
  %344 = call i32 @nn_errno()
  %345 = icmp eq i32 %344, 11
  br i1 %345, label %346, label %347

346:                                              ; preds = %343
  br label %349

347:                                              ; preds = %343
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 703, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

348:                                              ; No predecessors!
  br label %349

349:                                              ; preds = %348, %346
  %350 = load i32, i32* %7, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 704, i32 %350)
  %351 = load i32, i32* %11, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 705, i32 %351)
  %352 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 708, i32 1, i32 16)
  store i32 %352, i32* %7, align 4
  store i32 -1, i32* %9, align 4
  %353 = load i32, i32* %7, align 4
  %354 = bitcast i32* %9 to i8*
  %355 = call i32 @nn_setsockopt(i32 %353, i32 0, i32 16, i8* %354, i64 4)
  store i32 %355, i32* %6, align 4
  %356 = load i32, i32* %6, align 4
  %357 = icmp sge i32 %356, 0
  br i1 %357, label %358, label %359

358:                                              ; preds = %349
  br label %361

359:                                              ; preds = %349
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 711, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

360:                                              ; No predecessors!
  br label %361

361:                                              ; preds = %360, %358
  store i32 -2, i32* %9, align 4
  %362 = load i32, i32* %7, align 4
  %363 = bitcast i32* %9 to i8*
  %364 = call i32 @nn_setsockopt(i32 %362, i32 0, i32 16, i8* %363, i64 4)
  store i32 %364, i32* %6, align 4
  %365 = load i32, i32* %6, align 4
  %366 = icmp slt i32 %365, 0
  br i1 %366, label %367, label %368

367:                                              ; preds = %361
  br label %370

368:                                              ; preds = %361
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 714, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

369:                                              ; No predecessors!
  br label %370

370:                                              ; preds = %369, %367
  %371 = call i32 @nn_errno()
  %372 = icmp eq i32 %371, 22
  br i1 %372, label %373, label %374

373:                                              ; preds = %370
  br label %376

374:                                              ; preds = %370
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 715, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

375:                                              ; No predecessors!
  br label %376

376:                                              ; preds = %375, %373
  %377 = load i32, i32* %7, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 716, i32 %377)
  %378 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 719, i32 1, i32 16)
  store i32 %378, i32* @sc, align 4
  %379 = load i32, i32* @sc, align 4
  %380 = getelementptr inbounds [128 x i8], [128 x i8]* %15, i32 0, i32 0
  %381 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 720, i32 %379, i8* %380)
  call void @nn_sleep(i32 100)
  %382 = load i32, i32* @sc, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 722, i32 %382)
  ret i32 0
}

declare i32 @get_test_port(i32, i8**) #1

declare void @test_addr_from(i8*, i8*, i8*, i32) #1

declare i32 @test_socket_impl(i8*, i32, i32, i32) #1

declare i32 @test_bind_impl(i8*, i32, i32, i8*) #1

declare void @test_close_impl(i8*, i32, i32) #1

declare i32 @test_connect_impl(i8*, i32, i32, i8*) #1

declare i32 @nn_getsockopt(i32, i32, i32, i8*, i64*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @nn_setsockopt(i32, i32, i32, i8*, i64) #1

declare i32 @nn_errno() #1

declare i32 @nn_connect(i32, i8*) #1

declare i32 @nn_bind(i32, i8*) #1

declare void @nn_sleep(i32) #1

declare void @test_send_impl(i8*, i32, i32, i8*) #1

declare void @test_recv_impl(i8*, i32, i32, i8*) #1

declare i32 @nn_recv(i32, i8*, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
