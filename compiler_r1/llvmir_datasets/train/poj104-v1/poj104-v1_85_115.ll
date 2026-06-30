; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/115.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
define dso_local i32 @_Z6changec(i8 signext %m) #4 {
entry:
  %m.addr = alloca i8, align 1
  %n = alloca i32, align 4
  store i8 %m, i8* %m.addr, align 1, !tbaa !2
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8, i8* %m.addr, align 1, !tbaa !2
  %conv = sext i8 %1 to i32
  switch i32 %conv, label %sw.default [
    i32 48, label %sw.bb
    i32 49, label %sw.bb1
    i32 50, label %sw.bb2
    i32 51, label %sw.bb3
    i32 52, label %sw.bb4
    i32 53, label %sw.bb5
    i32 54, label %sw.bb6
    i32 55, label %sw.bb7
    i32 56, label %sw.bb8
    i32 57, label %sw.bb9
    i32 65, label %sw.bb10
    i32 66, label %sw.bb11
    i32 67, label %sw.bb12
    i32 68, label %sw.bb13
    i32 69, label %sw.bb14
    i32 70, label %sw.bb15
    i32 71, label %sw.bb16
    i32 72, label %sw.bb17
    i32 73, label %sw.bb18
    i32 74, label %sw.bb19
    i32 75, label %sw.bb20
    i32 76, label %sw.bb21
    i32 77, label %sw.bb22
    i32 78, label %sw.bb23
    i32 79, label %sw.bb24
    i32 80, label %sw.bb25
    i32 81, label %sw.bb26
    i32 82, label %sw.bb27
    i32 83, label %sw.bb28
    i32 84, label %sw.bb29
    i32 85, label %sw.bb30
    i32 86, label %sw.bb31
    i32 87, label %sw.bb32
    i32 88, label %sw.bb33
    i32 89, label %sw.bb34
    i32 90, label %sw.bb35
    i32 97, label %sw.bb36
    i32 98, label %sw.bb37
    i32 99, label %sw.bb38
    i32 100, label %sw.bb39
    i32 101, label %sw.bb40
    i32 102, label %sw.bb41
    i32 103, label %sw.bb42
    i32 104, label %sw.bb43
    i32 105, label %sw.bb44
    i32 106, label %sw.bb45
    i32 107, label %sw.bb46
    i32 108, label %sw.bb47
    i32 109, label %sw.bb48
    i32 110, label %sw.bb49
    i32 111, label %sw.bb50
    i32 112, label %sw.bb51
    i32 113, label %sw.bb52
    i32 114, label %sw.bb53
    i32 115, label %sw.bb54
    i32 116, label %sw.bb55
    i32 117, label %sw.bb56
    i32 118, label %sw.bb57
    i32 119, label %sw.bb58
    i32 120, label %sw.bb59
    i32 121, label %sw.bb60
    i32 122, label %sw.bb61
    i32 95, label %sw.bb62
  ]

sw.bb:                                            ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb1:                                           ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb2:                                           ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb3:                                           ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb4:                                           ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb5:                                           ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb6:                                           ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb7:                                           ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb8:                                           ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb9:                                           ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb10:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb11:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb12:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb13:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb14:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb15:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb16:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb17:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb18:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb19:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb20:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb21:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb22:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb23:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb24:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb25:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb26:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb27:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb28:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb29:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb30:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb31:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb32:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb33:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb34:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb35:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb36:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb37:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb38:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb39:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb40:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb41:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb42:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb43:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb44:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb45:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb46:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb47:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb48:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb49:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb50:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb51:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb52:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb53:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb54:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb55:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb56:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb57:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb58:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb59:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb60:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb61:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.bb62:                                          ; preds = %entry
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.default:                                       ; preds = %entry
  store i32 1, i32* %n, align 4, !tbaa !5
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb62, %sw.bb61, %sw.bb60, %sw.bb59, %sw.bb58, %sw.bb57, %sw.bb56, %sw.bb55, %sw.bb54, %sw.bb53, %sw.bb52, %sw.bb51, %sw.bb50, %sw.bb49, %sw.bb48, %sw.bb47, %sw.bb46, %sw.bb45, %sw.bb44, %sw.bb43, %sw.bb42, %sw.bb41, %sw.bb40, %sw.bb39, %sw.bb38, %sw.bb37, %sw.bb36, %sw.bb35, %sw.bb34, %sw.bb33, %sw.bb32, %sw.bb31, %sw.bb30, %sw.bb29, %sw.bb28, %sw.bb27, %sw.bb26, %sw.bb25, %sw.bb24, %sw.bb23, %sw.bb22, %sw.bb21, %sw.bb20, %sw.bb19, %sw.bb18, %sw.bb17, %sw.bb16, %sw.bb15, %sw.bb14, %sw.bb13, %sw.bb12, %sw.bb11, %sw.bb10, %sw.bb9, %sw.bb8, %sw.bb7, %sw.bb6, %sw.bb5, %sw.bb4, %sw.bb3, %sw.bb2, %sw.bb1, %sw.bb
  %2 = load i32, i32* %n, align 4, !tbaa !5
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  ret i32 %2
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
  %s = alloca [1000 x [20 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [1000 x [20 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !5
  %5 = load i32, i32* %n, align 4, !tbaa !5
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc101, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %9 = load i32, i32* %n, align 4, !tbaa !5
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end103

for.body4:                                        ; preds = %for.cond2
  %10 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %y, align 4, !tbaa !5
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #8
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %x, align 4, !tbaa !5
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom9
  %arrayidx11 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx10, i64 0, i64 0
  %14 = load i8, i8* %arrayidx11, align 4, !tbaa !2
  %call12 = call i32 @_Z6changec(i8 signext %14)
  %cmp13 = icmp eq i32 %call12, 1
  br i1 %cmp13, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx15, i64 0, i64 0
  %16 = load i8, i8* %arrayidx16, align 4, !tbaa !2
  %call17 = call i32 @_Z6changec(i8 signext %16)
  %cmp18 = icmp eq i32 %call17, 0
  br i1 %cmp18, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx20, i64 0, i64 0
  %18 = load i8, i8* %arrayidx21, align 4, !tbaa !2
  %conv22 = sext i8 %18 to i32
  %cmp23 = icmp eq i32 %conv22, 48
  br i1 %cmp23, label %if.then, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx26, i64 0, i64 0
  %20 = load i8, i8* %arrayidx27, align 4, !tbaa !2
  %conv28 = sext i8 %20 to i32
  %cmp29 = icmp eq i32 %conv28, 49
  br i1 %cmp29, label %if.then, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false24
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom31 = sext i32 %21 to i64
  %arrayidx32 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx32, i64 0, i64 0
  %22 = load i8, i8* %arrayidx33, align 4, !tbaa !2
  %conv34 = sext i8 %22 to i32
  %cmp35 = icmp eq i32 %conv34, 50
  br i1 %cmp35, label %if.then, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false30
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom37 = sext i32 %23 to i64
  %arrayidx38 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx38, i64 0, i64 0
  %24 = load i8, i8* %arrayidx39, align 4, !tbaa !2
  %conv40 = sext i8 %24 to i32
  %cmp41 = icmp eq i32 %conv40, 51
  br i1 %cmp41, label %if.then, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %lor.lhs.false36
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx44, i64 0, i64 0
  %26 = load i8, i8* %arrayidx45, align 4, !tbaa !2
  %conv46 = sext i8 %26 to i32
  %cmp47 = icmp eq i32 %conv46, 52
  br i1 %cmp47, label %if.then, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false42
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom49 = sext i32 %27 to i64
  %arrayidx50 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx50, i64 0, i64 0
  %28 = load i8, i8* %arrayidx51, align 4, !tbaa !2
  %conv52 = sext i8 %28 to i32
  %cmp53 = icmp eq i32 %conv52, 53
  br i1 %cmp53, label %if.then, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %lor.lhs.false48
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom55 = sext i32 %29 to i64
  %arrayidx56 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx56, i64 0, i64 0
  %30 = load i8, i8* %arrayidx57, align 4, !tbaa !2
  %conv58 = sext i8 %30 to i32
  %cmp59 = icmp eq i32 %conv58, 54
  br i1 %cmp59, label %if.then, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %lor.lhs.false54
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom61 = sext i32 %31 to i64
  %arrayidx62 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx62, i64 0, i64 0
  %32 = load i8, i8* %arrayidx63, align 4, !tbaa !2
  %conv64 = sext i8 %32 to i32
  %cmp65 = icmp eq i32 %conv64, 55
  br i1 %cmp65, label %if.then, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %lor.lhs.false60
  %33 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom67 = sext i32 %33 to i64
  %arrayidx68 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom67
  %arrayidx69 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx68, i64 0, i64 0
  %34 = load i8, i8* %arrayidx69, align 4, !tbaa !2
  %conv70 = sext i8 %34 to i32
  %cmp71 = icmp eq i32 %conv70, 56
  br i1 %cmp71, label %if.then, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %lor.lhs.false66
  %35 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom73 = sext i32 %35 to i64
  %arrayidx74 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx74, i64 0, i64 0
  %36 = load i8, i8* %arrayidx75, align 4, !tbaa !2
  %conv76 = sext i8 %36 to i32
  %cmp77 = icmp eq i32 %conv76, 57
  br i1 %cmp77, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false72, %lor.lhs.false66, %lor.lhs.false60, %lor.lhs.false54, %lor.lhs.false48, %lor.lhs.false42, %lor.lhs.false36, %lor.lhs.false30, %lor.lhs.false24, %land.lhs.true, %for.body4
  store i32 1, i32* %y, align 4, !tbaa !5
  br label %if.end91

if.else:                                          ; preds = %lor.lhs.false72, %lor.lhs.false
  store i32 1, i32* %j, align 4, !tbaa !5
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc88, %if.else
  %37 = load i32, i32* %j, align 4, !tbaa !5
  %38 = load i32, i32* %x, align 4, !tbaa !5
  %cmp79 = icmp slt i32 %37, %38
  br i1 %cmp79, label %for.body80, label %for.end90

for.body80:                                       ; preds = %for.cond78
  %39 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom81 = sext i32 %39 to i64
  %arrayidx82 = getelementptr inbounds [1000 x [20 x i8]], [1000 x [20 x i8]]* %s, i64 0, i64 %idxprom81
  %40 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom83 = sext i32 %40 to i64
  %arrayidx84 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx82, i64 0, i64 %idxprom83
  %41 = load i8, i8* %arrayidx84, align 1, !tbaa !2
  %call85 = call i32 @_Z6changec(i8 signext %41)
  %cmp86 = icmp eq i32 %call85, 1
  br i1 %cmp86, label %if.then87, label %if.end

if.then87:                                        ; preds = %for.body80
  store i32 1, i32* %y, align 4, !tbaa !5
  br label %for.end90

if.end:                                           ; preds = %for.body80
  br label %for.inc88

for.inc88:                                        ; preds = %if.end
  %42 = load i32, i32* %j, align 4, !tbaa !5
  %inc89 = add nsw i32 %42, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !5
  br label %for.cond78

for.end90:                                        ; preds = %if.then87, %for.cond78
  br label %if.end91

if.end91:                                         ; preds = %for.end90, %if.then
  %43 = load i32, i32* %y, align 4, !tbaa !5
  %cmp92 = icmp eq i32 %43, 0
  br i1 %cmp92, label %if.then93, label %if.else95

if.then93:                                        ; preds = %if.end91
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end100

if.else95:                                        ; preds = %if.end91
  %44 = load i32, i32* %y, align 4, !tbaa !5
  %cmp96 = icmp eq i32 %44, 1
  br i1 %cmp96, label %if.then97, label %if.end99

if.then97:                                        ; preds = %if.else95
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end99

if.end99:                                         ; preds = %if.then97, %if.else95
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %if.then93
  %45 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %47 = load i32, i32* %i, align 4, !tbaa !5
  %inc102 = add nsw i32 %47, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !5
  br label %for.cond2

for.end103:                                       ; preds = %for.cond2
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [1000 x [20 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
