; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/585.bc'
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
  %rank = alloca [4 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %ta = alloca i32, align 4
  %tb = alloca i32, align 4
  %tc = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [4 x i32]* %rank to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %ta to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %tb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %tc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc60, %entry
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, 3
  br i1 %cmp, label %for.body, label %for.end62

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc57, %for.body
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %10, 3
  br i1 %cmp2, label %for.body3, label %for.end59

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %11, %12
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc57

if.end:                                           ; preds = %for.body3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc54, %if.end
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %13, 3
  br i1 %cmp6, label %for.body7, label %for.end56

for.body7:                                        ; preds = %for.cond5
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %14, %15
  br i1 %cmp8, label %if.then10, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %16, %17
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %lor.lhs.false, %for.body7
  br label %for.inc54

if.end11:                                         ; preds = %lor.lhs.false
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %18, %19
  %conv = zext i1 %cmp12 to i32
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %20, %21
  %conv14 = zext i1 %cmp13 to i32
  %add = add nsw i32 %conv, %conv14
  store i32 %add, i32* %ta, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %22, %23
  %conv16 = zext i1 %cmp15 to i32
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %24, %25
  %conv18 = zext i1 %cmp17 to i32
  %add19 = add nsw i32 %conv16, %conv18
  store i32 %add19, i32* %tb, align 4, !tbaa !2
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %26, %27
  %conv21 = zext i1 %cmp20 to i32
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %28, %29
  %conv23 = zext i1 %cmp22 to i32
  %add24 = add nsw i32 %conv21, %conv23
  store i32 %add24, i32* %tc, align 4, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %ta, align 4, !tbaa !2
  %add25 = add nsw i32 %30, %31
  %cmp26 = icmp eq i32 %add25, 3
  br i1 %cmp26, label %if.then27, label %if.end53

if.then27:                                        ; preds = %if.end11
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %33 = load i32, i32* %tb, align 4, !tbaa !2
  %add28 = add nsw i32 %32, %33
  %cmp29 = icmp eq i32 %add28, 3
  br i1 %cmp29, label %if.then30, label %if.end52

if.then30:                                        ; preds = %if.then27
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %35 = load i32, i32* %tc, align 4, !tbaa !2
  %add31 = add nsw i32 %34, %35
  %cmp32 = icmp eq i32 %add31, 3
  br i1 %cmp32, label %if.then33, label %if.end51

if.then33:                                        ; preds = %if.then30
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 1
  store i32 %36, i32* %arrayidx, align 4, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 2
  store i32 %37, i32* %arrayidx34, align 8, !tbaa !2
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 3
  store i32 %38, i32* %arrayidx35, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc48, %if.then33
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %39, 3
  br i1 %cmp37, label %for.body38, label %for.end50

for.body38:                                       ; preds = %for.cond36
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc, %for.body38
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %40, 3
  br i1 %cmp40, label %for.body41, label %for.end

for.body41:                                       ; preds = %for.cond39
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 %idxprom
  %42 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %42, %43
  br i1 %cmp43, label %if.then44, label %if.end47

if.then44:                                        ; preds = %for.body41
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 64, %44
  %conv46 = trunc i32 %add45 to i8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %conv46)
  br label %if.end47

if.end47:                                         ; preds = %if.then44, %for.body41
  br label %for.inc

for.inc:                                          ; preds = %if.end47
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %45, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end:                                          ; preds = %for.cond39
  br label %for.inc48

for.inc48:                                        ; preds = %for.end
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %46, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end50:                                        ; preds = %for.cond36
  br label %if.end51

if.end51:                                         ; preds = %for.end50, %if.then30
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then27
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.end11
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53, %if.then10
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %inc55 = add nsw i32 %47, 1
  store i32 %inc55, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end56:                                        ; preds = %for.cond5
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56, %if.then
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %inc58 = add nsw i32 %48, 1
  store i32 %inc58, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end59:                                        ; preds = %for.cond1
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %inc61 = add nsw i32 %49, 1
  store i32 %inc61, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end62:                                        ; preds = %for.cond
  %50 = bitcast i32* %tc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %tb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %ta to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [4 x i32]* %rank to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %55) #3
  %56 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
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
