; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6211.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cifs/dns_resolve.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.__kernel_sockaddr_storage = type { i16, [126 x i8] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.sockaddr = type { i16, [14 x i8] }

@cifsFYI = external global i32, align 4
@dns_resolve_server_name_to_ip._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@dns_resolve_server_name_to_ip.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8 58, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dns_resolve_server_name_to_ip = private unnamed_addr constant [30 x i8] c"dns_resolve_server_name_to_ip\00", align 1
@.str = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cifs/dns_resolve.c\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"%s: %s: unc is too short: %s\0A\00", align 1
@dns_resolve_server_name_to_ip._rs.2 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@dns_resolve_server_name_to_ip.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0), i8 72, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [47 x i8] c"%s: %s: probably server name is whole unc: %s\0A\00", align 1
@dns_resolve_server_name_to_ip._rs.5 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@dns_resolve_server_name_to_ip.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8 83, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [34 x i8] c"%s: %s: unable to resolve: %*.*s\0A\00", align 1
@dns_resolve_server_name_to_ip._rs.8 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@dns_resolve_server_name_to_ip.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0), i8 86, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [31 x i8] c"%s: %s: resolved: %*.*s to %s\0A\00", align 1
@dns_resolve_server_name_to_ip._rs.11 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@dns_resolve_server_name_to_ip.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0), i8 96, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [44 x i8] c"%s: %s: unc is IP, skipping dns upcall: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dns_resolve_server_name_to_ip(i8* %0, i8** %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca %struct.__kernel_sockaddr_storage, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8** %1, i8*** %7, align 8
  %17 = load i8**, i8*** %7, align 8
  %18 = icmp ne i8** %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load i8*, i8** %6, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %19, %2
  store i32 -22, i32* %5, align 4
  br label %242

23:                                               ; preds = %19
  %24 = load i8*, i8** %6, align 8
  %25 = call i64 @strlen(i8* %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %12, align 4
  %27 = load i32, i32* %12, align 4
  %28 = icmp slt i32 %27, 3
  br i1 %28, label %29, label %58

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* @cifsFYI, align 4
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %54

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %38 = lshr i32 %37, 18
  %39 = and i32 %38, 255
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %36
  %48 = call i32 @___ratelimit(%struct.ratelimit_state* @dns_resolve_server_name_to_ip._rs, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0))
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load i8*, i8** %6, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i8* %51)
  br label %52

52:                                               ; preds = %50, %47, %36
  br label %53

53:                                               ; preds = %52
  br label %55

54:                                               ; preds = %31
  br label %55

55:                                               ; preds = %54, %53
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  store i32 -22, i32* %5, align 4
  br label %242

58:                                               ; preds = %23
  %59 = load i32, i32* %12, align 4
  %60 = sub nsw i32 %59, 2
  store i32 %60, i32* %12, align 4
  %61 = load i8*, i8** %6, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 2
  store i8* %62, i8** %9, align 8
  %63 = load i8*, i8** %9, align 8
  %64 = load i32, i32* %12, align 4
  %65 = sext i32 %64 to i64
  %66 = call i8* @memchr(i8* %63, i32 47, i64 %65)
  store i8* %66, i8** %10, align 8
  %67 = load i8*, i8** %10, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %69, label %76

69:                                               ; preds = %58
  %70 = load i8*, i8** %10, align 8
  %71 = load i8*, i8** %9, align 8
  %72 = ptrtoint i8* %70 to i64
  %73 = ptrtoint i8* %71 to i64
  %74 = sub i64 %72, %73
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %12, align 4
  br label %105

76:                                               ; preds = %58
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* @cifsFYI, align 4
  %80 = and i32 %79, 1
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %101

82:                                               ; preds = %78
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %85 = lshr i32 %84, 18
  %86 = and i32 %85, 255
  %87 = and i32 %86, 1
  %88 = icmp ne i32 %87, 0
  %89 = xor i1 %88, true
  %90 = xor i1 %89, true
  %91 = zext i1 %90 to i32
  %92 = sext i32 %91 to i64
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %94, label %99

94:                                               ; preds = %83
  %95 = call i32 @___ratelimit(%struct.ratelimit_state* @dns_resolve_server_name_to_ip._rs.2, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0))
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %94
  %98 = load i8*, i8** %6, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor.3 to %struct._ddebug*), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i8* %98)
  br label %99

99:                                               ; preds = %97, %94, %83
  br label %100

100:                                              ; preds = %99
  br label %102

101:                                              ; preds = %78
  br label %102

102:                                              ; preds = %101, %100
  br label %103

103:                                              ; preds = %102
  br label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104, %69
  %106 = bitcast %struct.__kernel_sockaddr_storage* %8 to %struct.sockaddr*
  %107 = load i8*, i8** %9, align 8
  %108 = load i32, i32* %12, align 4
  %109 = call i32 @cifs_convert_address(%struct.sockaddr* %106, i8* %107, i32 %108)
  store i32 %109, i32* %13, align 4
  %110 = load i32, i32* %13, align 4
  %111 = icmp sgt i32 %110, 0
  br i1 %111, label %112, label %113

112:                                              ; preds = %105
  br label %187

113:                                              ; preds = %105
  %114 = load i8*, i8** %9, align 8
  %115 = load i32, i32* %12, align 4
  %116 = sext i32 %115 to i64
  %117 = load i8**, i8*** %7, align 8
  %118 = call i32 @dns_query(i8* null, i8* %114, i64 %116, i8* null, i8** %117, i64* null)
  store i32 %118, i32* %13, align 4
  %119 = load i32, i32* %13, align 4
  %120 = icmp slt i32 %119, 0
  br i1 %120, label %121, label %152

121:                                              ; preds = %113
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* @cifsFYI, align 4
  %125 = and i32 %124, 1
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %148

127:                                              ; preds = %123
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %130 = lshr i32 %129, 18
  %131 = and i32 %130, 255
  %132 = and i32 %131, 1
  %133 = icmp ne i32 %132, 0
  %134 = xor i1 %133, true
  %135 = xor i1 %134, true
  %136 = zext i1 %135 to i32
  %137 = sext i32 %136 to i64
  %138 = icmp ne i64 %137, 0
  br i1 %138, label %139, label %146

139:                                              ; preds = %128
  %140 = call i32 @___ratelimit(%struct.ratelimit_state* @dns_resolve_server_name_to_ip._rs.5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0))
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %146

142:                                              ; preds = %139
  %143 = load i32, i32* %12, align 4
  %144 = load i32, i32* %12, align 4
  %145 = load i8*, i8** %9, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor.6 to %struct._ddebug*), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i32 %143, i32 %144, i8* %145)
  br label %146

146:                                              ; preds = %142, %139, %128
  br label %147

147:                                              ; preds = %146
  br label %149

148:                                              ; preds = %123
  br label %149

149:                                              ; preds = %148, %147
  br label %150

150:                                              ; preds = %149
  br label %151

151:                                              ; preds = %150
  br label %185

152:                                              ; preds = %113
  br label %153

153:                                              ; preds = %152
  br label %154

154:                                              ; preds = %153
  %155 = load i32, i32* @cifsFYI, align 4
  %156 = and i32 %155, 1
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %181

158:                                              ; preds = %154
  br label %159

159:                                              ; preds = %158
  %160 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %161 = lshr i32 %160, 18
  %162 = and i32 %161, 255
  %163 = and i32 %162, 1
  %164 = icmp ne i32 %163, 0
  %165 = xor i1 %164, true
  %166 = xor i1 %165, true
  %167 = zext i1 %166 to i32
  %168 = sext i32 %167 to i64
  %169 = icmp ne i64 %168, 0
  br i1 %169, label %170, label %179

170:                                              ; preds = %159
  %171 = call i32 @___ratelimit(%struct.ratelimit_state* @dns_resolve_server_name_to_ip._rs.8, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0))
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %179

173:                                              ; preds = %170
  %174 = load i32, i32* %12, align 4
  %175 = load i32, i32* %12, align 4
  %176 = load i8*, i8** %9, align 8
  %177 = load i8**, i8*** %7, align 8
  %178 = load i8*, i8** %177, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor.9 to %struct._ddebug*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i32 %174, i32 %175, i8* %176, i8* %178)
  br label %179

179:                                              ; preds = %173, %170, %159
  br label %180

180:                                              ; preds = %179
  br label %182

181:                                              ; preds = %154
  br label %182

182:                                              ; preds = %181, %180
  br label %183

183:                                              ; preds = %182
  br label %184

184:                                              ; preds = %183
  br label %185

185:                                              ; preds = %184, %151
  %186 = load i32, i32* %13, align 4
  store i32 %186, i32* %5, align 4
  br label %242

187:                                              ; preds = %112
  %188 = load i32, i32* %12, align 4
  %189 = add nsw i32 %188, 1
  %190 = sext i32 %189 to i64
  store i64 %190, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %191 = load i64, i64* %3, align 8
  %192 = load i32, i32* %4, align 4
  %193 = call noalias i8* @__kmalloc(i64 %191, i32 %192) #4
  %194 = ptrtoint i8* %193 to i64
  %195 = and i64 %194, 7
  %196 = icmp eq i64 %195, 0
  call void @llvm.assume(i1 %196) #4
  store i8* %193, i8** %11, align 8
  %197 = load i8*, i8** %11, align 8
  %198 = icmp ne i8* %197, null
  br i1 %198, label %200, label %199

199:                                              ; preds = %187
  store i32 -12, i32* %5, align 4
  br label %242

200:                                              ; preds = %187
  %201 = load i32, i32* %12, align 4
  %202 = sext i32 %201 to i64
  store i64 %202, i64* %14, align 8
  %203 = load i8*, i8** %11, align 8
  %204 = load i8*, i8** %9, align 8
  %205 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %203, i8* align 1 %204, i64 %205, i1 false)
  store i8* %203, i8** %15, align 8
  %206 = load i8*, i8** %15, align 8
  store i8* %206, i8** %16, align 8
  %207 = load i8*, i8** %16, align 8
  %208 = load i8*, i8** %11, align 8
  %209 = load i32, i32* %12, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds i8, i8* %208, i64 %210
  store i8 0, i8* %211, align 1
  br label %212

212:                                              ; preds = %200
  br label %213

213:                                              ; preds = %212
  %214 = load i32, i32* @cifsFYI, align 4
  %215 = and i32 %214, 1
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %217, label %236

217:                                              ; preds = %213
  br label %218

218:                                              ; preds = %217
  %219 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %220 = lshr i32 %219, 18
  %221 = and i32 %220, 255
  %222 = and i32 %221, 1
  %223 = icmp ne i32 %222, 0
  %224 = xor i1 %223, true
  %225 = xor i1 %224, true
  %226 = zext i1 %225 to i32
  %227 = sext i32 %226 to i64
  %228 = icmp ne i64 %227, 0
  br i1 %228, label %229, label %234

229:                                              ; preds = %218
  %230 = call i32 @___ratelimit(%struct.ratelimit_state* @dns_resolve_server_name_to_ip._rs.11, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0))
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %234

232:                                              ; preds = %229
  %233 = load i8*, i8** %11, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dns_resolve_server_name_to_ip.descriptor.12 to %struct._ddebug*), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.dns_resolve_server_name_to_ip, i32 0, i32 0), i8* %233)
  br label %234

234:                                              ; preds = %232, %229, %218
  br label %235

235:                                              ; preds = %234
  br label %237

236:                                              ; preds = %213
  br label %237

237:                                              ; preds = %236, %235
  br label %238

238:                                              ; preds = %237
  br label %239

239:                                              ; preds = %238
  %240 = load i8*, i8** %11, align 8
  %241 = load i8**, i8*** %7, align 8
  store i8* %240, i8** %241, align 8
  store i32 0, i32* %5, align 4
  br label %242

242:                                              ; preds = %239, %199, %185, %57, %22
  %243 = load i32, i32* %5, align 4
  ret i32 %243
}

declare i64 @strlen(i8*) #1

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i8* @memchr(i8*, i32, i64) #1

declare i32 @cifs_convert_address(%struct.sockaddr*, i8*, i32) #1

declare i32 @dns_query(i8*, i8*, i64, i8*, i8**, i64*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
