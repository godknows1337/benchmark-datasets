; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/91/338.bc'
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
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %t = alloca i32, align 4
  %a = alloca [111 x i8], align 16
  %b = alloca [110 x i8], align 16
  %i = alloca i32, align 4
  %i1 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i22 = alloca i32, align 4
  %i44 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %1 = bitcast [111 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 111, i8* %1) #3
  %2 = bitcast [110 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 111
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [111 x i8], [111 x i8]* %a, i64 0, i64 0
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %6 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay, i64 %idx.ext
  store i8 10, i8* %add.ptr, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %8 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc19, %for.end
  %9 = load i32, i32* %i1, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, 110
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body5:                                        ; preds = %for.cond2
  %call = call i32 @getchar()
  %conv = trunc i32 %call to i8
  %arraydecay6 = getelementptr inbounds [111 x i8], [111 x i8]* %a, i64 0, i64 0
  %10 = load i32, i32* %i1, align 4, !tbaa !2
  %idx.ext7 = sext i32 %10 to i64
  %add.ptr8 = getelementptr inbounds i8, i8* %arraydecay6, i64 %idx.ext7
  store i8 %conv, i8* %add.ptr8, align 1, !tbaa !6
  %arraydecay9 = getelementptr inbounds [111 x i8], [111 x i8]* %a, i64 0, i64 0
  %11 = load i32, i32* %i1, align 4, !tbaa !2
  %idx.ext10 = sext i32 %11 to i64
  %add.ptr11 = getelementptr inbounds i8, i8* %arraydecay9, i64 %idx.ext10
  %12 = load i8, i8* %add.ptr11, align 1, !tbaa !6
  %conv12 = sext i8 %12 to i32
  %cmp13 = icmp eq i32 %conv12, 10
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body5
  %arraydecay14 = getelementptr inbounds [111 x i8], [111 x i8]* %a, i64 0, i64 0
  %13 = load i8, i8* %arraydecay14, align 16, !tbaa !6
  %arraydecay15 = getelementptr inbounds [111 x i8], [111 x i8]* %a, i64 0, i64 0
  %14 = load i32, i32* %i1, align 4, !tbaa !2
  %idx.ext16 = sext i32 %14 to i64
  %add.ptr17 = getelementptr inbounds i8, i8* %arraydecay15, i64 %idx.ext16
  store i8 %13, i8* %add.ptr17, align 1, !tbaa !6
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.body5
  %15 = load i32, i32* %t, align 4, !tbaa !2
  %inc18 = add nsw i32 %15, 1
  store i32 %inc18, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc19

for.inc19:                                        ; preds = %if.end
  %16 = load i32, i32* %i1, align 4, !tbaa !2
  %inc20 = add nsw i32 %16, 1
  store i32 %inc20, i32* %i1, align 4, !tbaa !2
  br label %for.cond2

cleanup:                                          ; preds = %if.then, %for.cond.cleanup4
  %17 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end21

for.end21:                                        ; preds = %cleanup
  %18 = bitcast i32* %i22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %i22, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc40, %for.end21
  %19 = load i32, i32* %i22, align 4, !tbaa !2
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %19, %20
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond23
  store i32 8, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %i22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end43

for.body26:                                       ; preds = %for.cond23
  %arraydecay27 = getelementptr inbounds [111 x i8], [111 x i8]* %a, i64 0, i64 0
  %22 = load i32, i32* %i22, align 4, !tbaa !2
  %idx.ext28 = sext i32 %22 to i64
  %add.ptr29 = getelementptr inbounds i8, i8* %arraydecay27, i64 %idx.ext28
  %23 = load i8, i8* %add.ptr29, align 1, !tbaa !6
  %conv30 = sext i8 %23 to i32
  %arraydecay31 = getelementptr inbounds [111 x i8], [111 x i8]* %a, i64 0, i64 0
  %24 = load i32, i32* %i22, align 4, !tbaa !2
  %idx.ext32 = sext i32 %24 to i64
  %add.ptr33 = getelementptr inbounds i8, i8* %arraydecay31, i64 %idx.ext32
  %add.ptr34 = getelementptr inbounds i8, i8* %add.ptr33, i64 1
  %25 = load i8, i8* %add.ptr34, align 1, !tbaa !6
  %conv35 = sext i8 %25 to i32
  %add = add nsw i32 %conv30, %conv35
  %conv36 = trunc i32 %add to i8
  %arraydecay37 = getelementptr inbounds [110 x i8], [110 x i8]* %b, i64 0, i64 0
  %26 = load i32, i32* %i22, align 4, !tbaa !2
  %idx.ext38 = sext i32 %26 to i64
  %add.ptr39 = getelementptr inbounds i8, i8* %arraydecay37, i64 %idx.ext38
  store i8 %conv36, i8* %add.ptr39, align 1, !tbaa !6
  br label %for.inc40

for.inc40:                                        ; preds = %for.body26
  %27 = load i32, i32* %i22, align 4, !tbaa !2
  %inc41 = add nsw i32 %27, 1
  store i32 %inc41, i32* %i22, align 4, !tbaa !2
  br label %for.cond23

for.end43:                                        ; preds = %for.cond.cleanup25
  %28 = bitcast i32* %i44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %i44, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc53, %for.end43
  %29 = load i32, i32* %i44, align 4, !tbaa !2
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %29, %30
  br i1 %cmp46, label %for.body48, label %for.cond.cleanup47

for.cond.cleanup47:                               ; preds = %for.cond45
  store i32 11, i32* %cleanup.dest.slot, align 4
  %31 = bitcast i32* %i44 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end56

for.body48:                                       ; preds = %for.cond45
  %arraydecay49 = getelementptr inbounds [110 x i8], [110 x i8]* %b, i64 0, i64 0
  %32 = load i32, i32* %i44, align 4, !tbaa !2
  %idx.ext50 = sext i32 %32 to i64
  %add.ptr51 = getelementptr inbounds i8, i8* %arraydecay49, i64 %idx.ext50
  %33 = load i8, i8* %add.ptr51, align 1, !tbaa !6
  %call52 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %33)
  br label %for.inc53

for.inc53:                                        ; preds = %for.body48
  %34 = load i32, i32* %i44, align 4, !tbaa !2
  %inc54 = add nsw i32 %34, 1
  store i32 %inc54, i32* %i44, align 4, !tbaa !2
  br label %for.cond45

for.end56:                                        ; preds = %for.cond.cleanup47
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %35 = bitcast [110 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %35) #3
  %36 = bitcast [111 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 111, i8* %36) #3
  %37 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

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

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
