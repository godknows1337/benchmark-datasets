; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/117.bc'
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
  %As = alloca i32, align 4
  %Bs = alloca i32, align 4
  %Cs = alloca i32, align 4
  %word = alloca [4 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %As to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %Bs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %Cs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [4 x i8]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc53, %entry
  %7 = load i32, i32* %A, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 3
  br i1 %cmp, label %for.body, label %for.end55

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc50, %for.body
  %8 = load i32, i32* %B, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 3
  br i1 %cmp2, label %for.body3, label %for.end52

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %C, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %9 = load i32, i32* %C, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %9, 3
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %10 = load i32, i32* %B, align 4, !tbaa !2
  %11 = load i32, i32* %A, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %10, %11
  %conv = zext i1 %cmp7 to i32
  %12 = load i32, i32* %C, align 4, !tbaa !2
  %13 = load i32, i32* %A, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %12, %13
  %conv9 = zext i1 %cmp8 to i32
  %add = add nsw i32 %conv, %conv9
  store i32 %add, i32* %As, align 4, !tbaa !2
  %14 = load i32, i32* %A, align 4, !tbaa !2
  %15 = load i32, i32* %B, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %14, %15
  %conv11 = zext i1 %cmp10 to i32
  %16 = load i32, i32* %A, align 4, !tbaa !2
  %17 = load i32, i32* %C, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %16, %17
  %conv13 = zext i1 %cmp12 to i32
  %add14 = add nsw i32 %conv11, %conv13
  store i32 %add14, i32* %Bs, align 4, !tbaa !2
  %18 = load i32, i32* %C, align 4, !tbaa !2
  %19 = load i32, i32* %B, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %18, %19
  %conv16 = zext i1 %cmp15 to i32
  %20 = load i32, i32* %B, align 4, !tbaa !2
  %21 = load i32, i32* %A, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %20, %21
  %conv18 = zext i1 %cmp17 to i32
  %add19 = add nsw i32 %conv16, %conv18
  store i32 %add19, i32* %Cs, align 4, !tbaa !2
  %22 = load i32, i32* %A, align 4, !tbaa !2
  %23 = load i32, i32* %B, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %22, %23
  br i1 %cmp20, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body6
  %24 = load i32, i32* %As, align 4, !tbaa !2
  %25 = load i32, i32* %Bs, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %24, %25
  br i1 %cmp21, label %if.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body6
  %26 = load i32, i32* %A, align 4, !tbaa !2
  %27 = load i32, i32* %C, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %26, %27
  br i1 %cmp22, label %land.lhs.true23, label %lor.lhs.false25

land.lhs.true23:                                  ; preds = %lor.lhs.false
  %28 = load i32, i32* %As, align 4, !tbaa !2
  %29 = load i32, i32* %Cs, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %28, %29
  br i1 %cmp24, label %if.end, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %land.lhs.true23, %lor.lhs.false
  %30 = load i32, i32* %B, align 4, !tbaa !2
  %31 = load i32, i32* %A, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %30, %31
  br i1 %cmp26, label %land.lhs.true27, label %lor.lhs.false29

land.lhs.true27:                                  ; preds = %lor.lhs.false25
  %32 = load i32, i32* %Bs, align 4, !tbaa !2
  %33 = load i32, i32* %As, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %32, %33
  br i1 %cmp28, label %if.end, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %land.lhs.true27, %lor.lhs.false25
  %34 = load i32, i32* %B, align 4, !tbaa !2
  %35 = load i32, i32* %C, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %34, %35
  br i1 %cmp30, label %land.lhs.true31, label %lor.lhs.false33

land.lhs.true31:                                  ; preds = %lor.lhs.false29
  %36 = load i32, i32* %Bs, align 4, !tbaa !2
  %37 = load i32, i32* %Cs, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %36, %37
  br i1 %cmp32, label %if.end, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %land.lhs.true31, %lor.lhs.false29
  %38 = load i32, i32* %C, align 4, !tbaa !2
  %39 = load i32, i32* %A, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %38, %39
  br i1 %cmp34, label %land.lhs.true35, label %lor.lhs.false37

land.lhs.true35:                                  ; preds = %lor.lhs.false33
  %40 = load i32, i32* %Cs, align 4, !tbaa !2
  %41 = load i32, i32* %As, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %40, %41
  br i1 %cmp36, label %if.end, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %land.lhs.true35, %lor.lhs.false33
  %42 = load i32, i32* %C, align 4, !tbaa !2
  %43 = load i32, i32* %B, align 4, !tbaa !2
  %cmp38 = icmp sle i32 %42, %43
  br i1 %cmp38, label %land.lhs.true39, label %if.then

land.lhs.true39:                                  ; preds = %lor.lhs.false37
  %44 = load i32, i32* %Cs, align 4, !tbaa !2
  %45 = load i32, i32* %Bs, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %44, %45
  br i1 %cmp40, label %if.end, label %if.then

if.then:                                          ; preds = %land.lhs.true39, %lor.lhs.false37
  %46 = load i32, i32* %A, align 4, !tbaa !2
  %idxprom = sext i32 %46 to i64
  %arrayidx = getelementptr inbounds [4 x i8], [4 x i8]* %word, i64 0, i64 %idxprom
  store i8 65, i8* %arrayidx, align 1, !tbaa !6
  %47 = load i32, i32* %B, align 4, !tbaa !2
  %idxprom41 = sext i32 %47 to i64
  %arrayidx42 = getelementptr inbounds [4 x i8], [4 x i8]* %word, i64 0, i64 %idxprom41
  store i8 66, i8* %arrayidx42, align 1, !tbaa !6
  %48 = load i32, i32* %C, align 4, !tbaa !2
  %idxprom43 = sext i32 %48 to i64
  %arrayidx44 = getelementptr inbounds [4 x i8], [4 x i8]* %word, i64 0, i64 %idxprom43
  store i8 67, i8* %arrayidx44, align 1, !tbaa !6
  %arrayidx45 = getelementptr inbounds [4 x i8], [4 x i8]* %word, i64 0, i64 1
  %49 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %49)
  %arrayidx46 = getelementptr inbounds [4 x i8], [4 x i8]* %word, i64 0, i64 2
  %50 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %call47 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext %50)
  %arrayidx48 = getelementptr inbounds [4 x i8], [4 x i8]* %word, i64 0, i64 3
  %51 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %call49 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call47, i8 signext %51)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true39, %land.lhs.true35, %land.lhs.true31, %land.lhs.true27, %land.lhs.true23, %land.lhs.true
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %52 = load i32, i32* %C, align 4, !tbaa !2
  %inc = add nsw i32 %52, 1
  store i32 %inc, i32* %C, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc50

for.inc50:                                        ; preds = %for.end
  %53 = load i32, i32* %B, align 4, !tbaa !2
  %inc51 = add nsw i32 %53, 1
  store i32 %inc51, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.end52:                                        ; preds = %for.cond1
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %54 = load i32, i32* %A, align 4, !tbaa !2
  %inc54 = add nsw i32 %54, 1
  store i32 %inc54, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.end55:                                        ; preds = %for.cond
  %55 = bitcast [4 x i8]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %Cs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %Bs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %As to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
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
