; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/653.bc'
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
  %i = alloca i32, align 4
  %x = alloca [510 x i32], align 16
  %y = alloca [510 x i32], align 16
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %count = alloca i32, align 4
  %a = alloca [510 x i8], align 16
  %b = alloca i8, align 1
  %j1 = alloca i32, align 4
  %j2 = alloca i32, align 4
  %j3 = alloca i32, align 4
  %j4 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast [510 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 2040, i8* %1) #3
  %2 = bitcast [510 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 2040, i8* %2) #3
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %6 = bitcast [510 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 510, i8* %6) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %7 = load i8, i8* %b, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi3getERc(%"class.std::basic_istream"* @_ZSt3cin, i8* dereferenceable(1) %b)
  %8 = load i8, i8* %b, align 1, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [510 x i8], [510 x i8]* %a, i64 0, i64 %idxprom
  store i8 %8, i8* %arrayidx, align 1, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %10 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %j3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 2, i32* %j1, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc45, %while.end
  %13 = load i32, i32* %j1, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp1 = icmp sle i32 %13, %sub
  br i1 %cmp1, label %for.body, label %for.end47

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j2, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc42, %for.body
  %15 = load i32, i32* %j2, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub3 = sub nsw i32 %16, 3
  %cmp4 = icmp sle i32 %15, %sub3
  br i1 %cmp4, label %for.body5, label %for.end44

for.body5:                                        ; preds = %for.cond2
  store i32 0, i32* %j3, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc39, %for.body5
  %17 = load i32, i32* %j3, align 4, !tbaa !2
  %18 = load i32, i32* %j1, align 4, !tbaa !2
  %sub7 = sub nsw i32 %18, 1
  %cmp8 = icmp sle i32 %17, %sub7
  br i1 %cmp8, label %for.body9, label %for.end41

for.body9:                                        ; preds = %for.cond6
  %19 = load i32, i32* %j2, align 4, !tbaa !2
  %20 = load i32, i32* %j3, align 4, !tbaa !2
  %add = add nsw i32 %19, %20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub10 = sub nsw i32 %21, 2
  %cmp11 = icmp sle i32 %add, %sub10
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %22 = load i32, i32* %j2, align 4, !tbaa !2
  %23 = load i32, i32* %j3, align 4, !tbaa !2
  %add12 = add nsw i32 %22, %23
  %idxprom13 = sext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds [510 x i8], [510 x i8]* %a, i64 0, i64 %idxprom13
  %24 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %24 to i32
  store i32 %conv15, i32* %e, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  %25 = load i32, i32* %j2, align 4, !tbaa !2
  %26 = load i32, i32* %j1, align 4, !tbaa !2
  %add16 = add nsw i32 %25, %26
  %sub17 = sub nsw i32 %add16, 1
  %27 = load i32, i32* %j3, align 4, !tbaa !2
  %sub18 = sub nsw i32 %sub17, %27
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [510 x i8], [510 x i8]* %a, i64 0, i64 %idxprom19
  %28 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %28 to i32
  store i32 %conv21, i32* %f, align 4, !tbaa !2
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %30 = load i32, i32* %f, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %29, %30
  br i1 %cmp22, label %if.then23, label %if.end25

if.then23:                                        ; preds = %if.end
  %31 = load i32, i32* %count, align 4, !tbaa !2
  %inc24 = add nsw i32 %31, 1
  store i32 %inc24, i32* %count, align 4, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.then23, %if.end
  %32 = load i32, i32* %count, align 4, !tbaa !2
  %33 = load i32, i32* %j1, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %32, %33
  br i1 %cmp26, label %if.then27, label %if.end38

if.then27:                                        ; preds = %if.end25
  %34 = bitcast i32* %j4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %j2, align 4, !tbaa !2
  store i32 %35, i32* %j4, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc, %if.then27
  %36 = load i32, i32* %j4, align 4, !tbaa !2
  %37 = load i32, i32* %j2, align 4, !tbaa !2
  %38 = load i32, i32* %j1, align 4, !tbaa !2
  %add29 = add nsw i32 %37, %38
  %sub30 = sub nsw i32 %add29, 1
  %cmp31 = icmp sle i32 %36, %sub30
  br i1 %cmp31, label %for.body32, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond28
  %39 = bitcast i32* %j4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  br label %for.end

for.body32:                                       ; preds = %for.cond28
  %40 = load i32, i32* %j4, align 4, !tbaa !2
  %idxprom33 = sext i32 %40 to i64
  %arrayidx34 = getelementptr inbounds [510 x i8], [510 x i8]* %a, i64 0, i64 %idxprom33
  %41 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %call35 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %41)
  br label %for.inc

for.inc:                                          ; preds = %for.body32
  %42 = load i32, i32* %j4, align 4, !tbaa !2
  %inc36 = add nsw i32 %42, 1
  store i32 %inc36, i32* %j4, align 4, !tbaa !2
  br label %for.cond28

for.end:                                          ; preds = %for.cond.cleanup
  %call37 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 10)
  br label %if.end38

if.end38:                                         ; preds = %for.end, %if.end25
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %43 = load i32, i32* %j3, align 4, !tbaa !2
  %inc40 = add nsw i32 %43, 1
  store i32 %inc40, i32* %j3, align 4, !tbaa !2
  br label %for.cond6

for.end41:                                        ; preds = %for.cond6
  store i32 0, i32* %count, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %44 = load i32, i32* %j2, align 4, !tbaa !2
  %inc43 = add nsw i32 %44, 1
  store i32 %inc43, i32* %j2, align 4, !tbaa !2
  br label %for.cond2

for.end44:                                        ; preds = %for.cond2
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %45 = load i32, i32* %j1, align 4, !tbaa !2
  %inc46 = add nsw i32 %45, 1
  store i32 %inc46, i32* %j1, align 4, !tbaa !2
  br label %for.cond

for.end47:                                        ; preds = %for.cond
  store i32 0, i32* %retval, align 4
  %46 = bitcast i32* %j3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  %49 = bitcast [510 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 510, i8* %49) #3
  %50 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [510 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 2040, i8* %53) #3
  %54 = bitcast [510 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 2040, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi3getERc(%"class.std::basic_istream"*, i8* dereferenceable(1)) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
