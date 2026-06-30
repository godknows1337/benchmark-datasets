; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1935.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%*c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %6, 2
  %7 = zext i32 %add to i64
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %8, 2
  %9 = zext i32 %add1 to i64
  %10 = call i8* @llvm.stacksave()
  store i8* %10, i8** %saved_stack, align 8
  %11 = mul nuw i64 %7, %9
  %vla = alloca i8, i64 %11, align 16
  store i64 %7, i64* %__vla_expr0, align 8
  store i64 %9, i64* %__vla_expr1, align 8
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %12, 2
  %13 = zext i32 %add2 to i64
  %vla3 = alloca i8, i64 %13, align 16
  store i64 %13, i64* %__vla_expr2, align 8
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %add4 = add nsw i32 %15, 1
  %cmp = icmp slt i32 %14, %add4
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %16, %17
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %19 = mul nsw i64 %idxprom, %9
  %arrayidx = getelementptr inbounds i8, i8* %vla, i64 %19
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %arrayidx, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %22, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc27, %for.end14
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %23, %24
  br i1 %cmp17, label %for.body18, label %for.end29

for.body18:                                       ; preds = %for.cond16
  %25 = mul nsw i64 0, %9
  %arrayidx19 = getelementptr inbounds i8, i8* %vla, i64 %25
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds i8, i8* %arrayidx19, i64 %idxprom20
  store i8 35, i8* %arrayidx21, align 1, !tbaa !6
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %add22 = add nsw i32 %27, 1
  %idxprom23 = sext i32 %add22 to i64
  %28 = mul nsw i64 %idxprom23, %9
  %arrayidx24 = getelementptr inbounds i8, i8* %vla, i64 %28
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds i8, i8* %arrayidx24, i64 %idxprom25
  store i8 35, i8* %arrayidx26, align 1, !tbaa !6
  br label %for.inc27

for.inc27:                                        ; preds = %for.body18
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %30, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end29:                                        ; preds = %for.cond16
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc41, %for.end29
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %31, %32
  br i1 %cmp31, label %for.body32, label %for.end43

for.body32:                                       ; preds = %for.cond30
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %34 = mul nsw i64 %idxprom33, %9
  %arrayidx34 = getelementptr inbounds i8, i8* %vla, i64 %34
  %arrayidx35 = getelementptr inbounds i8, i8* %arrayidx34, i64 0
  store i8 35, i8* %arrayidx35, align 1, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %35 to i64
  %36 = mul nsw i64 %idxprom36, %9
  %arrayidx37 = getelementptr inbounds i8, i8* %vla, i64 %36
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %add38 = add nsw i32 %37, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds i8, i8* %arrayidx37, i64 %idxprom39
  store i8 35, i8* %arrayidx40, align 1, !tbaa !6
  br label %for.inc41

for.inc41:                                        ; preds = %for.body32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %38, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end43:                                        ; preds = %for.cond30
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc128, %for.end43
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %40, 1
  %cmp45 = icmp slt i32 %39, %sub
  br i1 %cmp45, label %for.body46, label %for.end130

for.body46:                                       ; preds = %for.cond44
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc67, %for.body46
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %add48 = add nsw i32 %42, 1
  %cmp49 = icmp slt i32 %41, %add48
  br i1 %cmp49, label %for.body50, label %for.end69

for.body50:                                       ; preds = %for.cond47
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc64, %for.body50
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %add52 = add nsw i32 %44, 1
  %cmp53 = icmp slt i32 %43, %add52
  br i1 %cmp53, label %for.body54, label %for.end66

for.body54:                                       ; preds = %for.cond51
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %45 to i64
  %46 = mul nsw i64 %idxprom55, %9
  %arrayidx56 = getelementptr inbounds i8, i8* %vla, i64 %46
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds i8, i8* %arrayidx56, i64 %idxprom57
  %48 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv = sext i8 %48 to i32
  %cmp59 = icmp eq i32 %conv, 97
  br i1 %cmp59, label %if.then, label %if.end

if.then:                                          ; preds = %for.body54
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %49 to i64
  %50 = mul nsw i64 %idxprom60, %9
  %arrayidx61 = getelementptr inbounds i8, i8* %vla, i64 %50
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds i8, i8* %arrayidx61, i64 %idxprom62
  store i8 64, i8* %arrayidx63, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body54
  br label %for.inc64

for.inc64:                                        ; preds = %if.end
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %52, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end66:                                        ; preds = %for.cond51
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %53, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end69:                                        ; preds = %for.cond47
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc125, %for.end69
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %add71 = add nsw i32 %55, 1
  %cmp72 = icmp slt i32 %54, %add71
  br i1 %cmp72, label %for.body73, label %for.end127

for.body73:                                       ; preds = %for.cond70
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc122, %for.body73
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %add75 = add nsw i32 %57, 1
  %cmp76 = icmp slt i32 %56, %add75
  br i1 %cmp76, label %for.body77, label %for.end124

for.body77:                                       ; preds = %for.cond74
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %58 to i64
  %59 = mul nsw i64 %idxprom78, %9
  %arrayidx79 = getelementptr inbounds i8, i8* %vla, i64 %59
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %60 to i64
  %arrayidx81 = getelementptr inbounds i8, i8* %arrayidx79, i64 %idxprom80
  %61 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %61 to i32
  %cmp83 = icmp eq i32 %conv82, 46
  br i1 %cmp83, label %if.then84, label %if.end121

if.then84:                                        ; preds = %for.body77
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub85 = sub nsw i32 %62, 1
  %idxprom86 = sext i32 %sub85 to i64
  %63 = mul nsw i64 %idxprom86, %9
  %arrayidx87 = getelementptr inbounds i8, i8* %vla, i64 %63
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %64 to i64
  %arrayidx89 = getelementptr inbounds i8, i8* %arrayidx87, i64 %idxprom88
  %65 = load i8, i8* %arrayidx89, align 1, !tbaa !6
  %conv90 = sext i8 %65 to i32
  %cmp91 = icmp eq i32 %conv90, 64
  br i1 %cmp91, label %if.then115, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then84
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %add92 = add nsw i32 %66, 1
  %idxprom93 = sext i32 %add92 to i64
  %67 = mul nsw i64 %idxprom93, %9
  %arrayidx94 = getelementptr inbounds i8, i8* %vla, i64 %67
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %68 to i64
  %arrayidx96 = getelementptr inbounds i8, i8* %arrayidx94, i64 %idxprom95
  %69 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %69 to i32
  %cmp98 = icmp eq i32 %conv97, 64
  br i1 %cmp98, label %if.then115, label %lor.lhs.false99

lor.lhs.false99:                                  ; preds = %lor.lhs.false
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %70 to i64
  %71 = mul nsw i64 %idxprom100, %9
  %arrayidx101 = getelementptr inbounds i8, i8* %vla, i64 %71
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %sub102 = sub nsw i32 %72, 1
  %idxprom103 = sext i32 %sub102 to i64
  %arrayidx104 = getelementptr inbounds i8, i8* %arrayidx101, i64 %idxprom103
  %73 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  %conv105 = sext i8 %73 to i32
  %cmp106 = icmp eq i32 %conv105, 64
  br i1 %cmp106, label %if.then115, label %lor.lhs.false107

lor.lhs.false107:                                 ; preds = %lor.lhs.false99
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %74 to i64
  %75 = mul nsw i64 %idxprom108, %9
  %arrayidx109 = getelementptr inbounds i8, i8* %vla, i64 %75
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %add110 = add nsw i32 %76, 1
  %idxprom111 = sext i32 %add110 to i64
  %arrayidx112 = getelementptr inbounds i8, i8* %arrayidx109, i64 %idxprom111
  %77 = load i8, i8* %arrayidx112, align 1, !tbaa !6
  %conv113 = sext i8 %77 to i32
  %cmp114 = icmp eq i32 %conv113, 64
  br i1 %cmp114, label %if.then115, label %if.end120

if.then115:                                       ; preds = %lor.lhs.false107, %lor.lhs.false99, %lor.lhs.false, %if.then84
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %78 to i64
  %79 = mul nsw i64 %idxprom116, %9
  %arrayidx117 = getelementptr inbounds i8, i8* %vla, i64 %79
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %80 to i64
  %arrayidx119 = getelementptr inbounds i8, i8* %arrayidx117, i64 %idxprom118
  store i8 97, i8* %arrayidx119, align 1, !tbaa !6
  br label %if.end120

if.end120:                                        ; preds = %if.then115, %lor.lhs.false107
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %for.body77
  br label %for.inc122

for.inc122:                                       ; preds = %if.end121
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %inc123 = add nsw i32 %81, 1
  store i32 %inc123, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end124:                                       ; preds = %for.cond74
  br label %for.inc125

for.inc125:                                       ; preds = %for.end124
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %82, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end127:                                       ; preds = %for.cond70
  br label %for.inc128

for.inc128:                                       ; preds = %for.end127
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %inc129 = add nsw i32 %83, 1
  store i32 %inc129, i32* %k, align 4, !tbaa !2
  br label %for.cond44

for.end130:                                       ; preds = %for.cond44
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond131

for.cond131:                                      ; preds = %for.inc158, %for.end130
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %85 = load i32, i32* %n, align 4, !tbaa !2
  %add132 = add nsw i32 %85, 1
  %cmp133 = icmp slt i32 %84, %add132
  br i1 %cmp133, label %for.body134, label %for.end160

for.body134:                                      ; preds = %for.cond131
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond135

for.cond135:                                      ; preds = %for.inc155, %for.body134
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %add136 = add nsw i32 %87, 1
  %cmp137 = icmp slt i32 %86, %add136
  br i1 %cmp137, label %for.body138, label %for.end157

for.body138:                                      ; preds = %for.cond135
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %88 to i64
  %89 = mul nsw i64 %idxprom139, %9
  %arrayidx140 = getelementptr inbounds i8, i8* %vla, i64 %89
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %90 to i64
  %arrayidx142 = getelementptr inbounds i8, i8* %arrayidx140, i64 %idxprom141
  %91 = load i8, i8* %arrayidx142, align 1, !tbaa !6
  %conv143 = sext i8 %91 to i32
  %cmp144 = icmp eq i32 %conv143, 64
  br i1 %cmp144, label %if.then152, label %lor.lhs.false145

lor.lhs.false145:                                 ; preds = %for.body138
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %92 to i64
  %93 = mul nsw i64 %idxprom146, %9
  %arrayidx147 = getelementptr inbounds i8, i8* %vla, i64 %93
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %94 to i64
  %arrayidx149 = getelementptr inbounds i8, i8* %arrayidx147, i64 %idxprom148
  %95 = load i8, i8* %arrayidx149, align 1, !tbaa !6
  %conv150 = sext i8 %95 to i32
  %cmp151 = icmp eq i32 %conv150, 97
  br i1 %cmp151, label %if.then152, label %if.end154

if.then152:                                       ; preds = %lor.lhs.false145, %for.body138
  %96 = load i32, i32* %p, align 4, !tbaa !2
  %add153 = add nsw i32 %96, 1
  store i32 %add153, i32* %p, align 4, !tbaa !2
  br label %if.end154

if.end154:                                        ; preds = %if.then152, %lor.lhs.false145
  br label %for.inc155

for.inc155:                                       ; preds = %if.end154
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %inc156 = add nsw i32 %97, 1
  store i32 %inc156, i32* %j, align 4, !tbaa !2
  br label %for.cond135

for.end157:                                       ; preds = %for.cond135
  br label %for.inc158

for.inc158:                                       ; preds = %for.end157
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc159 = add nsw i32 %98, 1
  store i32 %inc159, i32* %i, align 4, !tbaa !2
  br label %for.cond131

for.end160:                                       ; preds = %for.cond131
  %99 = load i32, i32* %p, align 4, !tbaa !2
  %call161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %99)
  store i32 0, i32* %retval, align 4
  %100 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %100)
  %101 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = load i32, i32* %retval, align 4
  ret i32 %107
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
