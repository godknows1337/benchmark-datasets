; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/866.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d+%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %flag = alloca i32, align 4
  %a = alloca i32, align 4
  %f = alloca i32, align 4
  %ju = alloca [8 x [8 x i32]], align 16
  %andian = alloca [8 x [2 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %8 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %9 = bitcast [8 x [8 x i32]]* %ju to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %9) #3
  %10 = bitcast [8 x [8 x i32]]* %ju to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 256, i1 false)
  %11 = bitcast [8 x [2 x i32]]* %andian to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* %11) #3
  %12 = bitcast [8 x [2 x i32]]* %andian to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 64, i1 false)
  %13 = bitcast i8* %12 to [8 x [2 x i32]]*
  %14 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %13, i32 0, i32 0
  %15 = getelementptr inbounds [2 x i32], [2 x i32]* %14, i32 0, i32 0
  store i32 -1, i32* %15, align 16
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %18, %19
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %ju, i64 0, i64 %idxprom
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %21 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %23, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc54, %for.end9
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %24, %25
  br i1 %cmp11, label %for.body12, label %for.end56

for.body12:                                       ; preds = %for.cond10
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %ju, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx14, i64 0, i64 0
  %27 = load i32, i32* %arrayidx15, align 16, !tbaa !2
  store i32 %27, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc28, %for.body12
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %28, %29
  br i1 %cmp17, label %for.body18, label %for.end30

for.body18:                                       ; preds = %for.cond16
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %ju, i64 0, i64 %idxprom19
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %32 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %32, %33
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %for.body18
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %34 to i64
  %arrayidx25 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %ju, i64 0, i64 %idxprom24
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %35 to i64
  %arrayidx27 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %36 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %36, i32* %a, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %37, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body18
  br label %for.inc28

if.end:                                           ; preds = %if.then
  br label %for.inc28

for.inc28:                                        ; preds = %if.end, %if.else
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %38, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end30:                                        ; preds = %for.cond16
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc41, %for.end30
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %39, %40
  br i1 %cmp32, label %for.body33, label %for.end43

for.body33:                                       ; preds = %for.cond31
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom34 = sext i32 %42 to i64
  %arrayidx35 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %ju, i64 0, i64 %idxprom34
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %43 to i64
  %arrayidx37 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %44 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sle i32 %41, %44
  br i1 %cmp38, label %if.then39, label %if.else40

if.then39:                                        ; preds = %for.body33
  br label %for.inc41

if.else40:                                        ; preds = %for.body33
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end43

for.inc41:                                        ; preds = %if.then39
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %inc42 = add nsw i32 %45, 1
  store i32 %inc42, i32* %l, align 4, !tbaa !2
  br label %for.cond31

for.end43:                                        ; preds = %if.else40, %for.cond31
  %46 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %46, 0
  br i1 %cmp44, label %if.then45, label %if.else52

if.then45:                                        ; preds = %for.end43
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %48 to i64
  %arrayidx47 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx47, i64 0, i64 0
  store i32 %47, i32* %arrayidx48, align 8, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %50 to i64
  %arrayidx50 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx50, i64 0, i64 1
  store i32 %49, i32* %arrayidx51, align 4, !tbaa !2
  br label %if.end53

if.else52:                                        ; preds = %for.end43
  br label %for.end56

if.end53:                                         ; preds = %if.then45
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %51, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end56:                                        ; preds = %if.else52, %for.cond10
  %arrayidx57 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 0
  %arrayidx58 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx57, i64 0, i64 0
  %52 = load i32, i32* %arrayidx58, align 16, !tbaa !2
  %cmp59 = icmp sge i32 %52, 0
  br i1 %cmp59, label %land.lhs.true, label %if.end70

land.lhs.true:                                    ; preds = %for.end56
  %arrayidx60 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 0
  %arrayidx61 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx60, i64 0, i64 1
  %53 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %53, 0
  br i1 %cmp62, label %if.then63, label %if.end70

if.then63:                                        ; preds = %land.lhs.true
  %arrayidx64 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 0
  %arrayidx65 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx64, i64 0, i64 0
  %54 = load i32, i32* %arrayidx65, align 16, !tbaa !2
  %arrayidx66 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 0
  %arrayidx67 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx66, i64 0, i64 1
  %55 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %54, i32 %55)
  %56 = load i32, i32* %f, align 4, !tbaa !2
  %inc69 = add nsw i32 %56, 1
  store i32 %inc69, i32* %f, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then63, %land.lhs.true, %for.end56
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc93, %if.end70
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %57, %58
  br i1 %cmp72, label %for.body73, label %for.end95

for.body73:                                       ; preds = %for.cond71
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %59 to i64
  %arrayidx75 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 %idxprom74
  %arrayidx76 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx75, i64 0, i64 0
  %60 = load i32, i32* %arrayidx76, align 8, !tbaa !2
  %cmp77 = icmp sgt i32 %60, 0
  br i1 %cmp77, label %if.then82, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body73
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %61 to i64
  %arrayidx79 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 %idxprom78
  %arrayidx80 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx79, i64 0, i64 1
  %62 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp sgt i32 %62, 0
  br i1 %cmp81, label %if.then82, label %if.else91

if.then82:                                        ; preds = %lor.lhs.false, %for.body73
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %63 to i64
  %arrayidx84 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 %idxprom83
  %arrayidx85 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx84, i64 0, i64 0
  %64 = load i32, i32* %arrayidx85, align 8, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %65 to i64
  %arrayidx87 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* %andian, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx87, i64 0, i64 1
  %66 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %64, i32 %66)
  %67 = load i32, i32* %f, align 4, !tbaa !2
  %inc90 = add nsw i32 %67, 1
  store i32 %inc90, i32* %f, align 4, !tbaa !2
  br label %if.end92

if.else91:                                        ; preds = %lor.lhs.false
  br label %for.inc93

if.end92:                                         ; preds = %if.then82
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92, %if.else91
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %68, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end95:                                        ; preds = %for.cond71
  %69 = load i32, i32* %f, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %69, 0
  br i1 %cmp96, label %if.then97, label %if.end99

if.then97:                                        ; preds = %for.end95
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end99

if.end99:                                         ; preds = %if.then97, %for.end95
  %70 = bitcast [8 x [2 x i32]]* %andian to i8*
  call void @llvm.lifetime.end.p0i8(i64 64, i8* %70) #3
  %71 = bitcast [8 x [8 x i32]]* %ju to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %71) #3
  %72 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
