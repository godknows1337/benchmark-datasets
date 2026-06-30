; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/640.bc'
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
%"class.std::basic_istream" = type { i32 (...)**, i64, %"class.std::basic_ios" }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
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
  %shumu = alloca [4 x i32], align 16
  %i = alloca i32, align 4
  %pai = alloca [4 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [4 x i32]* %shumu to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [4 x i8]* %pai to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %shumu, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %A, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc46, %for.end
  %9 = load i32, i32* %A, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, 3
  br i1 %cmp2, label %for.body3, label %for.end48

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %B, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc43, %for.body3
  %10 = load i32, i32* %B, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %10, 3
  br i1 %cmp5, label %for.body6, label %for.end45

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %A, align 4, !tbaa !2
  %12 = load i32, i32* %B, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %11, %12
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  br label %for.inc43

if.end:                                           ; preds = %for.body6
  %13 = load i32, i32* %A, align 4, !tbaa !2
  %sub = sub nsw i32 6, %13
  %14 = load i32, i32* %B, align 4, !tbaa !2
  %sub8 = sub nsw i32 %sub, %14
  store i32 %sub8, i32* %C, align 4, !tbaa !2
  %15 = load i32, i32* %B, align 4, !tbaa !2
  %16 = load i32, i32* %A, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %15, %16
  %conv = zext i1 %cmp9 to i32
  %17 = load i32, i32* %A, align 4, !tbaa !2
  %18 = load i32, i32* %C, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %17, %18
  %conv11 = zext i1 %cmp10 to i32
  %add = add nsw i32 %conv, %conv11
  %arrayidx12 = getelementptr inbounds [4 x i32], [4 x i32]* %shumu, i64 0, i64 1
  store i32 %add, i32* %arrayidx12, align 4, !tbaa !2
  %19 = load i32, i32* %A, align 4, !tbaa !2
  %20 = load i32, i32* %B, align 4, !tbaa !2
  %cmp13 = icmp sgt i32 %19, %20
  %conv14 = zext i1 %cmp13 to i32
  %21 = load i32, i32* %A, align 4, !tbaa !2
  %22 = load i32, i32* %C, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %21, %22
  %conv16 = zext i1 %cmp15 to i32
  %add17 = add nsw i32 %conv14, %conv16
  %arrayidx18 = getelementptr inbounds [4 x i32], [4 x i32]* %shumu, i64 0, i64 2
  store i32 %add17, i32* %arrayidx18, align 8, !tbaa !2
  %23 = load i32, i32* %C, align 4, !tbaa !2
  %24 = load i32, i32* %B, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %23, %24
  %conv20 = zext i1 %cmp19 to i32
  %25 = load i32, i32* %B, align 4, !tbaa !2
  %26 = load i32, i32* %A, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %25, %26
  %conv22 = zext i1 %cmp21 to i32
  %add23 = add nsw i32 %conv20, %conv22
  %arrayidx24 = getelementptr inbounds [4 x i32], [4 x i32]* %shumu, i64 0, i64 3
  store i32 %add23, i32* %arrayidx24, align 4, !tbaa !2
  %arrayidx25 = getelementptr inbounds [4 x i32], [4 x i32]* %shumu, i64 0, i64 1
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %28 = load i32, i32* %A, align 4, !tbaa !2
  %add26 = add nsw i32 %27, %28
  %arrayidx27 = getelementptr inbounds [4 x i32], [4 x i32]* %shumu, i64 0, i64 2
  %29 = load i32, i32* %arrayidx27, align 8, !tbaa !2
  %30 = load i32, i32* %B, align 4, !tbaa !2
  %add28 = add nsw i32 %29, %30
  %cmp29 = icmp eq i32 %add26, %add28
  br i1 %cmp29, label %land.lhs.true, label %if.end42

land.lhs.true:                                    ; preds = %if.end
  %arrayidx30 = getelementptr inbounds [4 x i32], [4 x i32]* %shumu, i64 0, i64 2
  %31 = load i32, i32* %arrayidx30, align 8, !tbaa !2
  %32 = load i32, i32* %B, align 4, !tbaa !2
  %add31 = add nsw i32 %31, %32
  %arrayidx32 = getelementptr inbounds [4 x i32], [4 x i32]* %shumu, i64 0, i64 3
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %34 = load i32, i32* %C, align 4, !tbaa !2
  %add33 = add nsw i32 %33, %34
  %cmp34 = icmp eq i32 %add31, %add33
  br i1 %cmp34, label %if.then35, label %if.end42

if.then35:                                        ; preds = %land.lhs.true
  %35 = load i32, i32* %A, align 4, !tbaa !2
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [4 x i8], [4 x i8]* %pai, i64 0, i64 %idxprom36
  store i8 65, i8* %arrayidx37, align 1, !tbaa !6
  %36 = load i32, i32* %B, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [4 x i8], [4 x i8]* %pai, i64 0, i64 %idxprom38
  store i8 66, i8* %arrayidx39, align 1, !tbaa !6
  %37 = load i32, i32* %C, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [4 x i8], [4 x i8]* %pai, i64 0, i64 %idxprom40
  store i8 67, i8* %arrayidx41, align 1, !tbaa !6
  br label %if.end42

if.end42:                                         ; preds = %if.then35, %land.lhs.true, %if.end
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42, %if.then
  %38 = load i32, i32* %B, align 4, !tbaa !2
  %inc44 = add nsw i32 %38, 1
  store i32 %inc44, i32* %B, align 4, !tbaa !2
  br label %for.cond4

for.end45:                                        ; preds = %for.cond4
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %39 = load i32, i32* %A, align 4, !tbaa !2
  %inc47 = add nsw i32 %39, 1
  store i32 %inc47, i32* %A, align 4, !tbaa !2
  br label %for.cond1

for.end48:                                        ; preds = %for.cond1
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc54, %for.end48
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %40, 3
  br i1 %cmp50, label %for.body51, label %for.end56

for.body51:                                       ; preds = %for.cond49
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [4 x i8], [4 x i8]* %pai, i64 0, i64 %idxprom52
  %42 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %42)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %43, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end56:                                        ; preds = %for.cond49
  %call57 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %call58 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %call59 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %call60 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %call61 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %call62 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %44 = bitcast [4 x i8]* %pai to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [4 x i32]* %shumu to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %46) #3
  %47 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %A to i8*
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

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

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
