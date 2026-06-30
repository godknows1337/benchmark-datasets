; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/545.bc'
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
  %k = alloca i32, align 4
  %min = alloca i32, align 4
  %n = alloca [3 x i32], align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca [3 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc57, %entry
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, 3
  br i1 %cmp, label %for.body, label %for.end59

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc54, %for.body
  %4 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %4, 3
  br i1 %cmp2, label %for.body3, label %for.end56

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc51, %for.body3
  %5 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %5, 3
  br i1 %cmp5, label %for.body6, label %for.end53

for.body6:                                        ; preds = %for.cond4
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %7, %8
  %conv = zext i1 %cmp7 to i32
  %add = add nsw i32 %6, %conv
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %9, %10
  %conv9 = zext i1 %cmp8 to i32
  %add10 = add nsw i32 %add, %conv9
  %cmp11 = icmp eq i32 %add10, 3
  br i1 %cmp11, label %land.lhs.true, label %if.end50

land.lhs.true:                                    ; preds = %for.body6
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %12, %13
  %conv13 = zext i1 %cmp12 to i32
  %add14 = add nsw i32 %11, %conv13
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %14, %15
  %conv16 = zext i1 %cmp15 to i32
  %add17 = add nsw i32 %add14, %conv16
  %cmp18 = icmp eq i32 %add17, 3
  br i1 %cmp18, label %land.lhs.true19, label %if.end50

land.lhs.true19:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %17, %18
  %conv21 = zext i1 %cmp20 to i32
  %add22 = add nsw i32 %16, %conv21
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %19, %20
  %conv24 = zext i1 %cmp23 to i32
  %add25 = add nsw i32 %add22, %conv24
  %cmp26 = icmp eq i32 %add25, 3
  br i1 %cmp26, label %if.then, label %if.end50

if.then:                                          ; preds = %land.lhs.true19
  %21 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 10, i32* %min, align 4, !tbaa !2
  %23 = bitcast [3 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %23) #3
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  %26 = bitcast [3 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %26) #3
  %arrayidx = getelementptr inbounds [3 x i8], [3 x i8]* %m, i64 0, i64 0
  store i8 65, i8* %arrayidx, align 1, !tbaa !6
  %arrayidx27 = getelementptr inbounds [3 x i8], [3 x i8]* %m, i64 0, i64 1
  store i8 66, i8* %arrayidx27, align 1, !tbaa !6
  %arrayidx28 = getelementptr inbounds [3 x i8], [3 x i8]* %m, i64 0, i64 2
  store i8 67, i8* %arrayidx28, align 1, !tbaa !6
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %n, i64 0, i64 0
  store i32 %27, i32* %arrayidx29, align 4, !tbaa !2
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx30 = getelementptr inbounds [3 x i32], [3 x i32]* %n, i64 0, i64 1
  store i32 %28, i32* %arrayidx30, align 4, !tbaa !2
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %n, i64 0, i64 2
  store i32 %29, i32* %arrayidx31, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc47, %if.then
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %30, 3
  br i1 %cmp33, label %for.body34, label %for.end49

for.body34:                                       ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc, %for.body34
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %31, 3
  br i1 %cmp36, label %for.body37, label %for.end

for.body37:                                       ; preds = %for.cond35
  %32 = load i32, i32* %min, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [3 x i32], [3 x i32]* %n, i64 0, i64 %idxprom
  %34 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sgt i32 %32, %34
  br i1 %cmp39, label %if.then40, label %if.end

if.then40:                                        ; preds = %for.body37
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [3 x i32], [3 x i32]* %n, i64 0, i64 %idxprom41
  %36 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  store i32 %36, i32* %min, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %37, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then40, %for.body37
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %38, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end:                                          ; preds = %for.cond35
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [3 x i8], [3 x i8]* %m, i64 0, i64 %idxprom43
  %40 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %40)
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [3 x i32], [3 x i32]* %n, i64 0, i64 %idxprom45
  store i32 10, i32* %arrayidx46, align 4, !tbaa !2
  store i32 10, i32* %min, align 4, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.end
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc48 = add nsw i32 %42, 1
  store i32 %inc48, i32* %k, align 4, !tbaa !2
  br label %for.cond32

for.end49:                                        ; preds = %for.cond32
  %43 = bitcast [3 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [3 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %46) #3
  %47 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  br label %if.end50

if.end50:                                         ; preds = %for.end49, %land.lhs.true19, %land.lhs.true, %for.body6
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %inc52 = add nsw i32 %49, 1
  store i32 %inc52, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end53:                                        ; preds = %for.cond4
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %inc55 = add nsw i32 %50, 1
  store i32 %inc55, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end56:                                        ; preds = %for.cond1
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %inc58 = add nsw i32 %51, 1
  store i32 %inc58, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end59:                                        ; preds = %for.cond
  %52 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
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
