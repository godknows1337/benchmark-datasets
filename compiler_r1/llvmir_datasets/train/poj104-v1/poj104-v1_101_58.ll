; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/58.bc'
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
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %C = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc60, %entry
  %6 = load i32, i32* %A, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 3
  br i1 %cmp, label %for.body, label %for.end62

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc57, %for.body
  %7 = load i32, i32* %B, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, 3
  br i1 %cmp2, label %for.body3, label %for.end59

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %C, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc55, %for.body3
  %8 = load i32, i32* %C, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %8, 3
  br i1 %cmp5, label %for.body6, label %for.end56

for.body6:                                        ; preds = %for.cond4
  %9 = load i32, i32* %B, align 4, !tbaa !2
  %10 = load i32, i32* %A, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %9, %10
  %conv = zext i1 %cmp7 to i32
  %11 = load i32, i32* %C, align 4, !tbaa !2
  %12 = load i32, i32* %A, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %11, %12
  %conv9 = zext i1 %cmp8 to i32
  %add = add nsw i32 %conv, %conv9
  store i32 %add, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %A, align 4, !tbaa !2
  %14 = load i32, i32* %B, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %13, %14
  %conv11 = zext i1 %cmp10 to i32
  %15 = load i32, i32* %A, align 4, !tbaa !2
  %16 = load i32, i32* %C, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %15, %16
  %conv13 = zext i1 %cmp12 to i32
  %add14 = add nsw i32 %conv11, %conv13
  store i32 %add14, i32* %b, align 4, !tbaa !2
  %17 = load i32, i32* %C, align 4, !tbaa !2
  %18 = load i32, i32* %B, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %17, %18
  %conv16 = zext i1 %cmp15 to i32
  %19 = load i32, i32* %B, align 4, !tbaa !2
  %20 = load i32, i32* %A, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %19, %20
  %conv18 = zext i1 %cmp17 to i32
  %add19 = add nsw i32 %conv16, %conv18
  store i32 %add19, i32* %c, align 4, !tbaa !2
  %21 = load i32, i32* %A, align 4, !tbaa !2
  %22 = load i32, i32* %B, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %21, %22
  br i1 %cmp20, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body6
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %23, %24
  br i1 %cmp21, label %land.lhs.true25, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body6
  %25 = load i32, i32* %B, align 4, !tbaa !2
  %26 = load i32, i32* %A, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %25, %26
  br i1 %cmp22, label %land.lhs.true23, label %if.end54

land.lhs.true23:                                  ; preds = %lor.lhs.false
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %27, %28
  br i1 %cmp24, label %land.lhs.true25, label %if.end54

land.lhs.true25:                                  ; preds = %land.lhs.true23, %land.lhs.true
  %29 = load i32, i32* %A, align 4, !tbaa !2
  %30 = load i32, i32* %C, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %29, %30
  br i1 %cmp26, label %land.lhs.true27, label %lor.lhs.false29

land.lhs.true27:                                  ; preds = %land.lhs.true25
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %31, %32
  br i1 %cmp28, label %land.lhs.true33, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %land.lhs.true27, %land.lhs.true25
  %33 = load i32, i32* %A, align 4, !tbaa !2
  %34 = load i32, i32* %C, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %33, %34
  br i1 %cmp30, label %land.lhs.true31, label %if.end54

land.lhs.true31:                                  ; preds = %lor.lhs.false29
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %35, %36
  br i1 %cmp32, label %land.lhs.true33, label %if.end54

land.lhs.true33:                                  ; preds = %land.lhs.true31, %land.lhs.true27
  %37 = load i32, i32* %B, align 4, !tbaa !2
  %38 = load i32, i32* %C, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %37, %38
  br i1 %cmp34, label %land.lhs.true35, label %lor.lhs.false37

land.lhs.true35:                                  ; preds = %land.lhs.true33
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %39, %40
  br i1 %cmp36, label %if.then, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %land.lhs.true35, %land.lhs.true33
  %41 = load i32, i32* %C, align 4, !tbaa !2
  %42 = load i32, i32* %B, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %41, %42
  br i1 %cmp38, label %land.lhs.true39, label %if.end54

land.lhs.true39:                                  ; preds = %lor.lhs.false37
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %43, %44
  br i1 %cmp40, label %if.then, label %if.end54

if.then:                                          ; preds = %land.lhs.true39, %land.lhs.true35
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc, %if.then
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %46, 0
  br i1 %cmp42, label %for.body43, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond41
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %for.end

for.body43:                                       ; preds = %for.cond41
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %48, %49
  br i1 %cmp44, label %if.then45, label %if.end

if.then45:                                        ; preds = %for.body43
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 65)
  br label %if.end

if.end:                                           ; preds = %if.then45, %for.body43
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %50, %51
  br i1 %cmp46, label %if.then47, label %if.end49

if.then47:                                        ; preds = %if.end
  %call48 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 66)
  br label %if.end49

if.end49:                                         ; preds = %if.then47, %if.end
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %52, %53
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %if.end49
  %call52 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 67)
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %if.end49
  br label %for.inc

for.inc:                                          ; preds = %if.end53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %54, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end:                                          ; preds = %for.cond.cleanup
  br label %for.end56

if.end54:                                         ; preds = %land.lhs.true39, %lor.lhs.false37, %land.lhs.true31, %lor.lhs.false29, %land.lhs.true23, %lor.lhs.false
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %55 = load i32, i32* %C, align 4, !tbaa !2
  %inc = add nsw i32 %55, 1
  store i32 %inc, i32* %C, align 4, !tbaa !2
  br label %for.cond4

for.end56:                                        ; preds = %for.end, %for.cond4
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %56 = load i32, i32* %B, align 4, !tbaa !2
  %inc58 = add nsw i32 %56, 1
  store i32 %inc58, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.end59:                                        ; preds = %for.cond1
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %57 = load i32, i32* %A, align 4, !tbaa !2
  %inc61 = add nsw i32 %57, 1
  store i32 %inc61, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.end62:                                        ; preds = %for.cond
  %58 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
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
