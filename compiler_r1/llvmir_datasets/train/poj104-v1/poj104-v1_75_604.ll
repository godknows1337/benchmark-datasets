; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/604.bc'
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
@x = dso_local global [1000 x i32] zeroinitializer, align 16
@y = dso_local global [1000 x i32] zeroinitializer, align 16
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
  %b = alloca i8, align 1
  %num = alloca i32, align 4
  %people = alloca i32, align 4
  %max = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %ii = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  %0 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %1 = bitcast i32* %people to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end17, %entry
  br i1 true, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %conv = trunc i32 %call to i8
  store i8 %conv, i8* %b, align 1, !tbaa !6
  %3 = load i8, i8* %b, align 1, !tbaa !6
  %conv1 = sext i8 %3 to i32
  %sub = sub nsw i32 %conv1, 48
  %cmp = icmp sge i32 %sub, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %4 = load i8, i8* %b, align 1, !tbaa !6
  %conv2 = sext i8 %4 to i32
  %sub3 = sub nsw i32 %conv2, 48
  %cmp4 = icmp slt i32 %sub3, 10
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %5 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* @x, i64 0, i64 %idxprom
  %6 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %mul = mul nsw i32 %6, 10
  store i32 %mul, i32* %arrayidx, align 4, !tbaa !2
  %7 = load i8, i8* %b, align 1, !tbaa !6
  %conv5 = sext i8 %7 to i32
  %sub6 = sub nsw i32 %conv5, 48
  %8 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* @x, i64 0, i64 %idxprom7
  %9 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %add = add nsw i32 %9, %sub6
  store i32 %add, i32* %arrayidx8, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %10 = load i8, i8* %b, align 1, !tbaa !6
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp eq i32 %conv9, 44
  br i1 %cmp10, label %if.then11, label %if.end13

if.then11:                                        ; preds = %if.end
  %11 = load i32, i32* %num, align 4, !tbaa !2
  %add12 = add nsw i32 %11, 1
  store i32 %add12, i32* %num, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.then11, %if.end
  %12 = load i8, i8* %b, align 1, !tbaa !6
  %conv14 = sext i8 %12 to i32
  %cmp15 = icmp eq i32 %conv14, 10
  br i1 %cmp15, label %if.then16, label %if.end17

if.then16:                                        ; preds = %if.end13
  br label %for.end

if.end17:                                         ; preds = %if.end13
  br label %for.cond

for.end:                                          ; preds = %if.then16, %for.cond
  store i32 0, i32* %num, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %if.end47, %for.end
  br i1 true, label %for.body19, label %for.end48

for.body19:                                       ; preds = %for.cond18
  %call20 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %conv21 = trunc i32 %call20 to i8
  store i8 %conv21, i8* %b, align 1, !tbaa !6
  %13 = load i8, i8* %b, align 1, !tbaa !6
  %conv22 = sext i8 %13 to i32
  %sub23 = sub nsw i32 %conv22, 48
  %cmp24 = icmp sge i32 %sub23, 0
  br i1 %cmp24, label %land.lhs.true25, label %if.end38

land.lhs.true25:                                  ; preds = %for.body19
  %14 = load i8, i8* %b, align 1, !tbaa !6
  %conv26 = sext i8 %14 to i32
  %sub27 = sub nsw i32 %conv26, 48
  %cmp28 = icmp slt i32 %sub27, 10
  br i1 %cmp28, label %if.then29, label %if.end38

if.then29:                                        ; preds = %land.lhs.true25
  %15 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom30 = sext i32 %15 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* @y, i64 0, i64 %idxprom30
  %16 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %mul32 = mul nsw i32 %16, 10
  store i32 %mul32, i32* %arrayidx31, align 4, !tbaa !2
  %17 = load i8, i8* %b, align 1, !tbaa !6
  %conv33 = sext i8 %17 to i32
  %sub34 = sub nsw i32 %conv33, 48
  %18 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom35 = sext i32 %18 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* @y, i64 0, i64 %idxprom35
  %19 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %add37 = add nsw i32 %19, %sub34
  store i32 %add37, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then29, %land.lhs.true25, %for.body19
  %20 = load i8, i8* %b, align 1, !tbaa !6
  %conv39 = sext i8 %20 to i32
  %cmp40 = icmp eq i32 %conv39, 44
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %if.end38
  %21 = load i32, i32* %num, align 4, !tbaa !2
  %add42 = add nsw i32 %21, 1
  store i32 %add42, i32* %num, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %if.end38
  %22 = load i8, i8* %b, align 1, !tbaa !6
  %conv44 = sext i8 %22 to i32
  %cmp45 = icmp eq i32 %conv44, 10
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %if.end43
  br label %for.end48

if.end47:                                         ; preds = %if.end43
  br label %for.cond18

for.end48:                                        ; preds = %if.then46, %for.cond18
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc71, %for.end48
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %24, 1000
  br i1 %cmp50, label %for.body51, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond49
  store i32 6, i32* %cleanup.dest.slot, align 4
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end73

for.body51:                                       ; preds = %for.cond49
  store i32 0, i32* %people, align 4, !tbaa !2
  %26 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 0, i32* %ii, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc, %for.body51
  %27 = load i32, i32* %ii, align 4, !tbaa !2
  %28 = load i32, i32* %num, align 4, !tbaa !2
  %add53 = add nsw i32 %28, 1
  %cmp54 = icmp slt i32 %27, %add53
  br i1 %cmp54, label %for.body56, label %for.cond.cleanup55

for.cond.cleanup55:                               ; preds = %for.cond52
  store i32 9, i32* %cleanup.dest.slot, align 4
  %29 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end70

for.body56:                                       ; preds = %for.cond52
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %ii, align 4, !tbaa !2
  %idxprom57 = sext i32 %31 to i64
  %arrayidx58 = getelementptr inbounds [1000 x i32], [1000 x i32]* @x, i64 0, i64 %idxprom57
  %32 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %30, %32
  br i1 %cmp59, label %land.lhs.true60, label %if.end66

land.lhs.true60:                                  ; preds = %for.body56
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %ii, align 4, !tbaa !2
  %idxprom61 = sext i32 %34 to i64
  %arrayidx62 = getelementptr inbounds [1000 x i32], [1000 x i32]* @y, i64 0, i64 %idxprom61
  %35 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %33, %35
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %land.lhs.true60
  %36 = load i32, i32* %people, align 4, !tbaa !2
  %add65 = add nsw i32 %36, 1
  store i32 %add65, i32* %people, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %land.lhs.true60, %for.body56
  %37 = load i32, i32* %people, align 4, !tbaa !2
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %37, %38
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %if.end66
  %39 = load i32, i32* %people, align 4, !tbaa !2
  store i32 %39, i32* %max, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then68, %if.end66
  br label %for.inc

for.inc:                                          ; preds = %if.end69
  %40 = load i32, i32* %ii, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %ii, align 4, !tbaa !2
  br label %for.cond52

for.end70:                                        ; preds = %for.cond.cleanup55
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %41, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end73:                                        ; preds = %for.cond.cleanup
  %42 = load i32, i32* %num, align 4, !tbaa !2
  %add74 = add nsw i32 %42, 1
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add74)
  %call76 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call75, i8 signext 32)
  %43 = load i32, i32* %max, align 4, !tbaa !2
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call76, i32 %43)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %44 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %people to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
