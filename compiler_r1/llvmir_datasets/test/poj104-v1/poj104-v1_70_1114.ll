; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1114.bc'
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
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@.str = private unnamed_addr constant [6 x i8] c"%.4f\0A\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %distance = alloca double, align 8
  %max = alloca double, align 8
  %point = alloca [200 x [2 x double]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %i7 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %distance to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store double 0.000000e+00, double* %distance, align 8, !tbaa !2
  %1 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !2
  %2 = bitcast [200 x [2 x double]]* %point to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %2) #3
  %3 = bitcast [200 x [2 x double]]* %point to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 3200, i1 false)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %arrayidx1)
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx4, i64 0, i64 1
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call2, double* dereferenceable(8) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %12 = bitcast i32* %i7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %i7, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc50, %for.end
  %13 = load i32, i32* %i7, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %14, 1
  %cmp9 = icmp slt i32 %13, %sub
  br i1 %cmp9, label %for.body11, label %for.cond.cleanup10

for.cond.cleanup10:                               ; preds = %for.cond8
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %i7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end52

for.body11:                                       ; preds = %for.cond8
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = load i32, i32* %i7, align 4, !tbaa !6
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc47, %for.body11
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %18, %19
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end49

for.body15:                                       ; preds = %for.cond12
  %21 = load i32, i32* %i7, align 4, !tbaa !6
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx17, i64 0, i64 0
  %22 = load double, double* %arrayidx18, align 16, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx20, i64 0, i64 0
  %24 = load double, double* %arrayidx21, align 16, !tbaa !2
  %sub22 = fsub double %22, %24
  %25 = load i32, i32* %i7, align 4, !tbaa !6
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx24, i64 0, i64 0
  %26 = load double, double* %arrayidx25, align 16, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx27, i64 0, i64 0
  %28 = load double, double* %arrayidx28, align 16, !tbaa !2
  %sub29 = fsub double %26, %28
  %mul = fmul double %sub22, %sub29
  %29 = load i32, i32* %i7, align 4, !tbaa !6
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx31, i64 0, i64 1
  %30 = load double, double* %arrayidx32, align 8, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx34, i64 0, i64 1
  %32 = load double, double* %arrayidx35, align 8, !tbaa !2
  %sub36 = fsub double %30, %32
  %33 = load i32, i32* %i7, align 4, !tbaa !6
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx38, i64 0, i64 1
  %34 = load double, double* %arrayidx39, align 8, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [200 x [2 x double]], [200 x [2 x double]]* %point, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx41, i64 0, i64 1
  %36 = load double, double* %arrayidx42, align 8, !tbaa !2
  %sub43 = fsub double %34, %36
  %mul44 = fmul double %sub36, %sub43
  %add45 = fadd double %mul, %mul44
  store double %add45, double* %distance, align 8, !tbaa !2
  %37 = load double, double* %distance, align 8, !tbaa !2
  %38 = load double, double* %max, align 8, !tbaa !2
  %cmp46 = fcmp ogt double %37, %38
  br i1 %cmp46, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %39 = load double, double* %distance, align 8, !tbaa !2
  store double %39, double* %max, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc47

for.inc47:                                        ; preds = %if.end
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %inc48 = add nsw i32 %40, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !6
  br label %for.cond12

for.end49:                                        ; preds = %for.cond.cleanup14
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %41 = load i32, i32* %i7, align 4, !tbaa !6
  %inc51 = add nsw i32 %41, 1
  store i32 %inc51, i32* %i7, align 4, !tbaa !6
  br label %for.cond8

for.end52:                                        ; preds = %for.cond.cleanup10
  %42 = load double, double* %max, align 8, !tbaa !2
  %call53 = call double @sqrt(double %42) #3
  store double %call53, double* %max, align 8, !tbaa !2
  %43 = load double, double* %max, align 8, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), double %43)
  %call55 = call i32 @getchar()
  %call56 = call i32 @getchar()
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [200 x [2 x double]]* %point to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %45) #3
  %46 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %distance to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %this, double* dereferenceable(8) %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__f.addr = alloca double*, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !8
  store double* %__f, double** %__f.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load double*, double** %__f.addr, align 8, !tbaa !8
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"* %this1, double* dereferenceable(8) %0)
  ret %"class.std::basic_istream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !8
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
