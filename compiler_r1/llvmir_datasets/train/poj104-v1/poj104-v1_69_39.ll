; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/39.bc'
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
@c = dso_local global [300 x i8] zeroinitializer, align 16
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

; Function Attrs: uwtable
define dso_local void @_Z6changePcS_ii(i8* %a, i8* %b, i32 %la, i32 %lb) #0 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  %la.addr = alloca i32, align 4
  %lb.addr = alloca i32, align 4
  %sig = alloca i32, align 4
  %i = alloca i32, align 4
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  store i32 %la, i32* %la.addr, align 4, !tbaa !6
  store i32 %lb, i32* %lb.addr, align 4, !tbaa !6
  %0 = bitcast i32* %sig to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %sig, align 4, !tbaa !6
  %1 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %2 = load i32, i32* %la.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %2, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds i8, i8* %1, i64 %idxprom
  %3 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %4 = load i32, i32* %la.addr, align 4, !tbaa !6
  %idxprom1 = sext i32 %4 to i64
  %arrayidx2 = getelementptr inbounds [300 x i8], [300 x i8]* @c, i64 0, i64 %idxprom1
  store i8 %3, i8* %arrayidx2, align 1, !tbaa !8
  %5 = load i32, i32* %lb.addr, align 4, !tbaa !6
  %cmp = icmp sgt i32 %5, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %6 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %7 = load i32, i32* %la.addr, align 4, !tbaa !6
  %sub3 = sub nsw i32 %7, 1
  %idxprom4 = sext i32 %sub3 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %6, i64 %idxprom4
  %8 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv = sext i8 %8 to i32
  %9 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %10 = load i32, i32* %lb.addr, align 4, !tbaa !6
  %sub6 = sub nsw i32 %10, 1
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds i8, i8* %9, i64 %idxprom7
  %11 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %11 to i32
  %add = add nsw i32 %conv, %conv9
  %sub10 = sub nsw i32 %add, 48
  %conv11 = trunc i32 %sub10 to i8
  %12 = load i32, i32* %la.addr, align 4, !tbaa !6
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [300 x i8], [300 x i8]* @c, i64 0, i64 %idxprom12
  store i8 %conv11, i8* %arrayidx13, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %13 = load i32, i32* %la.addr, align 4, !tbaa !6
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [300 x i8], [300 x i8]* @c, i64 0, i64 %idxprom14
  %14 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %14 to i32
  %cmp17 = icmp sgt i32 %conv16, 57
  br i1 %cmp17, label %if.then18, label %if.end35

if.then18:                                        ; preds = %if.end
  %15 = load i32, i32* %la.addr, align 4, !tbaa !6
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [300 x i8], [300 x i8]* @c, i64 0, i64 %idxprom19
  %16 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %16 to i32
  %sub22 = sub nsw i32 %conv21, 10
  %conv23 = trunc i32 %sub22 to i8
  %17 = load i32, i32* %la.addr, align 4, !tbaa !6
  %idxprom24 = sext i32 %17 to i64
  %arrayidx25 = getelementptr inbounds [300 x i8], [300 x i8]* @c, i64 0, i64 %idxprom24
  store i8 %conv23, i8* %arrayidx25, align 1, !tbaa !8
  %18 = load i32, i32* %la.addr, align 4, !tbaa !6
  %cmp26 = icmp sgt i32 %18, 1
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %if.then18
  %19 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %20 = load i32, i32* %la.addr, align 4, !tbaa !6
  %sub28 = sub nsw i32 %20, 2
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds i8, i8* %19, i64 %idxprom29
  %21 = load i8, i8* %arrayidx30, align 1, !tbaa !8
  %conv31 = sext i8 %21 to i32
  %add32 = add nsw i32 %conv31, 1
  %conv33 = trunc i32 %add32 to i8
  store i8 %conv33, i8* %arrayidx30, align 1, !tbaa !8
  br label %if.end34

if.else:                                          ; preds = %if.then18
  store i8 49, i8* getelementptr inbounds ([300 x i8], [300 x i8]* @c, i64 0, i64 0), align 16, !tbaa !8
  br label %if.end34

if.end34:                                         ; preds = %if.else, %if.then27
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.end
  %22 = load i32, i32* %la.addr, align 4, !tbaa !6
  %cmp36 = icmp sgt i32 %22, 1
  br i1 %cmp36, label %if.then37, label %if.else40

if.then37:                                        ; preds = %if.end35
  %23 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %24 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %25 = load i32, i32* %la.addr, align 4, !tbaa !6
  %sub38 = sub nsw i32 %25, 1
  %26 = load i32, i32* %lb.addr, align 4, !tbaa !6
  %sub39 = sub nsw i32 %26, 1
  call void @_Z6changePcS_ii(i8* %23, i8* %24, i32 %sub38, i32 %sub39)
  br label %if.end57

if.else40:                                        ; preds = %if.end35
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else40
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %call = call i64 @strlen(i8* getelementptr inbounds ([300 x i8], [300 x i8]* @c, i64 0, i64 0)) #8
  %conv41 = trunc i64 %call to i32
  %cmp42 = icmp slt i32 %28, %conv41
  br i1 %cmp42, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %30 = load i32, i32* %sig, align 4, !tbaa !6
  %tobool = icmp ne i32 %30, 0
  br i1 %tobool, label %land.lhs.true, label %if.else48

land.lhs.true:                                    ; preds = %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [300 x i8], [300 x i8]* @c, i64 0, i64 %idxprom43
  %32 = load i8, i8* %arrayidx44, align 1, !tbaa !8
  %conv45 = sext i8 %32 to i32
  %cmp46 = icmp eq i32 %conv45, 48
  br i1 %cmp46, label %if.then47, label %if.else48

if.then47:                                        ; preds = %land.lhs.true
  br label %for.inc

if.else48:                                        ; preds = %land.lhs.true, %for.body
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [300 x i8], [300 x i8]* @c, i64 0, i64 %idxprom49
  %34 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %call51 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %34)
  store i32 0, i32* %sig, align 4, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.else48
  br label %for.inc

for.inc:                                          ; preds = %if.end52, %if.then47
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %36 = load i32, i32* %sig, align 4, !tbaa !6
  %tobool53 = icmp ne i32 %36, 0
  br i1 %tobool53, label %if.then54, label %if.end56

if.then54:                                        ; preds = %for.end
  %call55 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 0)
  br label %if.end56

if.end56:                                         ; preds = %if.then54, %for.end
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then37
  %37 = bitcast i32* %sig to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !2
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [300 x i8], align 16
  %b = alloca [300 x i8], align 16
  store i32 0, i32* %retval, align 4
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([300 x i8], [300 x i8]* @c, i64 0, i64 0), i8 0, i64 300, i1 false)
  store i8 48, i8* getelementptr inbounds ([300 x i8], [300 x i8]* @c, i64 0, i64 0), align 16, !tbaa !8
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %1) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 250, i8 signext 10)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 250, i8 signext 10)
  %arraydecay3 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #8
  %cmp = icmp ugt i64 %call4, %call6
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arraydecay7 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %arraydecay8 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %arraydecay9 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #8
  %conv = trunc i64 %call10 to i32
  %arraydecay11 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #8
  %conv13 = trunc i64 %call12 to i32
  call void @_Z6changePcS_ii(i8* %arraydecay7, i8* %arraydecay8, i32 %conv, i32 %conv13)
  br label %if.end

if.else:                                          ; preds = %entry
  %arraydecay14 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %arraydecay15 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %arraydecay16 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call17 = call i64 @strlen(i8* %arraydecay16) #8
  %conv18 = trunc i64 %call17 to i32
  %arraydecay19 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #8
  %conv21 = trunc i64 %call20 to i32
  call void @_Z6changePcS_ii(i8* %arraydecay14, i8* %arraydecay15, i32 %conv18, i32 %conv21)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %2 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %2) #3
  %3 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %3) #3
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
