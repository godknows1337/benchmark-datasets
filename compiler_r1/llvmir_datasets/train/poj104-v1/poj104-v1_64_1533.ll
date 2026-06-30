; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1533.bc'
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
%struct.anon = type { double, double, double }
%struct.stru = type { i32, i32, double }

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [3 x i8] c"-(\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c")=\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %point = alloca [15 x %struct.anon], align 16
  %dis = alloca [50 x %struct.stru], align 16
  %temp = alloca %struct.stru, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [15 x %struct.anon]* %point to i8*
  call void @llvm.lifetime.start.p0i8(i64 360, i8* %0) #3
  %1 = bitcast [50 x %struct.stru]* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast %struct.stru* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %x)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom2
  %y = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx3, i32 0, i32 1
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call1, double* dereferenceable(8) %y)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom5
  %z = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx6, i32 0, i32 2
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call4, double* dereferenceable(8) %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc71, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp9 = icmp slt i32 %13, %sub
  br i1 %cmp9, label %for.body10, label %for.end73

for.body10:                                       ; preds = %for.cond8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc68, %for.body10
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end70

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom14
  %p = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx15, i32 0, i32 0
  store i32 %18, i32* %p, align 16, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom16
  %q = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx17, i32 0, i32 1
  store i32 %20, i32* %q, align 4, !tbaa !9
  %22 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %22) #3
  %23 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %23) #3
  %24 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %24) #3
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom18
  %x20 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx19, i32 0, i32 0
  %26 = load double, double* %x20, align 8, !tbaa !10
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom21
  %x23 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx22, i32 0, i32 0
  %28 = load double, double* %x23, align 8, !tbaa !10
  %sub24 = fsub double %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom25
  %x27 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx26, i32 0, i32 0
  %30 = load double, double* %x27, align 8, !tbaa !10
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom28
  %x30 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx29, i32 0, i32 0
  %32 = load double, double* %x30, align 8, !tbaa !10
  %sub31 = fsub double %30, %32
  %mul = fmul double %sub24, %sub31
  store double %mul, double* %a, align 8, !tbaa !12
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %33 to i64
  %arrayidx33 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom32
  %y34 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx33, i32 0, i32 1
  %34 = load double, double* %y34, align 8, !tbaa !13
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom35
  %y37 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx36, i32 0, i32 1
  %36 = load double, double* %y37, align 8, !tbaa !13
  %sub38 = fsub double %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom39
  %y41 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx40, i32 0, i32 1
  %38 = load double, double* %y41, align 8, !tbaa !13
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom42
  %y44 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx43, i32 0, i32 1
  %40 = load double, double* %y44, align 8, !tbaa !13
  %sub45 = fsub double %38, %40
  %mul46 = fmul double %sub38, %sub45
  store double %mul46, double* %b, align 8, !tbaa !12
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom47
  %z49 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx48, i32 0, i32 2
  %42 = load double, double* %z49, align 8, !tbaa !14
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom50
  %z52 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx51, i32 0, i32 2
  %44 = load double, double* %z52, align 8, !tbaa !14
  %sub53 = fsub double %42, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %45 to i64
  %arrayidx55 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom54
  %z56 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx55, i32 0, i32 2
  %46 = load double, double* %z56, align 8, !tbaa !14
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom57
  %z59 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx58, i32 0, i32 2
  %48 = load double, double* %z59, align 8, !tbaa !14
  %sub60 = fsub double %46, %48
  %mul61 = fmul double %sub53, %sub60
  store double %mul61, double* %c, align 8, !tbaa !12
  %49 = load double, double* %a, align 8, !tbaa !12
  %50 = load double, double* %b, align 8, !tbaa !12
  %add62 = fadd double %49, %50
  %51 = load double, double* %c, align 8, !tbaa !12
  %add63 = fadd double %add62, %51
  %call64 = call double @sqrt(double %add63) #3
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom65
  %distance = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx66, i32 0, i32 2
  store double %call64, double* %distance, align 8, !tbaa !15
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %add67 = add nsw i32 %53, 1
  store i32 %add67, i32* %k, align 4, !tbaa !2
  %54 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  br label %for.inc68

for.inc68:                                        ; preds = %for.body13
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %57, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end70:                                        ; preds = %for.cond11
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %58, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end73:                                        ; preds = %for.cond8
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc102, %for.end73
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %cmp75 = icmp sle i32 %59, %60
  br i1 %cmp75, label %for.body76, label %for.end104

for.body76:                                       ; preds = %for.cond74
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc99, %for.body76
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub78 = sub nsw i32 %62, %63
  %cmp79 = icmp slt i32 %61, %sub78
  br i1 %cmp79, label %for.body80, label %for.end101

for.body80:                                       ; preds = %for.cond77
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %64 to i64
  %arrayidx82 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom81
  %distance83 = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx82, i32 0, i32 2
  %65 = load double, double* %distance83, align 8, !tbaa !15
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add84 = add nsw i32 %66, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom85
  %distance87 = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx86, i32 0, i32 2
  %67 = load double, double* %distance87, align 8, !tbaa !15
  %cmp88 = fcmp olt double %65, %67
  br i1 %cmp88, label %if.then, label %if.end

if.then:                                          ; preds = %for.body80
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %68 to i64
  %arrayidx90 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom89
  %69 = bitcast %struct.stru* %temp to i8*
  %70 = bitcast %struct.stru* %arrayidx90 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %69, i8* align 16 %70, i64 16, i1 false), !tbaa.struct !16
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %add91 = add nsw i32 %71, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom92
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %72 to i64
  %arrayidx95 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom94
  %73 = bitcast %struct.stru* %arrayidx95 to i8*
  %74 = bitcast %struct.stru* %arrayidx93 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %73, i8* align 16 %74, i64 16, i1 false), !tbaa.struct !16
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add96 = add nsw i32 %75, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom97
  %76 = bitcast %struct.stru* %arrayidx98 to i8*
  %77 = bitcast %struct.stru* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %76, i8* align 8 %77, i64 16, i1 false), !tbaa.struct !16
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body80
  br label %for.inc99

for.inc99:                                        ; preds = %if.end
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc100 = add nsw i32 %78, 1
  store i32 %inc100, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end101:                                       ; preds = %for.cond77
  br label %for.inc102

for.inc102:                                       ; preds = %for.end101
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %79, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end104:                                       ; preds = %for.cond74
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc163, %for.end104
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %sub106 = sub nsw i32 %81, 1
  %cmp107 = icmp sle i32 %80, %sub106
  br i1 %cmp107, label %for.body108, label %for.end165

for.body108:                                      ; preds = %for.cond105
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 40)
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %82 to i64
  %arrayidx111 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom110
  %p112 = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx111, i32 0, i32 0
  %83 = load i32, i32* %p112, align 16, !tbaa !6
  %idxprom113 = sext i32 %83 to i64
  %arrayidx114 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom113
  %x115 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx114, i32 0, i32 0
  %84 = load double, double* %x115, align 8, !tbaa !10
  %call116 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call109, double %84)
  %call117 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call116, i8 signext 44)
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %85 to i64
  %arrayidx119 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom118
  %p120 = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx119, i32 0, i32 0
  %86 = load i32, i32* %p120, align 16, !tbaa !6
  %idxprom121 = sext i32 %86 to i64
  %arrayidx122 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom121
  %y123 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx122, i32 0, i32 1
  %87 = load double, double* %y123, align 8, !tbaa !13
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call117, double %87)
  %call125 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call124, i8 signext 44)
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %88 to i64
  %arrayidx127 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom126
  %p128 = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx127, i32 0, i32 0
  %89 = load i32, i32* %p128, align 16, !tbaa !6
  %idxprom129 = sext i32 %89 to i64
  %arrayidx130 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom129
  %z131 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx130, i32 0, i32 2
  %90 = load double, double* %z131, align 8, !tbaa !14
  %call132 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call125, double %90)
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call132, i8 signext 41)
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %91 to i64
  %arrayidx136 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom135
  %q137 = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx136, i32 0, i32 1
  %92 = load i32, i32* %q137, align 4, !tbaa !9
  %idxprom138 = sext i32 %92 to i64
  %arrayidx139 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom138
  %x140 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx139, i32 0, i32 0
  %93 = load double, double* %x140, align 8, !tbaa !10
  %call141 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call134, double %93)
  %call142 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call141, i8 signext 44)
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %94 to i64
  %arrayidx144 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom143
  %q145 = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx144, i32 0, i32 1
  %95 = load i32, i32* %q145, align 4, !tbaa !9
  %idxprom146 = sext i32 %95 to i64
  %arrayidx147 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom146
  %y148 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx147, i32 0, i32 1
  %96 = load double, double* %y148, align 8, !tbaa !13
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call142, double %96)
  %call150 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call149, i8 signext 44)
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %97 to i64
  %arrayidx152 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom151
  %q153 = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx152, i32 0, i32 1
  %98 = load i32, i32* %q153, align 4, !tbaa !9
  %idxprom154 = sext i32 %98 to i64
  %arrayidx155 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* %point, i64 0, i64 %idxprom154
  %z156 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx155, i32 0, i32 2
  %99 = load double, double* %z156, align 8, !tbaa !14
  %call157 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call150, double %99)
  %call158 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call157, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %100 to i64
  %arrayidx160 = getelementptr inbounds [50 x %struct.stru], [50 x %struct.stru]* %dis, i64 0, i64 %idxprom159
  %distance161 = getelementptr inbounds %struct.stru, %struct.stru* %arrayidx160, i32 0, i32 2
  %101 = load double, double* %distance161, align 8, !tbaa !15
  %call162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %101)
  br label %for.inc163

for.inc163:                                       ; preds = %for.body108
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %inc164 = add nsw i32 %102, 1
  store i32 %inc164, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.end165:                                       ; preds = %for.cond105
  %103 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast %struct.stru* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %107) #3
  %108 = bitcast [50 x %struct.stru]* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %108) #3
  %109 = bitcast [15 x %struct.anon]* %point to i8*
  call void @llvm.lifetime.end.p0i8(i64 360, i8* %109) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %this, double* dereferenceable(8) %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__f.addr = alloca double*, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !17
  store double* %__f, double** %__f.addr, align 8, !tbaa !17
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load double*, double** %__f.addr, align 8, !tbaa !17
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"* %this1, double* dereferenceable(8) %0)
  ret %"class.std::basic_istream"* %call
}

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !19
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %this, double %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__f.addr = alloca double, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !17
  store double %__f, double* %__f.addr, align 8, !tbaa !12
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !12
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"* %this1, double %0)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !17
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !17
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !20
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !17
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !17
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  ret %"class.std::basic_ostream"* %9
}

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !17
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !22
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !22
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !17
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !17
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !22
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !22
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !22
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !22
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !17
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !24
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE4stru", !3, i64 0, !3, i64 4, !8, i64 8}
!8 = !{!"double", !4, i64 0}
!9 = !{!7, !3, i64 4}
!10 = !{!11, !8, i64 0}
!11 = !{!"_ZTSZ4mainE3$_0", !8, i64 0, !8, i64 8, !8, i64 16}
!12 = !{!8, !8, i64 0}
!13 = !{!11, !8, i64 8}
!14 = !{!11, !8, i64 16}
!15 = !{!7, !8, i64 8}
!16 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 8, !12}
!17 = !{!18, !18, i64 0}
!18 = !{!"any pointer", !4, i64 0}
!19 = !{!4, !4, i64 0}
!20 = !{!21, !21, i64 0}
!21 = !{!"vtable pointer", !5, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!24 = !{!25, !23, i64 32}
!25 = !{!"_ZTSSt8ios_base", !26, i64 8, !26, i64 16, !27, i64 24, !23, i64 28, !23, i64 32, !18, i64 40, !28, i64 48, !4, i64 64, !3, i64 192, !18, i64 200, !29, i64 208}
!26 = !{!"long", !4, i64 0}
!27 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!28 = !{!"_ZTSNSt8ios_base6_WordsE", !18, i64 0, !26, i64 8}
!29 = !{!"_ZTSSt6locale", !18, i64 0}
