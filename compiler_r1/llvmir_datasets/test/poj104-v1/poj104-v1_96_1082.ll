; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1082.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %a = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %count = alloca i32, align 4
  %shang = alloca [100 x i32], align 16
  %yu = alloca i32, align 4
  %q = alloca i32, align 4
  %h = alloca i32, align 4
  %t = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %3 = bitcast [100 x i32]* %shang to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %yu, align 4, !tbaa !2
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %7 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom1
  store i32 0, i32* %arrayidx2, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom3
  store i32 0, i32* %arrayidx4, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, 100
  br i1 %cmp6, label %for.body7, label %for.end14

for.body7:                                        ; preds = %for.cond5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom8
  %15 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv = sext i8 %15 to i32
  %cmp10 = icmp eq i32 %conv, 0
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  br label %for.end14

if.end:                                           ; preds = %for.body7
  %16 = load i32, i32* %count, align 4, !tbaa !2
  %inc11 = add nsw i32 %16, 1
  store i32 %inc11, i32* %count, align 4, !tbaa !2
  br label %for.inc12

for.inc12:                                        ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %17, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end14:                                        ; preds = %if.then, %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc27, %for.end14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %count, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %18, %19
  br i1 %cmp16, label %for.body17, label %for.end29

for.body17:                                       ; preds = %for.cond15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv20, 48
  %22 = load i32, i32* %yu, align 4, !tbaa !2
  %mul = mul nsw i32 %22, 10
  %add = add nsw i32 %sub, %mul
  store i32 %add, i32* %q, align 4, !tbaa !2
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %div = sdiv i32 %23, 13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom21
  store i32 %div, i32* %arrayidx22, align 4, !tbaa !2
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom23
  %27 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %mul25 = mul nsw i32 13, %27
  %sub26 = sub nsw i32 %25, %mul25
  store i32 %sub26, i32* %yu, align 4, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.body17
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %28, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end29:                                        ; preds = %for.cond15
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 0
  %29 = load i32, i32* %arrayidx30, align 16, !tbaa !2
  %cmp31 = icmp eq i32 %29, 0
  br i1 %cmp31, label %if.then32, label %if.else113

if.then32:                                        ; preds = %for.end29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc40, %if.then32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %30, 100
  br i1 %cmp34, label %for.body35, label %for.end42

for.body35:                                       ; preds = %for.cond33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom36
  %32 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom38
  store i32 %32, i32* %arrayidx39, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body35
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %34, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end42:                                        ; preds = %for.cond33
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc51, %for.end42
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %35, 99
  br i1 %cmp44, label %for.body45, label %for.end53

for.body45:                                       ; preds = %for.cond43
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %36, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom47
  %37 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom49
  store i32 %37, i32* %arrayidx50, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %39, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end53:                                        ; preds = %for.cond43
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 0
  %40 = load i32, i32* %arrayidx54, align 16, !tbaa !2
  %cmp55 = icmp ne i32 %40, 0
  br i1 %cmp55, label %if.then56, label %if.else

if.then56:                                        ; preds = %for.end53
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc64, %if.then56
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %count, align 4, !tbaa !2
  %sub58 = sub nsw i32 %42, 1
  %cmp59 = icmp slt i32 %41, %sub58
  br i1 %cmp59, label %for.body60, label %for.end66

for.body60:                                       ; preds = %for.cond57
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom61
  %44 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %44)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %45, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end66:                                        ; preds = %for.cond57
  br label %if.end112

if.else:                                          ; preds = %for.end53
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc72, %if.else
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %46, 100
  br i1 %cmp68, label %for.body69, label %for.end74

for.body69:                                       ; preds = %for.cond67
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %47 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom70
  store i32 0, i32* %arrayidx71, align 4, !tbaa !2
  br label %for.inc72

for.inc72:                                        ; preds = %for.body69
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %48, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.end74:                                        ; preds = %for.cond67
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc82, %for.end74
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %49, 100
  br i1 %cmp76, label %for.body77, label %for.end84

for.body77:                                       ; preds = %for.cond75
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %50 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom78
  %51 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %52 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom80
  store i32 %51, i32* %arrayidx81, align 4, !tbaa !2
  br label %for.inc82

for.inc82:                                        ; preds = %for.body77
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %53, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end84:                                        ; preds = %for.cond75
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc93, %for.end84
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %54, 99
  br i1 %cmp86, label %for.body87, label %for.end95

for.body87:                                       ; preds = %for.cond85
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add88 = add nsw i32 %55, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom89
  %56 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %57 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom91
  store i32 %56, i32* %arrayidx92, align 4, !tbaa !2
  br label %for.inc93

for.inc93:                                        ; preds = %for.body87
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %58, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end95:                                        ; preds = %for.cond85
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 0
  %59 = load i32, i32* %arrayidx96, align 16, !tbaa !2
  %cmp97 = icmp ne i32 %59, 0
  br i1 %cmp97, label %if.then98, label %if.else109

if.then98:                                        ; preds = %for.end95
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc106, %if.then98
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %count, align 4, !tbaa !2
  %sub100 = sub nsw i32 %61, 2
  %cmp101 = icmp slt i32 %60, %sub100
  br i1 %cmp101, label %for.body102, label %for.end108

for.body102:                                      ; preds = %for.cond99
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %62 to i64
  %arrayidx104 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom103
  %63 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %63)
  br label %for.inc106

for.inc106:                                       ; preds = %for.body102
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %64, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end108:                                       ; preds = %for.cond99
  br label %if.end111

if.else109:                                       ; preds = %for.end95
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end111

if.end111:                                        ; preds = %if.else109, %for.end108
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %for.end66
  br label %if.end124

if.else113:                                       ; preds = %for.end29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc121, %if.else113
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %count, align 4, !tbaa !2
  %sub115 = sub nsw i32 %66, 1
  %cmp116 = icmp slt i32 %65, %sub115
  br i1 %cmp116, label %for.body117, label %for.end123

for.body117:                                      ; preds = %for.cond114
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %67 to i64
  %arrayidx119 = getelementptr inbounds [100 x i32], [100 x i32]* %shang, i64 0, i64 %idxprom118
  %68 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %68)
  br label %for.inc121

for.inc121:                                       ; preds = %for.body117
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc122 = add nsw i32 %69, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end123:                                       ; preds = %for.cond114
  br label %if.end124

if.end124:                                        ; preds = %for.end123, %if.end112
  %70 = load i32, i32* %yu, align 4, !tbaa !2
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %70)
  %71 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %71) #3
  %72 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [100 x i32]* %shang to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %75) #3
  %76 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
