; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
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
  %s = alloca [300 x i8], align 16
  %a = alloca [300 x i8], align 16
  %i = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %1) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom1
  store i8 0, i8* %arrayidx2, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc241, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom4
  %9 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp ne i32 %conv6, 0
  br i1 %cmp7, label %for.body8, label %for.end243

for.body8:                                        ; preds = %for.cond3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom9
  %11 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %11 to i32
  %cmp12 = icmp eq i32 %conv11, 97
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %arrayidx13 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 1
  %12 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %inc14 = add i8 %12, 1
  store i8 %inc14, i8* %arrayidx13, align 1, !tbaa !6
  %13 = load i32, i32* %count, align 4, !tbaa !2
  %inc15 = add nsw i32 %13, 1
  store i32 %inc15, i32* %count, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom16
  %15 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %15 to i32
  %cmp19 = icmp eq i32 %conv18, 98
  br i1 %cmp19, label %if.then20, label %if.end24

if.then20:                                        ; preds = %if.end
  %arrayidx21 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 2
  %16 = load i8, i8* %arrayidx21, align 2, !tbaa !6
  %inc22 = add i8 %16, 1
  store i8 %inc22, i8* %arrayidx21, align 2, !tbaa !6
  %17 = load i32, i32* %count, align 4, !tbaa !2
  %inc23 = add nsw i32 %17, 1
  store i32 %inc23, i32* %count, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then20, %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom25
  %19 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %19 to i32
  %cmp28 = icmp eq i32 %conv27, 99
  br i1 %cmp28, label %if.then29, label %if.end33

if.then29:                                        ; preds = %if.end24
  %arrayidx30 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 3
  %20 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %inc31 = add i8 %20, 1
  store i8 %inc31, i8* %arrayidx30, align 1, !tbaa !6
  %21 = load i32, i32* %count, align 4, !tbaa !2
  %inc32 = add nsw i32 %21, 1
  store i32 %inc32, i32* %count, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then29, %if.end24
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %22 to i64
  %arrayidx35 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom34
  %23 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %23 to i32
  %cmp37 = icmp eq i32 %conv36, 100
  br i1 %cmp37, label %if.then38, label %if.end42

if.then38:                                        ; preds = %if.end33
  %arrayidx39 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 4
  %24 = load i8, i8* %arrayidx39, align 4, !tbaa !6
  %inc40 = add i8 %24, 1
  store i8 %inc40, i8* %arrayidx39, align 4, !tbaa !6
  %25 = load i32, i32* %count, align 4, !tbaa !2
  %inc41 = add nsw i32 %25, 1
  store i32 %inc41, i32* %count, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then38, %if.end33
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %26 to i64
  %arrayidx44 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom43
  %27 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %27 to i32
  %cmp46 = icmp eq i32 %conv45, 101
  br i1 %cmp46, label %if.then47, label %if.end51

if.then47:                                        ; preds = %if.end42
  %arrayidx48 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 5
  %28 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %inc49 = add i8 %28, 1
  store i8 %inc49, i8* %arrayidx48, align 1, !tbaa !6
  %29 = load i32, i32* %count, align 4, !tbaa !2
  %inc50 = add nsw i32 %29, 1
  store i32 %inc50, i32* %count, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then47, %if.end42
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %30 to i64
  %arrayidx53 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom52
  %31 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %31 to i32
  %cmp55 = icmp eq i32 %conv54, 102
  br i1 %cmp55, label %if.then56, label %if.end60

if.then56:                                        ; preds = %if.end51
  %arrayidx57 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 6
  %32 = load i8, i8* %arrayidx57, align 2, !tbaa !6
  %inc58 = add i8 %32, 1
  store i8 %inc58, i8* %arrayidx57, align 2, !tbaa !6
  %33 = load i32, i32* %count, align 4, !tbaa !2
  %inc59 = add nsw i32 %33, 1
  store i32 %inc59, i32* %count, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then56, %if.end51
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %34 to i64
  %arrayidx62 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom61
  %35 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %35 to i32
  %cmp64 = icmp eq i32 %conv63, 103
  br i1 %cmp64, label %if.then65, label %if.end69

if.then65:                                        ; preds = %if.end60
  %arrayidx66 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 7
  %36 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %inc67 = add i8 %36, 1
  store i8 %inc67, i8* %arrayidx66, align 1, !tbaa !6
  %37 = load i32, i32* %count, align 4, !tbaa !2
  %inc68 = add nsw i32 %37, 1
  store i32 %inc68, i32* %count, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then65, %if.end60
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %38 to i64
  %arrayidx71 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom70
  %39 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %39 to i32
  %cmp73 = icmp eq i32 %conv72, 104
  br i1 %cmp73, label %if.then74, label %if.end78

if.then74:                                        ; preds = %if.end69
  %arrayidx75 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 8
  %40 = load i8, i8* %arrayidx75, align 8, !tbaa !6
  %inc76 = add i8 %40, 1
  store i8 %inc76, i8* %arrayidx75, align 8, !tbaa !6
  %41 = load i32, i32* %count, align 4, !tbaa !2
  %inc77 = add nsw i32 %41, 1
  store i32 %inc77, i32* %count, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then74, %if.end69
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %42 to i64
  %arrayidx80 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom79
  %43 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %43 to i32
  %cmp82 = icmp eq i32 %conv81, 105
  br i1 %cmp82, label %if.then83, label %if.end87

if.then83:                                        ; preds = %if.end78
  %arrayidx84 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 9
  %44 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %inc85 = add i8 %44, 1
  store i8 %inc85, i8* %arrayidx84, align 1, !tbaa !6
  %45 = load i32, i32* %count, align 4, !tbaa !2
  %inc86 = add nsw i32 %45, 1
  store i32 %inc86, i32* %count, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.then83, %if.end78
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %46 to i64
  %arrayidx89 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom88
  %47 = load i8, i8* %arrayidx89, align 1, !tbaa !6
  %conv90 = sext i8 %47 to i32
  %cmp91 = icmp eq i32 %conv90, 106
  br i1 %cmp91, label %if.then92, label %if.end96

if.then92:                                        ; preds = %if.end87
  %arrayidx93 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 10
  %48 = load i8, i8* %arrayidx93, align 2, !tbaa !6
  %inc94 = add i8 %48, 1
  store i8 %inc94, i8* %arrayidx93, align 2, !tbaa !6
  %49 = load i32, i32* %count, align 4, !tbaa !2
  %inc95 = add nsw i32 %49, 1
  store i32 %inc95, i32* %count, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.then92, %if.end87
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %50 to i64
  %arrayidx98 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom97
  %51 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %51 to i32
  %cmp100 = icmp eq i32 %conv99, 107
  br i1 %cmp100, label %if.then101, label %if.end105

if.then101:                                       ; preds = %if.end96
  %arrayidx102 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 11
  %52 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %inc103 = add i8 %52, 1
  store i8 %inc103, i8* %arrayidx102, align 1, !tbaa !6
  %53 = load i32, i32* %count, align 4, !tbaa !2
  %inc104 = add nsw i32 %53, 1
  store i32 %inc104, i32* %count, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then101, %if.end96
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %54 to i64
  %arrayidx107 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom106
  %55 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %55 to i32
  %cmp109 = icmp eq i32 %conv108, 108
  br i1 %cmp109, label %if.then110, label %if.end114

if.then110:                                       ; preds = %if.end105
  %arrayidx111 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 12
  %56 = load i8, i8* %arrayidx111, align 4, !tbaa !6
  %inc112 = add i8 %56, 1
  store i8 %inc112, i8* %arrayidx111, align 4, !tbaa !6
  %57 = load i32, i32* %count, align 4, !tbaa !2
  %inc113 = add nsw i32 %57, 1
  store i32 %inc113, i32* %count, align 4, !tbaa !2
  br label %if.end114

if.end114:                                        ; preds = %if.then110, %if.end105
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %58 to i64
  %arrayidx116 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom115
  %59 = load i8, i8* %arrayidx116, align 1, !tbaa !6
  %conv117 = sext i8 %59 to i32
  %cmp118 = icmp eq i32 %conv117, 109
  br i1 %cmp118, label %if.then119, label %if.end123

if.then119:                                       ; preds = %if.end114
  %arrayidx120 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 13
  %60 = load i8, i8* %arrayidx120, align 1, !tbaa !6
  %inc121 = add i8 %60, 1
  store i8 %inc121, i8* %arrayidx120, align 1, !tbaa !6
  %61 = load i32, i32* %count, align 4, !tbaa !2
  %inc122 = add nsw i32 %61, 1
  store i32 %inc122, i32* %count, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %if.then119, %if.end114
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %62 to i64
  %arrayidx125 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom124
  %63 = load i8, i8* %arrayidx125, align 1, !tbaa !6
  %conv126 = sext i8 %63 to i32
  %cmp127 = icmp eq i32 %conv126, 110
  br i1 %cmp127, label %if.then128, label %if.end132

if.then128:                                       ; preds = %if.end123
  %arrayidx129 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 14
  %64 = load i8, i8* %arrayidx129, align 2, !tbaa !6
  %inc130 = add i8 %64, 1
  store i8 %inc130, i8* %arrayidx129, align 2, !tbaa !6
  %65 = load i32, i32* %count, align 4, !tbaa !2
  %inc131 = add nsw i32 %65, 1
  store i32 %inc131, i32* %count, align 4, !tbaa !2
  br label %if.end132

if.end132:                                        ; preds = %if.then128, %if.end123
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %66 to i64
  %arrayidx134 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom133
  %67 = load i8, i8* %arrayidx134, align 1, !tbaa !6
  %conv135 = sext i8 %67 to i32
  %cmp136 = icmp eq i32 %conv135, 111
  br i1 %cmp136, label %if.then137, label %if.end141

if.then137:                                       ; preds = %if.end132
  %arrayidx138 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 15
  %68 = load i8, i8* %arrayidx138, align 1, !tbaa !6
  %inc139 = add i8 %68, 1
  store i8 %inc139, i8* %arrayidx138, align 1, !tbaa !6
  %69 = load i32, i32* %count, align 4, !tbaa !2
  %inc140 = add nsw i32 %69, 1
  store i32 %inc140, i32* %count, align 4, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %if.then137, %if.end132
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %70 to i64
  %arrayidx143 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom142
  %71 = load i8, i8* %arrayidx143, align 1, !tbaa !6
  %conv144 = sext i8 %71 to i32
  %cmp145 = icmp eq i32 %conv144, 112
  br i1 %cmp145, label %if.then146, label %if.end150

if.then146:                                       ; preds = %if.end141
  %arrayidx147 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 16
  %72 = load i8, i8* %arrayidx147, align 16, !tbaa !6
  %inc148 = add i8 %72, 1
  store i8 %inc148, i8* %arrayidx147, align 16, !tbaa !6
  %73 = load i32, i32* %count, align 4, !tbaa !2
  %inc149 = add nsw i32 %73, 1
  store i32 %inc149, i32* %count, align 4, !tbaa !2
  br label %if.end150

if.end150:                                        ; preds = %if.then146, %if.end141
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %74 to i64
  %arrayidx152 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom151
  %75 = load i8, i8* %arrayidx152, align 1, !tbaa !6
  %conv153 = sext i8 %75 to i32
  %cmp154 = icmp eq i32 %conv153, 113
  br i1 %cmp154, label %if.then155, label %if.end159

if.then155:                                       ; preds = %if.end150
  %arrayidx156 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 17
  %76 = load i8, i8* %arrayidx156, align 1, !tbaa !6
  %inc157 = add i8 %76, 1
  store i8 %inc157, i8* %arrayidx156, align 1, !tbaa !6
  %77 = load i32, i32* %count, align 4, !tbaa !2
  %inc158 = add nsw i32 %77, 1
  store i32 %inc158, i32* %count, align 4, !tbaa !2
  br label %if.end159

if.end159:                                        ; preds = %if.then155, %if.end150
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %78 to i64
  %arrayidx161 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom160
  %79 = load i8, i8* %arrayidx161, align 1, !tbaa !6
  %conv162 = sext i8 %79 to i32
  %cmp163 = icmp eq i32 %conv162, 114
  br i1 %cmp163, label %if.then164, label %if.end168

if.then164:                                       ; preds = %if.end159
  %arrayidx165 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 18
  %80 = load i8, i8* %arrayidx165, align 2, !tbaa !6
  %inc166 = add i8 %80, 1
  store i8 %inc166, i8* %arrayidx165, align 2, !tbaa !6
  %81 = load i32, i32* %count, align 4, !tbaa !2
  %inc167 = add nsw i32 %81, 1
  store i32 %inc167, i32* %count, align 4, !tbaa !2
  br label %if.end168

if.end168:                                        ; preds = %if.then164, %if.end159
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %82 to i64
  %arrayidx170 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom169
  %83 = load i8, i8* %arrayidx170, align 1, !tbaa !6
  %conv171 = sext i8 %83 to i32
  %cmp172 = icmp eq i32 %conv171, 115
  br i1 %cmp172, label %if.then173, label %if.end177

if.then173:                                       ; preds = %if.end168
  %arrayidx174 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 19
  %84 = load i8, i8* %arrayidx174, align 1, !tbaa !6
  %inc175 = add i8 %84, 1
  store i8 %inc175, i8* %arrayidx174, align 1, !tbaa !6
  %85 = load i32, i32* %count, align 4, !tbaa !2
  %inc176 = add nsw i32 %85, 1
  store i32 %inc176, i32* %count, align 4, !tbaa !2
  br label %if.end177

if.end177:                                        ; preds = %if.then173, %if.end168
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom178 = sext i32 %86 to i64
  %arrayidx179 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom178
  %87 = load i8, i8* %arrayidx179, align 1, !tbaa !6
  %conv180 = sext i8 %87 to i32
  %cmp181 = icmp eq i32 %conv180, 116
  br i1 %cmp181, label %if.then182, label %if.end186

if.then182:                                       ; preds = %if.end177
  %arrayidx183 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 20
  %88 = load i8, i8* %arrayidx183, align 4, !tbaa !6
  %inc184 = add i8 %88, 1
  store i8 %inc184, i8* %arrayidx183, align 4, !tbaa !6
  %89 = load i32, i32* %count, align 4, !tbaa !2
  %inc185 = add nsw i32 %89, 1
  store i32 %inc185, i32* %count, align 4, !tbaa !2
  br label %if.end186

if.end186:                                        ; preds = %if.then182, %if.end177
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom187 = sext i32 %90 to i64
  %arrayidx188 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom187
  %91 = load i8, i8* %arrayidx188, align 1, !tbaa !6
  %conv189 = sext i8 %91 to i32
  %cmp190 = icmp eq i32 %conv189, 117
  br i1 %cmp190, label %if.then191, label %if.end195

if.then191:                                       ; preds = %if.end186
  %arrayidx192 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 21
  %92 = load i8, i8* %arrayidx192, align 1, !tbaa !6
  %inc193 = add i8 %92, 1
  store i8 %inc193, i8* %arrayidx192, align 1, !tbaa !6
  %93 = load i32, i32* %count, align 4, !tbaa !2
  %inc194 = add nsw i32 %93, 1
  store i32 %inc194, i32* %count, align 4, !tbaa !2
  br label %if.end195

if.end195:                                        ; preds = %if.then191, %if.end186
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom196 = sext i32 %94 to i64
  %arrayidx197 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom196
  %95 = load i8, i8* %arrayidx197, align 1, !tbaa !6
  %conv198 = sext i8 %95 to i32
  %cmp199 = icmp eq i32 %conv198, 118
  br i1 %cmp199, label %if.then200, label %if.end204

if.then200:                                       ; preds = %if.end195
  %arrayidx201 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 22
  %96 = load i8, i8* %arrayidx201, align 2, !tbaa !6
  %inc202 = add i8 %96, 1
  store i8 %inc202, i8* %arrayidx201, align 2, !tbaa !6
  %97 = load i32, i32* %count, align 4, !tbaa !2
  %inc203 = add nsw i32 %97, 1
  store i32 %inc203, i32* %count, align 4, !tbaa !2
  br label %if.end204

if.end204:                                        ; preds = %if.then200, %if.end195
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom205 = sext i32 %98 to i64
  %arrayidx206 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom205
  %99 = load i8, i8* %arrayidx206, align 1, !tbaa !6
  %conv207 = sext i8 %99 to i32
  %cmp208 = icmp eq i32 %conv207, 119
  br i1 %cmp208, label %if.then209, label %if.end213

if.then209:                                       ; preds = %if.end204
  %arrayidx210 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 23
  %100 = load i8, i8* %arrayidx210, align 1, !tbaa !6
  %inc211 = add i8 %100, 1
  store i8 %inc211, i8* %arrayidx210, align 1, !tbaa !6
  %101 = load i32, i32* %count, align 4, !tbaa !2
  %inc212 = add nsw i32 %101, 1
  store i32 %inc212, i32* %count, align 4, !tbaa !2
  br label %if.end213

if.end213:                                        ; preds = %if.then209, %if.end204
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom214 = sext i32 %102 to i64
  %arrayidx215 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom214
  %103 = load i8, i8* %arrayidx215, align 1, !tbaa !6
  %conv216 = sext i8 %103 to i32
  %cmp217 = icmp eq i32 %conv216, 120
  br i1 %cmp217, label %if.then218, label %if.end222

if.then218:                                       ; preds = %if.end213
  %arrayidx219 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 24
  %104 = load i8, i8* %arrayidx219, align 8, !tbaa !6
  %inc220 = add i8 %104, 1
  store i8 %inc220, i8* %arrayidx219, align 8, !tbaa !6
  %105 = load i32, i32* %count, align 4, !tbaa !2
  %inc221 = add nsw i32 %105, 1
  store i32 %inc221, i32* %count, align 4, !tbaa !2
  br label %if.end222

if.end222:                                        ; preds = %if.then218, %if.end213
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom223 = sext i32 %106 to i64
  %arrayidx224 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom223
  %107 = load i8, i8* %arrayidx224, align 1, !tbaa !6
  %conv225 = sext i8 %107 to i32
  %cmp226 = icmp eq i32 %conv225, 121
  br i1 %cmp226, label %if.then227, label %if.end231

if.then227:                                       ; preds = %if.end222
  %arrayidx228 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 25
  %108 = load i8, i8* %arrayidx228, align 1, !tbaa !6
  %inc229 = add i8 %108, 1
  store i8 %inc229, i8* %arrayidx228, align 1, !tbaa !6
  %109 = load i32, i32* %count, align 4, !tbaa !2
  %inc230 = add nsw i32 %109, 1
  store i32 %inc230, i32* %count, align 4, !tbaa !2
  br label %if.end231

if.end231:                                        ; preds = %if.then227, %if.end222
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom232 = sext i32 %110 to i64
  %arrayidx233 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom232
  %111 = load i8, i8* %arrayidx233, align 1, !tbaa !6
  %conv234 = sext i8 %111 to i32
  %cmp235 = icmp eq i32 %conv234, 122
  br i1 %cmp235, label %if.then236, label %if.end240

if.then236:                                       ; preds = %if.end231
  %arrayidx237 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 26
  %112 = load i8, i8* %arrayidx237, align 2, !tbaa !6
  %inc238 = add i8 %112, 1
  store i8 %inc238, i8* %arrayidx237, align 2, !tbaa !6
  %113 = load i32, i32* %count, align 4, !tbaa !2
  %inc239 = add nsw i32 %113, 1
  store i32 %inc239, i32* %count, align 4, !tbaa !2
  br label %if.end240

if.end240:                                        ; preds = %if.then236, %if.end231
  br label %for.inc241

for.inc241:                                       ; preds = %if.end240
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %inc242 = add nsw i32 %114, 1
  store i32 %inc242, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end243:                                       ; preds = %for.cond3
  %115 = load i32, i32* %count, align 4, !tbaa !2
  %cmp244 = icmp eq i32 %115, 0
  br i1 %cmp244, label %if.then245, label %if.end247

if.then245:                                       ; preds = %for.end243
  %call246 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end247

if.end247:                                        ; preds = %if.then245, %for.end243
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond248

for.cond248:                                      ; preds = %for.inc261, %if.end247
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %cmp249 = icmp sle i32 %116, 26
  br i1 %cmp249, label %for.body250, label %for.end263

for.body250:                                      ; preds = %for.cond248
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom251 = sext i32 %117 to i64
  %arrayidx252 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom251
  %118 = load i8, i8* %arrayidx252, align 1, !tbaa !6
  %conv253 = sext i8 %118 to i32
  %cmp254 = icmp ne i32 %conv253, 0
  br i1 %cmp254, label %if.then255, label %if.end260

if.then255:                                       ; preds = %for.body250
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %119, 96
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom256 = sext i32 %120 to i64
  %arrayidx257 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom256
  %121 = load i8, i8* %arrayidx257, align 1, !tbaa !6
  %conv258 = sext i8 %121 to i32
  %call259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %conv258)
  br label %if.end260

if.end260:                                        ; preds = %if.then255, %for.body250
  br label %for.inc261

for.inc261:                                       ; preds = %if.end260
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %inc262 = add nsw i32 %122, 1
  store i32 %inc262, i32* %i, align 4, !tbaa !2
  br label %for.cond248

for.end263:                                       ; preds = %for.cond248
  %123 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %125) #3
  %126 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %126) #3
  %127 = load i32, i32* %retval, align 4
  ret i32 %127
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
