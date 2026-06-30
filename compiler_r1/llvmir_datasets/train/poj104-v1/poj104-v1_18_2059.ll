; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/2059.bc'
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
@sum = dso_local global i32 0, align 4
@w = dso_local global i32 0, align 4
@q = dso_local global [100 x [100 x i32]] zeroinitializer, align 16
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

; Function Attrs: uwtable
define dso_local void @_Z2opi(i32 %n) #0 {
entry:
  %n.addr = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %i10 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i39 = alloca i32, align 4
  %j44 = alloca i32, align 4
  %i65 = alloca i32, align 4
  %j70 = alloca i32, align 4
  %i96 = alloca i32, align 4
  %j101 = alloca i32, align 4
  %i123 = alloca i32, align 4
  %j128 = alloca i32, align 4
  %i148 = alloca i32, align 4
  %j153 = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp ne i32 %0, 1
  br i1 %cmp, label %if.then, label %if.end174

if.then:                                          ; preds = %entry
  %1 = load i32, i32* %n.addr, align 4, !tbaa !2
  %2 = zext i32 %1 to i64
  %3 = call i8* @llvm.stacksave()
  store i8* %3, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %2, align 16
  store i64 %2, i64* %__vla_expr0, align 8
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %vla1 = alloca i32, i64 %5, align 16
  store i64 %5, i64* %__vla_expr1, align 8
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %11 = load i32, i32* %arrayidx3, align 16, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %vla, i64 %idxprom4
  store i32 %11, i32* %arrayidx5, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* getelementptr inbounds ([100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 0), i64 0, i64 %idxprom6
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom8
  store i32 %14, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %17 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %i10, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc36, %for.end
  %18 = load i32, i32* %i10, align 4, !tbaa !2
  %19 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %18, %19
  br i1 %cmp12, label %for.body14, label %for.cond.cleanup13

for.cond.cleanup13:                               ; preds = %for.cond11
  store i32 5, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end38

for.body14:                                       ; preds = %for.cond11
  %21 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc33, %for.body14
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %22, %23
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 8, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end35

for.body18:                                       ; preds = %for.cond15
  %25 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %vla, i64 %idxprom19
  %26 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %27 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %29 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %26, %29
  br i1 %cmp25, label %if.then26, label %if.end

if.then26:                                        ; preds = %for.body18
  %30 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom27
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %32 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %33 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %vla, i64 %idxprom31
  store i32 %32, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then26, %for.body18
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %34, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end35:                                        ; preds = %for.cond.cleanup17
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %35 = load i32, i32* %i10, align 4, !tbaa !2
  %inc37 = add nsw i32 %35, 1
  store i32 %inc37, i32* %i10, align 4, !tbaa !2
  br label %for.cond11

for.end38:                                        ; preds = %for.cond.cleanup13
  %36 = bitcast i32* %i39 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %i39, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc62, %for.end38
  %37 = load i32, i32* %i39, align 4, !tbaa !2
  %38 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %37, %38
  br i1 %cmp41, label %for.body43, label %for.cond.cleanup42

for.cond.cleanup42:                               ; preds = %for.cond40
  store i32 11, i32* %cleanup.dest.slot, align 4
  %39 = bitcast i32* %i39 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  br label %for.end64

for.body43:                                       ; preds = %for.cond40
  %40 = bitcast i32* %j44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  store i32 0, i32* %j44, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc59, %for.body43
  %41 = load i32, i32* %j44, align 4, !tbaa !2
  %42 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %41, %42
  br i1 %cmp46, label %for.body48, label %for.cond.cleanup47

for.cond.cleanup47:                               ; preds = %for.cond45
  store i32 14, i32* %cleanup.dest.slot, align 4
  %43 = bitcast i32* %j44 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end61

for.body48:                                       ; preds = %for.cond45
  %44 = load i32, i32* %i39, align 4, !tbaa !2
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom49
  %45 = load i32, i32* %j44, align 4, !tbaa !2
  %idxprom51 = sext i32 %45 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %46 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %47 = load i32, i32* %i39, align 4, !tbaa !2
  %idxprom53 = sext i32 %47 to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %vla, i64 %idxprom53
  %48 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %sub = sub nsw i32 %46, %48
  %49 = load i32, i32* %i39, align 4, !tbaa !2
  %idxprom55 = sext i32 %49 to i64
  %arrayidx56 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom55
  %50 = load i32, i32* %j44, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  store i32 %sub, i32* %arrayidx58, align 4, !tbaa !2
  br label %for.inc59

for.inc59:                                        ; preds = %for.body48
  %51 = load i32, i32* %j44, align 4, !tbaa !2
  %inc60 = add nsw i32 %51, 1
  store i32 %inc60, i32* %j44, align 4, !tbaa !2
  br label %for.cond45

for.end61:                                        ; preds = %for.cond.cleanup47
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %52 = load i32, i32* %i39, align 4, !tbaa !2
  %inc63 = add nsw i32 %52, 1
  store i32 %inc63, i32* %i39, align 4, !tbaa !2
  br label %for.cond40

for.end64:                                        ; preds = %for.cond.cleanup42
  %53 = bitcast i32* %i65 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  store i32 0, i32* %i65, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc93, %for.end64
  %54 = load i32, i32* %i65, align 4, !tbaa !2
  %55 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %54, %55
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond66
  store i32 17, i32* %cleanup.dest.slot, align 4
  %56 = bitcast i32* %i65 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.end95

for.body69:                                       ; preds = %for.cond66
  %57 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  store i32 0, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc90, %for.body69
  %58 = load i32, i32* %j70, align 4, !tbaa !2
  %59 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %58, %59
  br i1 %cmp72, label %for.body74, label %for.cond.cleanup73

for.cond.cleanup73:                               ; preds = %for.cond71
  store i32 20, i32* %cleanup.dest.slot, align 4
  %60 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  br label %for.end92

for.body74:                                       ; preds = %for.cond71
  %61 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom75 = sext i32 %61 to i64
  %arrayidx76 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom75
  %62 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %63 = load i32, i32* %i65, align 4, !tbaa !2
  %idxprom77 = sext i32 %63 to i64
  %arrayidx78 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom77
  %64 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom79 = sext i32 %64 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %65 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp sge i32 %62, %65
  br i1 %cmp81, label %if.then82, label %if.end89

if.then82:                                        ; preds = %for.body74
  %66 = load i32, i32* %i65, align 4, !tbaa !2
  %idxprom83 = sext i32 %66 to i64
  %arrayidx84 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom83
  %67 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom85 = sext i32 %67 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  %68 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %69 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom87 = sext i32 %69 to i64
  %arrayidx88 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom87
  store i32 %68, i32* %arrayidx88, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.then82, %for.body74
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %70 = load i32, i32* %j70, align 4, !tbaa !2
  %inc91 = add nsw i32 %70, 1
  store i32 %inc91, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.end92:                                        ; preds = %for.cond.cleanup73
  br label %for.inc93

for.inc93:                                        ; preds = %for.end92
  %71 = load i32, i32* %i65, align 4, !tbaa !2
  %inc94 = add nsw i32 %71, 1
  store i32 %inc94, i32* %i65, align 4, !tbaa !2
  br label %for.cond66

for.end95:                                        ; preds = %for.cond.cleanup68
  %72 = bitcast i32* %i96 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %72) #3
  store i32 0, i32* %i96, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc120, %for.end95
  %73 = load i32, i32* %i96, align 4, !tbaa !2
  %74 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %73, %74
  br i1 %cmp98, label %for.body100, label %for.cond.cleanup99

for.cond.cleanup99:                               ; preds = %for.cond97
  store i32 23, i32* %cleanup.dest.slot, align 4
  %75 = bitcast i32* %i96 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  br label %for.end122

for.body100:                                      ; preds = %for.cond97
  %76 = bitcast i32* %j101 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %76) #3
  store i32 0, i32* %j101, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc117, %for.body100
  %77 = load i32, i32* %j101, align 4, !tbaa !2
  %78 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %77, %78
  br i1 %cmp103, label %for.body105, label %for.cond.cleanup104

for.cond.cleanup104:                              ; preds = %for.cond102
  store i32 26, i32* %cleanup.dest.slot, align 4
  %79 = bitcast i32* %j101 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  br label %for.end119

for.body105:                                      ; preds = %for.cond102
  %80 = load i32, i32* %i96, align 4, !tbaa !2
  %idxprom106 = sext i32 %80 to i64
  %arrayidx107 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom106
  %81 = load i32, i32* %j101, align 4, !tbaa !2
  %idxprom108 = sext i32 %81 to i64
  %arrayidx109 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx107, i64 0, i64 %idxprom108
  %82 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %83 = load i32, i32* %j101, align 4, !tbaa !2
  %idxprom110 = sext i32 %83 to i64
  %arrayidx111 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom110
  %84 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %sub112 = sub nsw i32 %82, %84
  %85 = load i32, i32* %i96, align 4, !tbaa !2
  %idxprom113 = sext i32 %85 to i64
  %arrayidx114 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom113
  %86 = load i32, i32* %j101, align 4, !tbaa !2
  %idxprom115 = sext i32 %86 to i64
  %arrayidx116 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx114, i64 0, i64 %idxprom115
  store i32 %sub112, i32* %arrayidx116, align 4, !tbaa !2
  br label %for.inc117

for.inc117:                                       ; preds = %for.body105
  %87 = load i32, i32* %j101, align 4, !tbaa !2
  %inc118 = add nsw i32 %87, 1
  store i32 %inc118, i32* %j101, align 4, !tbaa !2
  br label %for.cond102

for.end119:                                       ; preds = %for.cond.cleanup104
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %88 = load i32, i32* %i96, align 4, !tbaa !2
  %inc121 = add nsw i32 %88, 1
  store i32 %inc121, i32* %i96, align 4, !tbaa !2
  br label %for.cond97

for.end122:                                       ; preds = %for.cond.cleanup99
  %89 = load i32, i32* getelementptr inbounds ([100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 1, i64 1), align 4, !tbaa !2
  %90 = load i32, i32* @sum, align 4, !tbaa !2
  %add = add nsw i32 %90, %89
  store i32 %add, i32* @sum, align 4, !tbaa !2
  %91 = bitcast i32* %i123 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %91) #3
  store i32 0, i32* %i123, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc145, %for.end122
  %92 = load i32, i32* %i123, align 4, !tbaa !2
  %93 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp125 = icmp slt i32 %92, %93
  br i1 %cmp125, label %for.body127, label %for.cond.cleanup126

for.cond.cleanup126:                              ; preds = %for.cond124
  store i32 29, i32* %cleanup.dest.slot, align 4
  %94 = bitcast i32* %i123 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  br label %for.end147

for.body127:                                      ; preds = %for.cond124
  %95 = bitcast i32* %j128 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %95) #3
  store i32 1, i32* %j128, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc142, %for.body127
  %96 = load i32, i32* %j128, align 4, !tbaa !2
  %97 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %96, %97
  br i1 %cmp130, label %for.body132, label %for.cond.cleanup131

for.cond.cleanup131:                              ; preds = %for.cond129
  store i32 32, i32* %cleanup.dest.slot, align 4
  %98 = bitcast i32* %j128 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  br label %for.end144

for.body132:                                      ; preds = %for.cond129
  %99 = load i32, i32* %i123, align 4, !tbaa !2
  %idxprom133 = sext i32 %99 to i64
  %arrayidx134 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom133
  %100 = load i32, i32* %j128, align 4, !tbaa !2
  %add135 = add nsw i32 %100, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx134, i64 0, i64 %idxprom136
  %101 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %102 = load i32, i32* %i123, align 4, !tbaa !2
  %idxprom138 = sext i32 %102 to i64
  %arrayidx139 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom138
  %103 = load i32, i32* %j128, align 4, !tbaa !2
  %idxprom140 = sext i32 %103 to i64
  %arrayidx141 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx139, i64 0, i64 %idxprom140
  store i32 %101, i32* %arrayidx141, align 4, !tbaa !2
  br label %for.inc142

for.inc142:                                       ; preds = %for.body132
  %104 = load i32, i32* %j128, align 4, !tbaa !2
  %inc143 = add nsw i32 %104, 1
  store i32 %inc143, i32* %j128, align 4, !tbaa !2
  br label %for.cond129

for.end144:                                       ; preds = %for.cond.cleanup131
  br label %for.inc145

for.inc145:                                       ; preds = %for.end144
  %105 = load i32, i32* %i123, align 4, !tbaa !2
  %inc146 = add nsw i32 %105, 1
  store i32 %inc146, i32* %i123, align 4, !tbaa !2
  br label %for.cond124

for.end147:                                       ; preds = %for.cond.cleanup126
  %106 = bitcast i32* %i148 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %106) #3
  store i32 1, i32* %i148, align 4, !tbaa !2
  br label %for.cond149

for.cond149:                                      ; preds = %for.inc170, %for.end147
  %107 = load i32, i32* %i148, align 4, !tbaa !2
  %108 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp150 = icmp slt i32 %107, %108
  br i1 %cmp150, label %for.body152, label %for.cond.cleanup151

for.cond.cleanup151:                              ; preds = %for.cond149
  store i32 35, i32* %cleanup.dest.slot, align 4
  %109 = bitcast i32* %i148 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  br label %for.end172

for.body152:                                      ; preds = %for.cond149
  %110 = bitcast i32* %j153 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %110) #3
  store i32 0, i32* %j153, align 4, !tbaa !2
  br label %for.cond154

for.cond154:                                      ; preds = %for.inc167, %for.body152
  %111 = load i32, i32* %j153, align 4, !tbaa !2
  %112 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp155 = icmp slt i32 %111, %112
  br i1 %cmp155, label %for.body157, label %for.cond.cleanup156

for.cond.cleanup156:                              ; preds = %for.cond154
  store i32 38, i32* %cleanup.dest.slot, align 4
  %113 = bitcast i32* %j153 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  br label %for.end169

for.body157:                                      ; preds = %for.cond154
  %114 = load i32, i32* %i148, align 4, !tbaa !2
  %add158 = add nsw i32 %114, 1
  %idxprom159 = sext i32 %add158 to i64
  %arrayidx160 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom159
  %115 = load i32, i32* %j153, align 4, !tbaa !2
  %idxprom161 = sext i32 %115 to i64
  %arrayidx162 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx160, i64 0, i64 %idxprom161
  %116 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %117 = load i32, i32* %i148, align 4, !tbaa !2
  %idxprom163 = sext i32 %117 to i64
  %arrayidx164 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom163
  %118 = load i32, i32* %j153, align 4, !tbaa !2
  %idxprom165 = sext i32 %118 to i64
  %arrayidx166 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx164, i64 0, i64 %idxprom165
  store i32 %116, i32* %arrayidx166, align 4, !tbaa !2
  br label %for.inc167

for.inc167:                                       ; preds = %for.body157
  %119 = load i32, i32* %j153, align 4, !tbaa !2
  %inc168 = add nsw i32 %119, 1
  store i32 %inc168, i32* %j153, align 4, !tbaa !2
  br label %for.cond154

for.end169:                                       ; preds = %for.cond.cleanup156
  br label %for.inc170

for.inc170:                                       ; preds = %for.end169
  %120 = load i32, i32* %i148, align 4, !tbaa !2
  %inc171 = add nsw i32 %120, 1
  store i32 %inc171, i32* %i148, align 4, !tbaa !2
  br label %for.cond149

for.end172:                                       ; preds = %for.cond.cleanup151
  %121 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub173 = sub nsw i32 %121, 1
  call void @_Z2opi(i32 %sub173)
  %122 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %122)
  br label %if.end174

if.end174:                                        ; preds = %for.end172, %entry
  ret void
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %2 = load i32, i32* %s, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end19

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end14

for.body4:                                        ; preds = %for.cond1
  %9 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %10, %11
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @q, i64 0, i64 %idxprom
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %inc13 = add nsw i32 %16, 1
  store i32 %inc13, i32* %a, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond.cleanup3
  %17 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z2opi(i32 %17)
  %18 = load i32, i32* @sum, align 4, !tbaa !2
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %18)
  %call16 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call15, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* @sum, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.end14
  %19 = load i32, i32* %s, align 4, !tbaa !2
  %inc18 = add nsw i32 %19, 1
  store i32 %inc18, i32* %s, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = load i32, i32* %retval, align 4
  ret i32 %21
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
