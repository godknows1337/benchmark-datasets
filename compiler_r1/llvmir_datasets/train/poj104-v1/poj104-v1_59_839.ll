; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/839.bc'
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z5virusPA100_ci([100 x i8]* %a, i32 %n) #4 {
entry:
  %a.addr = alloca [100 x i8]*, align 8
  %n.addr = alloca i32, align 4
  %b = alloca [100 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i14 = alloca i32, align 4
  %j19 = alloca i32, align 4
  %i108 = alloca i32, align 4
  %j113 = alloca i32, align 4
  store [100 x i8]* %a, [100 x i8]** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end13

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %7 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %6, %7
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %9 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %9, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %12 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom7
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %12, i8* %arrayidx10, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %16, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end13:                                        ; preds = %for.cond.cleanup
  %17 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 1, i32* %i14, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc105, %for.end13
  %18 = load i32, i32* %i14, align 4, !tbaa !6
  %19 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp16 = icmp sle i32 %18, %19
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 8, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end107

for.body18:                                       ; preds = %for.cond15
  %21 = bitcast i32* %j19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 1, i32* %j19, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc102, %for.body18
  %22 = load i32, i32* %j19, align 4, !tbaa !6
  %23 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp21 = icmp sle i32 %22, %23
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond20
  store i32 11, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %j19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end104

for.body23:                                       ; preds = %for.cond20
  %25 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i14, align 4, !tbaa !6
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %25, i64 %idxprom24
  %27 = load i32, i32* %j19, align 4, !tbaa !6
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %28 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv = sext i8 %28 to i32
  %cmp28 = icmp eq i32 %conv, 64
  br i1 %cmp28, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body23
  %29 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %30 = load i32, i32* %i14, align 4, !tbaa !6
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [100 x i8], [100 x i8]* %29, i64 %idxprom29
  %31 = load i32, i32* %j19, align 4, !tbaa !6
  %sub = sub nsw i32 %31, 1
  %idxprom31 = sext i32 %sub to i64
  %arrayidx32 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %32 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %32 to i32
  %cmp34 = icmp eq i32 %conv33, 46
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %33 = load i32, i32* %i14, align 4, !tbaa !6
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom35
  %34 = load i32, i32* %j19, align 4, !tbaa !6
  %sub37 = sub nsw i32 %34, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx36, i64 0, i64 %idxprom38
  store i8 64, i8* %arrayidx39, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body23
  %35 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %36 = load i32, i32* %i14, align 4, !tbaa !6
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [100 x i8], [100 x i8]* %35, i64 %idxprom40
  %37 = load i32, i32* %j19, align 4, !tbaa !6
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  %38 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %38 to i32
  %cmp45 = icmp eq i32 %conv44, 64
  br i1 %cmp45, label %land.lhs.true46, label %if.end59

land.lhs.true46:                                  ; preds = %if.end
  %39 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %40 = load i32, i32* %i14, align 4, !tbaa !6
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %39, i64 %idxprom47
  %41 = load i32, i32* %j19, align 4, !tbaa !6
  %add = add nsw i32 %41, 1
  %idxprom49 = sext i32 %add to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %42 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %conv51 = sext i8 %42 to i32
  %cmp52 = icmp eq i32 %conv51, 46
  br i1 %cmp52, label %if.then53, label %if.end59

if.then53:                                        ; preds = %land.lhs.true46
  %43 = load i32, i32* %i14, align 4, !tbaa !6
  %idxprom54 = sext i32 %43 to i64
  %arrayidx55 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom54
  %44 = load i32, i32* %j19, align 4, !tbaa !6
  %add56 = add nsw i32 %44, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx55, i64 0, i64 %idxprom57
  store i8 64, i8* %arrayidx58, align 1, !tbaa !8
  br label %if.end59

if.end59:                                         ; preds = %if.then53, %land.lhs.true46, %if.end
  %45 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %46 = load i32, i32* %i14, align 4, !tbaa !6
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %45, i64 %idxprom60
  %47 = load i32, i32* %j19, align 4, !tbaa !6
  %idxprom62 = sext i32 %47 to i64
  %arrayidx63 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  %48 = load i8, i8* %arrayidx63, align 1, !tbaa !8
  %conv64 = sext i8 %48 to i32
  %cmp65 = icmp eq i32 %conv64, 64
  br i1 %cmp65, label %land.lhs.true66, label %if.end80

land.lhs.true66:                                  ; preds = %if.end59
  %49 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %50 = load i32, i32* %i14, align 4, !tbaa !6
  %sub67 = sub nsw i32 %50, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [100 x i8], [100 x i8]* %49, i64 %idxprom68
  %51 = load i32, i32* %j19, align 4, !tbaa !6
  %idxprom70 = sext i32 %51 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx69, i64 0, i64 %idxprom70
  %52 = load i8, i8* %arrayidx71, align 1, !tbaa !8
  %conv72 = sext i8 %52 to i32
  %cmp73 = icmp eq i32 %conv72, 46
  br i1 %cmp73, label %if.then74, label %if.end80

if.then74:                                        ; preds = %land.lhs.true66
  %53 = load i32, i32* %i14, align 4, !tbaa !6
  %sub75 = sub nsw i32 %53, 1
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom76
  %54 = load i32, i32* %j19, align 4, !tbaa !6
  %idxprom78 = sext i32 %54 to i64
  %arrayidx79 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx77, i64 0, i64 %idxprom78
  store i8 64, i8* %arrayidx79, align 1, !tbaa !8
  br label %if.end80

if.end80:                                         ; preds = %if.then74, %land.lhs.true66, %if.end59
  %55 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %56 = load i32, i32* %i14, align 4, !tbaa !6
  %idxprom81 = sext i32 %56 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %55, i64 %idxprom81
  %57 = load i32, i32* %j19, align 4, !tbaa !6
  %idxprom83 = sext i32 %57 to i64
  %arrayidx84 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx82, i64 0, i64 %idxprom83
  %58 = load i8, i8* %arrayidx84, align 1, !tbaa !8
  %conv85 = sext i8 %58 to i32
  %cmp86 = icmp eq i32 %conv85, 64
  br i1 %cmp86, label %land.lhs.true87, label %if.end101

land.lhs.true87:                                  ; preds = %if.end80
  %59 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %60 = load i32, i32* %i14, align 4, !tbaa !6
  %add88 = add nsw i32 %60, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [100 x i8], [100 x i8]* %59, i64 %idxprom89
  %61 = load i32, i32* %j19, align 4, !tbaa !6
  %idxprom91 = sext i32 %61 to i64
  %arrayidx92 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx90, i64 0, i64 %idxprom91
  %62 = load i8, i8* %arrayidx92, align 1, !tbaa !8
  %conv93 = sext i8 %62 to i32
  %cmp94 = icmp eq i32 %conv93, 46
  br i1 %cmp94, label %if.then95, label %if.end101

if.then95:                                        ; preds = %land.lhs.true87
  %63 = load i32, i32* %i14, align 4, !tbaa !6
  %add96 = add nsw i32 %63, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom97
  %64 = load i32, i32* %j19, align 4, !tbaa !6
  %idxprom99 = sext i32 %64 to i64
  %arrayidx100 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx98, i64 0, i64 %idxprom99
  store i8 64, i8* %arrayidx100, align 1, !tbaa !8
  br label %if.end101

if.end101:                                        ; preds = %if.then95, %land.lhs.true87, %if.end80
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %65 = load i32, i32* %j19, align 4, !tbaa !6
  %inc103 = add nsw i32 %65, 1
  store i32 %inc103, i32* %j19, align 4, !tbaa !6
  br label %for.cond20

for.end104:                                       ; preds = %for.cond.cleanup22
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %66 = load i32, i32* %i14, align 4, !tbaa !6
  %inc106 = add nsw i32 %66, 1
  store i32 %inc106, i32* %i14, align 4, !tbaa !6
  br label %for.cond15

for.end107:                                       ; preds = %for.cond.cleanup17
  %67 = bitcast i32* %i108 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  store i32 1, i32* %i108, align 4, !tbaa !6
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc129, %for.end107
  %68 = load i32, i32* %i108, align 4, !tbaa !6
  %69 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp110 = icmp sle i32 %68, %69
  br i1 %cmp110, label %for.body112, label %for.cond.cleanup111

for.cond.cleanup111:                              ; preds = %for.cond109
  store i32 14, i32* %cleanup.dest.slot, align 4
  %70 = bitcast i32* %i108 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  br label %for.end131

for.body112:                                      ; preds = %for.cond109
  %71 = bitcast i32* %j113 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %71) #3
  store i32 1, i32* %j113, align 4, !tbaa !6
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc126, %for.body112
  %72 = load i32, i32* %j113, align 4, !tbaa !6
  %73 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp115 = icmp sle i32 %72, %73
  br i1 %cmp115, label %for.body117, label %for.cond.cleanup116

for.cond.cleanup116:                              ; preds = %for.cond114
  store i32 17, i32* %cleanup.dest.slot, align 4
  %74 = bitcast i32* %j113 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  br label %for.end128

for.body117:                                      ; preds = %for.cond114
  %75 = load i32, i32* %i108, align 4, !tbaa !6
  %idxprom118 = sext i32 %75 to i64
  %arrayidx119 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom118
  %76 = load i32, i32* %j113, align 4, !tbaa !6
  %idxprom120 = sext i32 %76 to i64
  %arrayidx121 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx119, i64 0, i64 %idxprom120
  %77 = load i8, i8* %arrayidx121, align 1, !tbaa !8
  %78 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !2
  %79 = load i32, i32* %i108, align 4, !tbaa !6
  %idxprom122 = sext i32 %79 to i64
  %arrayidx123 = getelementptr inbounds [100 x i8], [100 x i8]* %78, i64 %idxprom122
  %80 = load i32, i32* %j113, align 4, !tbaa !6
  %idxprom124 = sext i32 %80 to i64
  %arrayidx125 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx123, i64 0, i64 %idxprom124
  store i8 %77, i8* %arrayidx125, align 1, !tbaa !8
  br label %for.inc126

for.inc126:                                       ; preds = %for.body117
  %81 = load i32, i32* %j113, align 4, !tbaa !6
  %inc127 = add nsw i32 %81, 1
  store i32 %inc127, i32* %j113, align 4, !tbaa !6
  br label %for.cond114

for.end128:                                       ; preds = %for.cond.cleanup116
  br label %for.inc129

for.inc129:                                       ; preds = %for.end128
  %82 = load i32, i32* %i108, align 4, !tbaa !6
  %inc130 = add nsw i32 %82, 1
  store i32 %inc130, i32* %i108, align 4, !tbaa !6
  br label %for.cond109

for.end131:                                       ; preds = %for.cond.cleanup111
  %83 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %83) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca [100 x [100 x i8]], align 16
  %j1 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !6
  %5 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %5) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  %8 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %j1, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j1, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp sle i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond2
  %11 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j1, align 4, !tbaa !6
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %j1, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j1, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc15, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %m, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end17

for.body14:                                       ; preds = %for.cond12
  %arraydecay = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 0
  %18 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5virusPA100_ci([100 x i8]* %arraydecay, i32 %18)
  br label %for.inc15

for.inc15:                                        ; preds = %for.body14
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %19, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.end17:                                        ; preds = %for.cond12
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc33, %for.end17
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp19 = icmp sle i32 %20, %21
  br i1 %cmp19, label %for.body20, label %for.end35

for.body20:                                       ; preds = %for.cond18
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc30, %for.body20
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %cmp22 = icmp sle i32 %22, %23
  br i1 %cmp22, label %for.body23, label %for.end32

for.body23:                                       ; preds = %for.cond21
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom24
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %26 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv = sext i8 %26 to i32
  %cmp28 = icmp eq i32 %conv, 64
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %for.body23
  %27 = load i32, i32* %sum, align 4, !tbaa !6
  %inc29 = add nsw i32 %27, 1
  store i32 %inc29, i32* %sum, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body23
  br label %for.inc30

for.inc30:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %inc31 = add nsw i32 %28, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !6
  br label %for.cond21

for.end32:                                        ; preds = %for.cond21
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc34 = add nsw i32 %29, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !6
  br label %for.cond18

for.end35:                                        ; preds = %for.cond18
  %30 = load i32, i32* %sum, align 4, !tbaa !6
  %call36 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %30)
  %31 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %31) #3
  %32 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
