; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/228.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %sum = alloca [1000 x i32], align 16
  %c = alloca [1000 x i32], align 16
  %a = alloca [1000 x i8], align 16
  %b = alloca [1000 x [10 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %6 = bitcast [1000 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast [1000 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 4000, i1 false)
  %8 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %9 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 4000, i1 false)
  %10 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %10) #3
  %11 = bitcast [1000 x [10 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %11) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, 1000
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, 10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %b, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 %idxprom4
  store i8 0, i8* %arrayidx5, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %17, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call9 = call i8* @gets(i8* %arraydecay)
  %arraydecay10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv = trunc i64 %call11 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc28, %for.end8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, %20
  %add = add nsw i32 %sub, 2
  %cmp13 = icmp slt i32 %18, %add
  br i1 %cmp13, label %for.body14, label %for.end30

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc25, %for.body14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %21, %22
  br i1 %cmp16, label %for.body17, label %for.end27

for.body17:                                       ; preds = %for.cond15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add18 = add nsw i32 %23, %24
  %idxprom19 = sext i32 %add18 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom19
  %25 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %b, i64 0, i64 %idxprom21
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  store i8 %25, i8* %arrayidx24, align 1, !tbaa !6
  br label %for.inc25

for.inc25:                                        ; preds = %for.body17
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %28, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end27:                                        ; preds = %for.cond15
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %29, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end30:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc57, %for.end30
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub32 = sub nsw i32 %31, %32
  %add33 = add nsw i32 %sub32, 2
  %cmp34 = icmp slt i32 %30, %add33
  br i1 %cmp34, label %for.body35, label %for.end59

for.body35:                                       ; preds = %for.cond31
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc54, %for.body35
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub37 = sub nsw i32 %34, %35
  %add38 = add nsw i32 %sub37, 2
  %cmp39 = icmp slt i32 %33, %add38
  br i1 %cmp39, label %for.body40, label %for.end56

for.body40:                                       ; preds = %for.cond36
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %b, i64 0, i64 %idxprom41
  %arraydecay43 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx42, i64 0, i64 0
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %37 to i64
  %arrayidx45 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %b, i64 0, i64 %idxprom44
  %arraydecay46 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx45, i64 0, i64 0
  %call47 = call i32 @strcmp(i8* %arraydecay43, i8* %arraydecay46) #7
  %cmp48 = icmp eq i32 %call47, 0
  br i1 %cmp48, label %if.then, label %if.end

if.then:                                          ; preds = %for.body40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 %idxprom49
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %add51 = add nsw i32 %39, 1
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 %idxprom52
  store i32 %add51, i32* %arrayidx53, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body40
  br label %for.inc54

for.inc54:                                        ; preds = %if.end
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %41, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end56:                                        ; preds = %for.cond36
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %42, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end59:                                        ; preds = %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc72, %for.end59
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub61 = sub nsw i32 %44, %45
  %add62 = add nsw i32 %sub61, 2
  %cmp63 = icmp slt i32 %43, %add62
  br i1 %cmp63, label %for.body64, label %for.end74

for.body64:                                       ; preds = %for.cond60
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %46 to i64
  %arrayidx66 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 %idxprom65
  %47 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %47, %48
  br i1 %cmp67, label %if.then68, label %if.end71

if.then68:                                        ; preds = %for.body64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %49 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 %idxprom69
  %50 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  store i32 %50, i32* %max, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then68, %for.body64
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %51, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end74:                                        ; preds = %for.cond60
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %52, 1
  br i1 %cmp75, label %if.then76, label %if.else

if.then76:                                        ; preds = %for.end74
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end123

if.else:                                          ; preds = %for.end74
  %53 = load i32, i32* %max, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %53)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc120, %if.else
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %sub80 = sub nsw i32 %55, %56
  %add81 = add nsw i32 %sub80, 2
  %cmp82 = icmp slt i32 %54, %add81
  br i1 %cmp82, label %for.body83, label %for.end122

for.body83:                                       ; preds = %for.cond79
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %57, 1
  br i1 %cmp84, label %if.then85, label %if.end87

if.then85:                                        ; preds = %for.body83
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end122

if.end87:                                         ; preds = %for.body83
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %58 to i64
  %arrayidx89 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 %idxprom88
  %59 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %60 = load i32, i32* %max, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %59, %60
  br i1 %cmp90, label %land.lhs.true, label %if.end119

land.lhs.true:                                    ; preds = %if.end87
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %61 to i64
  %arrayidx92 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom91
  %62 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %62, 0
  br i1 %cmp93, label %if.then94, label %if.end119

if.then94:                                        ; preds = %land.lhs.true
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %63 to i64
  %arrayidx96 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %b, i64 0, i64 %idxprom95
  %arraydecay97 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx96, i64 0, i64 0
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay97)
  %64 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %64, i32* %k, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc116, %if.then94
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %l, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub100 = sub nsw i32 %66, %67
  %add101 = add nsw i32 %sub100, 2
  %cmp102 = icmp slt i32 %65, %add101
  br i1 %cmp102, label %for.body103, label %for.end118

for.body103:                                      ; preds = %for.cond99
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %68 to i64
  %arrayidx105 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %b, i64 0, i64 %idxprom104
  %arraydecay106 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx105, i64 0, i64 0
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %69 to i64
  %arrayidx108 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %b, i64 0, i64 %idxprom107
  %arraydecay109 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx108, i64 0, i64 0
  %call110 = call i32 @strcmp(i8* %arraydecay106, i8* %arraydecay109) #7
  %cmp111 = icmp eq i32 %call110, 0
  br i1 %cmp111, label %if.then112, label %if.end115

if.then112:                                       ; preds = %for.body103
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom113 = sext i32 %70 to i64
  %arrayidx114 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom113
  store i32 1, i32* %arrayidx114, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then112, %for.body103
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %inc117 = add nsw i32 %71, 1
  store i32 %inc117, i32* %k, align 4, !tbaa !2
  br label %for.cond99

for.end118:                                       ; preds = %for.cond99
  br label %if.end119

if.end119:                                        ; preds = %for.end118, %land.lhs.true, %if.end87
  br label %for.inc120

for.inc120:                                       ; preds = %if.end119
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %72, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end122:                                       ; preds = %if.then85, %for.cond79
  br label %if.end123

if.end123:                                        ; preds = %for.end122, %if.then76
  %73 = bitcast [1000 x [10 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %73) #3
  %74 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %74) #3
  %75 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %75) #3
  %76 = bitcast [1000 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %76) #3
  %77 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
