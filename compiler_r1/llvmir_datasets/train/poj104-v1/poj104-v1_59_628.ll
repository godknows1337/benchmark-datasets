; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/628.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.dirx = private unnamed_addr constant [4 x i32] [i32 0, i32 0, i32 1, i32 -1], align 16
@__const.main.diry = private unnamed_addr constant [4 x i32] [i32 1, i32 -1, i32 0, i32 0], align 16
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
  %dirx = alloca [4 x i32], align 16
  %diry = alloca [4 x i32], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %mtime = alloca i32, align 4
  %ans = alloca i32, align 4
  %room = alloca [200 x [200 x i8]], align 16
  %newroom = alloca [200 x [200 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [4 x i32]* %dirx to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %0) #3
  %1 = bitcast [4 x i32]* %dirx to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([4 x i32]* @__const.main.dirx to i8*), i64 16, i1 false)
  %2 = bitcast [4 x i32]* %diry to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast [4 x i32]* %diry to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 bitcast ([4 x i32]* @__const.main.diry to i8*), i64 16, i1 false)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %mtime to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %ans, align 4, !tbaa !2
  %13 = bitcast [200 x [200 x i8]]* %room to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %13) #3
  %14 = bitcast [200 x [200 x i8]]* %newroom to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %14) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %arrayidx = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %room, i64 0, i64 0
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 200)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx2 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %room, i64 0, i64 %idxprom
  %arraydecay3 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay3, i64 200)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 1, i32* %mtime, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc96, %for.end
  %19 = load i32, i32* %mtime, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %19, %20
  br i1 %cmp7, label %for.body8, label %for.end98

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc26, %for.body8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %21, %22
  br i1 %cmp10, label %for.body11, label %for.end28

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc23, %for.body11
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %23, %24
  br i1 %cmp13, label %for.body14, label %for.end25

for.body14:                                       ; preds = %for.cond12
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %room, i64 0, i64 %idxprom15
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  %27 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %newroom, i64 0, i64 %idxprom19
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  store i8 %27, i8* %arrayidx22, align 1, !tbaa !6
  br label %for.inc23

for.inc23:                                        ; preds = %for.body14
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %30, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end25:                                        ; preds = %for.cond12
  br label %for.inc26

for.inc26:                                        ; preds = %for.end25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %31, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end28:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc73, %for.end28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %32, %33
  br i1 %cmp30, label %for.body31, label %for.end75

for.body31:                                       ; preds = %for.cond29
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc70, %for.body31
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %34, %35
  br i1 %cmp33, label %for.body34, label %for.end72

for.body34:                                       ; preds = %for.cond32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %room, i64 0, i64 %idxprom35
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %38 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv = sext i8 %38 to i32
  %cmp39 = icmp eq i32 %conv, 64
  br i1 %cmp39, label %if.then, label %if.end69

if.then:                                          ; preds = %for.body34
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc66, %if.then
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %39, 4
  br i1 %cmp41, label %for.body42, label %for.end68

for.body42:                                       ; preds = %for.cond40
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %41 to i64
  %arrayidx44 = getelementptr inbounds [4 x i32], [4 x i32]* %dirx, i64 0, i64 %idxprom43
  %42 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add = add nsw i32 %40, %42
  store i32 %add, i32* %x, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %44 to i64
  %arrayidx46 = getelementptr inbounds [4 x i32], [4 x i32]* %diry, i64 0, i64 %idxprom45
  %45 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %43, %45
  store i32 %add47, i32* %y, align 4, !tbaa !2
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %cmp48 = icmp sle i32 0, %46
  br i1 %cmp48, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body42
  %47 = load i32, i32* %x, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %47, %48
  br i1 %cmp49, label %land.lhs.true50, label %if.end

land.lhs.true50:                                  ; preds = %land.lhs.true
  %49 = load i32, i32* %y, align 4, !tbaa !2
  %cmp51 = icmp sle i32 0, %49
  br i1 %cmp51, label %land.lhs.true52, label %if.end

land.lhs.true52:                                  ; preds = %land.lhs.true50
  %50 = load i32, i32* %y, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %50, %51
  br i1 %cmp53, label %land.lhs.true54, label %if.end

land.lhs.true54:                                  ; preds = %land.lhs.true52
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom55 = sext i32 %52 to i64
  %arrayidx56 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %room, i64 0, i64 %idxprom55
  %53 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom57 = sext i32 %53 to i64
  %arrayidx58 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx56, i64 0, i64 %idxprom57
  %54 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %54 to i32
  %cmp60 = icmp eq i32 %conv59, 46
  br i1 %cmp60, label %if.then61, label %if.end

if.then61:                                        ; preds = %land.lhs.true54
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom62 = sext i32 %55 to i64
  %arrayidx63 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %newroom, i64 0, i64 %idxprom62
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom64 = sext i32 %56 to i64
  %arrayidx65 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  store i8 64, i8* %arrayidx65, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then61, %land.lhs.true54, %land.lhs.true52, %land.lhs.true50, %land.lhs.true, %for.body42
  br label %for.inc66

for.inc66:                                        ; preds = %if.end
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc67 = add nsw i32 %57, 1
  store i32 %inc67, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.end68:                                        ; preds = %for.cond40
  br label %if.end69

if.end69:                                         ; preds = %for.end68, %for.body34
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %58, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.end72:                                        ; preds = %for.cond32
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %59, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end75:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc93, %for.end75
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %60, %61
  br i1 %cmp77, label %for.body78, label %for.end95

for.body78:                                       ; preds = %for.cond76
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc90, %for.body78
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %62, %63
  br i1 %cmp80, label %for.body81, label %for.end92

for.body81:                                       ; preds = %for.cond79
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %64 to i64
  %arrayidx83 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %newroom, i64 0, i64 %idxprom82
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %65 to i64
  %arrayidx85 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx83, i64 0, i64 %idxprom84
  %66 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %67 to i64
  %arrayidx87 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %room, i64 0, i64 %idxprom86
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %68 to i64
  %arrayidx89 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx87, i64 0, i64 %idxprom88
  store i8 %66, i8* %arrayidx89, align 1, !tbaa !6
  br label %for.inc90

for.inc90:                                        ; preds = %for.body81
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc91 = add nsw i32 %69, 1
  store i32 %inc91, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.end92:                                        ; preds = %for.cond79
  br label %for.inc93

for.inc93:                                        ; preds = %for.end92
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %70, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end95:                                        ; preds = %for.cond76
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %71 = load i32, i32* %mtime, align 4, !tbaa !2
  %inc97 = add nsw i32 %71, 1
  store i32 %inc97, i32* %mtime, align 4, !tbaa !2
  br label %for.cond6

for.end98:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc117, %for.end98
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %72, %73
  br i1 %cmp100, label %for.body101, label %for.end119

for.body101:                                      ; preds = %for.cond99
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc114, %for.body101
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %74, %75
  br i1 %cmp103, label %for.body104, label %for.end116

for.body104:                                      ; preds = %for.cond102
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %76 to i64
  %arrayidx106 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %room, i64 0, i64 %idxprom105
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %77 to i64
  %arrayidx108 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx106, i64 0, i64 %idxprom107
  %78 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %78 to i32
  %cmp110 = icmp eq i32 %conv109, 64
  br i1 %cmp110, label %if.then111, label %if.end113

if.then111:                                       ; preds = %for.body104
  %79 = load i32, i32* %ans, align 4, !tbaa !2
  %inc112 = add nsw i32 %79, 1
  store i32 %inc112, i32* %ans, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then111, %for.body104
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc115 = add nsw i32 %80, 1
  store i32 %inc115, i32* %j, align 4, !tbaa !2
  br label %for.cond102

for.end116:                                       ; preds = %for.cond102
  br label %for.inc117

for.inc117:                                       ; preds = %for.end116
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %81, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end119:                                       ; preds = %for.cond99
  %82 = load i32, i32* %ans, align 4, !tbaa !2
  %call120 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %82)
  %call121 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call120, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %83 = bitcast [200 x [200 x i8]]* %newroom to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %83) #3
  %84 = bitcast [200 x [200 x i8]]* %room to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %84) #3
  %85 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %mtime to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast [4 x i32]* %diry to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %94) #3
  %95 = bitcast [4 x i32]* %dirx to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %95) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_istream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* %this1, i8* %0, i64 %1, i8 signext %call)
  ret %"class.std::basic_istream"* %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !7
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"* %0, i8 signext %call)
  %call2 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %call1)
  ret %"class.std::basic_ostream"* %call2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !11
  %vfn = getelementptr inbounds i8 (%"class.std::ctype"*, i8)*, i8 (%"class.std::ctype"*, i8)** %vtable, i64 6
  %5 = load i8 (%"class.std::ctype"*, i8)*, i8 (%"class.std::ctype"*, i8)** %vfn, align 8
  %call = call signext i8 %5(%"class.std::ctype"* %this1, i8 signext %3)
  store i8 %call, i8* %retval, align 1
  br label %return

return:                                           ; preds = %if.end, %if.then
  %6 = load i8, i8* %retval, align 1
  ret i8 %6
}

; Function Attrs: noreturn
declare dso_local void @_ZSt16__throw_bad_castv() #7

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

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
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !8, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !15, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !15, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
