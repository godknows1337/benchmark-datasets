; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/153.bc'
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

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %word = alloca [4 x i32], align 16
  %rank = alloca [3 x i32], align 4
  %i = alloca i32, align 4
  %name = alloca [3 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [4 x i32]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %3) #3
  %4 = bitcast [3 x i32]* %rank to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [3 x i8]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %6) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc54, %entry
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 2
  br i1 %cmp, label %for.body, label %for.end56

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc51, %for.body
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 2
  br i1 %cmp2, label %for.body3, label %for.end53

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %9, %10
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc51

if.end:                                           ; preds = %for.body3
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 3, %11
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %sub5 = sub nsw i32 %sub, %12
  store i32 %sub5, i32* %c, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %13, %14
  %conv = zext i1 %cmp6 to i32
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %15, %16
  %conv8 = zext i1 %cmp7 to i32
  %add = add nsw i32 %conv, %conv8
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 1
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %17, %18
  %conv10 = zext i1 %cmp9 to i32
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %19, %20
  %conv12 = zext i1 %cmp11 to i32
  %add13 = add nsw i32 %conv10, %conv12
  %arrayidx14 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 2
  store i32 %add13, i32* %arrayidx14, align 8, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %21, %22
  %conv16 = zext i1 %cmp15 to i32
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %23, %24
  %conv18 = zext i1 %cmp17 to i32
  %add19 = add nsw i32 %conv16, %conv18
  %arrayidx20 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 3
  store i32 %add19, i32* %arrayidx20, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx21, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 %idxprom22
  store i32 2, i32* %arrayidx23, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 %idxprom24
  store i32 3, i32* %arrayidx25, align 4, !tbaa !2
  %arrayidx26 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 0
  %28 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom27
  %29 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 1
  %30 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom30
  %31 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %29, %31
  %conv33 = zext i1 %cmp32 to i32
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 2
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom35
  %33 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %conv33, %33
  br i1 %cmp37, label %if.then38, label %if.end50

if.then38:                                        ; preds = %if.end
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [3 x i8], [3 x i8]* %name, i64 0, i64 %idxprom39
  store i8 65, i8* %arrayidx40, align 1, !tbaa !6
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [3 x i8], [3 x i8]* %name, i64 0, i64 %idxprom41
  store i8 66, i8* %arrayidx42, align 1, !tbaa !6
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds [3 x i8], [3 x i8]* %name, i64 0, i64 %idxprom43
  store i8 67, i8* %arrayidx44, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc, %if.then38
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %37, 2
  br i1 %cmp46, label %for.body47, label %for.end

for.body47:                                       ; preds = %for.cond45
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [3 x i8], [3 x i8]* %name, i64 0, i64 %idxprom48
  %39 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %39)
  br label %for.inc

for.inc:                                          ; preds = %for.body47
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end:                                          ; preds = %for.cond45
  br label %if.end50

if.end50:                                         ; preds = %for.end, %if.end
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50, %if.then
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %inc52 = add nsw i32 %41, 1
  store i32 %inc52, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end53:                                        ; preds = %for.cond1
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %inc55 = add nsw i32 %42, 1
  store i32 %inc55, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end56:                                        ; preds = %for.cond
  %43 = bitcast [3 x i8]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [3 x i32]* %rank to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %45) #3
  %46 = bitcast [4 x i32]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %46) #3
  %47 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
