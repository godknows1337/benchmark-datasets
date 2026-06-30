; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36323.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nn_msghdr = type { %struct.nn_iovec*, i32, i8*, i64 }
%struct.nn_iovec = type { i8*, i64 }
%struct.nn_cmsghdr = type { i64, i32, i32 }

@.str = private unnamed_addr constant [4 x i8] c"tcp\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"inproc://testaddr\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"ABC\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"rc == 3\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [29 x i8] c"int main(int, const char **)\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"cmsg\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"cmsg->cmsg_len == NN_CMSG_SPACE (8+sizeof (size_t))\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"!(data[0+sizeof (size_t)] & 0x80)\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"data[4+sizeof (size_t)] & 0x80\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.nn_msghdr, align 8
  %10 = alloca %struct.nn_iovec, align 8
  %11 = alloca [3 x i8], align 1
  %12 = alloca [256 x i8], align 16
  %13 = alloca %struct.nn_cmsghdr*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca [128 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %17 = getelementptr inbounds [128 x i8], [128 x i8]* %16, i32 0, i32 0
  %18 = load i32, i32* %4, align 4
  %19 = load i8**, i8*** %5, align 8
  %20 = call i32 @get_test_port(i32 %18, i8** %19)
  call void @test_addr_from(i8* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %20)
  %21 = getelementptr inbounds [128 x i8], [128 x i8]* %16, i32 0, i32 0
  %22 = call i8* @strcpy(i8* %21, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0)) #4
  %23 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 495, i32 2, i32 49)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = getelementptr inbounds [128 x i8], [128 x i8]* %16, i32 0, i32 0
  %26 = call i32 @test_bind_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 496, i32 %24, i8* %25)
  %27 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 497, i32 1, i32 48)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = getelementptr inbounds [128 x i8], [128 x i8]* %16, i32 0, i32 0
  %30 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 498, i32 %28, i8* %29)
  %31 = load i32, i32* %8, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 502, i32 %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  %32 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i32 0, i32 0
  %33 = getelementptr inbounds %struct.nn_iovec, %struct.nn_iovec* %10, i32 0, i32 0
  store i8* %32, i8** %33, align 8
  %34 = getelementptr inbounds %struct.nn_iovec, %struct.nn_iovec* %10, i32 0, i32 1
  store i64 3, i64* %34, align 8
  %35 = getelementptr inbounds %struct.nn_msghdr, %struct.nn_msghdr* %9, i32 0, i32 0
  store %struct.nn_iovec* %10, %struct.nn_iovec** %35, align 8
  %36 = getelementptr inbounds %struct.nn_msghdr, %struct.nn_msghdr* %9, i32 0, i32 1
  store i32 1, i32* %36, align 8
  %37 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %38 = getelementptr inbounds %struct.nn_msghdr, %struct.nn_msghdr* %9, i32 0, i32 2
  store i8* %37, i8** %38, align 8
  %39 = getelementptr inbounds %struct.nn_msghdr, %struct.nn_msghdr* %9, i32 0, i32 3
  store i64 256, i64* %39, align 8
  %40 = load i32, i32* %7, align 4
  %41 = call i32 @nn_recvmsg(i32 %40, %struct.nn_msghdr* %9, i32 0)
  store i32 %41, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  %43 = icmp eq i32 %42, 3
  br i1 %43, label %44, label %45

44:                                               ; preds = %2
  br label %47

45:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 511, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

46:                                               ; No predecessors!
  br label %47

47:                                               ; preds = %46, %44
  %48 = call %struct.nn_cmsghdr* @nn_cmsg_next(%struct.nn_msghdr* %9, %struct.nn_cmsghdr* null)
  store %struct.nn_cmsghdr* %48, %struct.nn_cmsghdr** %13, align 8
  br label %49

49:                                               ; preds = %66, %47
  %50 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %51 = icmp ne %struct.nn_cmsghdr* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %55

53:                                               ; preds = %49
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 515, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

54:                                               ; No predecessors!
  br label %55

55:                                               ; preds = %54, %52
  %56 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %57 = getelementptr inbounds %struct.nn_cmsghdr, %struct.nn_cmsghdr* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 8
  %59 = icmp eq i32 %58, 1
  br i1 %59, label %60, label %66

60:                                               ; preds = %55
  %61 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %62 = getelementptr inbounds %struct.nn_cmsghdr, %struct.nn_cmsghdr* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  %64 = icmp eq i32 %63, 1
  br i1 %64, label %65, label %66

65:                                               ; preds = %60
  br label %69

66:                                               ; preds = %60, %55
  %67 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %68 = call %struct.nn_cmsghdr* @nn_cmsg_next(%struct.nn_msghdr* %9, %struct.nn_cmsghdr* %67)
  store %struct.nn_cmsghdr* %68, %struct.nn_cmsghdr** %13, align 8
  br label %49

69:                                               ; preds = %65
  %70 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %71 = getelementptr inbounds %struct.nn_cmsghdr, %struct.nn_cmsghdr* %70, i32 0, i32 0
  %72 = load i64, i64* %71, align 8
  %73 = icmp eq i64 %72, 32
  br i1 %73, label %74, label %75

74:                                               ; preds = %69
  br label %77

75:                                               ; preds = %69
  call void @__assert_fail(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 520, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

76:                                               ; No predecessors!
  br label %77

77:                                               ; preds = %76, %74
  %78 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %79 = getelementptr inbounds %struct.nn_cmsghdr, %struct.nn_cmsghdr* %78, i64 1
  %80 = bitcast %struct.nn_cmsghdr* %79 to i8*
  store i8* %80, i8** %14, align 8
  %81 = load i8*, i8** %14, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 8
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, 128
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %77
  br label %90

88:                                               ; preds = %77
  call void @__assert_fail(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 522, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

89:                                               ; No predecessors!
  br label %90

90:                                               ; preds = %89, %87
  %91 = load i8*, i8** %14, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 12
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = and i32 %94, 128
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %90
  br label %100

98:                                               ; preds = %90
  call void @__assert_fail(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 523, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

99:                                               ; No predecessors!
  br label %100

100:                                              ; preds = %99, %97
  %101 = load i32, i32* %7, align 4
  %102 = call i32 @nn_sendmsg(i32 %101, %struct.nn_msghdr* %9, i32 0)
  store i32 %102, i32* %6, align 4
  %103 = load i32, i32* %6, align 4
  %104 = icmp eq i32 %103, 3
  br i1 %104, label %105, label %106

105:                                              ; preds = %100
  br label %108

106:                                              ; preds = %100
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 526, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

107:                                              ; No predecessors!
  br label %108

108:                                              ; preds = %107, %105
  %109 = load i32, i32* %8, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 527, i32 %109, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  %110 = load i32, i32* %8, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 531, i32 %110, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  %111 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i32 0, i32 0
  %112 = getelementptr inbounds %struct.nn_iovec, %struct.nn_iovec* %10, i32 0, i32 0
  store i8* %111, i8** %112, align 8
  %113 = getelementptr inbounds %struct.nn_iovec, %struct.nn_iovec* %10, i32 0, i32 1
  store i64 3, i64* %113, align 8
  %114 = getelementptr inbounds %struct.nn_msghdr, %struct.nn_msghdr* %9, i32 0, i32 0
  store %struct.nn_iovec* %10, %struct.nn_iovec** %114, align 8
  %115 = getelementptr inbounds %struct.nn_msghdr, %struct.nn_msghdr* %9, i32 0, i32 1
  store i32 1, i32* %115, align 8
  %116 = bitcast i8** %15 to i8*
  %117 = getelementptr inbounds %struct.nn_msghdr, %struct.nn_msghdr* %9, i32 0, i32 2
  store i8* %116, i8** %117, align 8
  %118 = getelementptr inbounds %struct.nn_msghdr, %struct.nn_msghdr* %9, i32 0, i32 3
  store i64 -1, i64* %118, align 8
  %119 = load i32, i32* %7, align 4
  %120 = call i32 @nn_recvmsg(i32 %119, %struct.nn_msghdr* %9, i32 0)
  store i32 %120, i32* %6, align 4
  %121 = load i32, i32* %6, align 4
  %122 = icmp eq i32 %121, 3
  br i1 %122, label %123, label %124

123:                                              ; preds = %108
  br label %126

124:                                              ; preds = %108
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 540, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

125:                                              ; No predecessors!
  br label %126

126:                                              ; preds = %125, %123
  %127 = call %struct.nn_cmsghdr* @nn_cmsg_next(%struct.nn_msghdr* %9, %struct.nn_cmsghdr* null)
  store %struct.nn_cmsghdr* %127, %struct.nn_cmsghdr** %13, align 8
  br label %128

128:                                              ; preds = %145, %126
  %129 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %130 = icmp ne %struct.nn_cmsghdr* %129, null
  br i1 %130, label %131, label %132

131:                                              ; preds = %128
  br label %134

132:                                              ; preds = %128
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 544, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

133:                                              ; No predecessors!
  br label %134

134:                                              ; preds = %133, %131
  %135 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %136 = getelementptr inbounds %struct.nn_cmsghdr, %struct.nn_cmsghdr* %135, i32 0, i32 1
  %137 = load i32, i32* %136, align 8
  %138 = icmp eq i32 %137, 1
  br i1 %138, label %139, label %145

139:                                              ; preds = %134
  %140 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %141 = getelementptr inbounds %struct.nn_cmsghdr, %struct.nn_cmsghdr* %140, i32 0, i32 2
  %142 = load i32, i32* %141, align 4
  %143 = icmp eq i32 %142, 1
  br i1 %143, label %144, label %145

144:                                              ; preds = %139
  br label %148

145:                                              ; preds = %139, %134
  %146 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %147 = call %struct.nn_cmsghdr* @nn_cmsg_next(%struct.nn_msghdr* %9, %struct.nn_cmsghdr* %146)
  store %struct.nn_cmsghdr* %147, %struct.nn_cmsghdr** %13, align 8
  br label %128

148:                                              ; preds = %144
  %149 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %150 = getelementptr inbounds %struct.nn_cmsghdr, %struct.nn_cmsghdr* %149, i32 0, i32 0
  %151 = load i64, i64* %150, align 8
  %152 = icmp eq i64 %151, 32
  br i1 %152, label %153, label %154

153:                                              ; preds = %148
  br label %156

154:                                              ; preds = %148
  call void @__assert_fail(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 549, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

155:                                              ; No predecessors!
  br label %156

156:                                              ; preds = %155, %153
  %157 = load %struct.nn_cmsghdr*, %struct.nn_cmsghdr** %13, align 8
  %158 = getelementptr inbounds %struct.nn_cmsghdr, %struct.nn_cmsghdr* %157, i64 1
  %159 = bitcast %struct.nn_cmsghdr* %158 to i8*
  store i8* %159, i8** %14, align 8
  %160 = load i8*, i8** %14, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 8
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = and i32 %163, 128
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %167, label %166

166:                                              ; preds = %156
  br label %169

167:                                              ; preds = %156
  call void @__assert_fail(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 551, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

168:                                              ; No predecessors!
  br label %169

169:                                              ; preds = %168, %166
  %170 = load i8*, i8** %14, align 8
  %171 = getelementptr inbounds i8, i8* %170, i64 12
  %172 = load i8, i8* %171, align 1
  %173 = zext i8 %172 to i32
  %174 = and i32 %173, 128
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %177

176:                                              ; preds = %169
  br label %179

177:                                              ; preds = %169
  call void @__assert_fail(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 552, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

178:                                              ; No predecessors!
  br label %179

179:                                              ; preds = %178, %176
  %180 = load i32, i32* %7, align 4
  %181 = call i32 @nn_sendmsg(i32 %180, %struct.nn_msghdr* %9, i32 0)
  store i32 %181, i32* %6, align 4
  %182 = load i32, i32* %6, align 4
  %183 = icmp eq i32 %182, 3
  br i1 %183, label %184, label %185

184:                                              ; preds = %179
  br label %187

185:                                              ; preds = %179
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 555, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

186:                                              ; No predecessors!
  br label %187

187:                                              ; preds = %186, %184
  %188 = load i32, i32* %8, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 556, i32 %188, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  %189 = load i32, i32* %8, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 558, i32 %189)
  %190 = load i32, i32* %7, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 559, i32 %190)
  ret i32 0
}

declare void @test_addr_from(i8*, i8*, i8*, i32) #1

declare i32 @get_test_port(i32, i8**) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare i32 @test_socket_impl(i8*, i32, i32, i32) #1

declare i32 @test_bind_impl(i8*, i32, i32, i8*) #1

declare i32 @test_connect_impl(i8*, i32, i32, i8*) #1

declare void @test_send_impl(i8*, i32, i32, i8*) #1

declare i32 @nn_recvmsg(i32, %struct.nn_msghdr*, i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare %struct.nn_cmsghdr* @nn_cmsg_next(%struct.nn_msghdr*, %struct.nn_cmsghdr*) #1

declare i32 @nn_sendmsg(i32, %struct.nn_msghdr*, i32) #1

declare void @test_recv_impl(i8*, i32, i32, i8*) #1

declare void @test_close_impl(i8*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
