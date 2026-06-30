; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/861.bc'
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
  %D = alloca i32, align 4
  %E = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %D12 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %E to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc87, %entry
  %10 = load i32, i32* %A, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, 5
  br i1 %cmp, label %for.body, label %for.end89

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc84, %for.body
  %11 = load i32, i32* %B, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %11, 5
  br i1 %cmp2, label %for.body3, label %for.end86

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %A, align 4, !tbaa !2
  %13 = load i32, i32* %B, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %12, %13
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc84

if.end:                                           ; preds = %for.body3
  store i32 1, i32* %C, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc81, %if.end
  %14 = load i32, i32* %C, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %14, 5
  br i1 %cmp6, label %for.body7, label %for.end83

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %A, align 4, !tbaa !2
  %16 = load i32, i32* %C, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %15, %16
  br i1 %cmp8, label %if.then10, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %17 = load i32, i32* %B, align 4, !tbaa !2
  %18 = load i32, i32* %C, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %17, %18
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %lor.lhs.false, %for.body7
  br label %for.inc81

if.end11:                                         ; preds = %lor.lhs.false
  %19 = bitcast i32* %D12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 1, i32* %D12, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %if.end11
  %20 = load i32, i32* %D12, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %20, 5
  br i1 %cmp14, label %for.body15, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond13
  %21 = bitcast i32* %D12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %A, align 4, !tbaa !2
  %23 = load i32, i32* %D12, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %22, %23
  br i1 %cmp16, label %if.then21, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %for.body15
  %24 = load i32, i32* %B, align 4, !tbaa !2
  %25 = load i32, i32* %D12, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %24, %25
  br i1 %cmp18, label %if.then21, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false17
  %26 = load i32, i32* %C, align 4, !tbaa !2
  %27 = load i32, i32* %D12, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %26, %27
  br i1 %cmp20, label %if.then21, label %if.end22

if.then21:                                        ; preds = %lor.lhs.false19, %lor.lhs.false17, %for.body15
  br label %for.inc

if.end22:                                         ; preds = %lor.lhs.false19
  %28 = load i32, i32* %A, align 4, !tbaa !2
  %sub = sub nsw i32 15, %28
  %29 = load i32, i32* %B, align 4, !tbaa !2
  %sub23 = sub nsw i32 %sub, %29
  %30 = load i32, i32* %C, align 4, !tbaa !2
  %sub24 = sub nsw i32 %sub23, %30
  %31 = load i32, i32* %D12, align 4, !tbaa !2
  %sub25 = sub nsw i32 %sub24, %31
  store i32 %sub25, i32* %E, align 4, !tbaa !2
  %32 = load i32, i32* %E, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %32, 2
  br i1 %cmp26, label %if.then29, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %if.end22
  %33 = load i32, i32* %E, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %33, 3
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %lor.lhs.false27, %if.end22
  br label %for.inc

if.end30:                                         ; preds = %lor.lhs.false27
  %34 = load i32, i32* %E, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %34, 1
  %conv = zext i1 %cmp31 to i32
  %35 = load i32, i32* %A, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %35, 1
  br i1 %cmp32, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %if.end30
  %36 = load i32, i32* %A, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %36, 2
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %if.end30
  %37 = phi i1 [ true, %if.end30 ], [ %cmp33, %lor.rhs ]
  %conv34 = zext i1 %37 to i32
  %xor = xor i32 %conv, %conv34
  store i32 %xor, i32* %a, align 4, !tbaa !2
  %38 = load i32, i32* %B, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %38, 2
  %conv36 = zext i1 %cmp35 to i32
  %39 = load i32, i32* %B, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %39, 1
  br i1 %cmp37, label %lor.end40, label %lor.rhs38

lor.rhs38:                                        ; preds = %lor.end
  %40 = load i32, i32* %B, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %40, 2
  br label %lor.end40

lor.end40:                                        ; preds = %lor.rhs38, %lor.end
  %41 = phi i1 [ true, %lor.end ], [ %cmp39, %lor.rhs38 ]
  %conv41 = zext i1 %41 to i32
  %xor42 = xor i32 %conv36, %conv41
  store i32 %xor42, i32* %b, align 4, !tbaa !2
  %42 = load i32, i32* %A, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %42, 5
  %conv44 = zext i1 %cmp43 to i32
  %43 = load i32, i32* %C, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %43, 1
  br i1 %cmp45, label %lor.end48, label %lor.rhs46

lor.rhs46:                                        ; preds = %lor.end40
  %44 = load i32, i32* %C, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %44, 2
  br label %lor.end48

lor.end48:                                        ; preds = %lor.rhs46, %lor.end40
  %45 = phi i1 [ true, %lor.end40 ], [ %cmp47, %lor.rhs46 ]
  %conv49 = zext i1 %45 to i32
  %xor50 = xor i32 %conv44, %conv49
  store i32 %xor50, i32* %c, align 4, !tbaa !2
  %46 = load i32, i32* %C, align 4, !tbaa !2
  %cmp51 = icmp ne i32 %46, 1
  %conv52 = zext i1 %cmp51 to i32
  %47 = load i32, i32* %D12, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %47, 1
  br i1 %cmp53, label %lor.end56, label %lor.rhs54

lor.rhs54:                                        ; preds = %lor.end48
  %48 = load i32, i32* %D12, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %48, 2
  br label %lor.end56

lor.end56:                                        ; preds = %lor.rhs54, %lor.end48
  %49 = phi i1 [ true, %lor.end48 ], [ %cmp55, %lor.rhs54 ]
  %conv57 = zext i1 %49 to i32
  %xor58 = xor i32 %conv52, %conv57
  store i32 %xor58, i32* %d, align 4, !tbaa !2
  %50 = load i32, i32* %D12, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %50, 1
  %conv60 = zext i1 %cmp59 to i32
  %51 = load i32, i32* %E, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %51, 1
  br i1 %cmp61, label %lor.end64, label %lor.rhs62

lor.rhs62:                                        ; preds = %lor.end56
  %52 = load i32, i32* %E, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %52, 2
  br label %lor.end64

lor.end64:                                        ; preds = %lor.rhs62, %lor.end56
  %53 = phi i1 [ true, %lor.end56 ], [ %cmp63, %lor.rhs62 ]
  %conv65 = zext i1 %53 to i32
  %xor66 = xor i32 %conv60, %conv65
  store i32 %xor66, i32* %e, align 4, !tbaa !2
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %54, %55
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %add67 = add nsw i32 %add, %56
  %57 = load i32, i32* %d, align 4, !tbaa !2
  %add68 = add nsw i32 %add67, %57
  %58 = load i32, i32* %e, align 4, !tbaa !2
  %add69 = add nsw i32 %add68, %58
  %cmp70 = icmp eq i32 %add69, 0
  br i1 %cmp70, label %if.then71, label %if.end80

if.then71:                                        ; preds = %lor.end64
  %59 = load i32, i32* %A, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %59)
  %call72 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %60 = load i32, i32* %B, align 4, !tbaa !2
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call72, i32 %60)
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call73, i8 signext 32)
  %61 = load i32, i32* %C, align 4, !tbaa !2
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call74, i32 %61)
  %call76 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call75, i8 signext 32)
  %62 = load i32, i32* %D12, align 4, !tbaa !2
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call76, i32 %62)
  %call78 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call77, i8 signext 32)
  %63 = load i32, i32* %E, align 4, !tbaa !2
  %call79 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call78, i32 %63)
  br label %if.end80

if.end80:                                         ; preds = %if.then71, %lor.end64
  br label %for.inc

for.inc:                                          ; preds = %if.end80, %if.then29, %if.then21
  %64 = load i32, i32* %D12, align 4, !tbaa !2
  %inc = add nsw i32 %64, 1
  store i32 %inc, i32* %D12, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %for.cond.cleanup
  br label %for.inc81

for.inc81:                                        ; preds = %for.end, %if.then10
  %65 = load i32, i32* %C, align 4, !tbaa !2
  %inc82 = add nsw i32 %65, 1
  store i32 %inc82, i32* %C, align 4, !tbaa !2
  br label %for.cond5

for.end83:                                        ; preds = %for.cond5
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83, %if.then
  %66 = load i32, i32* %B, align 4, !tbaa !2
  %inc85 = add nsw i32 %66, 1
  store i32 %inc85, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.end86:                                        ; preds = %for.cond1
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %67 = load i32, i32* %A, align 4, !tbaa !2
  %inc88 = add nsw i32 %67, 1
  store i32 %inc88, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.end89:                                        ; preds = %for.cond
  %68 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %E to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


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
