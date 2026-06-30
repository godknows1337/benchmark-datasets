; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/2683.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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

; Function Attrs: uwtable
define dso_local i32 @_Z8weekdaysi(i32 %n) #0 {
entry:
  %retval = alloca i32, align 4
  %n.addr = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %0, 7
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %1 = load i32, i32* %n.addr, align 4, !tbaa !2
  store i32 %1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %2 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %2, 7
  %call = call i32 @_Z8weekdaysi(i32 %sub)
  store i32 %call, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %retval, align 4
  ret i32 %3
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %days = alloca [13 x [32 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %w = alloca i32, align 4
  %weekday = alloca [13 x [32 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [13 x [32 x i32]]* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 1664, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc33, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, 12
  br i1 %cmp, label %for.body, label %for.end35

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [13 x [32 x i32]], [13 x [32 x i32]]* %days, i64 0, i64 %idxprom
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [32 x i32], [32 x i32]* %arrayidx, i64 0, i64 %idxprom2
  store i32 %5, i32* %arrayidx3, align 4, !tbaa !2
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %8, 28
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %9, 2
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.cond1
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %10, 30
  br i1 %cmp6, label %land.lhs.true7, label %if.end15

land.lhs.true7:                                   ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %11, 4
  br i1 %cmp8, label %if.then14, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true7
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %12, 6
  br i1 %cmp9, label %if.then14, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %13, 9
  br i1 %cmp11, label %if.then14, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false10
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %14, 11
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %lor.lhs.false12, %lor.lhs.false10, %lor.lhs.false, %land.lhs.true7
  br label %for.end

if.end15:                                         ; preds = %lor.lhs.false12, %if.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %15, 31
  br i1 %cmp16, label %land.lhs.true17, label %if.end32

land.lhs.true17:                                  ; preds = %if.end15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %16, 1
  br i1 %cmp18, label %if.then31, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %land.lhs.true17
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %17, 3
  br i1 %cmp20, label %if.then31, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false19
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %18, 5
  br i1 %cmp22, label %if.then31, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false21
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %19, 7
  br i1 %cmp24, label %if.then31, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %lor.lhs.false23
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %20, 8
  br i1 %cmp26, label %if.then31, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false25
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %21, 10
  br i1 %cmp28, label %if.then31, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %lor.lhs.false27
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %22, 12
  br i1 %cmp30, label %if.then31, label %if.end32

if.then31:                                        ; preds = %lor.lhs.false29, %lor.lhs.false27, %lor.lhs.false25, %lor.lhs.false23, %lor.lhs.false21, %lor.lhs.false19, %land.lhs.true17
  br label %for.end

if.end32:                                         ; preds = %lor.lhs.false29, %if.end15
  br label %for.inc

for.inc:                                          ; preds = %if.end32
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then31, %if.then14, %if.then
  br label %for.inc33

for.inc33:                                        ; preds = %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %24, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end35:                                        ; preds = %for.cond
  %25 = bitcast [13 x [32 x i32]]* %weekday to i8*
  call void @llvm.lifetime.start.p0i8(i64 1664, i8* %25) #3
  %26 = load i32, i32* %w, align 4, !tbaa !2
  %arrayidx36 = getelementptr inbounds [13 x [32 x i32]], [13 x [32 x i32]]* %weekday, i64 0, i64 1
  %arrayidx37 = getelementptr inbounds [32 x i32], [32 x i32]* %arrayidx36, i64 0, i64 1
  store i32 %26, i32* %arrayidx37, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc101, %for.end35
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %27, 12
  br i1 %cmp39, label %for.body40, label %for.end103

for.body40:                                       ; preds = %for.cond38
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc98, %for.body40
  %28 = load i32, i32* %w, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %28, %29
  %sub = sub nsw i32 %add, 1
  %call42 = call i32 @_Z8weekdaysi(i32 %sub)
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [13 x [32 x i32]], [13 x [32 x i32]]* %weekday, i64 0, i64 %idxprom43
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [32 x i32], [32 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  store i32 %call42, i32* %arrayidx46, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %32, 28
  br i1 %cmp47, label %land.lhs.true48, label %if.end57

land.lhs.true48:                                  ; preds = %for.cond41
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %33, 2
  br i1 %cmp49, label %if.then50, label %if.end57

if.then50:                                        ; preds = %land.lhs.true48
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [13 x [32 x i32]], [13 x [32 x i32]]* %weekday, i64 0, i64 %idxprom51
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [32 x i32], [32 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %36 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add55 = add nsw i32 %36, 1
  %call56 = call i32 @_Z8weekdaysi(i32 %add55)
  store i32 %call56, i32* %w, align 4, !tbaa !2
  br label %for.end100

if.end57:                                         ; preds = %land.lhs.true48, %for.cond41
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %37, 30
  br i1 %cmp58, label %land.lhs.true59, label %if.end74

land.lhs.true59:                                  ; preds = %if.end57
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %38, 4
  br i1 %cmp60, label %if.then67, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %land.lhs.true59
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %39, 6
  br i1 %cmp62, label %if.then67, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %lor.lhs.false61
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %40, 9
  br i1 %cmp64, label %if.then67, label %lor.lhs.false65

lor.lhs.false65:                                  ; preds = %lor.lhs.false63
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %41, 11
  br i1 %cmp66, label %if.then67, label %if.end74

if.then67:                                        ; preds = %lor.lhs.false65, %lor.lhs.false63, %lor.lhs.false61, %land.lhs.true59
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %42 to i64
  %arrayidx69 = getelementptr inbounds [13 x [32 x i32]], [13 x [32 x i32]]* %weekday, i64 0, i64 %idxprom68
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %43 to i64
  %arrayidx71 = getelementptr inbounds [32 x i32], [32 x i32]* %arrayidx69, i64 0, i64 %idxprom70
  %44 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %add72 = add nsw i32 %44, 1
  %call73 = call i32 @_Z8weekdaysi(i32 %add72)
  store i32 %call73, i32* %w, align 4, !tbaa !2
  br label %for.end100

if.end74:                                         ; preds = %lor.lhs.false65, %if.end57
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %45, 31
  br i1 %cmp75, label %land.lhs.true76, label %if.end97

land.lhs.true76:                                  ; preds = %if.end74
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %46, 1
  br i1 %cmp77, label %if.then90, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %land.lhs.true76
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %47, 3
  br i1 %cmp79, label %if.then90, label %lor.lhs.false80

lor.lhs.false80:                                  ; preds = %lor.lhs.false78
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %48, 5
  br i1 %cmp81, label %if.then90, label %lor.lhs.false82

lor.lhs.false82:                                  ; preds = %lor.lhs.false80
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %49, 7
  br i1 %cmp83, label %if.then90, label %lor.lhs.false84

lor.lhs.false84:                                  ; preds = %lor.lhs.false82
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %50, 8
  br i1 %cmp85, label %if.then90, label %lor.lhs.false86

lor.lhs.false86:                                  ; preds = %lor.lhs.false84
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %51, 10
  br i1 %cmp87, label %if.then90, label %lor.lhs.false88

lor.lhs.false88:                                  ; preds = %lor.lhs.false86
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %52, 12
  br i1 %cmp89, label %if.then90, label %if.end97

if.then90:                                        ; preds = %lor.lhs.false88, %lor.lhs.false86, %lor.lhs.false84, %lor.lhs.false82, %lor.lhs.false80, %lor.lhs.false78, %land.lhs.true76
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %53 to i64
  %arrayidx92 = getelementptr inbounds [13 x [32 x i32]], [13 x [32 x i32]]* %weekday, i64 0, i64 %idxprom91
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %54 to i64
  %arrayidx94 = getelementptr inbounds [32 x i32], [32 x i32]* %arrayidx92, i64 0, i64 %idxprom93
  %55 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %add95 = add nsw i32 %55, 1
  %call96 = call i32 @_Z8weekdaysi(i32 %add95)
  store i32 %call96, i32* %w, align 4, !tbaa !2
  br label %for.end100

if.end97:                                         ; preds = %lor.lhs.false88, %if.end74
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %56, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end100:                                       ; preds = %if.then90, %if.then67, %if.then50
  br label %for.inc101

for.inc101:                                       ; preds = %for.end100
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %57, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end103:                                       ; preds = %for.cond38
  store i32 13, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc115, %for.end103
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %cmp105 = icmp sle i32 %58, 12
  br i1 %cmp105, label %for.body106, label %for.end117

for.body106:                                      ; preds = %for.cond104
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %59 to i64
  %arrayidx108 = getelementptr inbounds [13 x [32 x i32]], [13 x [32 x i32]]* %weekday, i64 0, i64 %idxprom107
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %60 to i64
  %arrayidx110 = getelementptr inbounds [32 x i32], [32 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %61 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp eq i32 %61, 5
  br i1 %cmp111, label %if.then112, label %if.end114

if.then112:                                       ; preds = %for.body106
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %62)
  br label %if.end114

if.end114:                                        ; preds = %if.then112, %for.body106
  br label %for.inc115

for.inc115:                                       ; preds = %if.end114
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %63, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.end117:                                       ; preds = %for.cond104
  %64 = bitcast [13 x [32 x i32]]* %weekday to i8*
  call void @llvm.lifetime.end.p0i8(i64 1664, i8* %64) #3
  %65 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [13 x [32 x i32]]* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 1664, i8* %68) #3
  ret i32 0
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
