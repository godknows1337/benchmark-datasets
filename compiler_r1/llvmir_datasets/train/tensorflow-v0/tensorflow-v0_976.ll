; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/976.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/highwayhash/highwayhash/sip_hash.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.highwayhash::SipHashStateT.0" = type { i64, i64, i64, i64 }
%"class.highwayhash::SipHashStateT" = type { i64, i64, i64, i64 }

; Function Attrs: ssp uwtable
define i64 @SipHashC(i64* %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = bitcast i64* %0 to [2 x i64]*
  %5 = tail call i64 @_ZN11highwayhash11ComputeHashINS_13SipHashStateTILi2ELi4EEEEEyRKNT_3KeyEPKcy([2 x i64]* nonnull dereferenceable(16) %4, i8* %1, i64 %2)
  ret i64 %5
}

; Function Attrs: ssp uwtable
define i64 @SipHash13C(i64* nocapture readonly %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca <4 x i64>, align 8
  %5 = bitcast <4 x i64>* %4 to %"class.highwayhash::SipHashStateT.0"*
  %6 = bitcast <4 x i64>* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %6) #4
  %7 = load i64, i64* %0, align 8, !tbaa !2
  %8 = getelementptr inbounds <4 x i64>, <4 x i64>* %4, i64 0, i64 0
  %9 = getelementptr inbounds i64, i64* %0, i64 1
  %10 = load i64, i64* %9, align 8, !tbaa !2
  %11 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %5, i64 0, i32 1
  %12 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %5, i64 0, i32 2
  %13 = insertelement <4 x i64> undef, i64 %7, i32 0
  %14 = insertelement <4 x i64> %13, i64 %10, i32 1
  %15 = insertelement <4 x i64> %14, i64 %7, i32 2
  %16 = insertelement <4 x i64> %15, i64 %10, i32 3
  %17 = xor <4 x i64> %16, <i64 8317987319222330741, i64 7237128888997146477, i64 7816392313619706465, i64 8387220255154660723>
  %18 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %5, i64 0, i32 3
  store <4 x i64> %17, <4 x i64>* %4, align 8, !tbaa !2
  call void @_ZN11highwayhash11UpdateStateINS_13SipHashStateTILi1ELi3EEEEEvPKcyPT_(i8* %1, i64 %2, %"class.highwayhash::SipHashStateT.0"* nonnull %5)
  %19 = load i64, i64* %12, align 8, !tbaa !6
  %20 = xor i64 %19, 255
  %21 = load i64, i64* %11, align 8, !tbaa !8
  %22 = load i64, i64* %8, align 8, !tbaa !9
  %23 = load i64, i64* %18, align 8, !tbaa !10
  %24 = add i64 %22, %21
  %25 = add i64 %23, %20
  %26 = shl i64 %21, 13
  %27 = lshr i64 %21, 51
  %28 = or i64 %26, %27
  %29 = shl i64 %23, 16
  %30 = lshr i64 %23, 48
  %31 = or i64 %29, %30
  %32 = xor i64 %28, %24
  %33 = xor i64 %31, %25
  %34 = shl i64 %24, 32
  %35 = lshr i64 %24, 32
  %36 = or i64 %34, %35
  %37 = add i64 %25, %32
  %38 = add i64 %33, %36
  %39 = shl i64 %32, 17
  %40 = lshr i64 %32, 47
  %41 = or i64 %39, %40
  %42 = shl i64 %33, 21
  %43 = lshr i64 %33, 43
  %44 = or i64 %42, %43
  %45 = xor i64 %41, %37
  %46 = xor i64 %44, %38
  %47 = shl i64 %37, 32
  %48 = lshr i64 %37, 32
  %49 = or i64 %47, %48
  %50 = add i64 %38, %45
  %51 = add i64 %46, %49
  %52 = shl i64 %45, 13
  %53 = lshr i64 %45, 51
  %54 = or i64 %52, %53
  %55 = shl i64 %46, 16
  %56 = lshr i64 %46, 48
  %57 = or i64 %55, %56
  %58 = xor i64 %54, %50
  %59 = xor i64 %57, %51
  %60 = shl i64 %50, 32
  %61 = lshr i64 %50, 32
  %62 = or i64 %60, %61
  %63 = add i64 %51, %58
  %64 = add i64 %59, %62
  %65 = shl i64 %58, 17
  %66 = lshr i64 %58, 47
  %67 = or i64 %65, %66
  %68 = shl i64 %59, 21
  %69 = lshr i64 %59, 43
  %70 = or i64 %68, %69
  %71 = xor i64 %67, %63
  %72 = xor i64 %70, %64
  %73 = shl i64 %63, 32
  %74 = lshr i64 %63, 32
  %75 = or i64 %73, %74
  %76 = add i64 %64, %71
  %77 = add i64 %72, %75
  %78 = shl i64 %71, 13
  %79 = lshr i64 %71, 51
  %80 = or i64 %78, %79
  %81 = shl i64 %72, 16
  %82 = lshr i64 %72, 48
  %83 = or i64 %81, %82
  %84 = xor i64 %80, %76
  %85 = xor i64 %83, %77
  %86 = add i64 %77, %84
  %87 = shl i64 %84, 17
  %88 = lshr i64 %84, 47
  %89 = or i64 %87, %88
  %90 = shl i64 %85, 21
  %91 = lshr i64 %85, 43
  %92 = or i64 %90, %91
  %93 = shl i64 %86, 32
  %94 = lshr i64 %86, 32
  %95 = or i64 %93, %94
  %96 = xor i64 %89, %86
  %97 = xor i64 %96, %95
  %98 = xor i64 %97, %92
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %6) #4
  ret i64 %98
}

; Function Attrs: ssp uwtable
define linkonce_odr i64 @_ZN11highwayhash11ComputeHashINS_13SipHashStateTILi2ELi4EEEEEyRKNT_3KeyEPKcy([2 x i64]* dereferenceable(16) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca i64, align 8
  %5 = alloca %"class.highwayhash::SipHashStateT", align 8
  %6 = bitcast %"class.highwayhash::SipHashStateT"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %6) #4
  %7 = getelementptr inbounds [2 x i64], [2 x i64]* %0, i64 0, i64 0
  %8 = load i64, i64* %7, align 8, !tbaa !2
  %9 = xor i64 %8, 8317987319222330741
  %10 = getelementptr inbounds %"class.highwayhash::SipHashStateT", %"class.highwayhash::SipHashStateT"* %5, i64 0, i32 0
  store i64 %9, i64* %10, align 8, !tbaa !11
  %11 = getelementptr inbounds [2 x i64], [2 x i64]* %0, i64 0, i64 1
  %12 = load i64, i64* %11, align 8, !tbaa !2
  %13 = xor i64 %12, 7237128888997146477
  %14 = getelementptr inbounds %"class.highwayhash::SipHashStateT", %"class.highwayhash::SipHashStateT"* %5, i64 0, i32 1
  store i64 %13, i64* %14, align 8, !tbaa !13
  %15 = xor i64 %8, 7816392313619706465
  %16 = getelementptr inbounds %"class.highwayhash::SipHashStateT", %"class.highwayhash::SipHashStateT"* %5, i64 0, i32 2
  store i64 %15, i64* %16, align 8, !tbaa !14
  %17 = xor i64 %12, 8387220255154660723
  %18 = getelementptr inbounds %"class.highwayhash::SipHashStateT", %"class.highwayhash::SipHashStateT"* %5, i64 0, i32 3
  store i64 %17, i64* %18, align 8, !tbaa !15
  %19 = and i64 %2, 7
  %20 = sub i64 %2, %19
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %89, label %22

22:                                               ; preds = %3
  br label %23

23:                                               ; preds = %23, %22
  %24 = phi i64 [ %84, %23 ], [ %15, %22 ]
  %25 = phi i64 [ %85, %23 ], [ %9, %22 ]
  %26 = phi i64 [ %80, %23 ], [ %13, %22 ]
  %27 = phi i64 [ %81, %23 ], [ %17, %22 ]
  %28 = phi i64 [ %86, %23 ], [ 0, %22 ]
  %29 = getelementptr inbounds i8, i8* %1, i64 %28
  %30 = bitcast i8* %29 to i64*
  %31 = load i64, i64* %30, align 1
  %32 = xor i64 %27, %31
  %33 = add i64 %25, %26
  %34 = add i64 %24, %32
  %35 = shl i64 %26, 13
  %36 = lshr i64 %26, 51
  %37 = or i64 %35, %36
  %38 = shl i64 %32, 16
  %39 = lshr i64 %32, 48
  %40 = or i64 %38, %39
  %41 = xor i64 %37, %33
  %42 = xor i64 %34, %40
  %43 = shl i64 %33, 32
  %44 = lshr i64 %33, 32
  %45 = or i64 %43, %44
  %46 = add i64 %34, %41
  %47 = add i64 %42, %45
  %48 = shl i64 %41, 17
  %49 = lshr i64 %41, 47
  %50 = or i64 %48, %49
  %51 = shl i64 %42, 21
  %52 = lshr i64 %42, 43
  %53 = or i64 %51, %52
  %54 = xor i64 %50, %46
  %55 = xor i64 %53, %47
  %56 = shl i64 %46, 32
  %57 = lshr i64 %46, 32
  %58 = or i64 %56, %57
  %59 = add i64 %54, %47
  %60 = add i64 %55, %58
  %61 = shl i64 %54, 13
  %62 = lshr i64 %54, 51
  %63 = or i64 %61, %62
  %64 = shl i64 %55, 16
  %65 = lshr i64 %55, 48
  %66 = or i64 %64, %65
  %67 = xor i64 %63, %59
  %68 = xor i64 %66, %60
  %69 = shl i64 %59, 32
  %70 = lshr i64 %59, 32
  %71 = or i64 %69, %70
  %72 = add i64 %67, %60
  %73 = add i64 %68, %71
  %74 = shl i64 %67, 17
  %75 = lshr i64 %67, 47
  %76 = or i64 %74, %75
  %77 = shl i64 %68, 21
  %78 = lshr i64 %68, 43
  %79 = or i64 %77, %78
  %80 = xor i64 %76, %72
  %81 = xor i64 %79, %73
  %82 = shl i64 %72, 32
  %83 = lshr i64 %72, 32
  %84 = or i64 %82, %83
  %85 = xor i64 %73, %31
  %86 = add i64 %28, 8
  %87 = icmp ult i64 %86, %20
  br i1 %87, label %23, label %88

88:                                               ; preds = %23
  store i64 %81, i64* %18, align 8, !tbaa !15
  store i64 %80, i64* %14, align 8, !tbaa !13
  store i64 %85, i64* %10, align 8, !tbaa !11
  store i64 %84, i64* %16, align 8, !tbaa !14
  br label %89

89:                                               ; preds = %88, %3
  %90 = phi i64 [ %84, %88 ], [ %15, %3 ]
  %91 = phi i64 [ %85, %88 ], [ %9, %3 ]
  %92 = phi i64 [ %80, %88 ], [ %13, %3 ]
  %93 = phi i64 [ %81, %88 ], [ %17, %3 ]
  %94 = getelementptr inbounds i8, i8* %1, i64 %20
  %95 = bitcast i64* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %95)
  store i64 0, i64* %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 %94, i64 %19, i1 false)
  %96 = trunc i64 %2 to i8
  %97 = getelementptr inbounds i8, i8* %95, i64 7
  store i8 %96, i8* %97, align 1
  %98 = load i64, i64* %4, align 8
  %99 = xor i64 %93, %98
  %100 = add i64 %91, %92
  %101 = add i64 %90, %99
  %102 = shl i64 %92, 13
  %103 = lshr i64 %92, 51
  %104 = or i64 %102, %103
  %105 = shl i64 %99, 16
  %106 = lshr i64 %99, 48
  %107 = or i64 %105, %106
  %108 = xor i64 %104, %100
  %109 = xor i64 %101, %107
  %110 = shl i64 %100, 32
  %111 = lshr i64 %100, 32
  %112 = or i64 %110, %111
  %113 = add i64 %101, %108
  %114 = add i64 %109, %112
  %115 = shl i64 %108, 17
  %116 = lshr i64 %108, 47
  %117 = or i64 %115, %116
  %118 = shl i64 %109, 21
  %119 = lshr i64 %109, 43
  %120 = or i64 %118, %119
  %121 = xor i64 %117, %113
  %122 = xor i64 %120, %114
  %123 = shl i64 %113, 32
  %124 = lshr i64 %113, 32
  %125 = or i64 %123, %124
  %126 = add i64 %121, %114
  %127 = add i64 %122, %125
  %128 = shl i64 %121, 13
  %129 = lshr i64 %121, 51
  %130 = or i64 %128, %129
  %131 = shl i64 %122, 16
  %132 = lshr i64 %122, 48
  %133 = or i64 %131, %132
  %134 = xor i64 %130, %126
  %135 = xor i64 %133, %127
  %136 = shl i64 %126, 32
  %137 = lshr i64 %126, 32
  %138 = or i64 %136, %137
  %139 = add i64 %134, %127
  %140 = add i64 %135, %138
  %141 = shl i64 %134, 17
  %142 = lshr i64 %134, 47
  %143 = or i64 %141, %142
  %144 = shl i64 %135, 21
  %145 = lshr i64 %135, 43
  %146 = or i64 %144, %145
  %147 = xor i64 %143, %139
  %148 = xor i64 %146, %140
  %149 = shl i64 %139, 32
  %150 = lshr i64 %139, 32
  %151 = or i64 %149, %150
  store i64 %147, i64* %14, align 8, !tbaa !13
  store i64 %148, i64* %18, align 8, !tbaa !15
  %152 = xor i64 %140, %98
  store i64 %152, i64* %10, align 8, !tbaa !11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %95)
  %153 = xor i64 %151, 255
  store i64 %153, i64* %16, align 8, !tbaa !14
  call void @_ZN11highwayhash13SipHashStateTILi2ELi4EE8CompressILm4EEEvv(%"class.highwayhash::SipHashStateT"* nonnull %5)
  %154 = load i64, i64* %10, align 8, !tbaa !11
  %155 = load i64, i64* %14, align 8, !tbaa !13
  %156 = load i64, i64* %16, align 8, !tbaa !14
  %157 = load i64, i64* %18, align 8, !tbaa !15
  %158 = xor i64 %155, %154
  %159 = xor i64 %158, %156
  %160 = xor i64 %159, %157
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %6) #4
  ret i64 %160
}

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN11highwayhash13SipHashStateTILi2ELi4EE8CompressILm4EEEvv(%"class.highwayhash::SipHashStateT"* %0) local_unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.highwayhash::SipHashStateT", %"class.highwayhash::SipHashStateT"* %0, i64 0, i32 1
  %3 = getelementptr inbounds %"class.highwayhash::SipHashStateT", %"class.highwayhash::SipHashStateT"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.highwayhash::SipHashStateT", %"class.highwayhash::SipHashStateT"* %0, i64 0, i32 3
  %5 = getelementptr inbounds %"class.highwayhash::SipHashStateT", %"class.highwayhash::SipHashStateT"* %0, i64 0, i32 2
  %6 = load i64, i64* %2, align 8, !tbaa !13
  %7 = load i64, i64* %3, align 8, !tbaa !11
  %8 = load i64, i64* %4, align 8, !tbaa !15
  %9 = load i64, i64* %5, align 8, !tbaa !14
  %10 = add i64 %7, %6
  %11 = add i64 %9, %8
  %12 = shl i64 %6, 13
  %13 = lshr i64 %6, 51
  %14 = or i64 %12, %13
  %15 = shl i64 %8, 16
  %16 = lshr i64 %8, 48
  %17 = or i64 %15, %16
  %18 = xor i64 %14, %10
  %19 = xor i64 %11, %17
  %20 = shl i64 %10, 32
  %21 = lshr i64 %10, 32
  %22 = or i64 %20, %21
  %23 = add i64 %11, %18
  %24 = add i64 %19, %22
  %25 = shl i64 %18, 17
  %26 = lshr i64 %18, 47
  %27 = or i64 %25, %26
  %28 = shl i64 %19, 21
  %29 = lshr i64 %19, 43
  %30 = or i64 %28, %29
  %31 = xor i64 %27, %23
  %32 = xor i64 %24, %30
  %33 = shl i64 %23, 32
  %34 = lshr i64 %23, 32
  %35 = or i64 %33, %34
  %36 = add i64 %24, %31
  %37 = add i64 %35, %32
  %38 = shl i64 %31, 13
  %39 = lshr i64 %31, 51
  %40 = or i64 %38, %39
  %41 = shl i64 %32, 16
  %42 = lshr i64 %32, 48
  %43 = or i64 %41, %42
  %44 = xor i64 %40, %36
  %45 = xor i64 %37, %43
  %46 = shl i64 %36, 32
  %47 = lshr i64 %36, 32
  %48 = or i64 %46, %47
  %49 = add i64 %37, %44
  %50 = add i64 %45, %48
  %51 = shl i64 %44, 17
  %52 = lshr i64 %44, 47
  %53 = or i64 %51, %52
  %54 = shl i64 %45, 21
  %55 = lshr i64 %45, 43
  %56 = or i64 %54, %55
  %57 = xor i64 %53, %49
  %58 = xor i64 %50, %56
  %59 = shl i64 %49, 32
  %60 = lshr i64 %49, 32
  %61 = or i64 %59, %60
  %62 = add i64 %50, %57
  %63 = add i64 %61, %58
  %64 = shl i64 %57, 13
  %65 = lshr i64 %57, 51
  %66 = or i64 %64, %65
  %67 = shl i64 %58, 16
  %68 = lshr i64 %58, 48
  %69 = or i64 %67, %68
  %70 = xor i64 %66, %62
  %71 = xor i64 %63, %69
  %72 = shl i64 %62, 32
  %73 = lshr i64 %62, 32
  %74 = or i64 %72, %73
  %75 = add i64 %63, %70
  %76 = add i64 %71, %74
  %77 = shl i64 %70, 17
  %78 = lshr i64 %70, 47
  %79 = or i64 %77, %78
  %80 = shl i64 %71, 21
  %81 = lshr i64 %71, 43
  %82 = or i64 %80, %81
  %83 = xor i64 %79, %75
  %84 = xor i64 %76, %82
  %85 = shl i64 %75, 32
  %86 = lshr i64 %75, 32
  %87 = or i64 %85, %86
  %88 = add i64 %76, %83
  %89 = add i64 %87, %84
  %90 = shl i64 %83, 13
  %91 = lshr i64 %83, 51
  %92 = or i64 %90, %91
  %93 = shl i64 %84, 16
  %94 = lshr i64 %84, 48
  %95 = or i64 %93, %94
  %96 = xor i64 %92, %88
  %97 = xor i64 %89, %95
  %98 = shl i64 %88, 32
  %99 = lshr i64 %88, 32
  %100 = or i64 %98, %99
  %101 = add i64 %89, %96
  %102 = add i64 %97, %100
  %103 = shl i64 %96, 17
  %104 = lshr i64 %96, 47
  %105 = or i64 %103, %104
  %106 = shl i64 %97, 21
  %107 = lshr i64 %97, 43
  %108 = or i64 %106, %107
  %109 = xor i64 %105, %101
  %110 = xor i64 %102, %108
  %111 = shl i64 %101, 32
  %112 = lshr i64 %101, 32
  %113 = or i64 %111, %112
  store i64 %109, i64* %2, align 8, !tbaa !13
  store i64 %102, i64* %3, align 8, !tbaa !11
  store i64 %110, i64* %4, align 8, !tbaa !15
  store i64 %113, i64* %5, align 8, !tbaa !14
  ret void
}

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr void @_ZN11highwayhash11UpdateStateINS_13SipHashStateTILi1ELi3EEEEEvPKcyPT_(i8* %0, i64 %1, %"class.highwayhash::SipHashStateT.0"* %2) local_unnamed_addr #2 {
  %4 = alloca i64, align 8
  %5 = and i64 %1, 7
  %6 = sub i64 %1, %5
  %7 = icmp eq i64 %6, 0
  %8 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %2, i64 0, i32 3
  br i1 %7, label %9, label %17

9:                                                ; preds = %3
  %10 = load i64, i64* %8, align 8, !tbaa !10
  %11 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %2, i64 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !8
  %13 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %2, i64 0, i32 0
  %14 = load i64, i64* %13, align 8, !tbaa !9
  %15 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %2, i64 0, i32 2
  %16 = load i64, i64* %15, align 8, !tbaa !6
  br label %26

17:                                               ; preds = %3
  %18 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %2, i64 0, i32 1
  %19 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %2, i64 0, i32 0
  %20 = getelementptr inbounds %"class.highwayhash::SipHashStateT.0", %"class.highwayhash::SipHashStateT.0"* %2, i64 0, i32 2
  %21 = load i64, i64* %8, align 8, !tbaa !10
  %22 = load i64, i64* %18, align 8, !tbaa !8
  %23 = load i64, i64* %19, align 8, !tbaa !9
  %24 = load i64, i64* %20, align 8, !tbaa !6
  br label %67

25:                                               ; preds = %67
  br label %26

26:                                               ; preds = %25, %9
  %27 = phi i64* [ %15, %9 ], [ %20, %25 ]
  %28 = phi i64* [ %13, %9 ], [ %19, %25 ]
  %29 = phi i64* [ %11, %9 ], [ %18, %25 ]
  %30 = phi i64 [ %16, %9 ], [ %102, %25 ]
  %31 = phi i64 [ %14, %9 ], [ %103, %25 ]
  %32 = phi i64 [ %12, %9 ], [ %98, %25 ]
  %33 = phi i64 [ %10, %9 ], [ %99, %25 ]
  %34 = getelementptr inbounds i8, i8* %0, i64 %6
  %35 = bitcast i64* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35)
  store i64 0, i64* %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %34, i64 %5, i1 false)
  %36 = trunc i64 %1 to i8
  %37 = getelementptr inbounds i8, i8* %35, i64 7
  store i8 %36, i8* %37, align 1
  %38 = load i64, i64* %4, align 8
  %39 = xor i64 %33, %38
  %40 = add i64 %31, %32
  %41 = add i64 %30, %39
  %42 = shl i64 %32, 13
  %43 = lshr i64 %32, 51
  %44 = or i64 %42, %43
  %45 = shl i64 %39, 16
  %46 = lshr i64 %39, 48
  %47 = or i64 %45, %46
  %48 = xor i64 %44, %40
  %49 = xor i64 %41, %47
  %50 = shl i64 %40, 32
  %51 = lshr i64 %40, 32
  %52 = or i64 %50, %51
  %53 = add i64 %41, %48
  %54 = add i64 %49, %52
  %55 = shl i64 %48, 17
  %56 = lshr i64 %48, 47
  %57 = or i64 %55, %56
  %58 = shl i64 %49, 21
  %59 = lshr i64 %49, 43
  %60 = or i64 %58, %59
  %61 = xor i64 %57, %53
  store i64 %61, i64* %29, align 8, !tbaa !8
  %62 = xor i64 %60, %54
  store i64 %62, i64* %8, align 8, !tbaa !10
  %63 = shl i64 %53, 32
  %64 = lshr i64 %53, 32
  %65 = or i64 %63, %64
  store i64 %65, i64* %27, align 8, !tbaa !6
  %66 = xor i64 %54, %38
  store i64 %66, i64* %28, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35)
  ret void

67:                                               ; preds = %67, %17
  %68 = phi i64 [ %24, %17 ], [ %102, %67 ]
  %69 = phi i64 [ %23, %17 ], [ %103, %67 ]
  %70 = phi i64 [ %22, %17 ], [ %98, %67 ]
  %71 = phi i64 [ %21, %17 ], [ %99, %67 ]
  %72 = phi i64 [ 0, %17 ], [ %104, %67 ]
  %73 = getelementptr inbounds i8, i8* %0, i64 %72
  %74 = bitcast i8* %73 to i64*
  %75 = load i64, i64* %74, align 1
  %76 = xor i64 %71, %75
  %77 = add i64 %69, %70
  %78 = add i64 %68, %76
  %79 = shl i64 %70, 13
  %80 = lshr i64 %70, 51
  %81 = or i64 %79, %80
  %82 = shl i64 %76, 16
  %83 = lshr i64 %76, 48
  %84 = or i64 %82, %83
  %85 = xor i64 %81, %77
  %86 = xor i64 %78, %84
  %87 = shl i64 %77, 32
  %88 = lshr i64 %77, 32
  %89 = or i64 %87, %88
  %90 = add i64 %78, %85
  %91 = add i64 %86, %89
  %92 = shl i64 %85, 17
  %93 = lshr i64 %85, 47
  %94 = or i64 %92, %93
  %95 = shl i64 %86, 21
  %96 = lshr i64 %86, 43
  %97 = or i64 %95, %96
  %98 = xor i64 %94, %90
  store i64 %98, i64* %18, align 8, !tbaa !8
  %99 = xor i64 %97, %91
  store i64 %99, i64* %8, align 8, !tbaa !10
  %100 = shl i64 %90, 32
  %101 = lshr i64 %90, 32
  %102 = or i64 %100, %101
  store i64 %102, i64* %20, align 8, !tbaa !6
  %103 = xor i64 %91, %75
  store i64 %103, i64* %19, align 8, !tbaa !9
  %104 = add i64 %72, 8
  %105 = icmp ult i64 %104, %6
  br i1 %105, label %67, label %25
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 16}
!7 = !{!"_ZTSN11highwayhash13SipHashStateTILi1ELi3EEE", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24}
!8 = !{!7, !3, i64 8}
!9 = !{!7, !3, i64 0}
!10 = !{!7, !3, i64 24}
!11 = !{!12, !3, i64 0}
!12 = !{!"_ZTSN11highwayhash13SipHashStateTILi2ELi4EEE", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24}
!13 = !{!12, !3, i64 8}
!14 = !{!12, !3, i64 16}
!15 = !{!12, !3, i64 24}
