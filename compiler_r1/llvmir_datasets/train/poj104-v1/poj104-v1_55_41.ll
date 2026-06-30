; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/41.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6zhuan1c(i8 signext %xx) #4 {
entry:
  %xx.addr = alloca i8, align 1
  %x = alloca i32, align 4
  store i8 %xx, i8* %xx.addr, align 1, !tbaa !2
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8, i8* %xx.addr, align 1, !tbaa !2
  %conv = sext i8 %1 to i32
  switch i32 %conv, label %sw.epilog [
    i32 48, label %sw.bb
    i32 49, label %sw.bb1
    i32 50, label %sw.bb2
    i32 51, label %sw.bb3
    i32 52, label %sw.bb4
    i32 53, label %sw.bb5
    i32 54, label %sw.bb6
    i32 55, label %sw.bb7
    i32 56, label %sw.bb8
    i32 57, label %sw.bb9
    i32 97, label %sw.bb10
    i32 98, label %sw.bb11
    i32 99, label %sw.bb12
    i32 100, label %sw.bb13
    i32 101, label %sw.bb14
    i32 102, label %sw.bb15
    i32 103, label %sw.bb16
    i32 104, label %sw.bb17
    i32 105, label %sw.bb18
    i32 106, label %sw.bb19
    i32 107, label %sw.bb20
    i32 108, label %sw.bb21
    i32 109, label %sw.bb22
    i32 110, label %sw.bb23
    i32 111, label %sw.bb24
    i32 112, label %sw.bb25
    i32 113, label %sw.bb26
    i32 114, label %sw.bb27
    i32 115, label %sw.bb28
    i32 116, label %sw.bb29
    i32 117, label %sw.bb30
    i32 118, label %sw.bb31
    i32 119, label %sw.bb32
    i32 120, label %sw.bb33
    i32 121, label %sw.bb34
    i32 122, label %sw.bb35
    i32 65, label %sw.bb36
    i32 66, label %sw.bb37
    i32 67, label %sw.bb38
    i32 68, label %sw.bb39
    i32 69, label %sw.bb40
    i32 70, label %sw.bb41
    i32 71, label %sw.bb42
    i32 72, label %sw.bb43
    i32 73, label %sw.bb44
    i32 74, label %sw.bb45
    i32 75, label %sw.bb46
    i32 76, label %sw.bb47
    i32 77, label %sw.bb48
    i32 78, label %sw.bb49
    i32 79, label %sw.bb50
    i32 80, label %sw.bb51
    i32 81, label %sw.bb52
    i32 82, label %sw.bb53
    i32 83, label %sw.bb54
    i32 84, label %sw.bb55
    i32 85, label %sw.bb56
    i32 86, label %sw.bb57
    i32 87, label %sw.bb58
    i32 88, label %sw.bb59
    i32 89, label %sw.bb60
    i32 90, label %sw.bb61
  ]

sw.bb:                                            ; preds = %entry
  store i32 0, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb1:                                           ; preds = %entry
  store i32 1, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb2:                                           ; preds = %entry
  store i32 2, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb3:                                           ; preds = %entry
  store i32 3, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb4:                                           ; preds = %entry
  store i32 4, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb5:                                           ; preds = %entry
  store i32 5, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb6:                                           ; preds = %entry
  store i32 6, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb7:                                           ; preds = %entry
  store i32 7, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb8:                                           ; preds = %entry
  store i32 8, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb9:                                           ; preds = %entry
  store i32 9, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb10:                                          ; preds = %entry
  store i32 10, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb11:                                          ; preds = %entry
  store i32 11, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb12:                                          ; preds = %entry
  store i32 12, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb13:                                          ; preds = %entry
  store i32 13, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb14:                                          ; preds = %entry
  store i32 14, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb15:                                          ; preds = %entry
  store i32 15, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb16:                                          ; preds = %entry
  store i32 16, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb17:                                          ; preds = %entry
  store i32 17, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb18:                                          ; preds = %entry
  store i32 18, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb19:                                          ; preds = %entry
  store i32 19, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb20:                                          ; preds = %entry
  store i32 20, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb21:                                          ; preds = %entry
  store i32 21, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb22:                                          ; preds = %entry
  store i32 22, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb23:                                          ; preds = %entry
  store i32 23, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb24:                                          ; preds = %entry
  store i32 24, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb25:                                          ; preds = %entry
  store i32 25, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb26:                                          ; preds = %entry
  store i32 26, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb27:                                          ; preds = %entry
  store i32 27, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb28:                                          ; preds = %entry
  store i32 28, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb29:                                          ; preds = %entry
  store i32 29, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb30:                                          ; preds = %entry
  store i32 30, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb31:                                          ; preds = %entry
  store i32 31, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb32:                                          ; preds = %entry
  store i32 32, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb33:                                          ; preds = %entry
  store i32 33, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb34:                                          ; preds = %entry
  store i32 34, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb35:                                          ; preds = %entry
  store i32 35, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb36:                                          ; preds = %entry
  store i32 10, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb37:                                          ; preds = %entry
  store i32 11, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb38:                                          ; preds = %entry
  store i32 12, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb39:                                          ; preds = %entry
  store i32 13, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb40:                                          ; preds = %entry
  store i32 14, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb41:                                          ; preds = %entry
  store i32 15, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb42:                                          ; preds = %entry
  store i32 16, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb43:                                          ; preds = %entry
  store i32 17, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb44:                                          ; preds = %entry
  store i32 18, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb45:                                          ; preds = %entry
  store i32 19, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb46:                                          ; preds = %entry
  store i32 20, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb47:                                          ; preds = %entry
  store i32 21, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb48:                                          ; preds = %entry
  store i32 22, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb49:                                          ; preds = %entry
  store i32 23, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb50:                                          ; preds = %entry
  store i32 24, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb51:                                          ; preds = %entry
  store i32 25, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb52:                                          ; preds = %entry
  store i32 26, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb53:                                          ; preds = %entry
  store i32 27, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb54:                                          ; preds = %entry
  store i32 28, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb55:                                          ; preds = %entry
  store i32 29, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb56:                                          ; preds = %entry
  store i32 30, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb57:                                          ; preds = %entry
  store i32 31, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb58:                                          ; preds = %entry
  store i32 32, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb59:                                          ; preds = %entry
  store i32 33, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb60:                                          ; preds = %entry
  store i32 34, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.bb61:                                          ; preds = %entry
  store i32 35, i32* %x, align 4, !tbaa !5
  br label %sw.epilog

sw.epilog:                                        ; preds = %entry, %sw.bb61, %sw.bb60, %sw.bb59, %sw.bb58, %sw.bb57, %sw.bb56, %sw.bb55, %sw.bb54, %sw.bb53, %sw.bb52, %sw.bb51, %sw.bb50, %sw.bb49, %sw.bb48, %sw.bb47, %sw.bb46, %sw.bb45, %sw.bb44, %sw.bb43, %sw.bb42, %sw.bb41, %sw.bb40, %sw.bb39, %sw.bb38, %sw.bb37, %sw.bb36, %sw.bb35, %sw.bb34, %sw.bb33, %sw.bb32, %sw.bb31, %sw.bb30, %sw.bb29, %sw.bb28, %sw.bb27, %sw.bb26, %sw.bb25, %sw.bb24, %sw.bb23, %sw.bb22, %sw.bb21, %sw.bb20, %sw.bb19, %sw.bb18, %sw.bb17, %sw.bb16, %sw.bb15, %sw.bb14, %sw.bb13, %sw.bb12, %sw.bb11, %sw.bb10, %sw.bb9, %sw.bb8, %sw.bb7, %sw.bb6, %sw.bb5, %sw.bb4, %sw.bb3, %sw.bb2, %sw.bb1, %sw.bb
  %2 = load i32, i32* %x, align 4, !tbaa !5
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  ret i32 %2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local signext i8 @_Z6zhuan2i(i32 %yy) #4 {
entry:
  %yy.addr = alloca i32, align 4
  %tt = alloca i8, align 1
  store i32 %yy, i32* %yy.addr, align 4, !tbaa !5
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %tt) #3
  %0 = load i32, i32* %yy.addr, align 4, !tbaa !5
  switch i32 %0, label %sw.epilog [
    i32 0, label %sw.bb
    i32 1, label %sw.bb1
    i32 2, label %sw.bb2
    i32 3, label %sw.bb3
    i32 4, label %sw.bb4
    i32 5, label %sw.bb5
    i32 6, label %sw.bb6
    i32 7, label %sw.bb7
    i32 8, label %sw.bb8
    i32 9, label %sw.bb9
    i32 10, label %sw.bb10
    i32 11, label %sw.bb11
    i32 12, label %sw.bb12
    i32 13, label %sw.bb13
    i32 14, label %sw.bb14
    i32 15, label %sw.bb15
    i32 16, label %sw.bb16
    i32 17, label %sw.bb17
    i32 18, label %sw.bb18
    i32 19, label %sw.bb19
    i32 20, label %sw.bb20
    i32 21, label %sw.bb21
    i32 22, label %sw.bb22
    i32 23, label %sw.bb23
    i32 24, label %sw.bb24
    i32 25, label %sw.bb25
    i32 26, label %sw.bb26
    i32 27, label %sw.bb27
    i32 28, label %sw.bb28
    i32 29, label %sw.bb29
    i32 30, label %sw.bb30
    i32 31, label %sw.bb31
    i32 32, label %sw.bb32
    i32 33, label %sw.bb33
    i32 34, label %sw.bb34
    i32 35, label %sw.bb35
  ]

sw.bb:                                            ; preds = %entry
  store i8 48, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb1:                                           ; preds = %entry
  store i8 49, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb2:                                           ; preds = %entry
  store i8 50, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb3:                                           ; preds = %entry
  store i8 51, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb4:                                           ; preds = %entry
  store i8 52, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb5:                                           ; preds = %entry
  store i8 53, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb6:                                           ; preds = %entry
  store i8 54, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb7:                                           ; preds = %entry
  store i8 55, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb8:                                           ; preds = %entry
  store i8 56, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %entry
  store i8 57, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb10:                                          ; preds = %entry
  store i8 65, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb11:                                          ; preds = %entry
  store i8 66, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %entry
  store i8 67, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb13:                                          ; preds = %entry
  store i8 68, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb14:                                          ; preds = %entry
  store i8 69, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %entry
  store i8 70, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb16:                                          ; preds = %entry
  store i8 71, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb17:                                          ; preds = %entry
  store i8 72, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %entry
  store i8 73, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %entry
  store i8 74, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %entry
  store i8 75, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %entry
  store i8 76, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %entry
  store i8 77, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %entry
  store i8 78, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %entry
  store i8 79, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %entry
  store i8 80, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb26:                                          ; preds = %entry
  store i8 81, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %entry
  store i8 82, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb28:                                          ; preds = %entry
  store i8 83, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb29:                                          ; preds = %entry
  store i8 84, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb30:                                          ; preds = %entry
  store i8 85, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb31:                                          ; preds = %entry
  store i8 86, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb32:                                          ; preds = %entry
  store i8 87, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb33:                                          ; preds = %entry
  store i8 88, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb34:                                          ; preds = %entry
  store i8 89, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.bb35:                                          ; preds = %entry
  store i8 90, i8* %tt, align 1, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %entry, %sw.bb35, %sw.bb34, %sw.bb33, %sw.bb32, %sw.bb31, %sw.bb30, %sw.bb29, %sw.bb28, %sw.bb27, %sw.bb26, %sw.bb25, %sw.bb24, %sw.bb23, %sw.bb22, %sw.bb21, %sw.bb20, %sw.bb19, %sw.bb18, %sw.bb17, %sw.bb16, %sw.bb15, %sw.bb14, %sw.bb13, %sw.bb12, %sw.bb11, %sw.bb10, %sw.bb9, %sw.bb8, %sw.bb7, %sw.bb6, %sw.bb5, %sw.bb4, %sw.bb3, %sw.bb2, %sw.bb1, %sw.bb
  %1 = load i8, i8* %tt, align 1, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %tt) #3
  ret i8 %1
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #6 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  %y = alloca i32, align 4
  %str = alloca [10 x i8], align 1
  %str1 = alloca [100 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  %count1 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !5
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !7
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %y, align 4, !tbaa !5
  %8 = bitcast [10 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %8) #3
  %9 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %str, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %arraydecay3 = getelementptr inbounds [10 x i8], [10 x i8]* %str, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #9
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %count, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %11 = load i32, i32* %count, align 4, !tbaa !5
  %sub = sub nsw i32 %11, 1
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %str, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %call5 = call i32 @_Z6zhuan1c(i8 signext %13)
  store i32 %call5, i32* %x, align 4, !tbaa !5
  %14 = load i32, i32* %y, align 4, !tbaa !5
  %15 = load i32, i32* %x, align 4, !tbaa !5
  %16 = load i32, i32* %n, align 4, !tbaa !5
  %17 = load i32, i32* %count, align 4, !tbaa !5
  %sub6 = sub nsw i32 %17, 1
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %sub7 = sub nsw i32 %sub6, %18
  %call8 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %16, i32 %sub7)
  %conv9 = fptosi double %call8 to i32
  %mul = mul nsw i32 %15, %conv9
  %add = add nsw i32 %14, %mul
  store i32 %add, i32* %y, align 4, !tbaa !5
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load i32, i32* %y, align 4, !tbaa !5
  %cmp10 = icmp eq i32 %20, 0
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.end
  %21 = bitcast i32* %count1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %count1, align 4, !tbaa !5
  store i32 0, i32* %k, align 4, !tbaa !5
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc19, %if.end
  %22 = load i32, i32* %y, align 4, !tbaa !5
  %cmp13 = icmp ne i32 %22, 0
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %23 = load i32, i32* %y, align 4, !tbaa !5
  %24 = load i32, i32* %m, align 4, !tbaa !5
  %rem = srem i32 %23, %24
  %call15 = call signext i8 @_Z6zhuan2i(i32 %rem)
  %25 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom16
  store i8 %call15, i8* %arrayidx17, align 1, !tbaa !2
  %26 = load i32, i32* %y, align 4, !tbaa !5
  %27 = load i32, i32* %m, align 4, !tbaa !5
  %div = sdiv i32 %26, %27
  store i32 %div, i32* %y, align 4, !tbaa !5
  %28 = load i32, i32* %count1, align 4, !tbaa !5
  %inc18 = add nsw i32 %28, 1
  store i32 %inc18, i32* %count1, align 4, !tbaa !5
  br label %for.inc19

for.inc19:                                        ; preds = %for.body14
  %29 = load i32, i32* %k, align 4, !tbaa !5
  %inc20 = add nsw i32 %29, 1
  store i32 %inc20, i32* %k, align 4, !tbaa !5
  %30 = load i32, i32* %j, align 4, !tbaa !5
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !5
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  %31 = load i32, i32* %count1, align 4, !tbaa !5
  %sub23 = sub nsw i32 %31, 1
  store i32 %sub23, i32* %j, align 4, !tbaa !5
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc31, %for.end22
  %32 = load i32, i32* %j, align 4, !tbaa !5
  %cmp25 = icmp sge i32 %32, 0
  br i1 %cmp25, label %for.body26, label %for.end32

for.body26:                                       ; preds = %for.cond24
  %33 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom27
  %34 = load i8, i8* %arrayidx28, align 1, !tbaa !2
  %conv29 = sext i8 %34 to i32
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv29)
  br label %for.inc31

for.inc31:                                        ; preds = %for.body26
  %35 = load i32, i32* %j, align 4, !tbaa !5
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %j, align 4, !tbaa !5
  br label %for.cond24

for.end32:                                        ; preds = %for.cond24
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %36 = bitcast i32* %count1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  br label %cleanup

cleanup:                                          ; preds = %for.end32, %if.then
  %37 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %37) #3
  %38 = bitcast [10 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %38) #3
  %39 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, i32 %__y) #8 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !5
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !5
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !5
  %conv = sitofp i32 %0 to double
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !5
  %conv1 = sitofp i32 %1 to double
  %call = call double @pow(double %conv, double %conv1) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !3, i64 0}
