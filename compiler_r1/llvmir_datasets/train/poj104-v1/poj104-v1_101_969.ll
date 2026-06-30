; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/969.bc'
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
  %A = alloca i8, align 1
  %B = alloca i8, align 1
  %C = alloca i8, align 1
  %max1 = alloca i32, align 4
  %min1 = alloca i32, align 4
  %max2 = alloca i32, align 4
  %min2 = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [3 x i32], align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %A) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %B) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %C) #3
  %0 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %min1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %min2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc87, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end89

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc84, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 3
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end86

for.body4:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %10, %11
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  br label %for.inc84

if.end:                                           ; preds = %for.body4
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc81, %if.end
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %13, 3
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  store i32 8, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end83

for.body9:                                        ; preds = %for.cond6
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %15, %16
  br i1 %cmp10, label %if.then12, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body9
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %17, %18
  br i1 %cmp11, label %if.then12, label %if.end13

if.then12:                                        ; preds = %lor.lhs.false, %for.body9
  br label %for.inc81

if.end13:                                         ; preds = %lor.lhs.false
  %19 = bitcast [3 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %19) #3
  %20 = bitcast [3 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %20, i8 0, i64 12, i1 false)
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %21, %22
  br i1 %cmp14, label %if.then15, label %if.end20

if.then15:                                        ; preds = %if.end13
  %arrayidx = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %23 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  %arrayidx16 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  store i32 %add, i32* %arrayidx16, align 4, !tbaa !2
  %arrayidx17 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %add18 = add nsw i32 %24, 1
  %arrayidx19 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  store i32 %add18, i32* %arrayidx19, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then15, %if.end13
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %25, %26
  br i1 %cmp21, label %if.then22, label %if.end26

if.then22:                                        ; preds = %if.end20
  %arrayidx23 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %add24 = add nsw i32 %27, 1
  %arrayidx25 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  store i32 %add24, i32* %arrayidx25, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then22, %if.end20
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %28, %29
  br i1 %cmp27, label %if.then28, label %if.end32

if.then28:                                        ; preds = %if.end26
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %30 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %add30 = add nsw i32 %30, 1
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  store i32 %add30, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then28, %if.end26
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %31, %32
  br i1 %cmp33, label %if.then34, label %if.end38

if.then34:                                        ; preds = %if.end32
  %arrayidx35 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %33 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %add36 = add nsw i32 %33, 1
  %arrayidx37 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  store i32 %add36, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then34, %if.end32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %34, 0
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %if.end38
  store i32 0, i32* %min1, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then40, %if.end38
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %35, 0
  br i1 %cmp42, label %if.then43, label %if.end44

if.then43:                                        ; preds = %if.end41
  store i32 1, i32* %min1, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then43, %if.end41
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %36, 0
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %if.end44
  store i32 2, i32* %min1, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then46, %if.end44
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %37, 2
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %if.end47
  store i32 0, i32* %max1, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then49, %if.end47
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %38, 2
  br i1 %cmp51, label %if.then52, label %if.end53

if.then52:                                        ; preds = %if.end50
  store i32 1, i32* %max1, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then52, %if.end50
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %39, 2
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %if.end53
  store i32 2, i32* %max1, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then55, %if.end53
  %40 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc, %if.end56
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %41, 3
  br i1 %cmp58, label %for.body60, label %for.cond.cleanup59

for.cond.cleanup59:                               ; preds = %for.cond57
  store i32 11, i32* %cleanup.dest.slot, align 4
  %42 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %for.end

for.body60:                                       ; preds = %for.cond57
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom = sext i32 %43 to i64
  %arrayidx61 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom
  %44 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %44, 0
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %for.body60
  %45 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %45, i32* %min2, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then63, %for.body60
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom65 = sext i32 %46 to i64
  %arrayidx66 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom65
  %47 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %47, 2
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %if.end64
  %48 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %48, i32* %max2, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then68, %if.end64
  br label %for.inc

for.inc:                                          ; preds = %if.end69
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond57

for.end:                                          ; preds = %for.cond.cleanup59
  %50 = load i32, i32* %max1, align 4, !tbaa !2
  %51 = load i32, i32* %min2, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %50, %51
  br i1 %cmp70, label %land.lhs.true, label %if.end80

land.lhs.true:                                    ; preds = %for.end
  %52 = load i32, i32* %min1, align 4, !tbaa !2
  %53 = load i32, i32* %max2, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %52, %53
  br i1 %cmp71, label %if.then72, label %if.end80

if.then72:                                        ; preds = %land.lhs.true
  %54 = load i32, i32* %max1, align 4, !tbaa !2
  %add73 = add nsw i32 %54, 65
  %conv = trunc i32 %add73 to i8
  store i8 %conv, i8* %A, align 1, !tbaa !6
  %55 = load i32, i32* %min1, align 4, !tbaa !2
  %add74 = add nsw i32 %55, 65
  %conv75 = trunc i32 %add74 to i8
  store i8 %conv75, i8* %B, align 1, !tbaa !6
  %56 = load i32, i32* %max1, align 4, !tbaa !2
  %sub = sub nsw i32 68, %56
  %57 = load i32, i32* %min1, align 4, !tbaa !2
  %sub76 = sub nsw i32 %sub, %57
  %conv77 = trunc i32 %sub76 to i8
  store i8 %conv77, i8* %C, align 1, !tbaa !6
  %58 = load i8, i8* %B, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %58)
  %59 = load i8, i8* %C, align 1, !tbaa !6
  %call78 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext %59)
  %60 = load i8, i8* %A, align 1, !tbaa !6
  %call79 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call78, i8 signext %60)
  br label %if.end80

if.end80:                                         ; preds = %if.then72, %land.lhs.true, %for.end
  %61 = bitcast [3 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %61) #3
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80, %if.then12
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %inc82 = add nsw i32 %62, 1
  store i32 %inc82, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end83:                                        ; preds = %for.cond.cleanup8
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83, %if.then
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %63, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end86:                                        ; preds = %for.cond.cleanup3
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %64, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end89:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %65 = bitcast i32* %min2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %min1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %C) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %B) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %A) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
