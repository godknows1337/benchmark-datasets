; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/222.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [3 x i32], align 4
  %b = alloca [3 x i32], align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %flag = alloca i32, align 4
  %min = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [3 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %0) #3
  %1 = bitcast [3 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arrayidx = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc130, %entry
  %arrayidx1 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %6 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 3
  br i1 %cmp, label %for.body, label %for.end133

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  store i32 0, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc126, %for.body
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %7 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %7, 3
  br i1 %cmp5, label %for.body6, label %for.end129

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  store i32 0, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc122, %for.body6
  %arrayidx9 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %8 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %8, 3
  br i1 %cmp10, label %for.body11, label %for.end125

for.body11:                                       ; preds = %for.cond8
  %arrayidx12 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %9 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %10 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %9, %10
  %conv = zext i1 %cmp14 to i32
  %arrayidx15 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %11 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %arrayidx16 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %12 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %11, %12
  %conv18 = zext i1 %cmp17 to i32
  %add = add nsw i32 %conv, %conv18
  %arrayidx19 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 0
  store i32 %add, i32* %arrayidx19, align 4, !tbaa !2
  %arrayidx20 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %13 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %arrayidx21 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %14 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %13, %14
  %conv23 = zext i1 %cmp22 to i32
  %arrayidx24 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %15 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %arrayidx25 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %16 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %15, %16
  %conv27 = zext i1 %cmp26 to i32
  %add28 = add nsw i32 %conv23, %conv27
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 1
  store i32 %add28, i32* %arrayidx29, align 4, !tbaa !2
  %arrayidx30 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %17 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %18 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %17, %18
  %conv33 = zext i1 %cmp32 to i32
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %19 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %20 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %19, %20
  %conv37 = zext i1 %cmp36 to i32
  %add38 = add nsw i32 %conv33, %conv37
  %arrayidx39 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 2
  store i32 %add38, i32* %arrayidx39, align 4, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc94, %for.body11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %21, 2
  br i1 %cmp41, label %for.body42, label %for.end96

for.body42:                                       ; preds = %for.cond40
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add43 = add nsw i32 %22, 1
  store i32 %add43, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc, %for.body42
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %23, 3
  br i1 %cmp45, label %for.body46, label %for.end

for.body46:                                       ; preds = %for.cond44
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %24 to i64
  %arrayidx47 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom
  %25 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %26 to i64
  %arrayidx49 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom48
  %27 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %25, %27
  br i1 %cmp50, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body46
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %28 to i64
  %arrayidx52 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 %idxprom51
  %29 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %30 to i64
  %arrayidx54 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 %idxprom53
  %31 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %29, %31
  br i1 %cmp55, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body46
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %32 to i64
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom56
  %33 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %34 to i64
  %arrayidx59 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom58
  %35 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp sgt i32 %33, %35
  br i1 %cmp60, label %land.lhs.true61, label %lor.lhs.false67

land.lhs.true61:                                  ; preds = %lor.lhs.false
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %36 to i64
  %arrayidx63 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 %idxprom62
  %37 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %38 to i64
  %arrayidx65 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 %idxprom64
  %39 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sgt i32 %37, %39
  br i1 %cmp66, label %if.then, label %lor.lhs.false67

lor.lhs.false67:                                  ; preds = %land.lhs.true61, %lor.lhs.false
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %40 to i64
  %arrayidx69 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom68
  %41 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom70
  %43 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %41, %43
  br i1 %cmp72, label %land.lhs.true73, label %lor.lhs.false79

land.lhs.true73:                                  ; preds = %lor.lhs.false67
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %44 to i64
  %arrayidx75 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 %idxprom74
  %45 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %46 to i64
  %arrayidx77 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 %idxprom76
  %47 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %45, %47
  br i1 %cmp78, label %if.then, label %lor.lhs.false79

lor.lhs.false79:                                  ; preds = %land.lhs.true73, %lor.lhs.false67
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %48 to i64
  %arrayidx81 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom80
  %49 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %50 to i64
  %arrayidx83 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom82
  %51 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %49, %51
  br i1 %cmp84, label %land.lhs.true85, label %if.end

land.lhs.true85:                                  ; preds = %lor.lhs.false79
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %52 to i64
  %arrayidx87 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 %idxprom86
  %53 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %54 to i64
  %arrayidx89 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 %idxprom88
  %55 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %53, %55
  br i1 %cmp90, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true85, %land.lhs.true73, %land.lhs.true61, %land.lhs.true
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %land.lhs.true85, %lor.lhs.false79
  %56 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %56, 0
  br i1 %cmp91, label %if.then92, label %if.end93

if.then92:                                        ; preds = %if.end
  br label %for.end

if.end93:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end93
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %57, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end:                                          ; preds = %if.then92, %if.then, %for.cond44
  br label %for.inc94

for.inc94:                                        ; preds = %for.end
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %58, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end96:                                        ; preds = %for.cond40
  %59 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool = icmp ne i32 %59, 0
  br i1 %tobool, label %if.then97, label %if.end121

if.then97:                                        ; preds = %for.end96
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc118, %if.then97
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %60, 3
  br i1 %cmp99, label %for.body100, label %for.end120

for.body100:                                      ; preds = %for.cond98
  store i32 0, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc111, %for.body100
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %61, 3
  br i1 %cmp102, label %for.body103, label %for.end113

for.body103:                                      ; preds = %for.cond101
  %62 = load i32, i32* %min, align 4, !tbaa !2
  %idxprom104 = sext i32 %62 to i64
  %arrayidx105 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom104
  %63 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %64 to i64
  %arrayidx107 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom106
  %65 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp sgt i32 %63, %65
  br i1 %cmp108, label %if.then109, label %if.end110

if.then109:                                       ; preds = %for.body103
  %66 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %66, i32* %min, align 4, !tbaa !2
  br label %if.end110

if.end110:                                        ; preds = %if.then109, %for.body103
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc112 = add nsw i32 %67, 1
  store i32 %inc112, i32* %j, align 4, !tbaa !2
  br label %for.cond101

for.end113:                                       ; preds = %for.cond101
  %68 = load i32, i32* %min, align 4, !tbaa !2
  %add114 = add nsw i32 %68, 65
  %conv115 = trunc i32 %add114 to i8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %conv115)
  %69 = load i32, i32* %min, align 4, !tbaa !2
  %idxprom116 = sext i32 %69 to i64
  %arrayidx117 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom116
  store i32 32767, i32* %arrayidx117, align 4, !tbaa !2
  br label %for.inc118

for.inc118:                                       ; preds = %for.end113
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc119 = add nsw i32 %70, 1
  store i32 %inc119, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end120:                                       ; preds = %for.cond98
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end121:                                        ; preds = %for.end96
  br label %for.inc122

for.inc122:                                       ; preds = %if.end121
  %arrayidx123 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %71 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %inc124 = add nsw i32 %71, 1
  store i32 %inc124, i32* %arrayidx123, align 4, !tbaa !2
  br label %for.cond8

for.end125:                                       ; preds = %for.cond8
  br label %for.inc126

for.inc126:                                       ; preds = %for.end125
  %arrayidx127 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %72 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %inc128 = add nsw i32 %72, 1
  store i32 %inc128, i32* %arrayidx127, align 4, !tbaa !2
  br label %for.cond3

for.end129:                                       ; preds = %for.cond3
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %arrayidx131 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %73 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %inc132 = add nsw i32 %73, 1
  store i32 %inc132, i32* %arrayidx131, align 4, !tbaa !2
  br label %for.cond

for.end133:                                       ; preds = %for.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end133, %for.end120
  %74 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [3 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %78) #3
  %79 = bitcast [3 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!4, !4, i64 0}
