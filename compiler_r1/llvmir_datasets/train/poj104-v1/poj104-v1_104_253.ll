; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/253.bc'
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
  %x = alloca [11 x i32], align 16
  %y = alloca [11 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %0) #3
  %1 = bitcast [11 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arrayidx = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 1
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %arrayidx1 = getelementptr inbounds [11 x i32], [11 x i32]* %y, i64 0, i64 1
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %arrayidx1)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx3 = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 %idxprom
  %7 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %cmp = icmp ne i32 %7, 1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 %idxprom4
  %9 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %rem = srem i32 %9, 2
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %idxprom7 = sext i32 %sub to i64
  %arrayidx8 = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 %idxprom7
  %12 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %div = sdiv i32 %12, 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 %idxprom9
  store i32 %div, i32* %arrayidx10, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add11 = add nsw i32 %14, 1
  store i32 %add11, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub12 = sub nsw i32 %15, 1
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 %idxprom13
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %sub15 = sub nsw i32 %16, 1
  %div16 = sdiv i32 %sub15, 2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 %idxprom17
  store i32 %div16, i32* %arrayidx18, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %18, i32* %l1, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %while.cond19

while.cond19:                                     ; preds = %if.end45, %while.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [11 x i32], [11 x i32]* %y, i64 0, i64 %idxprom20
  %20 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %20, 1
  br i1 %cmp22, label %while.body23, label %while.end46

while.body23:                                     ; preds = %while.cond19
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [11 x i32], [11 x i32]* %y, i64 0, i64 %idxprom24
  %22 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %rem26 = srem i32 %22, 2
  %cmp27 = icmp eq i32 %rem26, 0
  br i1 %cmp27, label %if.then28, label %if.else36

if.then28:                                        ; preds = %while.body23
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add29 = add nsw i32 %23, 1
  store i32 %add29, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub30 = sub nsw i32 %24, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [11 x i32], [11 x i32]* %y, i64 0, i64 %idxprom31
  %25 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %div33 = sdiv i32 %25, 2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [11 x i32], [11 x i32]* %y, i64 0, i64 %idxprom34
  store i32 %div33, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end45

if.else36:                                        ; preds = %while.body23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %27, 1
  store i32 %add37, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub38 = sub nsw i32 %28, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [11 x i32], [11 x i32]* %y, i64 0, i64 %idxprom39
  %29 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %sub41 = sub nsw i32 %29, 1
  %div42 = sdiv i32 %sub41, 2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [11 x i32], [11 x i32]* %y, i64 0, i64 %idxprom43
  store i32 %div42, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.else36, %if.then28
  br label %while.cond19

while.end46:                                      ; preds = %while.cond19
  %31 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %31, i32* %l2, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc68, %while.end46
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %32, %33
  br i1 %cmp47, label %for.body, label %for.end70

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc, %for.body
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %34, %35
  br i1 %cmp49, label %for.body50, label %for.end

for.body50:                                       ; preds = %for.cond48
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 %idxprom51
  %37 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %38 to i64
  %arrayidx54 = getelementptr inbounds [11 x i32], [11 x i32]* %y, i64 0, i64 %idxprom53
  %39 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %37, %39
  br i1 %cmp55, label %if.then56, label %if.end60

if.then56:                                        ; preds = %for.body50
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %40 to i64
  %arrayidx58 = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 %idxprom57
  %41 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %41)
  br label %for.end

if.end60:                                         ; preds = %for.body50
  br label %for.inc

for.inc:                                          ; preds = %if.end60
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %42, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.end:                                          ; preds = %if.then56, %for.cond48
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [11 x i32], [11 x i32]* %x, i64 0, i64 %idxprom61
  %44 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %45 to i64
  %arrayidx64 = getelementptr inbounds [11 x i32], [11 x i32]* %y, i64 0, i64 %idxprom63
  %46 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %44, %46
  br i1 %cmp65, label %if.then66, label %if.end67

if.then66:                                        ; preds = %for.end
  br label %for.end70

if.end67:                                         ; preds = %for.end
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %47, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end70:                                        ; preds = %if.then66, %for.cond
  %48 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [11 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %52) #3
  %53 = bitcast [11 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
