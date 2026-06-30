; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/26/1228.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc21, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end23

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom1
  %6 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %6 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  %idxprom5 = sext i32 %add to i64
  %arrayidx6 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom5
  %8 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %8 to i32
  %cmp8 = icmp eq i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %9 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %9, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %if.then
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom10 = sext i32 %10 to i64
  %arrayidx11 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom10
  %11 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %11 to i32
  %cmp13 = icmp ne i32 %conv12, 0
  br i1 %cmp13, label %for.body14, label %for.end

for.body14:                                       ; preds = %for.cond9
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %add15 = add nsw i32 %12, 2
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom16
  %13 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %add18 = add nsw i32 %14, 1
  %idxprom19 = sext i32 %add18 to i64
  %arrayidx20 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom19
  store i8 %13, i8* %arrayidx20, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body14
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true, %for.body
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %16, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end23:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc57, %for.end23
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom25
  %18 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %18 to i32
  %cmp28 = icmp ne i32 %conv27, 0
  br i1 %cmp28, label %for.body29, label %for.end59

for.body29:                                       ; preds = %for.cond24
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %19 to i64
  %arrayidx31 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom30
  %20 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %20 to i32
  %cmp33 = icmp eq i32 %conv32, 32
  br i1 %cmp33, label %land.lhs.true34, label %if.end56

land.lhs.true34:                                  ; preds = %for.body29
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %21, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom36
  %22 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %22 to i32
  %cmp39 = icmp eq i32 %conv38, 32
  br i1 %cmp39, label %if.then40, label %if.end56

if.then40:                                        ; preds = %land.lhs.true34
  %23 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %23, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc53, %if.then40
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %24 to i64
  %arrayidx43 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom42
  %25 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %25 to i32
  %cmp45 = icmp ne i32 %conv44, 0
  br i1 %cmp45, label %for.body46, label %for.end55

for.body46:                                       ; preds = %for.cond41
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %add47 = add nsw i32 %26, 2
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom48
  %27 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %add50 = add nsw i32 %28, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom51
  store i8 %27, i8* %arrayidx52, align 1, !tbaa !6
  br label %for.inc53

for.inc53:                                        ; preds = %for.body46
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc54 = add nsw i32 %29, 1
  store i32 %inc54, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.end55:                                        ; preds = %for.cond41
  br label %if.end56

if.end56:                                         ; preds = %for.end55, %land.lhs.true34, %for.body29
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %30, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end59:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc93, %for.end59
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %31 to i64
  %arrayidx62 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom61
  %32 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %32 to i32
  %cmp64 = icmp ne i32 %conv63, 0
  br i1 %cmp64, label %for.body65, label %for.end95

for.body65:                                       ; preds = %for.cond60
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %33 to i64
  %arrayidx67 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom66
  %34 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %34 to i32
  %cmp69 = icmp eq i32 %conv68, 32
  br i1 %cmp69, label %land.lhs.true70, label %if.end92

land.lhs.true70:                                  ; preds = %for.body65
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add71 = add nsw i32 %35, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom72
  %36 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %36 to i32
  %cmp75 = icmp eq i32 %conv74, 32
  br i1 %cmp75, label %if.then76, label %if.end92

if.then76:                                        ; preds = %land.lhs.true70
  %37 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %37, i32* %k, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc89, %if.then76
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %38 to i64
  %arrayidx79 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom78
  %39 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %39 to i32
  %cmp81 = icmp ne i32 %conv80, 0
  br i1 %cmp81, label %for.body82, label %for.end91

for.body82:                                       ; preds = %for.cond77
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %add83 = add nsw i32 %40, 2
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom84
  %41 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %add86 = add nsw i32 %42, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom87
  store i8 %41, i8* %arrayidx88, align 1, !tbaa !6
  br label %for.inc89

for.inc89:                                        ; preds = %for.body82
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc90 = add nsw i32 %43, 1
  store i32 %inc90, i32* %k, align 4, !tbaa !2
  br label %for.cond77

for.end91:                                        ; preds = %for.cond77
  br label %if.end92

if.end92:                                         ; preds = %for.end91, %land.lhs.true70, %for.body65
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %44, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end95:                                        ; preds = %for.cond60
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc129, %for.end95
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %45 to i64
  %arrayidx98 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom97
  %46 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %46 to i32
  %cmp100 = icmp ne i32 %conv99, 0
  br i1 %cmp100, label %for.body101, label %for.end131

for.body101:                                      ; preds = %for.cond96
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %47 to i64
  %arrayidx103 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom102
  %48 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  %conv104 = sext i8 %48 to i32
  %cmp105 = icmp eq i32 %conv104, 32
  br i1 %cmp105, label %land.lhs.true106, label %if.end128

land.lhs.true106:                                 ; preds = %for.body101
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add107 = add nsw i32 %49, 1
  %idxprom108 = sext i32 %add107 to i64
  %arrayidx109 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom108
  %50 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  %conv110 = sext i8 %50 to i32
  %cmp111 = icmp eq i32 %conv110, 32
  br i1 %cmp111, label %if.then112, label %if.end128

if.then112:                                       ; preds = %land.lhs.true106
  %51 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %51, i32* %k, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc125, %if.then112
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom114 = sext i32 %52 to i64
  %arrayidx115 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom114
  %53 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %53 to i32
  %cmp117 = icmp ne i32 %conv116, 0
  br i1 %cmp117, label %for.body118, label %for.end127

for.body118:                                      ; preds = %for.cond113
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %add119 = add nsw i32 %54, 2
  %idxprom120 = sext i32 %add119 to i64
  %arrayidx121 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom120
  %55 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %add122 = add nsw i32 %56, 1
  %idxprom123 = sext i32 %add122 to i64
  %arrayidx124 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom123
  store i8 %55, i8* %arrayidx124, align 1, !tbaa !6
  br label %for.inc125

for.inc125:                                       ; preds = %for.body118
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc126 = add nsw i32 %57, 1
  store i32 %inc126, i32* %k, align 4, !tbaa !2
  br label %for.cond113

for.end127:                                       ; preds = %for.cond113
  br label %if.end128

if.end128:                                        ; preds = %for.end127, %land.lhs.true106, %for.body101
  br label %for.inc129

for.inc129:                                       ; preds = %if.end128
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc130 = add nsw i32 %58, 1
  store i32 %inc130, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end131:                                       ; preds = %for.cond96
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc165, %for.end131
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %59 to i64
  %arrayidx134 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom133
  %60 = load i8, i8* %arrayidx134, align 1, !tbaa !6
  %conv135 = sext i8 %60 to i32
  %cmp136 = icmp ne i32 %conv135, 0
  br i1 %cmp136, label %for.body137, label %for.end167

for.body137:                                      ; preds = %for.cond132
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %61 to i64
  %arrayidx139 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom138
  %62 = load i8, i8* %arrayidx139, align 1, !tbaa !6
  %conv140 = sext i8 %62 to i32
  %cmp141 = icmp eq i32 %conv140, 32
  br i1 %cmp141, label %land.lhs.true142, label %if.end164

land.lhs.true142:                                 ; preds = %for.body137
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add143 = add nsw i32 %63, 1
  %idxprom144 = sext i32 %add143 to i64
  %arrayidx145 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom144
  %64 = load i8, i8* %arrayidx145, align 1, !tbaa !6
  %conv146 = sext i8 %64 to i32
  %cmp147 = icmp eq i32 %conv146, 32
  br i1 %cmp147, label %if.then148, label %if.end164

if.then148:                                       ; preds = %land.lhs.true142
  %65 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %65, i32* %k, align 4, !tbaa !2
  br label %for.cond149

for.cond149:                                      ; preds = %for.inc161, %if.then148
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom150 = sext i32 %66 to i64
  %arrayidx151 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom150
  %67 = load i8, i8* %arrayidx151, align 1, !tbaa !6
  %conv152 = sext i8 %67 to i32
  %cmp153 = icmp ne i32 %conv152, 0
  br i1 %cmp153, label %for.body154, label %for.end163

for.body154:                                      ; preds = %for.cond149
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %add155 = add nsw i32 %68, 2
  %idxprom156 = sext i32 %add155 to i64
  %arrayidx157 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom156
  %69 = load i8, i8* %arrayidx157, align 1, !tbaa !6
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %add158 = add nsw i32 %70, 1
  %idxprom159 = sext i32 %add158 to i64
  %arrayidx160 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom159
  store i8 %69, i8* %arrayidx160, align 1, !tbaa !6
  br label %for.inc161

for.inc161:                                       ; preds = %for.body154
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %inc162 = add nsw i32 %71, 1
  store i32 %inc162, i32* %k, align 4, !tbaa !2
  br label %for.cond149

for.end163:                                       ; preds = %for.cond149
  br label %if.end164

if.end164:                                        ; preds = %for.end163, %land.lhs.true142, %for.body137
  br label %for.inc165

for.inc165:                                       ; preds = %if.end164
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc166 = add nsw i32 %72, 1
  store i32 %inc166, i32* %i, align 4, !tbaa !2
  br label %for.cond132

for.end167:                                       ; preds = %for.cond132
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond168

for.cond168:                                      ; preds = %for.inc201, %for.end167
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %73 to i64
  %arrayidx170 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom169
  %74 = load i8, i8* %arrayidx170, align 1, !tbaa !6
  %conv171 = sext i8 %74 to i32
  %cmp172 = icmp ne i32 %conv171, 0
  br i1 %cmp172, label %for.body173, label %for.end203

for.body173:                                      ; preds = %for.cond168
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom174 = sext i32 %75 to i64
  %arrayidx175 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom174
  %76 = load i8, i8* %arrayidx175, align 1, !tbaa !6
  %conv176 = sext i8 %76 to i32
  %cmp177 = icmp eq i32 %conv176, 32
  br i1 %cmp177, label %land.lhs.true178, label %if.end200

land.lhs.true178:                                 ; preds = %for.body173
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %add179 = add nsw i32 %77, 1
  %idxprom180 = sext i32 %add179 to i64
  %arrayidx181 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom180
  %78 = load i8, i8* %arrayidx181, align 1, !tbaa !6
  %conv182 = sext i8 %78 to i32
  %cmp183 = icmp eq i32 %conv182, 32
  br i1 %cmp183, label %if.then184, label %if.end200

if.then184:                                       ; preds = %land.lhs.true178
  %79 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %79, i32* %k, align 4, !tbaa !2
  br label %for.cond185

for.cond185:                                      ; preds = %for.inc197, %if.then184
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom186 = sext i32 %80 to i64
  %arrayidx187 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom186
  %81 = load i8, i8* %arrayidx187, align 1, !tbaa !6
  %conv188 = sext i8 %81 to i32
  %cmp189 = icmp ne i32 %conv188, 0
  br i1 %cmp189, label %for.body190, label %for.end199

for.body190:                                      ; preds = %for.cond185
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %add191 = add nsw i32 %82, 2
  %idxprom192 = sext i32 %add191 to i64
  %arrayidx193 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom192
  %83 = load i8, i8* %arrayidx193, align 1, !tbaa !6
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %add194 = add nsw i32 %84, 1
  %idxprom195 = sext i32 %add194 to i64
  %arrayidx196 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom195
  store i8 %83, i8* %arrayidx196, align 1, !tbaa !6
  br label %for.inc197

for.inc197:                                       ; preds = %for.body190
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %inc198 = add nsw i32 %85, 1
  store i32 %inc198, i32* %k, align 4, !tbaa !2
  br label %for.cond185

for.end199:                                       ; preds = %for.cond185
  br label %if.end200

if.end200:                                        ; preds = %for.end199, %land.lhs.true178, %for.body173
  br label %for.inc201

for.inc201:                                       ; preds = %if.end200
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc202 = add nsw i32 %86, 1
  store i32 %inc202, i32* %i, align 4, !tbaa !2
  br label %for.cond168

for.end203:                                       ; preds = %for.cond168
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond204

for.cond204:                                      ; preds = %for.inc237, %for.end203
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom205 = sext i32 %87 to i64
  %arrayidx206 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom205
  %88 = load i8, i8* %arrayidx206, align 1, !tbaa !6
  %conv207 = sext i8 %88 to i32
  %cmp208 = icmp ne i32 %conv207, 0
  br i1 %cmp208, label %for.body209, label %for.end239

for.body209:                                      ; preds = %for.cond204
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom210 = sext i32 %89 to i64
  %arrayidx211 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom210
  %90 = load i8, i8* %arrayidx211, align 1, !tbaa !6
  %conv212 = sext i8 %90 to i32
  %cmp213 = icmp eq i32 %conv212, 32
  br i1 %cmp213, label %land.lhs.true214, label %if.end236

land.lhs.true214:                                 ; preds = %for.body209
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %add215 = add nsw i32 %91, 1
  %idxprom216 = sext i32 %add215 to i64
  %arrayidx217 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom216
  %92 = load i8, i8* %arrayidx217, align 1, !tbaa !6
  %conv218 = sext i8 %92 to i32
  %cmp219 = icmp eq i32 %conv218, 32
  br i1 %cmp219, label %if.then220, label %if.end236

if.then220:                                       ; preds = %land.lhs.true214
  %93 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %93, i32* %k, align 4, !tbaa !2
  br label %for.cond221

for.cond221:                                      ; preds = %for.inc233, %if.then220
  %94 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom222 = sext i32 %94 to i64
  %arrayidx223 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom222
  %95 = load i8, i8* %arrayidx223, align 1, !tbaa !6
  %conv224 = sext i8 %95 to i32
  %cmp225 = icmp ne i32 %conv224, 0
  br i1 %cmp225, label %for.body226, label %for.end235

for.body226:                                      ; preds = %for.cond221
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %add227 = add nsw i32 %96, 2
  %idxprom228 = sext i32 %add227 to i64
  %arrayidx229 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom228
  %97 = load i8, i8* %arrayidx229, align 1, !tbaa !6
  %98 = load i32, i32* %k, align 4, !tbaa !2
  %add230 = add nsw i32 %98, 1
  %idxprom231 = sext i32 %add230 to i64
  %arrayidx232 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom231
  store i8 %97, i8* %arrayidx232, align 1, !tbaa !6
  br label %for.inc233

for.inc233:                                       ; preds = %for.body226
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %inc234 = add nsw i32 %99, 1
  store i32 %inc234, i32* %k, align 4, !tbaa !2
  br label %for.cond221

for.end235:                                       ; preds = %for.cond221
  br label %if.end236

if.end236:                                        ; preds = %for.end235, %land.lhs.true214, %for.body209
  br label %for.inc237

for.inc237:                                       ; preds = %if.end236
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %inc238 = add nsw i32 %100, 1
  store i32 %inc238, i32* %i, align 4, !tbaa !2
  br label %for.cond204

for.end239:                                       ; preds = %for.cond204
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond240

for.cond240:                                      ; preds = %for.inc273, %for.end239
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom241 = sext i32 %101 to i64
  %arrayidx242 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom241
  %102 = load i8, i8* %arrayidx242, align 1, !tbaa !6
  %conv243 = sext i8 %102 to i32
  %cmp244 = icmp ne i32 %conv243, 0
  br i1 %cmp244, label %for.body245, label %for.end275

for.body245:                                      ; preds = %for.cond240
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom246 = sext i32 %103 to i64
  %arrayidx247 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom246
  %104 = load i8, i8* %arrayidx247, align 1, !tbaa !6
  %conv248 = sext i8 %104 to i32
  %cmp249 = icmp eq i32 %conv248, 32
  br i1 %cmp249, label %land.lhs.true250, label %if.end272

land.lhs.true250:                                 ; preds = %for.body245
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %add251 = add nsw i32 %105, 1
  %idxprom252 = sext i32 %add251 to i64
  %arrayidx253 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom252
  %106 = load i8, i8* %arrayidx253, align 1, !tbaa !6
  %conv254 = sext i8 %106 to i32
  %cmp255 = icmp eq i32 %conv254, 32
  br i1 %cmp255, label %if.then256, label %if.end272

if.then256:                                       ; preds = %land.lhs.true250
  %107 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %107, i32* %k, align 4, !tbaa !2
  br label %for.cond257

for.cond257:                                      ; preds = %for.inc269, %if.then256
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom258 = sext i32 %108 to i64
  %arrayidx259 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom258
  %109 = load i8, i8* %arrayidx259, align 1, !tbaa !6
  %conv260 = sext i8 %109 to i32
  %cmp261 = icmp ne i32 %conv260, 0
  br i1 %cmp261, label %for.body262, label %for.end271

for.body262:                                      ; preds = %for.cond257
  %110 = load i32, i32* %k, align 4, !tbaa !2
  %add263 = add nsw i32 %110, 2
  %idxprom264 = sext i32 %add263 to i64
  %arrayidx265 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom264
  %111 = load i8, i8* %arrayidx265, align 1, !tbaa !6
  %112 = load i32, i32* %k, align 4, !tbaa !2
  %add266 = add nsw i32 %112, 1
  %idxprom267 = sext i32 %add266 to i64
  %arrayidx268 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom267
  store i8 %111, i8* %arrayidx268, align 1, !tbaa !6
  br label %for.inc269

for.inc269:                                       ; preds = %for.body262
  %113 = load i32, i32* %k, align 4, !tbaa !2
  %inc270 = add nsw i32 %113, 1
  store i32 %inc270, i32* %k, align 4, !tbaa !2
  br label %for.cond257

for.end271:                                       ; preds = %for.cond257
  br label %if.end272

if.end272:                                        ; preds = %for.end271, %land.lhs.true250, %for.body245
  br label %for.inc273

for.inc273:                                       ; preds = %if.end272
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %inc274 = add nsw i32 %114, 1
  store i32 %inc274, i32* %i, align 4, !tbaa !2
  br label %for.cond240

for.end275:                                       ; preds = %for.cond240
  %arraydecay276 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call277 = call i32 @puts(i8* %arraydecay276)
  %115 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %117) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @puts(i8*) #1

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
