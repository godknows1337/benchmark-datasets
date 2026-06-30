; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/890.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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

; Function Attrs: uwtable
define dso_local i32 @_Z7reversei(i32 %num) #0 {
entry:
  %retval = alloca i32, align 4
  %num.addr = alloca i32, align 4
  %b = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %e = alloca i32, align 4
  %b42 = alloca i32, align 4
  %x43 = alloca i32, align 4
  %y44 = alloca i32, align 4
  %i45 = alloca i32, align 4
  %j46 = alloca i32, align 4
  %k47 = alloca i32, align 4
  %n48 = alloca i32, align 4
  %saved_stack74 = alloca i8*, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %e86 = alloca i32, align 4
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %1 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %1, 0
  br i1 %cmp1, label %if.then2, label %if.else41

if.then2:                                         ; preds = %if.else
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %x, align 4, !tbaa !2
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %num.addr, align 4, !tbaa !2
  store i32 %9, i32* %b, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %10, 10
  %cmp3 = icmp eq i32 %rem, 0
  br i1 %cmp3, label %if.then4, label %if.else5

if.then4:                                         ; preds = %for.cond
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %y, align 4, !tbaa !2
  br label %if.end

if.else5:                                         ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %if.then4
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %div = sdiv i32 %12, 10
  store i32 %div, i32* %b, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc6 = add nsw i32 %13, 1
  store i32 %inc6, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.else5
  %14 = load i32, i32* %num.addr, align 4, !tbaa !2
  store i32 %14, i32* %b, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc15, %for.end
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %div8 = sdiv i32 %15, 10
  %cmp9 = icmp ne i32 %div8, 0
  br i1 %cmp9, label %if.then10, label %if.else12

if.then10:                                        ; preds = %for.cond7
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %inc11 = add nsw i32 %16, 1
  store i32 %inc11, i32* %x, align 4, !tbaa !2
  br label %if.end13

if.else12:                                        ; preds = %for.cond7
  br label %for.end17

if.end13:                                         ; preds = %if.then10
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %div14 = sdiv i32 %17, 10
  store i32 %div14, i32* %b, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %if.end13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %18, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end17:                                        ; preds = %if.else12
  %19 = load i32, i32* %num.addr, align 4, !tbaa !2
  store i32 %19, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %21 = zext i32 %20 to i64
  %22 = call i8* @llvm.stacksave()
  store i8* %22, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %21, align 16
  store i64 %21, i64* %__vla_expr0, align 8
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %24 = zext i32 %23 to i64
  %vla18 = alloca i32, i64 %24, align 16
  store i64 %24, i64* %__vla_expr1, align 8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc22, %for.end17
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %25, %26
  br i1 %cmp20, label %for.body, label %for.end24

for.body:                                         ; preds = %for.cond19
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %28 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  store i32 %27, i32* %arrayidx, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %div21 = sdiv i32 %29, 10
  store i32 %div21, i32* %b, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %30, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end24:                                        ; preds = %for.cond19
  %31 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  %32 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %32, i32* %k, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc38, %for.end24
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %33, %34
  br i1 %cmp26, label %for.body27, label %for.end40

for.body27:                                       ; preds = %for.cond25
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %vla, i64 %idxprom28
  %36 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %rem30 = srem i32 %36, 10
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %37 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %vla18, i64 %idxprom31
  store i32 %rem30, i32* %arrayidx32, align 4, !tbaa !2
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %38, %39
  %sub33 = sub nsw i32 %sub, 1
  store i32 %sub33, i32* %e, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %40 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %vla18, i64 %idxprom34
  %41 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %conv = sitofp i32 %41 to double
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %call = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i32 %42)
  %mul = fmul double %conv, %call
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %conv36 = sitofp i32 %43 to double
  %add = fadd double %conv36, %mul
  %conv37 = fptosi double %add to i32
  store i32 %conv37, i32* %n, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body27
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %44, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond25

for.end40:                                        ; preds = %for.cond25
  %45 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %45, i32* %retval, align 4
  %46 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %47)
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %return

if.else41:                                        ; preds = %if.else
  %55 = bitcast i32* %b42 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %x43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %56) #3
  store i32 1, i32* %x43, align 4, !tbaa !2
  %57 = bitcast i32* %y44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  store i32 0, i32* %y44, align 4, !tbaa !2
  %58 = bitcast i32* %i45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j46 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %k47 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n48 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  store i32 0, i32* %n48, align 4, !tbaa !2
  %62 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub49 = sub nsw i32 0, %62
  store i32 %sub49, i32* %b42, align 4, !tbaa !2
  store i32 1, i32* %i45, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc58, %if.else41
  %63 = load i32, i32* %b42, align 4, !tbaa !2
  %rem51 = srem i32 %63, 10
  %cmp52 = icmp eq i32 %rem51, 0
  br i1 %cmp52, label %if.then53, label %if.else55

if.then53:                                        ; preds = %for.cond50
  %64 = load i32, i32* %y44, align 4, !tbaa !2
  %inc54 = add nsw i32 %64, 1
  store i32 %inc54, i32* %y44, align 4, !tbaa !2
  br label %if.end56

if.else55:                                        ; preds = %for.cond50
  br label %for.end60

if.end56:                                         ; preds = %if.then53
  %65 = load i32, i32* %b42, align 4, !tbaa !2
  %div57 = sdiv i32 %65, 10
  store i32 %div57, i32* %b42, align 4, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %if.end56
  %66 = load i32, i32* %i45, align 4, !tbaa !2
  %inc59 = add nsw i32 %66, 1
  store i32 %inc59, i32* %i45, align 4, !tbaa !2
  br label %for.cond50

for.end60:                                        ; preds = %if.else55
  %67 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub61 = sub nsw i32 0, %67
  store i32 %sub61, i32* %b42, align 4, !tbaa !2
  store i32 1, i32* %i45, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc70, %for.end60
  %68 = load i32, i32* %b42, align 4, !tbaa !2
  %div63 = sdiv i32 %68, 10
  %cmp64 = icmp ne i32 %div63, 0
  br i1 %cmp64, label %if.then65, label %if.else67

if.then65:                                        ; preds = %for.cond62
  %69 = load i32, i32* %x43, align 4, !tbaa !2
  %inc66 = add nsw i32 %69, 1
  store i32 %inc66, i32* %x43, align 4, !tbaa !2
  br label %if.end68

if.else67:                                        ; preds = %for.cond62
  br label %for.end72

if.end68:                                         ; preds = %if.then65
  %70 = load i32, i32* %b42, align 4, !tbaa !2
  %div69 = sdiv i32 %70, 10
  store i32 %div69, i32* %b42, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %if.end68
  %71 = load i32, i32* %i45, align 4, !tbaa !2
  %inc71 = add nsw i32 %71, 1
  store i32 %inc71, i32* %i45, align 4, !tbaa !2
  br label %for.cond62

for.end72:                                        ; preds = %if.else67
  %72 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub73 = sub nsw i32 0, %72
  store i32 %sub73, i32* %b42, align 4, !tbaa !2
  %73 = load i32, i32* %x43, align 4, !tbaa !2
  %74 = zext i32 %73 to i64
  %75 = call i8* @llvm.stacksave()
  store i8* %75, i8** %saved_stack74, align 8
  %vla75 = alloca i32, i64 %74, align 16
  store i64 %74, i64* %__vla_expr2, align 8
  %76 = load i32, i32* %x43, align 4, !tbaa !2
  %77 = zext i32 %76 to i64
  %vla76 = alloca i32, i64 %77, align 16
  store i64 %77, i64* %__vla_expr3, align 8
  store i32 0, i32* %j46, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc83, %for.end72
  %78 = load i32, i32* %j46, align 4, !tbaa !2
  %79 = load i32, i32* %x43, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %78, %79
  br i1 %cmp78, label %for.body79, label %for.end85

for.body79:                                       ; preds = %for.cond77
  %80 = load i32, i32* %b42, align 4, !tbaa !2
  %81 = load i32, i32* %j46, align 4, !tbaa !2
  %idxprom80 = sext i32 %81 to i64
  %arrayidx81 = getelementptr inbounds i32, i32* %vla75, i64 %idxprom80
  store i32 %80, i32* %arrayidx81, align 4, !tbaa !2
  %82 = load i32, i32* %b42, align 4, !tbaa !2
  %div82 = sdiv i32 %82, 10
  store i32 %div82, i32* %b42, align 4, !tbaa !2
  br label %for.inc83

for.inc83:                                        ; preds = %for.body79
  %83 = load i32, i32* %j46, align 4, !tbaa !2
  %inc84 = add nsw i32 %83, 1
  store i32 %inc84, i32* %j46, align 4, !tbaa !2
  br label %for.cond77

for.end85:                                        ; preds = %for.cond77
  %84 = bitcast i32* %e86 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %84) #3
  %85 = load i32, i32* %y44, align 4, !tbaa !2
  store i32 %85, i32* %k47, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc105, %for.end85
  %86 = load i32, i32* %k47, align 4, !tbaa !2
  %87 = load i32, i32* %x43, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %86, %87
  br i1 %cmp88, label %for.body89, label %for.end107

for.body89:                                       ; preds = %for.cond87
  %88 = load i32, i32* %k47, align 4, !tbaa !2
  %idxprom90 = sext i32 %88 to i64
  %arrayidx91 = getelementptr inbounds i32, i32* %vla75, i64 %idxprom90
  %89 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %rem92 = srem i32 %89, 10
  %90 = load i32, i32* %k47, align 4, !tbaa !2
  %idxprom93 = sext i32 %90 to i64
  %arrayidx94 = getelementptr inbounds i32, i32* %vla76, i64 %idxprom93
  store i32 %rem92, i32* %arrayidx94, align 4, !tbaa !2
  %91 = load i32, i32* %x43, align 4, !tbaa !2
  %92 = load i32, i32* %k47, align 4, !tbaa !2
  %sub95 = sub nsw i32 %91, %92
  %sub96 = sub nsw i32 %sub95, 1
  store i32 %sub96, i32* %e86, align 4, !tbaa !2
  %93 = load i32, i32* %k47, align 4, !tbaa !2
  %idxprom97 = sext i32 %93 to i64
  %arrayidx98 = getelementptr inbounds i32, i32* %vla76, i64 %idxprom97
  %94 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %conv99 = sitofp i32 %94 to double
  %95 = load i32, i32* %e86, align 4, !tbaa !2
  %call100 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i32 %95)
  %mul101 = fmul double %conv99, %call100
  %96 = load i32, i32* %n48, align 4, !tbaa !2
  %conv102 = sitofp i32 %96 to double
  %add103 = fadd double %conv102, %mul101
  %conv104 = fptosi double %add103 to i32
  store i32 %conv104, i32* %n48, align 4, !tbaa !2
  br label %for.inc105

for.inc105:                                       ; preds = %for.body89
  %97 = load i32, i32* %k47, align 4, !tbaa !2
  %inc106 = add nsw i32 %97, 1
  store i32 %inc106, i32* %k47, align 4, !tbaa !2
  br label %for.cond87

for.end107:                                       ; preds = %for.cond87
  %98 = load i32, i32* %n48, align 4, !tbaa !2
  %sub108 = sub nsw i32 0, %98
  store i32 %sub108, i32* %retval, align 4
  %99 = bitcast i32* %e86 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i8*, i8** %saved_stack74, align 8
  call void @llvm.stackrestore(i8* %100)
  %101 = bitcast i32* %n48 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %k47 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %j46 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %i45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %y44 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %x43 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %b42 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  br label %return

return:                                           ; preds = %for.end107, %for.end40, %if.then
  %108 = load i32, i32* %retval, align 4
  ret i32 %108
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, i32 %__y) #5 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !2
  %conv1 = sitofp i32 %1 to double
  %call = call double @pow(double %conv, double %conv1) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %b, align 4, !tbaa !2
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, 6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call i32 @_Z7reversei(i32 %4)
  store i32 %call1, i32* %a, align 4, !tbaa !2
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call3 = call i32 @getchar()
  %call4 = call i32 @getchar()
  %call5 = call i32 @getchar()
  %call6 = call i32 @getchar()
  %call7 = call i32 @getchar()
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %retval, align 4
  ret i32 %10
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
