; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1408.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_istream" = type { i32 (...)**, i64, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  %a = alloca [100 x [100 x i8]], align 16
  %b = alloca [100 x [100 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %8 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %8) #3
  %9 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %9) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub2 = sub nsw i32 %13, 1
  %cmp3 = icmp sle i32 %12, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %17, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc113, %for.end10
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %sub13 = sub nsw i32 %19, 1
  %cmp14 = icmp sle i32 %18, %sub13
  br i1 %cmp14, label %for.body15, label %for.end115

for.body15:                                       ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc84, %for.body15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %21, 1
  %cmp18 = icmp sle i32 %20, %sub17
  br i1 %cmp18, label %for.body19, label %for.end86

for.body19:                                       ; preds = %for.cond16
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc81, %for.body19
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub21 = sub nsw i32 %23, 1
  %cmp22 = icmp sle i32 %22, %sub21
  br i1 %cmp22, label %for.body23, label %for.end83

for.body23:                                       ; preds = %for.cond20
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom24
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %26 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv = sext i8 %26 to i32
  %cmp28 = icmp eq i32 %conv, 64
  br i1 %cmp28, label %if.then, label %if.end80

if.then:                                          ; preds = %for.body23
  store i32 -1, i32* %x, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc50, %if.then
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %27, 1
  br i1 %cmp30, label %for.body31, label %for.end52

for.body31:                                       ; preds = %for.cond29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %28, %29
  %idxprom32 = sext i32 %add to i64
  %arrayidx33 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom32
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %31 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %31 to i32
  %cmp37 = icmp eq i32 %conv36, 46
  br i1 %cmp37, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %add38 = add nsw i32 %32, %33
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %sub39 = sub nsw i32 %34, 1
  %cmp40 = icmp sle i32 %add38, %sub39
  br i1 %cmp40, label %land.lhs.true41, label %if.end

land.lhs.true41:                                  ; preds = %land.lhs.true
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %x, align 4, !tbaa !2
  %add42 = add nsw i32 %35, %36
  %cmp43 = icmp sge i32 %add42, 0
  br i1 %cmp43, label %if.then44, label %if.end

if.then44:                                        ; preds = %land.lhs.true41
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %add45 = add nsw i32 %37, %38
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom46
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx47, i64 0, i64 %idxprom48
  store i8 64, i8* %arrayidx49, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then44, %land.lhs.true41, %land.lhs.true, %for.body31
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %40 = load i32, i32* %x, align 4, !tbaa !2
  %inc51 = add nsw i32 %40, 1
  store i32 %inc51, i32* %x, align 4, !tbaa !2
  br label %for.cond29

for.end52:                                        ; preds = %for.cond29
  store i32 -1, i32* %y, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc77, %for.end52
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %41, 1
  br i1 %cmp54, label %for.body55, label %for.end79

for.body55:                                       ; preds = %for.cond53
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom56
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %y, align 4, !tbaa !2
  %add58 = add nsw i32 %43, %44
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx57, i64 0, i64 %idxprom59
  %45 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %45 to i32
  %cmp62 = icmp eq i32 %conv61, 46
  br i1 %cmp62, label %land.lhs.true63, label %if.end76

land.lhs.true63:                                  ; preds = %for.body55
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %y, align 4, !tbaa !2
  %add64 = add nsw i32 %46, %47
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %sub65 = sub nsw i32 %48, 1
  %cmp66 = icmp sle i32 %add64, %sub65
  br i1 %cmp66, label %land.lhs.true67, label %if.end76

land.lhs.true67:                                  ; preds = %land.lhs.true63
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %y, align 4, !tbaa !2
  %add68 = add nsw i32 %49, %50
  %cmp69 = icmp sge i32 %add68, 0
  br i1 %cmp69, label %if.then70, label %if.end76

if.then70:                                        ; preds = %land.lhs.true67
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %51 to i64
  %arrayidx72 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom71
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %y, align 4, !tbaa !2
  %add73 = add nsw i32 %52, %53
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx72, i64 0, i64 %idxprom74
  store i8 64, i8* %arrayidx75, align 1, !tbaa !6
  br label %if.end76

if.end76:                                         ; preds = %if.then70, %land.lhs.true67, %land.lhs.true63, %for.body55
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %54 = load i32, i32* %y, align 4, !tbaa !2
  %inc78 = add nsw i32 %54, 1
  store i32 %inc78, i32* %y, align 4, !tbaa !2
  br label %for.cond53

for.end79:                                        ; preds = %for.cond53
  br label %if.end80

if.end80:                                         ; preds = %for.end79, %for.body23
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %55, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end83:                                        ; preds = %for.cond20
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %56, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end86:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc110, %for.end86
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %sub88 = sub nsw i32 %58, 1
  %cmp89 = icmp sle i32 %57, %sub88
  br i1 %cmp89, label %for.body90, label %for.end112

for.body90:                                       ; preds = %for.cond87
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc107, %for.body90
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %sub92 = sub nsw i32 %60, 1
  %cmp93 = icmp sle i32 %59, %sub92
  br i1 %cmp93, label %for.body94, label %for.end109

for.body94:                                       ; preds = %for.cond91
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %61 to i64
  %arrayidx96 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom95
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %62 to i64
  %arrayidx98 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx96, i64 0, i64 %idxprom97
  %63 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %63 to i32
  %cmp100 = icmp eq i32 %conv99, 64
  br i1 %cmp100, label %if.then101, label %if.end106

if.then101:                                       ; preds = %for.body94
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %64 to i64
  %arrayidx103 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom102
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %65 to i64
  %arrayidx105 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx103, i64 0, i64 %idxprom104
  store i8 64, i8* %arrayidx105, align 1, !tbaa !6
  br label %if.end106

if.end106:                                        ; preds = %if.then101, %for.body94
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc108 = add nsw i32 %66, 1
  store i32 %inc108, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.end109:                                       ; preds = %for.cond91
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %67, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end112:                                       ; preds = %for.cond87
  br label %for.inc113

for.inc113:                                       ; preds = %for.end112
  %68 = load i32, i32* %l, align 4, !tbaa !2
  %inc114 = add nsw i32 %68, 1
  store i32 %inc114, i32* %l, align 4, !tbaa !2
  br label %for.cond12

for.end115:                                       ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc136, %for.end115
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %sub117 = sub nsw i32 %70, 1
  %cmp118 = icmp sle i32 %69, %sub117
  br i1 %cmp118, label %for.body119, label %for.end138

for.body119:                                      ; preds = %for.cond116
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond120

for.cond120:                                      ; preds = %for.inc133, %for.body119
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub121 = sub nsw i32 %72, 1
  %cmp122 = icmp sle i32 %71, %sub121
  br i1 %cmp122, label %for.body123, label %for.end135

for.body123:                                      ; preds = %for.cond120
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %73 to i64
  %arrayidx125 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom124
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %74 to i64
  %arrayidx127 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx125, i64 0, i64 %idxprom126
  %75 = load i8, i8* %arrayidx127, align 1, !tbaa !6
  %conv128 = sext i8 %75 to i32
  %cmp129 = icmp eq i32 %conv128, 64
  br i1 %cmp129, label %if.then130, label %if.end132

if.then130:                                       ; preds = %for.body123
  %76 = load i32, i32* %z, align 4, !tbaa !2
  %inc131 = add nsw i32 %76, 1
  store i32 %inc131, i32* %z, align 4, !tbaa !2
  br label %if.end132

if.end132:                                        ; preds = %if.then130, %for.body123
  br label %for.inc133

for.inc133:                                       ; preds = %if.end132
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %inc134 = add nsw i32 %77, 1
  store i32 %inc134, i32* %j, align 4, !tbaa !2
  br label %for.cond120

for.end135:                                       ; preds = %for.cond120
  br label %for.inc136

for.inc136:                                       ; preds = %for.end135
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc137 = add nsw i32 %78, 1
  store i32 %inc137, i32* %i, align 4, !tbaa !2
  br label %for.cond116

for.end138:                                       ; preds = %for.cond116
  %79 = load i32, i32* %z, align 4, !tbaa !2
  %call139 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %79)
  %call140 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %call141 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %80 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %80) #3
  %81 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %81) #3
  %82 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
