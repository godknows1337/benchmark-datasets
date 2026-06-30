; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1394.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %sz = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %row = alloca i32, align 4
  %k = alloca i32, align 4
  %col = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc72, %for.end9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub11 = sub nsw i32 %sub, %16
  %cmp12 = icmp slt i32 %14, %sub11
  br i1 %cmp12, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %col, align 4, !tbaa !2
  %sub13 = sub nsw i32 %18, 1
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub14 = sub nsw i32 %sub13, %19
  %cmp15 = icmp slt i32 %17, %sub14
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond10
  %20 = phi i1 [ false, %for.cond10 ], [ %cmp15, %land.rhs ]
  br i1 %20, label %for.body16, label %for.end74

for.body16:                                       ; preds = %land.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %21, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc27, %for.body16
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %col, align 4, !tbaa !2
  %sub18 = sub nsw i32 %23, 1
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %sub18, %24
  %cmp20 = icmp slt i32 %22, %sub19
  br i1 %cmp20, label %for.body21, label %for.end29

for.body21:                                       ; preds = %for.cond17
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom22
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %27)
  br label %for.inc27

for.inc27:                                        ; preds = %for.body21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %28, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end29:                                        ; preds = %for.cond17
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc42, %for.end29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %row, align 4, !tbaa !2
  %sub31 = sub nsw i32 %31, 1
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub32 = sub nsw i32 %sub31, %32
  %cmp33 = icmp slt i32 %30, %sub32
  br i1 %cmp33, label %for.body34, label %for.end44

for.body34:                                       ; preds = %for.cond30
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom35
  %34 = load i32, i32* %col, align 4, !tbaa !2
  %sub37 = sub nsw i32 %34, 1
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub38 = sub nsw i32 %sub37, %35
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx36, i64 0, i64 %idxprom39
  %36 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %36)
  br label %for.inc42

for.inc42:                                        ; preds = %for.body34
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %37, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end44:                                        ; preds = %for.cond30
  %38 = load i32, i32* %col, align 4, !tbaa !2
  %sub45 = sub nsw i32 %38, 1
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %sub45, %39
  store i32 %sub46, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc57, %for.end44
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %40, %41
  br i1 %cmp48, label %for.body49, label %for.end58

for.body49:                                       ; preds = %for.cond47
  %42 = load i32, i32* %row, align 4, !tbaa !2
  %sub50 = sub nsw i32 %42, 1
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub51 = sub nsw i32 %sub50, %43
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom52
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %45 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %45)
  br label %for.inc57

for.inc57:                                        ; preds = %for.body49
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end58:                                        ; preds = %for.cond47
  %47 = load i32, i32* %row, align 4, !tbaa !2
  %sub59 = sub nsw i32 %47, 1
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub60 = sub nsw i32 %sub59, %48
  store i32 %sub60, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc69, %for.end58
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp sgt i32 %49, %50
  br i1 %cmp62, label %for.body63, label %for.end71

for.body63:                                       ; preds = %for.cond61
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %51 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom64
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %53 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %53)
  br label %for.inc69

for.inc69:                                        ; preds = %for.body63
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %dec70 = add nsw i32 %54, -1
  store i32 %dec70, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end71:                                        ; preds = %for.cond61
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %55, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end74:                                        ; preds = %land.end
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %row, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %sub75 = sub nsw i32 %57, %58
  %sub76 = sub nsw i32 %sub75, 1
  %cmp77 = icmp eq i32 %56, %sub76
  br i1 %cmp77, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end74
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %col, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %sub78 = sub nsw i32 %60, %61
  %sub79 = sub nsw i32 %sub78, 1
  %cmp80 = icmp eq i32 %59, %sub79
  br i1 %cmp80, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %62 to i64
  %arrayidx82 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom81
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %63 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx82, i64 0, i64 %idxprom83
  %64 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %64)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.end74
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %row, align 4, !tbaa !2
  %sub86 = sub nsw i32 %66, 1
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %sub87 = sub nsw i32 %sub86, %67
  %cmp88 = icmp eq i32 %65, %sub87
  br i1 %cmp88, label %land.lhs.true89, label %if.end106

land.lhs.true89:                                  ; preds = %if.end
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %col, align 4, !tbaa !2
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %sub90 = sub nsw i32 %69, %70
  %sub91 = sub nsw i32 %sub90, 1
  %cmp92 = icmp slt i32 %68, %sub91
  br i1 %cmp92, label %if.then93, label %if.end106

if.then93:                                        ; preds = %land.lhs.true89
  %71 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %71, i32* %k, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc103, %if.then93
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %73 = load i32, i32* %col, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %sub95 = sub nsw i32 %73, %74
  %cmp96 = icmp slt i32 %72, %sub95
  br i1 %cmp96, label %for.body97, label %for.end105

for.body97:                                       ; preds = %for.cond94
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %75 to i64
  %arrayidx99 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom98
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom100 = sext i32 %76 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %77 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %77)
  br label %for.inc103

for.inc103:                                       ; preds = %for.body97
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %inc104 = add nsw i32 %78, 1
  store i32 %inc104, i32* %k, align 4, !tbaa !2
  br label %for.cond94

for.end105:                                       ; preds = %for.cond94
  br label %if.end106

if.end106:                                        ; preds = %for.end105, %land.lhs.true89, %if.end
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %80 = load i32, i32* %row, align 4, !tbaa !2
  %sub107 = sub nsw i32 %80, 1
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %sub108 = sub nsw i32 %sub107, %81
  %cmp109 = icmp slt i32 %79, %sub108
  br i1 %cmp109, label %land.lhs.true110, label %if.end127

land.lhs.true110:                                 ; preds = %if.end106
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %col, align 4, !tbaa !2
  %sub111 = sub nsw i32 %83, 1
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %sub112 = sub nsw i32 %sub111, %84
  %cmp113 = icmp eq i32 %82, %sub112
  br i1 %cmp113, label %if.then114, label %if.end127

if.then114:                                       ; preds = %land.lhs.true110
  %85 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %85, i32* %k, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc124, %if.then114
  %86 = load i32, i32* %k, align 4, !tbaa !2
  %87 = load i32, i32* %row, align 4, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %sub116 = sub nsw i32 %87, %88
  %cmp117 = icmp slt i32 %86, %sub116
  br i1 %cmp117, label %for.body118, label %for.end126

for.body118:                                      ; preds = %for.cond115
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom119 = sext i32 %89 to i64
  %arrayidx120 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom119
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %90 to i64
  %arrayidx122 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx120, i64 0, i64 %idxprom121
  %91 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %91)
  br label %for.inc124

for.inc124:                                       ; preds = %for.body118
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %inc125 = add nsw i32 %92, 1
  store i32 %inc125, i32* %k, align 4, !tbaa !2
  br label %for.cond115

for.end126:                                       ; preds = %for.cond115
  br label %if.end127

if.end127:                                        ; preds = %for.end126, %land.lhs.true110, %if.end106
  %93 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %98) #3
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
