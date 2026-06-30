; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/735.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/client/credentials_cc.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc::GrpcLibraryInterface" = type { i32 (...)** }
%"class.grpc::CoreCodegenInterface" = type { i32 (...)** }
%"class.grpc::ChannelCredentials" = type { %"class.grpc::GrpcLibraryCodegen.base", [7 x i8] }
%"class.grpc::GrpcLibraryCodegen.base" = type <{ i32 (...)**, i8 }>
%"class.grpc::CallCredentials" = type { %"class.grpc::GrpcLibraryCodegen.base", [7 x i8] }
%"class.grpc::internal::GrpcLibrary" = type { %"class.grpc::GrpcLibraryInterface" }
%"class.grpc::GrpcLibraryCodegen" = type <{ i32 (...)**, i8, [7 x i8] }>

@_ZTVN4grpc18ChannelCredentialsE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i32, i32, i8*, i64 }* @_ZTIN4grpc18ChannelCredentialsE to i8*), i8* bitcast (void (%"class.grpc::ChannelCredentials"*)* @_ZN4grpc18ChannelCredentialsD1Ev to i8*), i8* bitcast (void (%"class.grpc::ChannelCredentials"*)* @_ZN4grpc18ChannelCredentialsD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*)] }, align 8
@_ZTVN4grpc15CallCredentialsE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i32, i32, i8*, i64 }* @_ZTIN4grpc15CallCredentialsE to i8*), i8* bitcast (void (%"class.grpc::CallCredentials"*)* @_ZN4grpc15CallCredentialsD1Ev to i8*), i8* bitcast (void (%"class.grpc::CallCredentials"*)* @_ZN4grpc15CallCredentialsD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*)] }, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global i8*
@_ZTSN4grpc18ChannelCredentialsE = constant [28 x i8] c"N4grpc18ChannelCredentialsE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN4grpc18GrpcLibraryCodegenE = linkonce_odr constant [28 x i8] c"N4grpc18GrpcLibraryCodegenE\00"
@_ZTIN4grpc18GrpcLibraryCodegenE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @_ZTSN4grpc18GrpcLibraryCodegenE, i32 0, i32 0) }
@_ZTIN4grpc18ChannelCredentialsE = constant { i8*, i8*, i32, i32, i8*, i64 } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @_ZTSN4grpc18ChannelCredentialsE, i32 0, i32 0), i32 0, i32 1, i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc18GrpcLibraryCodegenE to i8*), i64 0 }
@_ZTSN4grpc15CallCredentialsE = constant [25 x i8] c"N4grpc15CallCredentialsE\00"
@_ZTIN4grpc15CallCredentialsE = constant { i8*, i8*, i32, i32, i8*, i64 } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @_ZTSN4grpc15CallCredentialsE, i32 0, i32 0), i32 0, i32 1, i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc18GrpcLibraryCodegenE to i8*), i64 0 }
@_ZN4grpc6g_glipE = external local_unnamed_addr global %"class.grpc::GrpcLibraryInterface"*, align 8
@_ZN4grpc24g_core_codegen_interfaceE = external local_unnamed_addr global %"class.grpc::CoreCodegenInterface"*, align 8
@_ZTVN4grpc8internal11GrpcLibraryE = linkonce_odr unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN4grpc8internal11GrpcLibraryE to i8*), i8* bitcast (void (%"class.grpc::internal::GrpcLibrary"*)* @_ZN4grpc8internal11GrpcLibrary4initEv to i8*), i8* bitcast (void (%"class.grpc::internal::GrpcLibrary"*)* @_ZN4grpc8internal11GrpcLibrary8shutdownEv to i8*)] }, align 8
@_ZN4grpc8internalL5g_gliE = internal global { i8** } { i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc8internal11GrpcLibraryE, i32 0, inrange i32 0, i32 2) }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN4grpc8internal11GrpcLibraryE = linkonce_odr constant [30 x i8] c"N4grpc8internal11GrpcLibraryE\00"
@_ZTSN4grpc20GrpcLibraryInterfaceE = linkonce_odr constant [30 x i8] c"N4grpc20GrpcLibraryInterfaceE\00"
@_ZTIN4grpc20GrpcLibraryInterfaceE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN4grpc20GrpcLibraryInterfaceE, i32 0, i32 0) }
@_ZTIN4grpc8internal11GrpcLibraryE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN4grpc8internal11GrpcLibraryE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc20GrpcLibraryInterfaceE to i8*) }
@_ZTVN4grpc11CoreCodegenE = external unnamed_addr constant { [50 x i8*] }, align 8
@_ZN4grpc8internalL14g_core_codegenE = internal global { i8** } { i8** getelementptr inbounds ({ [50 x i8*] }, { [50 x i8*] }* @_ZTVN4grpc11CoreCodegenE, i32 0, inrange i32 0, i32 2) }, align 8
@_ZTVN4grpc18GrpcLibraryCodegenE = linkonce_odr unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc18GrpcLibraryCodegenE to i8*), i8* bitcast (void (%"class.grpc::GrpcLibraryCodegen"*)* @_ZN4grpc18GrpcLibraryCodegenD1Ev to i8*), i8* bitcast (void (%"class.grpc::GrpcLibraryCodegen"*)* @_ZN4grpc18GrpcLibraryCodegenD0Ev to i8*)] }, align 8
@.str = private unnamed_addr constant [89 x i8] c"g_glip && \22gRPC library not initialized. See \22 \22grpc::internal::GrpcLibraryInitializer.\22\00", align 1
@.str.3 = private unnamed_addr constant [121 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/include/grpc++/impl/codegen/grpc_library.h\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_credentials_cc.cc, i8* null }]

; Function Attrs: ssp uwtable
define void @_ZN4grpc18ChannelCredentialsC2Ev(%"class.grpc::ChannelCredentials"* nocapture %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.grpc::ChannelCredentials", %"class.grpc::ChannelCredentials"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::ChannelCredentials", %"class.grpc::ChannelCredentials"* %0, i64 0, i32 0, i32 1
  store i8 0, i8* %3, align 8, !tbaa !5
  %4 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %5 = icmp eq %"class.grpc::GrpcLibraryInterface"* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %8 = bitcast %"class.grpc::CoreCodegenInterface"* %7 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %9 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %8, align 8, !tbaa !2
  %10 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %9, align 8
  tail call void %10(%"class.grpc::CoreCodegenInterface"* %7, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 43)
  %11 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %12

12:                                               ; preds = %6, %1
  %13 = phi %"class.grpc::GrpcLibraryInterface"* [ %4, %1 ], [ %11, %6 ]
  %14 = bitcast %"class.grpc::GrpcLibraryInterface"* %13 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %15 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %14, align 8, !tbaa !2
  %16 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %15, align 8
  tail call void %16(%"class.grpc::GrpcLibraryInterface"* %13)
  store i8 1, i8* %3, align 8, !tbaa !5
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4grpc18ChannelCredentialsE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc18ChannelCredentialsD2Ev(%"class.grpc::ChannelCredentials"* nocapture %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::ChannelCredentials", %"class.grpc::ChannelCredentials"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::ChannelCredentials", %"class.grpc::ChannelCredentials"* %0, i64 0, i32 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !11
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #6
  unreachable

25:                                               ; preds = %16, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc18ChannelCredentialsD1Ev(%"class.grpc::ChannelCredentials"* nocapture %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::ChannelCredentials", %"class.grpc::ChannelCredentials"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::ChannelCredentials", %"class.grpc::ChannelCredentials"* %0, i64 0, i32 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !11
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #6
  unreachable

25:                                               ; preds = %16, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc18ChannelCredentialsD0Ev(%"class.grpc::ChannelCredentials"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::ChannelCredentials", %"class.grpc::ChannelCredentials"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::ChannelCredentials", %"class.grpc::ChannelCredentials"* %0, i64 0, i32 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !11
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #6
  unreachable

25:                                               ; preds = %16, %1
  %26 = bitcast %"class.grpc::ChannelCredentials"* %0 to i8*
  tail call void @_ZdlPv(i8* %26) #7
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN4grpc15CallCredentialsC2Ev(%"class.grpc::CallCredentials"* nocapture %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.grpc::CallCredentials", %"class.grpc::CallCredentials"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::CallCredentials", %"class.grpc::CallCredentials"* %0, i64 0, i32 0, i32 1
  store i8 0, i8* %3, align 8, !tbaa !5
  %4 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %5 = icmp eq %"class.grpc::GrpcLibraryInterface"* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %8 = bitcast %"class.grpc::CoreCodegenInterface"* %7 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %9 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %8, align 8, !tbaa !2
  %10 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %9, align 8
  tail call void %10(%"class.grpc::CoreCodegenInterface"* %7, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 43)
  %11 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %12

12:                                               ; preds = %6, %1
  %13 = phi %"class.grpc::GrpcLibraryInterface"* [ %4, %1 ], [ %11, %6 ]
  %14 = bitcast %"class.grpc::GrpcLibraryInterface"* %13 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %15 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %14, align 8, !tbaa !2
  %16 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %15, align 8
  tail call void %16(%"class.grpc::GrpcLibraryInterface"* %13)
  store i8 1, i8* %3, align 8, !tbaa !5
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4grpc15CallCredentialsE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc15CallCredentialsD2Ev(%"class.grpc::CallCredentials"* nocapture %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::CallCredentials", %"class.grpc::CallCredentials"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::CallCredentials", %"class.grpc::CallCredentials"* %0, i64 0, i32 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !11
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #6
  unreachable

25:                                               ; preds = %16, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc15CallCredentialsD1Ev(%"class.grpc::CallCredentials"* nocapture %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::CallCredentials", %"class.grpc::CallCredentials"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::CallCredentials", %"class.grpc::CallCredentials"* %0, i64 0, i32 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !11
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #6
  unreachable

25:                                               ; preds = %16, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc15CallCredentialsD0Ev(%"class.grpc::CallCredentials"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::CallCredentials", %"class.grpc::CallCredentials"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::CallCredentials", %"class.grpc::CallCredentials"* %0, i64 0, i32 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !11
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #6
  unreachable

25:                                               ; preds = %16, %1
  %26 = bitcast %"class.grpc::CallCredentials"* %0 to i8*
  tail call void @_ZdlPv(i8* %26) #7
  ret void
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN4grpc8internal11GrpcLibrary4initEv(%"class.grpc::internal::GrpcLibrary"* %0) unnamed_addr #0 align 2 {
  tail call void @grpc_init()
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN4grpc8internal11GrpcLibrary8shutdownEv(%"class.grpc::internal::GrpcLibrary"* %0) unnamed_addr #0 align 2 {
  tail call void @grpc_shutdown()
  ret void
}

declare void @grpc_init() local_unnamed_addr #3

declare void @grpc_shutdown() local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc18GrpcLibraryCodegenD1Ev(%"class.grpc::GrpcLibraryCodegen"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !11
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #6
  unreachable

25:                                               ; preds = %16, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc18GrpcLibraryCodegenD0Ev(%"class.grpc::GrpcLibraryCodegen"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !11
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #6
  unreachable

25:                                               ; preds = %16, %1
  %26 = bitcast %"class.grpc::GrpcLibraryCodegen"* %0 to i8*
  tail call void @_ZdlPv(i8* %26) #7
  ret void
}

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #4 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #8
  tail call void @_ZSt9terminatev() #6
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: norecurse ssp uwtable
define internal void @_GLOBAL__sub_I_credentials_cc.cc() #5 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %2 = icmp eq %"class.grpc::GrpcLibraryInterface"* %1, null
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  store %"class.grpc::GrpcLibraryInterface"* bitcast ({ i8** }* @_ZN4grpc8internalL5g_gliE to %"class.grpc::GrpcLibraryInterface"*), %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %4

4:                                                ; preds = %3, %0
  %5 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %6 = icmp eq %"class.grpc::CoreCodegenInterface"* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  store %"class.grpc::CoreCodegenInterface"* bitcast ({ i8** }* @_ZN4grpc8internalL14g_core_codegenE to %"class.grpc::CoreCodegenInterface"*), %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  br label %8

8:                                                ; preds = %7, %4
  ret void
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline noreturn nounwind }
attributes #5 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind }
attributes #7 = { builtin nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"_ZTSN4grpc18GrpcLibraryCodegenE", !7, i64 8}
!7 = !{!"bool", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !8, i64 0}
!11 = !{i8 0, i8 2}
