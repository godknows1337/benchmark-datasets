; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1217.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/http_proxy.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_proxy_mapper = type { %struct.grpc_proxy_mapper_vtable* }
%struct.grpc_proxy_mapper_vtable = type { i1 (%struct.grpc_proxy_mapper*, i8*, %struct.grpc_channel_args*, i8**, %struct.grpc_channel_args**)*, i1 (%struct.grpc_proxy_mapper*, %struct.grpc_resolved_address*, %struct.grpc_channel_args*, %struct.grpc_resolved_address**, %struct.grpc_channel_args**)*, void (%struct.grpc_proxy_mapper*)* }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.grpc_uri = type { i8*, i8*, i8*, i8*, i8**, i64, i8**, i8* }

@_ZL12proxy_mapper = internal global %struct.grpc_proxy_mapper { %struct.grpc_proxy_mapper_vtable* @_ZL19proxy_mapper_vtable }, align 8
@_ZL19proxy_mapper_vtable = internal constant %struct.grpc_proxy_mapper_vtable { i1 (%struct.grpc_proxy_mapper*, i8*, %struct.grpc_channel_args*, i8**, %struct.grpc_channel_args**)* @_ZL21proxy_mapper_map_nameP17grpc_proxy_mapperPKcPK17grpc_channel_argsPPcPPS3_, i1 (%struct.grpc_proxy_mapper*, %struct.grpc_resolved_address*, %struct.grpc_channel_args*, %struct.grpc_resolved_address**, %struct.grpc_channel_args**)* @_ZL24proxy_mapper_map_addressP17grpc_proxy_mapperPK21grpc_resolved_addressPK17grpc_channel_argsPPS1_PPS4_, void (%struct.grpc_proxy_mapper*)* @_ZL20proxy_mapper_destroyP17grpc_proxy_mapper }, align 8
@.str = private unnamed_addr constant [128 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/http_proxy.cc\00", align 1
@.str.1 = private unnamed_addr constant [91 x i8] c"'http_proxy' environment variable set, but cannot parse server URI '%s' -- not using proxy\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"unix\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"not using proxy for Unix domain socket '%s'\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"no_proxy\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.6 = private unnamed_addr constant [72 x i8] c"unable to split host and port, not checking no_proxy list for host '%s'\00", align 1
@.str.7 = private unnamed_addr constant [47 x i8] c"not using proxy for host in no_proxy list '%s'\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"grpc.http_connect_server\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"Proxy-Authorization:Basic %s\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"grpc.http_connect_headers\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"http_proxy\00", align 1
@.str.14 = private unnamed_addr constant [43 x i8] c"cannot parse value of 'http_proxy' env var\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"http\00", align 1
@.str.16 = private unnamed_addr constant [39 x i8] c"'%s' scheme not supported in proxy URI\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"@\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"authority_nstrs != 0\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"userinfo found in proxy URI\00", align 1

; Function Attrs: ssp uwtable
define void @_Z31grpc_register_http_proxy_mapperv() local_unnamed_addr #0 {
  tail call void @_Z26grpc_proxy_mapper_registerbP17grpc_proxy_mapper(i1 zeroext true, %struct.grpc_proxy_mapper* nonnull @_ZL12proxy_mapper)
  ret void
}

declare void @_Z26grpc_proxy_mapper_registerbP17grpc_proxy_mapper(i1 zeroext, %struct.grpc_proxy_mapper*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL21proxy_mapper_map_nameP17grpc_proxy_mapperPKcPK17grpc_channel_argsPPcPPS3_(%struct.grpc_proxy_mapper* nocapture readnone %0, i8* %1, %struct.grpc_channel_args* %2, i8** nocapture %3, %struct.grpc_channel_args** nocapture %4) #0 {
  %6 = alloca i8**, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i64, align 8
  %12 = alloca [2 x %struct.grpc_arg], align 16
  %13 = alloca %struct.grpc_arg, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.grpc_arg, align 8
  %16 = tail call i8* @_Z10gpr_getenvPKc(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i64 0, i64 0))
  %17 = bitcast i8*** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17) #6
  store i8** null, i8*** %6, align 8, !tbaa !2
  %18 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %18) #6
  %19 = icmp eq i8* %16, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #6
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17) #6
  store i8* null, i8** %3, align 8, !tbaa !2
  br label %181

21:                                               ; preds = %5
  %22 = tail call %struct.grpc_uri* @_Z14grpc_uri_parsePKcb(i8* nonnull %16, i1 zeroext false)
  %23 = icmp eq %struct.grpc_uri* %22, null
  br i1 %23, label %28, label %24

24:                                               ; preds = %21
  %25 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %22, i64 0, i32 1
  %26 = load i8*, i8** %25, align 8, !tbaa !6
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %24, %21
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str, i64 0, i64 0), i32 52, i32 2, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.14, i64 0, i64 0))
  br label %63

29:                                               ; preds = %24
  %30 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %22, i64 0, i32 0
  %31 = load i8*, i8** %30, align 8, !tbaa !9
  %32 = tail call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i64 0, i64 0))
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %29
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str, i64 0, i64 0), i32 56, i32 2, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.16, i64 0, i64 0), i8* %31)
  br label %63

35:                                               ; preds = %29
  call void @_Z16gpr_string_splitPKcS0_PPPcPm(i8* nonnull %26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i64 0, i64 0), i8*** nonnull %6, i64* nonnull %7)
  %36 = load i64, i64* %7, align 8, !tbaa !10
  switch i64 %36, label %37 [
    i64 0, label %38
    i64 1, label %39
    i64 2, label %42
  ]

37:                                               ; preds = %35
  br label %49

38:                                               ; preds = %35
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str, i64 0, i64 0), i32 61, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i64 0, i64 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i64 0, i64 0))
  call void @abort() #7
  unreachable

39:                                               ; preds = %35
  %40 = load i8**, i8*** %6, align 8, !tbaa !2
  %41 = load i8*, i8** %40, align 8, !tbaa !2
  br label %58

42:                                               ; preds = %35
  %43 = bitcast i8*** %6 to i64**
  %44 = load i64*, i64** %43, align 8, !tbaa !2
  %45 = load i64, i64* %44, align 8, !tbaa !2
  %46 = getelementptr inbounds i64, i64* %44, i64 1
  %47 = bitcast i64* %46 to i8**
  %48 = load i8*, i8** %47, align 8, !tbaa !2
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str, i64 0, i64 0), i32 69, i32 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i64 0, i64 0))
  br label %58

49:                                               ; preds = %49, %37
  %50 = phi i64 [ %54, %49 ], [ 0, %37 ]
  %51 = load i8**, i8*** %6, align 8, !tbaa !2
  %52 = getelementptr inbounds i8*, i8** %51, i64 %50
  %53 = load i8*, i8** %52, align 8, !tbaa !2
  call void @gpr_free(i8* %53)
  %54 = add i64 %50, 1
  %55 = load i64, i64* %7, align 8, !tbaa !10
  %56 = icmp ult i64 %54, %55
  br i1 %56, label %49, label %57

57:                                               ; preds = %49
  br label %58

58:                                               ; preds = %57, %42, %39
  %59 = phi i64 [ %45, %42 ], [ 0, %39 ], [ 0, %57 ]
  %60 = phi i8* [ %48, %42 ], [ %41, %39 ], [ null, %57 ]
  %61 = bitcast i8*** %6 to i8**
  %62 = load i8*, i8** %61, align 8, !tbaa !2
  call void @gpr_free(i8* %62)
  br label %63

63:                                               ; preds = %58, %34, %28
  %64 = phi i64 [ 0, %28 ], [ %59, %58 ], [ 0, %34 ]
  %65 = phi i8* [ null, %28 ], [ %60, %58 ], [ null, %34 ]
  call void @gpr_free(i8* nonnull %16)
  call void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri* %22)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #6
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17) #6
  store i8* %65, i8** %3, align 8, !tbaa !2
  %66 = icmp eq i8* %65, null
  br i1 %66, label %181, label %67

67:                                               ; preds = %63
  %68 = call %struct.grpc_uri* @_Z14grpc_uri_parsePKcb(i8* %1, i1 zeroext false)
  %69 = icmp eq %struct.grpc_uri* %68, null
  br i1 %69, label %75, label %70

70:                                               ; preds = %67
  %71 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %68, i64 0, i32 2
  %72 = load i8*, i8** %71, align 8, !tbaa !11
  %73 = load i8, i8* %72, align 1, !tbaa !12
  %74 = icmp eq i8 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %70, %67
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str, i64 0, i64 0), i32 95, i32 2, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.1, i64 0, i64 0), i8* %1)
  br label %176

76:                                               ; preds = %70
  %77 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %68, i64 0, i32 0
  %78 = load i8*, i8** %77, align 8, !tbaa !9
  %79 = call i32 @strcmp(i8* %78, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %76
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str, i64 0, i64 0), i32 102, i32 1, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i64 0, i64 0), i8* %1)
  br label %177

82:                                               ; preds = %76
  %83 = call i8* @_Z10gpr_getenvPKc(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i64 0, i64 0))
  %84 = icmp eq i8* %83, null
  br i1 %84, label %150, label %85

85:                                               ; preds = %82
  %86 = bitcast i8** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %86) #6
  %87 = bitcast i8** %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %87) #6
  %88 = load i8*, i8** %71, align 8, !tbaa !11
  %89 = load i8, i8* %88, align 1, !tbaa !12
  %90 = icmp eq i8 %89, 47
  %91 = getelementptr inbounds i8, i8* %88, i64 1
  %92 = select i1 %90, i8* %91, i8* %88
  %93 = call i32 @gpr_split_host_port(i8* %92, i8** nonnull %8, i8** nonnull %9)
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %85
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str, i64 0, i64 0), i32 114, i32 1, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.6, i64 0, i64 0), i8* %1)
  br label %148

96:                                               ; preds = %85
  %97 = load i8*, i8** %8, align 8, !tbaa !2
  %98 = call i64 @strlen(i8* %97)
  %99 = bitcast i8*** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %99) #6
  %100 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %100) #6
  call void @_Z16gpr_string_splitPKcS0_PPPcPm(i8* nonnull %83, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0), i8*** nonnull %10, i64* nonnull %11)
  %101 = load i64, i64* %11, align 8, !tbaa !10
  %102 = icmp eq i64 %101, 0
  br i1 %102, label %133, label %103

103:                                              ; preds = %96
  br label %104

104:                                              ; preds = %122, %103
  %105 = phi i64 [ %123, %122 ], [ %101, %103 ]
  %106 = phi i64 [ %124, %122 ], [ 0, %103 ]
  %107 = load i8**, i8*** %10, align 8, !tbaa !2
  %108 = getelementptr inbounds i8*, i8** %107, i64 %106
  %109 = load i8*, i8** %108, align 8, !tbaa !2
  %110 = call i64 @strlen(i8* %109)
  %111 = icmp ult i64 %98, %110
  br i1 %111, label %122, label %112

112:                                              ; preds = %104
  %113 = load i8*, i8** %8, align 8, !tbaa !2
  %114 = sub i64 %98, %110
  %115 = getelementptr inbounds i8, i8* %113, i64 %114
  %116 = call i32 @_Z11gpr_stricmpPKcS0_(i8* %109, i8* %115)
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %120, label %118

118:                                              ; preds = %112
  %119 = load i64, i64* %11, align 8, !tbaa !10
  br label %122

120:                                              ; preds = %112
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str, i64 0, i64 0), i32 130, i32 1, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.7, i64 0, i64 0), i8* %1)
  %121 = load i64, i64* %11, align 8, !tbaa !10
  br label %127

122:                                              ; preds = %118, %104
  %123 = phi i64 [ %119, %118 ], [ %105, %104 ]
  %124 = add i64 %106, 1
  %125 = icmp ult i64 %124, %123
  br i1 %125, label %104, label %126

126:                                              ; preds = %122
  br label %127

127:                                              ; preds = %126, %120
  %128 = phi i64 [ %121, %120 ], [ %123, %126 ]
  %129 = phi i8 [ 0, %120 ], [ 1, %126 ]
  %130 = icmp eq i64 %128, 0
  br i1 %130, label %133, label %131

131:                                              ; preds = %127
  br label %140

132:                                              ; preds = %140
  br label %133

133:                                              ; preds = %132, %127, %96
  %134 = phi i8 [ %129, %127 ], [ 1, %96 ], [ %129, %132 ]
  %135 = bitcast i8*** %10 to i8**
  %136 = load i8*, i8** %135, align 8, !tbaa !2
  call void @gpr_free(i8* %136)
  %137 = load i8*, i8** %8, align 8, !tbaa !2
  call void @gpr_free(i8* %137)
  %138 = load i8*, i8** %9, align 8, !tbaa !2
  call void @gpr_free(i8* %138)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %100) #6
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %99) #6
  %139 = icmp eq i8 %134, 0
  br i1 %139, label %149, label %148

140:                                              ; preds = %140, %131
  %141 = phi i64 [ %145, %140 ], [ 0, %131 ]
  %142 = load i8**, i8*** %10, align 8, !tbaa !2
  %143 = getelementptr inbounds i8*, i8** %142, i64 %141
  %144 = load i8*, i8** %143, align 8, !tbaa !2
  call void @gpr_free(i8* %144)
  %145 = add i64 %141, 1
  %146 = load i64, i64* %11, align 8, !tbaa !10
  %147 = icmp ult i64 %145, %146
  br i1 %147, label %140, label %132

148:                                              ; preds = %133, %95
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %87) #6
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %86) #6
  br label %150

149:                                              ; preds = %133
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %87) #6
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %86) #6
  br label %176

150:                                              ; preds = %148, %82
  %151 = bitcast %struct.grpc_arg* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %151) #6
  %152 = load i8*, i8** %71, align 8, !tbaa !11
  %153 = load i8, i8* %152, align 1, !tbaa !12
  %154 = icmp eq i8 %153, 47
  %155 = getelementptr inbounds i8, i8* %152, i64 1
  %156 = select i1 %154, i8* %155, i8* %152
  call void @_Z30grpc_channel_arg_string_createPcS_(%struct.grpc_arg* nonnull sret %13, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i64 0, i64 0), i8* %156)
  %157 = bitcast [2 x %struct.grpc_arg]* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %157, i8* align 8 %151, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %151) #6
  %158 = inttoptr i64 %64 to i8*
  %159 = icmp eq i64 %64, 0
  br i1 %159, label %172, label %160

160:                                              ; preds = %150
  %161 = call i64 @strlen(i8* nonnull %158)
  %162 = call i8* @_Z18grpc_base64_encodePKvmii(i8* nonnull %158, i64 %161, i32 0, i32 0)
  %163 = bitcast i8** %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %163) #6
  %164 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %14, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i64 0, i64 0), i8* %162)
  call void @gpr_free(i8* %162)
  %165 = bitcast %struct.grpc_arg* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %165) #6
  %166 = load i8*, i8** %14, align 8, !tbaa !2
  call void @_Z30grpc_channel_arg_string_createPcS_(%struct.grpc_arg* nonnull sret %15, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i64 0, i64 0), i8* %166)
  %167 = getelementptr inbounds [2 x %struct.grpc_arg], [2 x %struct.grpc_arg]* %12, i64 0, i64 1
  %168 = bitcast %struct.grpc_arg* %167 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %168, i8* align 8 %165, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %165) #6
  %169 = getelementptr inbounds [2 x %struct.grpc_arg], [2 x %struct.grpc_arg]* %12, i64 0, i64 0
  %170 = call %struct.grpc_channel_args* @_Z30grpc_channel_args_copy_and_addPK17grpc_channel_argsPK8grpc_argm(%struct.grpc_channel_args* %2, %struct.grpc_arg* nonnull %169, i64 2)
  store %struct.grpc_channel_args* %170, %struct.grpc_channel_args** %4, align 8, !tbaa !2
  %171 = load i8*, i8** %14, align 8, !tbaa !2
  call void @gpr_free(i8* %171)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %163) #6
  br label %175

172:                                              ; preds = %150
  %173 = getelementptr inbounds [2 x %struct.grpc_arg], [2 x %struct.grpc_arg]* %12, i64 0, i64 0
  %174 = call %struct.grpc_channel_args* @_Z30grpc_channel_args_copy_and_addPK17grpc_channel_argsPK8grpc_argm(%struct.grpc_channel_args* %2, %struct.grpc_arg* nonnull %173, i64 1)
  store %struct.grpc_channel_args* %174, %struct.grpc_channel_args** %4, align 8, !tbaa !2
  br label %175

175:                                              ; preds = %172, %160
  call void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri* nonnull %68)
  call void @gpr_free(i8* %158)
  br label %181

176:                                              ; preds = %149, %75
  br i1 %69, label %178, label %177

177:                                              ; preds = %176, %81
  call void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri* nonnull %68)
  br label %178

178:                                              ; preds = %177, %176
  %179 = load i8*, i8** %3, align 8, !tbaa !2
  call void @gpr_free(i8* %179)
  store i8* null, i8** %3, align 8, !tbaa !2
  %180 = inttoptr i64 %64 to i8*
  call void @gpr_free(i8* %180)
  br label %181

181:                                              ; preds = %178, %175, %63, %20
  %182 = phi i1 [ false, %63 ], [ false, %178 ], [ true, %175 ], [ false, %20 ]
  ret i1 %182
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal zeroext i1 @_ZL24proxy_mapper_map_addressP17grpc_proxy_mapperPK21grpc_resolved_addressPK17grpc_channel_argsPPS1_PPS4_(%struct.grpc_proxy_mapper* nocapture readnone %0, %struct.grpc_resolved_address* nocapture readnone %1, %struct.grpc_channel_args* nocapture readnone %2, %struct.grpc_resolved_address** nocapture readnone %3, %struct.grpc_channel_args** nocapture readnone %4) #2 {
  ret i1 false
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL20proxy_mapper_destroyP17grpc_proxy_mapper(%struct.grpc_proxy_mapper* nocapture %0) #2 {
  ret void
}

declare %struct.grpc_uri* @_Z14grpc_uri_parsePKcb(i8*, i1 zeroext) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #3

declare i8* @_Z10gpr_getenvPKc(i8*) local_unnamed_addr #1

declare i32 @gpr_split_host_port(i8*, i8**, i8**) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #3

declare void @_Z16gpr_string_splitPKcS0_PPPcPm(i8*, i8*, i8***, i64*) local_unnamed_addr #1

declare i32 @_Z11gpr_stricmpPKcS0_(i8*, i8*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare void @_Z30grpc_channel_arg_string_createPcS_(%struct.grpc_arg* sret, i8*, i8*) local_unnamed_addr #1

declare i8* @_Z18grpc_base64_encodePKvmii(i8*, i64, i32, i32) local_unnamed_addr #1

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z30grpc_channel_args_copy_and_addPK17grpc_channel_argsPK8grpc_argm(%struct.grpc_channel_args*, %struct.grpc_arg*, i64) local_unnamed_addr #1

declare void @_Z16grpc_uri_destroyP8grpc_uri(%struct.grpc_uri*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 8}
!7 = !{!"_ZTS8grpc_uri", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !8, i64 40, !3, i64 48, !3, i64 56}
!8 = !{!"long", !4, i64 0}
!9 = !{!7, !3, i64 0}
!10 = !{!8, !8, i64 0}
!11 = !{!7, !3, i64 16}
!12 = !{!4, !4, i64 0}
