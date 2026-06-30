; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/275.bc'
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
  %i = alloca i32, align 4
  %rank = alloca [4 x i32], align 16
  %word = alloca [4 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %A, align 4, !tbaa !2
  %1 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %B, align 4, !tbaa !2
  %2 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %C, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %4 = bitcast [4 x i32]* %rank to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %4) #3
  %5 = bitcast [4 x i32]* %rank to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 16, i1 false)
  %6 = bitcast [4 x i32]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %6) #3
  %7 = bitcast [4 x i32]* %word to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 16, i1 false)
  br label %for.cond

for.cond:                                         ; preds = %for.inc62, %entry
  %8 = load i32, i32* %A, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 4
  br i1 %cmp, label %for.body, label %for.end64

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc59, %for.body
  %9 = load i32, i32* %B, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 4
  br i1 %cmp2, label %for.body3, label %for.end61

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %A, align 4, !tbaa !2
  %11 = load i32, i32* %B, align 4, !tbaa !2
  %cmp4 = icmp ne i32 %10, %11
  br i1 %cmp4, label %if.then, label %if.end58

if.then:                                          ; preds = %for.body3
  store i32 1, i32* %C, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc55, %if.then
  %12 = load i32, i32* %C, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, 4
  br i1 %cmp6, label %for.body7, label %for.end57

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %B, align 4, !tbaa !2
  %14 = load i32, i32* %C, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %13, %14
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body7
  %15 = load i32, i32* %A, align 4, !tbaa !2
  %16 = load i32, i32* %C, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %15, %16
  br i1 %cmp9, label %if.then10, label %if.end

if.then10:                                        ; preds = %land.lhs.true
  %17 = load i32, i32* %B, align 4, !tbaa !2
  %18 = load i32, i32* %A, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %17, %18
  %conv = zext i1 %cmp11 to i32
  %19 = load i32, i32* %C, align 4, !tbaa !2
  %20 = load i32, i32* %A, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %19, %20
  %conv13 = zext i1 %cmp12 to i32
  %add = add nsw i32 %conv, %conv13
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 1
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then10, %land.lhs.true, %for.body7
  %21 = load i32, i32* %A, align 4, !tbaa !2
  %22 = load i32, i32* %B, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %21, %22
  %conv15 = zext i1 %cmp14 to i32
  %23 = load i32, i32* %A, align 4, !tbaa !2
  %24 = load i32, i32* %C, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %23, %24
  %conv17 = zext i1 %cmp16 to i32
  %add18 = add nsw i32 %conv15, %conv17
  %arrayidx19 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 2
  store i32 %add18, i32* %arrayidx19, align 8, !tbaa !2
  %25 = load i32, i32* %C, align 4, !tbaa !2
  %26 = load i32, i32* %B, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %25, %26
  %conv21 = zext i1 %cmp20 to i32
  %27 = load i32, i32* %B, align 4, !tbaa !2
  %28 = load i32, i32* %A, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %27, %28
  %conv23 = zext i1 %cmp22 to i32
  %add24 = add nsw i32 %conv21, %conv23
  %arrayidx25 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 3
  store i32 %add24, i32* %arrayidx25, align 4, !tbaa !2
  %29 = load i32, i32* %A, align 4, !tbaa !2
  %idxprom = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx26, align 4, !tbaa !2
  %30 = load i32, i32* %B, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 %idxprom27
  store i32 2, i32* %arrayidx28, align 4, !tbaa !2
  %31 = load i32, i32* %C, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 %idxprom29
  store i32 3, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 3
  %32 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 2
  %34 = load i32, i32* %arrayidx34, align 8, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom35
  %35 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %33, %35
  br i1 %cmp37, label %land.lhs.true38, label %if.end54

land.lhs.true38:                                  ; preds = %if.end
  %arrayidx39 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 2
  %36 = load i32, i32* %arrayidx39, align 8, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom40
  %37 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %arrayidx42 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 1
  %38 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom43
  %39 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %37, %39
  br i1 %cmp45, label %if.then46, label %if.end54

if.then46:                                        ; preds = %land.lhs.true38
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc, %if.then46
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %40, 4
  br i1 %cmp48, label %for.body49, label %for.end

for.body49:                                       ; preds = %for.cond47
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds [4 x i32], [4 x i32]* %rank, i64 0, i64 %idxprom50
  %42 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add52 = add nsw i32 %42, 64
  %conv53 = trunc i32 %add52 to i8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %conv53)
  br label %for.inc

for.inc:                                          ; preds = %for.body49
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %43, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end:                                          ; preds = %for.cond47
  br label %if.end54

if.end54:                                         ; preds = %for.end, %land.lhs.true38, %if.end
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %44 = load i32, i32* %C, align 4, !tbaa !2
  %inc56 = add nsw i32 %44, 1
  store i32 %inc56, i32* %C, align 4, !tbaa !2
  br label %for.cond5

for.end57:                                        ; preds = %for.cond5
  br label %if.end58

if.end58:                                         ; preds = %for.end57, %for.body3
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %45 = load i32, i32* %B, align 4, !tbaa !2
  %inc60 = add nsw i32 %45, 1
  store i32 %inc60, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.end61:                                        ; preds = %for.cond1
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %46 = load i32, i32* %A, align 4, !tbaa !2
  %inc63 = add nsw i32 %46, 1
  store i32 %inc63, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.end64:                                        ; preds = %for.cond
  %47 = bitcast [4 x i32]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %47) #3
  %48 = bitcast [4 x i32]* %rank to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
