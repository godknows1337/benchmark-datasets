; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/25/426.bc'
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
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca i32, align 4
  %l = alloca i32, align 4
  %str = alloca [40 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %sum, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %temp, align 4, !tbaa !2
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %6 = bitcast [40 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 40
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx1 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 0
  store i8 49, i8* %arrayidx1, align 16, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc35, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end37

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %temp, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc32, %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, 40
  br i1 %cmp6, label %for.body7, label %for.end34

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom8
  %14 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %sub = sub nsw i32 %conv, 48
  %mul = mul nsw i32 2, %sub
  %15 = load i32, i32* %temp, align 4, !tbaa !2
  %add = add nsw i32 %mul, %15
  %cmp10 = icmp sge i32 %add, 10
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom11
  %17 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %17 to i32
  %sub14 = sub nsw i32 %conv13, 48
  %mul15 = mul nsw i32 2, %sub14
  %sub16 = sub nsw i32 %mul15, 10
  %18 = load i32, i32* %temp, align 4, !tbaa !2
  %add17 = add nsw i32 %sub16, %18
  %add18 = add nsw i32 %add17, 48
  %conv19 = trunc i32 %add18 to i8
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom20
  store i8 %conv19, i8* %arrayidx21, align 1, !tbaa !6
  store i32 1, i32* %temp, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom22
  %21 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %21 to i32
  %sub25 = sub nsw i32 %conv24, 48
  %mul26 = mul nsw i32 2, %sub25
  %22 = load i32, i32* %temp, align 4, !tbaa !2
  %add27 = add nsw i32 %mul26, %22
  %add28 = add nsw i32 %add27, 48
  %conv29 = trunc i32 %add28 to i8
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom30
  store i8 %conv29, i8* %arrayidx31, align 1, !tbaa !6
  store i32 0, i32* %temp, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %24, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end34:                                        ; preds = %for.cond5
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %25, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end37:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc58, %for.end37
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %26, 40
  br i1 %cmp39, label %for.body40, label %for.end60

for.body40:                                       ; preds = %for.cond38
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom41
  %28 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %28 to i32
  %cmp44 = icmp eq i32 %conv43, 48
  br i1 %cmp44, label %land.lhs.true, label %if.end57

land.lhs.true:                                    ; preds = %for.body40
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add45 = add nsw i32 %29, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom46
  %30 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %30 to i32
  %cmp49 = icmp eq i32 %conv48, 48
  br i1 %cmp49, label %land.lhs.true50, label %if.end57

land.lhs.true50:                                  ; preds = %land.lhs.true
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %31, 2
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom52
  %32 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %32 to i32
  %cmp55 = icmp eq i32 %conv54, 48
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %land.lhs.true50
  %33 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %33, i32* %l, align 4, !tbaa !2
  br label %for.end60

if.end57:                                         ; preds = %land.lhs.true50, %land.lhs.true, %for.body40
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %34, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end60:                                        ; preds = %if.then56, %for.cond38
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %sub61 = sub nsw i32 %35, 1
  store i32 %sub61, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc68, %for.end60
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp sge i32 %36, 0
  br i1 %cmp63, label %for.body64, label %for.end69

for.body64:                                       ; preds = %for.cond62
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %37 to i64
  %arrayidx66 = getelementptr inbounds [40 x i8], [40 x i8]* %str, i64 0, i64 %idxprom65
  %38 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %call67 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %38)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body64
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end69:                                        ; preds = %for.cond62
  %40 = bitcast [40 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %40) #3
  %41 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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
