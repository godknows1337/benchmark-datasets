; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/2173.bc'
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [110 x [110 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %sum = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %k1 = alloca i32, align 4
  %k2 = alloca i32, align 4
  %k3 = alloca i32, align 4
  %k4 = alloca i32, align 4
  %p1 = alloca i32, align 4
  %p2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %k)
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48400, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc166, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end168

for.body:                                         ; preds = %for.cond
  %8 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %n)
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp sgt i32 %9, 1
  br i1 %cmp3, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %10, 1
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %11 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %t1, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc17, %if.then
  %12 = load i32, i32* %t1, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, %13
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end19

for.body8:                                        ; preds = %for.cond5
  %15 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %t2, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body8
  %16 = load i32, i32* %t2, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %16, %17
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 8, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end

for.body12:                                       ; preds = %for.cond9
  %arraydecay = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %19 = load i32, i32* %t1, align 4, !tbaa !2
  %idx.ext = sext i32 %19 to i64
  %add.ptr = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay, i64 %idx.ext
  %arraydecay13 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr, i64 0, i64 0
  %20 = load i32, i32* %t2, align 4, !tbaa !2
  %idx.ext14 = sext i32 %20 to i64
  %add.ptr15 = getelementptr inbounds i32, i32* %arraydecay13, i64 %idx.ext14
  %call16 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr15)
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %21 = load i32, i32* %t2, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %t2, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond.cleanup11
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %22 = load i32, i32* %t1, align 4, !tbaa !2
  %inc18 = add nsw i32 %22, 1
  store i32 %inc18, i32* %t1, align 4, !tbaa !2
  br label %for.cond5

for.end19:                                        ; preds = %for.cond.cleanup7
  %23 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %k1, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc29, %for.end19
  %24 = load i32, i32* %k1, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %24, %25
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond20
  store i32 11, i32* %cleanup.dest.slot, align 4
  %26 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end31

for.body23:                                       ; preds = %for.cond20
  %27 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay24 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %add.ptr25 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay24, i64 0
  %arraydecay26 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr25, i64 0, i64 0
  %28 = load i32, i32* %k1, align 4, !tbaa !2
  %idx.ext27 = sext i32 %28 to i64
  %add.ptr28 = getelementptr inbounds i32, i32* %arraydecay26, i64 %idx.ext27
  %29 = load i32, i32* %add.ptr28, align 4, !tbaa !2
  %add = add nsw i32 %27, %29
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc29

for.inc29:                                        ; preds = %for.body23
  %30 = load i32, i32* %k1, align 4, !tbaa !2
  %inc30 = add nsw i32 %30, 1
  store i32 %inc30, i32* %k1, align 4, !tbaa !2
  br label %for.cond20

for.end31:                                        ; preds = %for.cond.cleanup22
  %31 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  store i32 0, i32* %k2, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc44, %for.end31
  %32 = load i32, i32* %k2, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %32, %33
  br i1 %cmp33, label %for.body35, label %for.cond.cleanup34

for.cond.cleanup34:                               ; preds = %for.cond32
  store i32 14, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end46

for.body35:                                       ; preds = %for.cond32
  %35 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay36 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext37 = sext i32 %36 to i64
  %add.ptr38 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay36, i64 %idx.ext37
  %add.ptr39 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr38, i64 -1
  %arraydecay40 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr39, i64 0, i64 0
  %37 = load i32, i32* %k2, align 4, !tbaa !2
  %idx.ext41 = sext i32 %37 to i64
  %add.ptr42 = getelementptr inbounds i32, i32* %arraydecay40, i64 %idx.ext41
  %38 = load i32, i32* %add.ptr42, align 4, !tbaa !2
  %add43 = add nsw i32 %35, %38
  store i32 %add43, i32* %sum, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body35
  %39 = load i32, i32* %k2, align 4, !tbaa !2
  %inc45 = add nsw i32 %39, 1
  store i32 %inc45, i32* %k2, align 4, !tbaa !2
  br label %for.cond32

for.end46:                                        ; preds = %for.cond.cleanup34
  %40 = bitcast i32* %k3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  store i32 0, i32* %k3, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc57, %for.end46
  %41 = load i32, i32* %k3, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %41, %42
  br i1 %cmp48, label %for.body50, label %for.cond.cleanup49

for.cond.cleanup49:                               ; preds = %for.cond47
  store i32 17, i32* %cleanup.dest.slot, align 4
  %43 = bitcast i32* %k3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end59

for.body50:                                       ; preds = %for.cond47
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay51 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %45 = load i32, i32* %k3, align 4, !tbaa !2
  %idx.ext52 = sext i32 %45 to i64
  %add.ptr53 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay51, i64 %idx.ext52
  %arraydecay54 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr53, i64 0, i64 0
  %add.ptr55 = getelementptr inbounds i32, i32* %arraydecay54, i64 0
  %46 = load i32, i32* %add.ptr55, align 4, !tbaa !2
  %add56 = add nsw i32 %44, %46
  store i32 %add56, i32* %sum, align 4, !tbaa !2
  br label %for.inc57

for.inc57:                                        ; preds = %for.body50
  %47 = load i32, i32* %k3, align 4, !tbaa !2
  %inc58 = add nsw i32 %47, 1
  store i32 %inc58, i32* %k3, align 4, !tbaa !2
  br label %for.cond47

for.end59:                                        ; preds = %for.cond.cleanup49
  %48 = bitcast i32* %k4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 0, i32* %k4, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc72, %for.end59
  %49 = load i32, i32* %k4, align 4, !tbaa !2
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %49, %50
  br i1 %cmp61, label %for.body63, label %for.cond.cleanup62

for.cond.cleanup62:                               ; preds = %for.cond60
  store i32 20, i32* %cleanup.dest.slot, align 4
  %51 = bitcast i32* %k4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.end74

for.body63:                                       ; preds = %for.cond60
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay64 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %53 = load i32, i32* %k4, align 4, !tbaa !2
  %idx.ext65 = sext i32 %53 to i64
  %add.ptr66 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay64, i64 %idx.ext65
  %arraydecay67 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr66, i64 0, i64 0
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext68 = sext i32 %54 to i64
  %add.ptr69 = getelementptr inbounds i32, i32* %arraydecay67, i64 %idx.ext68
  %add.ptr70 = getelementptr inbounds i32, i32* %add.ptr69, i64 -1
  %55 = load i32, i32* %add.ptr70, align 4, !tbaa !2
  %add71 = add nsw i32 %52, %55
  store i32 %add71, i32* %sum, align 4, !tbaa !2
  br label %for.inc72

for.inc72:                                        ; preds = %for.body63
  %56 = load i32, i32* %k4, align 4, !tbaa !2
  %inc73 = add nsw i32 %56, 1
  store i32 %inc73, i32* %k4, align 4, !tbaa !2
  br label %for.cond60

for.end74:                                        ; preds = %for.cond.cleanup62
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay75 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %add.ptr76 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay75, i64 0
  %arraydecay77 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr76, i64 0, i64 0
  %add.ptr78 = getelementptr inbounds i32, i32* %arraydecay77, i64 0
  %58 = load i32, i32* %add.ptr78, align 4, !tbaa !2
  %sub = sub nsw i32 %57, %58
  %arraydecay79 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext80 = sext i32 %59 to i64
  %add.ptr81 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay79, i64 %idx.ext80
  %add.ptr82 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr81, i64 -1
  %arraydecay83 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr82, i64 0, i64 0
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext84 = sext i32 %60 to i64
  %add.ptr85 = getelementptr inbounds i32, i32* %arraydecay83, i64 %idx.ext84
  %add.ptr86 = getelementptr inbounds i32, i32* %add.ptr85, i64 -1
  %61 = load i32, i32* %add.ptr86, align 4, !tbaa !2
  %sub87 = sub nsw i32 %sub, %61
  %arraydecay88 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %add.ptr89 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay88, i64 0
  %arraydecay90 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr89, i64 0, i64 0
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext91 = sext i32 %62 to i64
  %add.ptr92 = getelementptr inbounds i32, i32* %arraydecay90, i64 %idx.ext91
  %add.ptr93 = getelementptr inbounds i32, i32* %add.ptr92, i64 -1
  %63 = load i32, i32* %add.ptr93, align 4, !tbaa !2
  %sub94 = sub nsw i32 %sub87, %63
  %arraydecay95 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext96 = sext i32 %64 to i64
  %add.ptr97 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay95, i64 %idx.ext96
  %add.ptr98 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr97, i64 -1
  %arraydecay99 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr98, i64 0, i64 0
  %add.ptr100 = getelementptr inbounds i32, i32* %arraydecay99, i64 0
  %65 = load i32, i32* %add.ptr100, align 4, !tbaa !2
  %sub101 = sub nsw i32 %sub94, %65
  store i32 %sub101, i32* %sum, align 4, !tbaa !2
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %call102 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %66)
  %call103 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call102, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end165

if.else:                                          ; preds = %land.lhs.true, %for.body
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %67, 1
  br i1 %cmp104, label %land.lhs.true105, label %if.else111

land.lhs.true105:                                 ; preds = %if.else
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %68, 1
  br i1 %cmp106, label %if.then107, label %if.else111

if.then107:                                       ; preds = %land.lhs.true105
  %call108 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %sum)
  %69 = load i32, i32* %sum, align 4, !tbaa !2
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %69)
  %call110 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call109, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end164

if.else111:                                       ; preds = %land.lhs.true105, %if.else
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %70, 1
  br i1 %cmp112, label %land.lhs.true113, label %if.else137

land.lhs.true113:                                 ; preds = %if.else111
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp114 = icmp sgt i32 %71, 1
  br i1 %cmp114, label %if.then115, label %if.else137

if.then115:                                       ; preds = %land.lhs.true113
  %72 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %72) #3
  store i32 0, i32* %p1, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc132, %if.then115
  %73 = load i32, i32* %p1, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %cmp117 = icmp slt i32 %73, %74
  br i1 %cmp117, label %for.body119, label %for.cond.cleanup118

for.cond.cleanup118:                              ; preds = %for.cond116
  store i32 23, i32* %cleanup.dest.slot, align 4
  %75 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  br label %for.end134

for.body119:                                      ; preds = %for.cond116
  %arraydecay120 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %add.ptr121 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay120, i64 0
  %arraydecay122 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr121, i64 0, i64 0
  %76 = load i32, i32* %p1, align 4, !tbaa !2
  %idx.ext123 = sext i32 %76 to i64
  %add.ptr124 = getelementptr inbounds i32, i32* %arraydecay122, i64 %idx.ext123
  %call125 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr124)
  %77 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay126 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %add.ptr127 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay126, i64 0
  %arraydecay128 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr127, i64 0, i64 0
  %78 = load i32, i32* %p1, align 4, !tbaa !2
  %idx.ext129 = sext i32 %78 to i64
  %add.ptr130 = getelementptr inbounds i32, i32* %arraydecay128, i64 %idx.ext129
  %79 = load i32, i32* %add.ptr130, align 4, !tbaa !2
  %add131 = add nsw i32 %77, %79
  store i32 %add131, i32* %sum, align 4, !tbaa !2
  br label %for.inc132

for.inc132:                                       ; preds = %for.body119
  %80 = load i32, i32* %p1, align 4, !tbaa !2
  %inc133 = add nsw i32 %80, 1
  store i32 %inc133, i32* %p1, align 4, !tbaa !2
  br label %for.cond116

for.end134:                                       ; preds = %for.cond.cleanup118
  %81 = load i32, i32* %sum, align 4, !tbaa !2
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %81)
  %call136 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call135, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end163

if.else137:                                       ; preds = %land.lhs.true113, %if.else111
  %82 = load i32, i32* %m, align 4, !tbaa !2
  %cmp138 = icmp sgt i32 %82, 1
  br i1 %cmp138, label %land.lhs.true139, label %if.end

land.lhs.true139:                                 ; preds = %if.else137
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %cmp140 = icmp eq i32 %83, 1
  br i1 %cmp140, label %if.then141, label %if.end

if.then141:                                       ; preds = %land.lhs.true139
  %84 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %84) #3
  store i32 0, i32* %p2, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc158, %if.then141
  %85 = load i32, i32* %p2, align 4, !tbaa !2
  %86 = load i32, i32* %m, align 4, !tbaa !2
  %cmp143 = icmp slt i32 %85, %86
  br i1 %cmp143, label %for.body145, label %for.cond.cleanup144

for.cond.cleanup144:                              ; preds = %for.cond142
  store i32 26, i32* %cleanup.dest.slot, align 4
  %87 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  br label %for.end160

for.body145:                                      ; preds = %for.cond142
  %arraydecay146 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %88 = load i32, i32* %p2, align 4, !tbaa !2
  %idx.ext147 = sext i32 %88 to i64
  %add.ptr148 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay146, i64 %idx.ext147
  %arraydecay149 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr148, i64 0, i64 0
  %add.ptr150 = getelementptr inbounds i32, i32* %arraydecay149, i64 0
  %call151 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr150)
  %89 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay152 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  %90 = load i32, i32* %p2, align 4, !tbaa !2
  %idx.ext153 = sext i32 %90 to i64
  %add.ptr154 = getelementptr inbounds [110 x i32], [110 x i32]* %arraydecay152, i64 %idx.ext153
  %arraydecay155 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr154, i64 0, i64 0
  %add.ptr156 = getelementptr inbounds i32, i32* %arraydecay155, i64 0
  %91 = load i32, i32* %add.ptr156, align 4, !tbaa !2
  %add157 = add nsw i32 %89, %91
  store i32 %add157, i32* %sum, align 4, !tbaa !2
  br label %for.inc158

for.inc158:                                       ; preds = %for.body145
  %92 = load i32, i32* %p2, align 4, !tbaa !2
  %inc159 = add nsw i32 %92, 1
  store i32 %inc159, i32* %p2, align 4, !tbaa !2
  br label %for.cond142

for.end160:                                       ; preds = %for.cond.cleanup144
  %93 = load i32, i32* %sum, align 4, !tbaa !2
  %call161 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %93)
  %call162 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call161, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %for.end160, %land.lhs.true139, %if.else137
  br label %if.end163

if.end163:                                        ; preds = %if.end, %for.end134
  br label %if.end164

if.end164:                                        ; preds = %if.end163, %if.then107
  br label %if.end165

if.end165:                                        ; preds = %if.end164, %for.end74
  %94 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  br label %for.inc166

for.inc166:                                       ; preds = %if.end165
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %inc167 = add nsw i32 %95, 1
  store i32 %inc167, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end168:                                       ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %96 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48400, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i32, i32* %retval, align 4
  ret i32 %100
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !6
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !8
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
