; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/1138.bc'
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
%"class.std::basic_istream" = type { i32 (...)**, i64, %"class.std::basic_ios" }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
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
  %a = alloca [6 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc199, %entry
  %arrayidx1 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %1 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %cmp = icmp sle i32 %1, 5
  br i1 %cmp, label %for.body, label %for.end202

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  store i32 1, i32* %arrayidx2, align 8, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc195, %for.body
  %arrayidx4 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %2 = load i32, i32* %arrayidx4, align 8, !tbaa !2
  %cmp5 = icmp sle i32 %2, 5
  br i1 %cmp5, label %for.body6, label %for.end198

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  store i32 1, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc191, %for.body6
  %arrayidx9 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %3 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %3, 5
  br i1 %cmp10, label %for.body11, label %for.end194

for.body11:                                       ; preds = %for.cond8
  %arrayidx12 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  store i32 1, i32* %arrayidx12, align 16, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc187, %for.body11
  %arrayidx14 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %4 = load i32, i32* %arrayidx14, align 16, !tbaa !2
  %cmp15 = icmp sle i32 %4, 5
  br i1 %cmp15, label %for.body16, label %for.end190

for.body16:                                       ; preds = %for.cond13
  %arrayidx17 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  store i32 1, i32* %arrayidx17, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc, %for.body16
  %arrayidx19 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %5 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %5, 5
  br i1 %cmp20, label %for.body21, label %for.end

for.body21:                                       ; preds = %for.cond18
  %arrayidx22 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %6 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %7 = load i32, i32* %arrayidx23, align 8, !tbaa !2
  %cmp24 = icmp ne i32 %6, %7
  br i1 %cmp24, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body21
  %arrayidx25 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %8 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %arrayidx26 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %9 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %8, %9
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %land.lhs.true
  %arrayidx29 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %10 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %arrayidx30 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %11 = load i32, i32* %arrayidx30, align 16, !tbaa !2
  %cmp31 = icmp ne i32 %10, %11
  br i1 %cmp31, label %land.lhs.true32, label %if.end

land.lhs.true32:                                  ; preds = %land.lhs.true28
  %arrayidx33 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %12 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %13 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %12, %13
  br i1 %cmp35, label %land.lhs.true36, label %if.end

land.lhs.true36:                                  ; preds = %land.lhs.true32
  %arrayidx37 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %14 = load i32, i32* %arrayidx37, align 8, !tbaa !2
  %arrayidx38 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %15 = load i32, i32* %arrayidx38, align 16, !tbaa !2
  %cmp39 = icmp ne i32 %14, %15
  br i1 %cmp39, label %land.lhs.true40, label %if.end

land.lhs.true40:                                  ; preds = %land.lhs.true36
  %arrayidx41 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %16 = load i32, i32* %arrayidx41, align 8, !tbaa !2
  %arrayidx42 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %17 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %16, %17
  br i1 %cmp43, label %land.lhs.true44, label %if.end

land.lhs.true44:                                  ; preds = %land.lhs.true40
  %arrayidx45 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %18 = load i32, i32* %arrayidx45, align 8, !tbaa !2
  %arrayidx46 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %19 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp ne i32 %18, %19
  br i1 %cmp47, label %land.lhs.true48, label %if.end

land.lhs.true48:                                  ; preds = %land.lhs.true44
  %arrayidx49 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %20 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %arrayidx50 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %21 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp ne i32 %20, %21
  br i1 %cmp51, label %land.lhs.true52, label %if.end

land.lhs.true52:                                  ; preds = %land.lhs.true48
  %arrayidx53 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %22 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %arrayidx54 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %23 = load i32, i32* %arrayidx54, align 16, !tbaa !2
  %cmp55 = icmp ne i32 %22, %23
  br i1 %cmp55, label %land.lhs.true56, label %if.end

land.lhs.true56:                                  ; preds = %land.lhs.true52
  %arrayidx57 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %24 = load i32, i32* %arrayidx57, align 16, !tbaa !2
  %arrayidx58 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %25 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp ne i32 %24, %25
  br i1 %cmp59, label %land.lhs.true60, label %if.end

land.lhs.true60:                                  ; preds = %land.lhs.true56
  %arrayidx61 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %26 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %26, 2
  br i1 %cmp62, label %land.lhs.true63, label %if.end

land.lhs.true63:                                  ; preds = %land.lhs.true60
  %arrayidx64 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %27 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp ne i32 %27, 3
  br i1 %cmp65, label %land.lhs.true66, label %if.end

land.lhs.true66:                                  ; preds = %land.lhs.true63
  %arrayidx67 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %28 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %28, 1
  br i1 %cmp68, label %land.rhs, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true66
  %arrayidx69 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %29 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %29, 2
  br i1 %cmp70, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %lor.lhs.false, %land.lhs.true66
  %arrayidx71 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %30 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %30, 1
  br label %land.end

land.end:                                         ; preds = %land.rhs, %lor.lhs.false
  %31 = phi i1 [ false, %lor.lhs.false ], [ %cmp72, %land.rhs ]
  %conv = zext i1 %31 to i32
  %arrayidx73 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %32 = load i32, i32* %arrayidx73, align 8, !tbaa !2
  %cmp74 = icmp eq i32 %32, 1
  br i1 %cmp74, label %land.rhs78, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %land.end
  %arrayidx76 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %33 = load i32, i32* %arrayidx76, align 8, !tbaa !2
  %cmp77 = icmp eq i32 %33, 2
  br i1 %cmp77, label %land.rhs78, label %land.end81

land.rhs78:                                       ; preds = %lor.lhs.false75, %land.end
  %arrayidx79 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %34 = load i32, i32* %arrayidx79, align 8, !tbaa !2
  %cmp80 = icmp eq i32 %34, 2
  br label %land.end81

land.end81:                                       ; preds = %land.rhs78, %lor.lhs.false75
  %35 = phi i1 [ false, %lor.lhs.false75 ], [ %cmp80, %land.rhs78 ]
  %conv82 = zext i1 %35 to i32
  %add = add nsw i32 %conv, %conv82
  %arrayidx83 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %36 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %36, 1
  br i1 %cmp84, label %land.rhs88, label %lor.lhs.false85

lor.lhs.false85:                                  ; preds = %land.end81
  %arrayidx86 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %37 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %37, 2
  br i1 %cmp87, label %land.rhs88, label %land.end91

land.rhs88:                                       ; preds = %lor.lhs.false85, %land.end81
  %arrayidx89 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %38 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %38, 5
  br label %land.end91

land.end91:                                       ; preds = %land.rhs88, %lor.lhs.false85
  %39 = phi i1 [ false, %lor.lhs.false85 ], [ %cmp90, %land.rhs88 ]
  %conv92 = zext i1 %39 to i32
  %add93 = add nsw i32 %add, %conv92
  %arrayidx94 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %40 = load i32, i32* %arrayidx94, align 16, !tbaa !2
  %cmp95 = icmp eq i32 %40, 1
  br i1 %cmp95, label %land.rhs99, label %lor.lhs.false96

lor.lhs.false96:                                  ; preds = %land.end91
  %arrayidx97 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %41 = load i32, i32* %arrayidx97, align 16, !tbaa !2
  %cmp98 = icmp eq i32 %41, 2
  br i1 %cmp98, label %land.rhs99, label %land.end102

land.rhs99:                                       ; preds = %lor.lhs.false96, %land.end91
  %arrayidx100 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %42 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sgt i32 %42, 1
  br label %land.end102

land.end102:                                      ; preds = %land.rhs99, %lor.lhs.false96
  %43 = phi i1 [ false, %lor.lhs.false96 ], [ %cmp101, %land.rhs99 ]
  %conv103 = zext i1 %43 to i32
  %add104 = add nsw i32 %add93, %conv103
  %arrayidx105 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %44 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %44, 1
  br i1 %cmp106, label %land.rhs110, label %lor.lhs.false107

lor.lhs.false107:                                 ; preds = %land.end102
  %arrayidx108 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %45 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %45, 2
  br i1 %cmp109, label %land.rhs110, label %land.end113

land.rhs110:                                      ; preds = %lor.lhs.false107, %land.end102
  %arrayidx111 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %46 = load i32, i32* %arrayidx111, align 16, !tbaa !2
  %cmp112 = icmp eq i32 %46, 1
  br label %land.end113

land.end113:                                      ; preds = %land.rhs110, %lor.lhs.false107
  %47 = phi i1 [ false, %lor.lhs.false107 ], [ %cmp112, %land.rhs110 ]
  %conv114 = zext i1 %47 to i32
  %add115 = add nsw i32 %add104, %conv114
  %cmp116 = icmp eq i32 %add115, 2
  br i1 %cmp116, label %land.lhs.true117, label %if.end

land.lhs.true117:                                 ; preds = %land.end113
  %arrayidx118 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %48 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %cmp119 = icmp ne i32 %48, 1
  br i1 %cmp119, label %land.lhs.true120, label %land.end126

land.lhs.true120:                                 ; preds = %land.lhs.true117
  %arrayidx121 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %49 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp ne i32 %49, 2
  br i1 %cmp122, label %land.rhs123, label %land.end126

land.rhs123:                                      ; preds = %land.lhs.true120
  %arrayidx124 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %50 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %cmp125 = icmp ne i32 %50, 1
  br label %land.end126

land.end126:                                      ; preds = %land.rhs123, %land.lhs.true120, %land.lhs.true117
  %51 = phi i1 [ false, %land.lhs.true120 ], [ false, %land.lhs.true117 ], [ %cmp125, %land.rhs123 ]
  %conv127 = zext i1 %51 to i32
  %arrayidx128 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %52 = load i32, i32* %arrayidx128, align 8, !tbaa !2
  %cmp129 = icmp ne i32 %52, 1
  br i1 %cmp129, label %land.lhs.true130, label %land.end136

land.lhs.true130:                                 ; preds = %land.end126
  %arrayidx131 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %53 = load i32, i32* %arrayidx131, align 8, !tbaa !2
  %cmp132 = icmp ne i32 %53, 2
  br i1 %cmp132, label %land.rhs133, label %land.end136

land.rhs133:                                      ; preds = %land.lhs.true130
  %arrayidx134 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %54 = load i32, i32* %arrayidx134, align 8, !tbaa !2
  %cmp135 = icmp ne i32 %54, 2
  br label %land.end136

land.end136:                                      ; preds = %land.rhs133, %land.lhs.true130, %land.end126
  %55 = phi i1 [ false, %land.lhs.true130 ], [ false, %land.end126 ], [ %cmp135, %land.rhs133 ]
  %conv137 = zext i1 %55 to i32
  %add138 = add nsw i32 %conv127, %conv137
  %arrayidx139 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %56 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %cmp140 = icmp ne i32 %56, 1
  br i1 %cmp140, label %land.lhs.true141, label %land.end147

land.lhs.true141:                                 ; preds = %land.end136
  %arrayidx142 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %57 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %cmp143 = icmp ne i32 %57, 2
  br i1 %cmp143, label %land.rhs144, label %land.end147

land.rhs144:                                      ; preds = %land.lhs.true141
  %arrayidx145 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %58 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %cmp146 = icmp ne i32 %58, 5
  br label %land.end147

land.end147:                                      ; preds = %land.rhs144, %land.lhs.true141, %land.end136
  %59 = phi i1 [ false, %land.lhs.true141 ], [ false, %land.end136 ], [ %cmp146, %land.rhs144 ]
  %conv148 = zext i1 %59 to i32
  %add149 = add nsw i32 %add138, %conv148
  %arrayidx150 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %60 = load i32, i32* %arrayidx150, align 16, !tbaa !2
  %cmp151 = icmp ne i32 %60, 1
  br i1 %cmp151, label %land.lhs.true152, label %land.end158

land.lhs.true152:                                 ; preds = %land.end147
  %arrayidx153 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %61 = load i32, i32* %arrayidx153, align 16, !tbaa !2
  %cmp154 = icmp ne i32 %61, 2
  br i1 %cmp154, label %land.rhs155, label %land.end158

land.rhs155:                                      ; preds = %land.lhs.true152
  %arrayidx156 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %62 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %cmp157 = icmp eq i32 %62, 1
  br label %land.end158

land.end158:                                      ; preds = %land.rhs155, %land.lhs.true152, %land.end147
  %63 = phi i1 [ false, %land.lhs.true152 ], [ false, %land.end147 ], [ %cmp157, %land.rhs155 ]
  %conv159 = zext i1 %63 to i32
  %add160 = add nsw i32 %add149, %conv159
  %arrayidx161 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %64 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %cmp162 = icmp ne i32 %64, 1
  br i1 %cmp162, label %land.lhs.true163, label %land.end169

land.lhs.true163:                                 ; preds = %land.end158
  %arrayidx164 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %65 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %cmp165 = icmp ne i32 %65, 2
  br i1 %cmp165, label %land.rhs166, label %land.end169

land.rhs166:                                      ; preds = %land.lhs.true163
  %arrayidx167 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %66 = load i32, i32* %arrayidx167, align 16, !tbaa !2
  %cmp168 = icmp ne i32 %66, 1
  br label %land.end169

land.end169:                                      ; preds = %land.rhs166, %land.lhs.true163, %land.end158
  %67 = phi i1 [ false, %land.lhs.true163 ], [ false, %land.end158 ], [ %cmp168, %land.rhs166 ]
  %conv170 = zext i1 %67 to i32
  %add171 = add nsw i32 %add160, %conv170
  %cmp172 = icmp eq i32 %add171, 3
  br i1 %cmp172, label %if.then, label %if.end

if.then:                                          ; preds = %land.end169
  %arrayidx173 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %68 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %68)
  %call174 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %arrayidx175 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %69 = load i32, i32* %arrayidx175, align 8, !tbaa !2
  %call176 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call174, i32 %69)
  %call177 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call176, i8 signext 32)
  %arrayidx178 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %70 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %call179 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call177, i32 %70)
  %call180 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call179, i8 signext 32)
  %arrayidx181 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %71 = load i32, i32* %arrayidx181, align 16, !tbaa !2
  %call182 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call180, i32 %71)
  %call183 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call182, i8 signext 32)
  %arrayidx184 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %72 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %call185 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call183, i32 %72)
  br label %for.end

if.end:                                           ; preds = %land.end169, %land.end113, %land.lhs.true63, %land.lhs.true60, %land.lhs.true56, %land.lhs.true52, %land.lhs.true48, %land.lhs.true44, %land.lhs.true40, %land.lhs.true36, %land.lhs.true32, %land.lhs.true28, %land.lhs.true, %for.body21
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %arrayidx186 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %73 = load i32, i32* %arrayidx186, align 4, !tbaa !2
  %inc = add nsw i32 %73, 1
  store i32 %inc, i32* %arrayidx186, align 4, !tbaa !2
  br label %for.cond18

for.end:                                          ; preds = %if.then, %for.cond18
  br label %for.inc187

for.inc187:                                       ; preds = %for.end
  %arrayidx188 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %74 = load i32, i32* %arrayidx188, align 16, !tbaa !2
  %inc189 = add nsw i32 %74, 1
  store i32 %inc189, i32* %arrayidx188, align 16, !tbaa !2
  br label %for.cond13

for.end190:                                       ; preds = %for.cond13
  br label %for.inc191

for.inc191:                                       ; preds = %for.end190
  %arrayidx192 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %75 = load i32, i32* %arrayidx192, align 4, !tbaa !2
  %inc193 = add nsw i32 %75, 1
  store i32 %inc193, i32* %arrayidx192, align 4, !tbaa !2
  br label %for.cond8

for.end194:                                       ; preds = %for.cond8
  br label %for.inc195

for.inc195:                                       ; preds = %for.end194
  %arrayidx196 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %76 = load i32, i32* %arrayidx196, align 8, !tbaa !2
  %inc197 = add nsw i32 %76, 1
  store i32 %inc197, i32* %arrayidx196, align 8, !tbaa !2
  br label %for.cond3

for.end198:                                       ; preds = %for.cond3
  br label %for.inc199

for.inc199:                                       ; preds = %for.end198
  %arrayidx200 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %77 = load i32, i32* %arrayidx200, align 4, !tbaa !2
  %inc201 = add nsw i32 %77, 1
  store i32 %inc201, i32* %arrayidx200, align 4, !tbaa !2
  br label %for.cond

for.end202:                                       ; preds = %for.cond
  %call203 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %call204 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %78 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %78) #3
  ret i32 0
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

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
