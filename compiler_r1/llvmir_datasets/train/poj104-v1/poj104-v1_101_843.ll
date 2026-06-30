; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/843.bc'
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
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc56, %entry
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, 3
  br i1 %cmp, label %for.body, label %for.end58

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc53, %for.body
  %4 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %4, 3
  br i1 %cmp2, label %for.body3, label %for.end55

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc50, %for.body3
  %5 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %5, 3
  br i1 %cmp5, label %for.body6, label %for.end52

for.body6:                                        ; preds = %for.cond4
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp7 = icmp ne i32 %6, %7
  br i1 %cmp7, label %if.then, label %if.end49

if.then:                                          ; preds = %for.body6
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %8, %9
  br i1 %cmp8, label %if.then9, label %if.end48

if.then9:                                         ; preds = %if.then
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %10, %11
  br i1 %cmp10, label %if.then11, label %if.end47

if.then11:                                        ; preds = %if.then9
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %12, %13
  %conv = zext i1 %cmp12 to i32
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %conv, %14
  %cmp13 = icmp eq i32 %add, 3
  br i1 %cmp13, label %if.then14, label %if.end46

if.then14:                                        ; preds = %if.then11
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %15, %16
  %conv16 = zext i1 %cmp15 to i32
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %17, %18
  %conv18 = zext i1 %cmp17 to i32
  %add19 = add nsw i32 %conv16, %conv18
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %add20 = add nsw i32 %add19, %19
  %cmp21 = icmp eq i32 %add20, 3
  br i1 %cmp21, label %if.then22, label %if.end45

if.then22:                                        ; preds = %if.then14
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %20, %21
  %conv24 = zext i1 %cmp23 to i32
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %cmp25 = icmp sgt i32 %22, %23
  %conv26 = zext i1 %cmp25 to i32
  %add27 = add nsw i32 %conv24, %conv26
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %add28 = add nsw i32 %add27, %24
  %cmp29 = icmp eq i32 %add28, 3
  br i1 %cmp29, label %if.then30, label %if.end44

if.then30:                                        ; preds = %if.then22
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc, %if.then30
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %26, 3
  br i1 %cmp32, label %for.body33, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond31
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end

for.body33:                                       ; preds = %for.cond31
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %28, %29
  br i1 %cmp34, label %if.then35, label %if.end

if.then35:                                        ; preds = %for.body33
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 65)
  br label %if.end

if.end:                                           ; preds = %if.then35, %for.body33
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %30, %31
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %if.end
  %call38 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 66)
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %if.end
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %32, %33
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %if.end39
  %call42 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 67)
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %if.end39
  br label %for.inc

for.inc:                                          ; preds = %if.end43
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end:                                          ; preds = %for.cond.cleanup
  br label %if.end44

if.end44:                                         ; preds = %for.end, %if.then22
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then14
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then11
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then9
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %for.body6
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %inc51 = add nsw i32 %35, 1
  store i32 %inc51, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end52:                                        ; preds = %for.cond4
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %inc54 = add nsw i32 %36, 1
  store i32 %inc54, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end55:                                        ; preds = %for.cond1
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %inc57 = add nsw i32 %37, 1
  store i32 %inc57, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end58:                                        ; preds = %for.cond
  %38 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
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
