; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/436.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/directx.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.cv::String" = type { i8*, i64 }
%"class.cv::ocl::Context" = type { %"struct.cv::ocl::Context::Impl"* }
%"struct.cv::ocl::Context::Impl" = type opaque
%struct.ID3D11Device = type opaque
%struct.ID3D10Device = type opaque
%struct.IDirect3DDevice9Ex = type opaque
%struct.IDirect3DDevice9 = type opaque
%"class.cv::_InputArray" = type { i32, i8*, %"class.cv::Size_" }
%"class.cv::Size_" = type { i32, i32 }
%struct.ID3D11Texture2D = type opaque
%"class.cv::_OutputArray" = type { %"class.cv::_InputArray" }
%struct.ID3D10Texture2D = type opaque
%struct.IDirect3DSurface9 = type opaque

@.str = private unnamed_addr constant [41 x i8] c"OpenCV was build without DirectX support\00", align 1
@__func__._ZN2cv7directx22getTypeFromDXGI_FORMATEi = private unnamed_addr constant [23 x i8] c"getTypeFromDXGI_FORMAT\00", align 1
@.str.1 = private unnamed_addr constant [89 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/directx.cpp\00", align 1
@__func__._ZN2cv7directx20getTypeFromD3DFORMATEi = private unnamed_addr constant [21 x i8] c"getTypeFromD3DFORMAT\00", align 1
@__func__._ZN2cv7directx3ocl32initializeContextFromD3D11DeviceEP12ID3D11Device = private unnamed_addr constant [33 x i8] c"initializeContextFromD3D11Device\00", align 1
@__func__._ZN2cv7directx3ocl32initializeContextFromD3D10DeviceEP12ID3D10Device = private unnamed_addr constant [33 x i8] c"initializeContextFromD3D10Device\00", align 1
@__func__._ZN2cv7directx3ocl38initializeContextFromDirect3DDevice9ExEP18IDirect3DDevice9Ex = private unnamed_addr constant [39 x i8] c"initializeContextFromDirect3DDevice9Ex\00", align 1
@__func__._ZN2cv7directx3ocl36initializeContextFromDirect3DDevice9EP16IDirect3DDevice9 = private unnamed_addr constant [37 x i8] c"initializeContextFromDirect3DDevice9\00", align 1
@__func__._ZN2cv7directx23convertToD3D11Texture2DERKNS_11_InputArrayEP15ID3D11Texture2D = private unnamed_addr constant [24 x i8] c"convertToD3D11Texture2D\00", align 1
@__func__._ZN2cv7directx25convertFromD3D11Texture2DEP15ID3D11Texture2DRKNS_12_OutputArrayE = private unnamed_addr constant [26 x i8] c"convertFromD3D11Texture2D\00", align 1
@__func__._ZN2cv7directx23convertToD3D10Texture2DERKNS_11_InputArrayEP15ID3D10Texture2D = private unnamed_addr constant [24 x i8] c"convertToD3D10Texture2D\00", align 1
@__func__._ZN2cv7directx25convertFromD3D10Texture2DEP15ID3D10Texture2DRKNS_12_OutputArrayE = private unnamed_addr constant [26 x i8] c"convertFromD3D10Texture2D\00", align 1
@__func__._ZN2cv7directx25convertToDirect3DSurface9ERKNS_11_InputArrayEP17IDirect3DSurface9Pv = private unnamed_addr constant [26 x i8] c"convertToDirect3DSurface9\00", align 1
@__func__._ZN2cv7directx27convertFromDirect3DSurface9EP17IDirect3DSurface9RKNS_12_OutputArrayEPv = private unnamed_addr constant [28 x i8] c"convertFromDirect3DSurface9\00", align 1

; Function Attrs: noreturn ssp uwtable
define i32 @_ZN2cv7directx22getTypeFromDXGI_FORMATEi(i32 %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__._ZN2cv7directx22getTypeFromDXGI_FORMATEi, i64 0, i64 0), i32 66) #6
          to label %5 unwind label %6

5:                                                ; preds = %1
  unreachable

6:                                                ; preds = %1
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #7
  unreachable
}

; Function Attrs: inlinehint noreturn ssp uwtable
define internal fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* dereferenceable(16) %0, i8* %1, i32 %2) unnamed_addr #1 {
  tail call void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -6, %"class.cv::String"* nonnull dereferenceable(16) %0, i8* %1, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.1, i64 0, i64 0), i32 %2)
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #5
  tail call void @_ZSt9terminatev() #7
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: noreturn ssp uwtable
define i32 @_ZN2cv7directx20getTypeFromD3DFORMATEi(i32 %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__._ZN2cv7directx20getTypeFromD3DFORMATEi, i64 0, i64 0), i32 184) #6
          to label %5 unwind label %6

5:                                                ; preds = %1
  unreachable

6:                                                ; preds = %1
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define noalias nonnull dereferenceable(8) %"class.cv::ocl::Context"* @_ZN2cv7directx3ocl32initializeContextFromD3D11DeviceEP12ID3D11Device(%struct.ID3D11Device* nocapture readnone %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__._ZN2cv7directx3ocl32initializeContextFromD3D11DeviceEP12ID3D11Device, i64 0, i64 0), i32 247) #6
          to label %5 unwind label %6

5:                                                ; preds = %1
  unreachable

6:                                                ; preds = %1
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define noalias nonnull dereferenceable(8) %"class.cv::ocl::Context"* @_ZN2cv7directx3ocl32initializeContextFromD3D10DeviceEP12ID3D10Device(%struct.ID3D10Device* nocapture readnone %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__._ZN2cv7directx3ocl32initializeContextFromD3D10DeviceEP12ID3D10Device, i64 0, i64 0), i32 355) #6
          to label %5 unwind label %6

5:                                                ; preds = %1
  unreachable

6:                                                ; preds = %1
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define noalias nonnull dereferenceable(8) %"class.cv::ocl::Context"* @_ZN2cv7directx3ocl38initializeContextFromDirect3DDevice9ExEP18IDirect3DDevice9Ex(%struct.IDirect3DDevice9Ex* nocapture readnone %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__func__._ZN2cv7directx3ocl38initializeContextFromDirect3DDevice9ExEP18IDirect3DDevice9Ex, i64 0, i64 0), i32 463) #6
          to label %5 unwind label %6

5:                                                ; preds = %1
  unreachable

6:                                                ; preds = %1
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define noalias nonnull dereferenceable(8) %"class.cv::ocl::Context"* @_ZN2cv7directx3ocl36initializeContextFromDirect3DDevice9EP16IDirect3DDevice9(%struct.IDirect3DDevice9* nocapture readnone %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__func__._ZN2cv7directx3ocl36initializeContextFromDirect3DDevice9EP16IDirect3DDevice9, i64 0, i64 0), i32 573) #6
          to label %5 unwind label %6

5:                                                ; preds = %1
  unreachable

6:                                                ; preds = %1
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define void @_ZN2cv7directx23convertToD3D11Texture2DERKNS_11_InputArrayEP15ID3D11Texture2D(%"class.cv::_InputArray"* nocapture readnone dereferenceable(24) %0, %struct.ID3D11Texture2D* nocapture readnone %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__._ZN2cv7directx23convertToD3D11Texture2DERKNS_11_InputArrayEP15ID3D11Texture2D, i64 0, i64 0), i32 769) #6
          to label %6 unwind label %7

6:                                                ; preds = %2
  unreachable

7:                                                ; preds = %2
  %8 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %9 unwind label %10

9:                                                ; preds = %7
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #5
  resume { i8*, i32 } %8

10:                                               ; preds = %7
  %11 = landingpad { i8*, i32 }
          catch i8* null
  %12 = extractvalue { i8*, i32 } %11, 0
  call void @__clang_call_terminate(i8* %12) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define void @_ZN2cv7directx25convertFromD3D11Texture2DEP15ID3D11Texture2DRKNS_12_OutputArrayE(%struct.ID3D11Texture2D* nocapture readnone %0, %"class.cv::_OutputArray"* nocapture readnone dereferenceable(24) %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._ZN2cv7directx25convertFromD3D11Texture2DEP15ID3D11Texture2DRKNS_12_OutputArrayE, i64 0, i64 0), i32 878) #6
          to label %6 unwind label %7

6:                                                ; preds = %2
  unreachable

7:                                                ; preds = %2
  %8 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %9 unwind label %10

9:                                                ; preds = %7
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #5
  resume { i8*, i32 } %8

10:                                               ; preds = %7
  %11 = landingpad { i8*, i32 }
          catch i8* null
  %12 = extractvalue { i8*, i32 } %11, 0
  call void @__clang_call_terminate(i8* %12) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define void @_ZN2cv7directx23convertToD3D10Texture2DERKNS_11_InputArrayEP15ID3D10Texture2D(%"class.cv::_InputArray"* nocapture readnone dereferenceable(24) %0, %struct.ID3D10Texture2D* nocapture readnone %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__._ZN2cv7directx23convertToD3D10Texture2DERKNS_11_InputArrayEP15ID3D10Texture2D, i64 0, i64 0), i32 1009) #6
          to label %6 unwind label %7

6:                                                ; preds = %2
  unreachable

7:                                                ; preds = %2
  %8 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %9 unwind label %10

9:                                                ; preds = %7
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #5
  resume { i8*, i32 } %8

10:                                               ; preds = %7
  %11 = landingpad { i8*, i32 }
          catch i8* null
  %12 = extractvalue { i8*, i32 } %11, 0
  call void @__clang_call_terminate(i8* %12) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define void @_ZN2cv7directx25convertFromD3D10Texture2DEP15ID3D10Texture2DRKNS_12_OutputArrayE(%struct.ID3D10Texture2D* nocapture readnone %0, %"class.cv::_OutputArray"* nocapture readnone dereferenceable(24) %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._ZN2cv7directx25convertFromD3D10Texture2DEP15ID3D10Texture2DRKNS_12_OutputArrayE, i64 0, i64 0), i32 1070) #6
          to label %6 unwind label %7

6:                                                ; preds = %2
  unreachable

7:                                                ; preds = %2
  %8 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %9 unwind label %10

9:                                                ; preds = %7
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #5
  resume { i8*, i32 } %8

10:                                               ; preds = %7
  %11 = landingpad { i8*, i32 }
          catch i8* null
  %12 = extractvalue { i8*, i32 } %11, 0
  call void @__clang_call_terminate(i8* %12) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define void @_ZN2cv7directx25convertToDirect3DSurface9ERKNS_11_InputArrayEP17IDirect3DSurface9Pv(%"class.cv::_InputArray"* nocapture readnone dereferenceable(24) %0, %struct.IDirect3DSurface9* nocapture readnone %1, i8* nocapture readnone %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.cv::String", align 8
  %5 = bitcast %"class.cv::String"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 16, i1 false)
  %6 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %4, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %4, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._ZN2cv7directx25convertToDirect3DSurface9ERKNS_11_InputArrayEP17IDirect3DSurface9Pv, i64 0, i64 0), i32 1157) #6
          to label %7 unwind label %8

7:                                                ; preds = %3
  unreachable

8:                                                ; preds = %3
  %9 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %4)
          to label %10 unwind label %11

10:                                               ; preds = %8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #5
  resume { i8*, i32 } %9

11:                                               ; preds = %8
  %12 = landingpad { i8*, i32 }
          catch i8* null
  %13 = extractvalue { i8*, i32 } %12, 0
  call void @__clang_call_terminate(i8* %13) #7
  unreachable
}

; Function Attrs: noreturn ssp uwtable
define void @_ZN2cv7directx27convertFromDirect3DSurface9EP17IDirect3DSurface9RKNS_12_OutputArrayEPv(%struct.IDirect3DSurface9* nocapture readnone %0, %"class.cv::_OutputArray"* nocapture readnone dereferenceable(24) %1, i8* nocapture readnone %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.cv::String", align 8
  %5 = bitcast %"class.cv::String"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 16, i1 false)
  %6 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %4, i64 40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i64 0, i64 0), i64 40, i1 false)
  invoke fastcc void @_ZN2cvL13errorNoReturnEiRKNS_6StringEPKcS4_i(%"class.cv::String"* nonnull dereferenceable(16) %4, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__._ZN2cv7directx27convertFromDirect3DSurface9EP17IDirect3DSurface9RKNS_12_OutputArrayEPv, i64 0, i64 0), i32 1225) #6
          to label %7 unwind label %8

7:                                                ; preds = %3
  unreachable

8:                                                ; preds = %3
  %9 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %4)
          to label %10 unwind label %11

10:                                               ; preds = %8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #5
  resume { i8*, i32 } %9

11:                                               ; preds = %8
  %12 = landingpad { i8*, i32 }
          catch i8* null
  %13 = extractvalue { i8*, i32 } %12, 0
  call void @__clang_call_terminate(i8* %13) #7
  unreachable
}

declare void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32, %"class.cv::String"* dereferenceable(16), i8*, i8*, i32) local_unnamed_addr #3

declare i8* @_ZN2cv6String8allocateEm(%"class.cv::String"*, i64) local_unnamed_addr #3

declare void @_ZN2cv6String10deallocateEv(%"class.cv::String"*) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noreturn ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { inlinehint noreturn ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
