; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1245.bc'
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
%struct.dis = type { i32, i32, double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@.str = private unnamed_addr constant [6 x i8] c"%.4f\0A\00", align 1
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
  %a = alloca [2000 x %struct.dis], align 16
  %num = alloca [2000 x [2 x double]], align 16
  %max = alloca double, align 8
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %i7 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i58 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [2000 x %struct.dis]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 32000, i8* %1) #3
  %2 = bitcast [2000 x [2 x double]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 32000, i8* %2) #3
  %3 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %arrayidx1)
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx4, i64 0, i64 1
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call2, double* dereferenceable(8) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %t, align 4, !tbaa !6
  %12 = bitcast i32* %i7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %i7, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc55, %for.end
  %13 = load i32, i32* %i7, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp9 = icmp sle i32 %13, %14
  br i1 %cmp9, label %for.body11, label %for.cond.cleanup10

for.cond.cleanup10:                               ; preds = %for.cond8
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %i7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end57

for.body11:                                       ; preds = %for.cond8
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = load i32, i32* %i7, align 4, !tbaa !6
  store i32 %17, i32* %j, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc52, %for.body11
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %cmp13 = icmp sle i32 %18, %19
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end54

for.body15:                                       ; preds = %for.cond12
  %21 = load i32, i32* %i7, align 4, !tbaa !6
  %22 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [2000 x %struct.dis], [2000 x %struct.dis]* %a, i64 0, i64 %idxprom16
  %x = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx17, i32 0, i32 0
  store i32 %21, i32* %x, align 16, !tbaa !8
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %24 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [2000 x %struct.dis], [2000 x %struct.dis]* %a, i64 0, i64 %idxprom18
  %y = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx19, i32 0, i32 1
  store i32 %23, i32* %y, align 4, !tbaa !10
  %25 = load i32, i32* %i7, align 4, !tbaa !6
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx21, i64 0, i64 0
  %26 = load double, double* %arrayidx22, align 16, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx24, i64 0, i64 0
  %28 = load double, double* %arrayidx25, align 16, !tbaa !2
  %sub = fsub double %26, %28
  %29 = load i32, i32* %i7, align 4, !tbaa !6
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx27, i64 0, i64 0
  %30 = load double, double* %arrayidx28, align 16, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx30, i64 0, i64 0
  %32 = load double, double* %arrayidx31, align 16, !tbaa !2
  %sub32 = fsub double %30, %32
  %mul = fmul double %sub, %sub32
  %33 = load i32, i32* %i7, align 4, !tbaa !6
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx34, i64 0, i64 1
  %34 = load double, double* %arrayidx35, align 8, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx37, i64 0, i64 1
  %36 = load double, double* %arrayidx38, align 8, !tbaa !2
  %sub39 = fsub double %34, %36
  %37 = load i32, i32* %i7, align 4, !tbaa !6
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx41, i64 0, i64 1
  %38 = load double, double* %arrayidx42, align 8, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [2000 x [2 x double]], [2000 x [2 x double]]* %num, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx44, i64 0, i64 1
  %40 = load double, double* %arrayidx45, align 8, !tbaa !2
  %sub46 = fsub double %38, %40
  %mul47 = fmul double %sub39, %sub46
  %add = fadd double %mul, %mul47
  %call48 = call double @sqrt(double %add) #3
  %41 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [2000 x %struct.dis], [2000 x %struct.dis]* %a, i64 0, i64 %idxprom49
  %dis = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx50, i32 0, i32 2
  store double %call48, double* %dis, align 8, !tbaa !11
  %42 = load i32, i32* %t, align 4, !tbaa !6
  %inc51 = add nsw i32 %42, 1
  store i32 %inc51, i32* %t, align 4, !tbaa !6
  br label %for.inc52

for.inc52:                                        ; preds = %for.body15
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %inc53 = add nsw i32 %43, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !6
  br label %for.cond12

for.end54:                                        ; preds = %for.cond.cleanup14
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %44 = load i32, i32* %i7, align 4, !tbaa !6
  %inc56 = add nsw i32 %44, 1
  store i32 %inc56, i32* %i7, align 4, !tbaa !6
  br label %for.cond8

for.end57:                                        ; preds = %for.cond.cleanup10
  %45 = bitcast i32* %i58 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 1, i32* %i58, align 4, !tbaa !6
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc71, %for.end57
  %46 = load i32, i32* %i58, align 4, !tbaa !6
  %47 = load i32, i32* %n, align 4, !tbaa !6
  %48 = load i32, i32* %n, align 4, !tbaa !6
  %mul60 = mul nsw i32 %47, %48
  %cmp61 = icmp slt i32 %46, %mul60
  br i1 %cmp61, label %for.body63, label %for.cond.cleanup62

for.cond.cleanup62:                               ; preds = %for.cond59
  store i32 11, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %i58 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end73

for.body63:                                       ; preds = %for.cond59
  %50 = load i32, i32* %i58, align 4, !tbaa !6
  %idxprom64 = sext i32 %50 to i64
  %arrayidx65 = getelementptr inbounds [2000 x %struct.dis], [2000 x %struct.dis]* %a, i64 0, i64 %idxprom64
  %dis66 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx65, i32 0, i32 2
  %51 = load double, double* %dis66, align 8, !tbaa !11
  %52 = load double, double* %max, align 8, !tbaa !2
  %cmp67 = fcmp oge double %51, %52
  br i1 %cmp67, label %if.then, label %if.end

if.then:                                          ; preds = %for.body63
  %53 = load i32, i32* %i58, align 4, !tbaa !6
  %idxprom68 = sext i32 %53 to i64
  %arrayidx69 = getelementptr inbounds [2000 x %struct.dis], [2000 x %struct.dis]* %a, i64 0, i64 %idxprom68
  %dis70 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx69, i32 0, i32 2
  %54 = load double, double* %dis70, align 8, !tbaa !11
  store double %54, double* %max, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body63
  br label %for.inc71

for.inc71:                                        ; preds = %if.end
  %55 = load i32, i32* %i58, align 4, !tbaa !6
  %inc72 = add nsw i32 %55, 1
  store i32 %inc72, i32* %i58, align 4, !tbaa !6
  br label %for.cond59

for.end73:                                        ; preds = %for.cond.cleanup62
  %56 = load double, double* %max, align 8, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), double %56)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %57 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast [2000 x [2 x double]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 32000, i8* %59) #3
  %60 = bitcast [2000 x %struct.dis]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 32000, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %this, double* dereferenceable(8) %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__f.addr = alloca double*, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !12
  store double* %__f, double** %__f.addr, align 8, !tbaa !12
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load double*, double** %__f.addr, align 8, !tbaa !12
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"* %this1, double* dereferenceable(8) %0)
  ret %"class.std::basic_istream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTSZ4mainE3dis", !7, i64 0, !7, i64 4, !3, i64 8}
!10 = !{!9, !7, i64 4}
!11 = !{!9, !3, i64 8}
!12 = !{!13, !13, i64 0}
!13 = !{!"any pointer", !4, i64 0}
