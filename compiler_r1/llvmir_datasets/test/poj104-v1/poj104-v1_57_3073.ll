; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/3073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %str = alloca [20 x [20 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [20 x [20 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %8 to i64
  %arrayidx7 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom6
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 2
  %idxprom8 = sext i32 %sub to i64
  %arrayidx9 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  %10 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %cmp11 = icmp eq i32 %conv10, 101
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %11 to i64
  %arrayidx13 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom12
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %sub14 = sub nsw i32 %12, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx13, i64 0, i64 %idxprom15
  %13 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %13 to i32
  %cmp18 = icmp eq i32 %conv17, 114
  br i1 %cmp18, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %14 to i64
  %arrayidx20 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom19
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %sub21 = sub nsw i32 %15, 2
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx20, i64 0, i64 %idxprom22
  %16 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %16 to i32
  %cmp25 = icmp eq i32 %conv24, 108
  br i1 %cmp25, label %land.lhs.true26, label %if.else

land.lhs.true26:                                  ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %17 to i64
  %arrayidx28 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom27
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %sub29 = sub nsw i32 %18, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx28, i64 0, i64 %idxprom30
  %19 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %19 to i32
  %cmp33 = icmp eq i32 %conv32, 121
  br i1 %cmp33, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true26, %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %20 to i64
  %arrayidx35 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom34
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %sub36 = sub nsw i32 %21, 2
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx35, i64 0, i64 %idxprom37
  store i8 0, i8* %arrayidx38, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %22 to i64
  %arrayidx40 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom39
  %arraydecay41 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx40, i64 0, i64 0
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay41)
  br label %if.end76

if.else:                                          ; preds = %land.lhs.true26, %lor.lhs.false
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %23 to i64
  %arrayidx44 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom43
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %sub45 = sub nsw i32 %24, 3
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx44, i64 0, i64 %idxprom46
  %25 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %25 to i32
  %cmp49 = icmp eq i32 %conv48, 105
  br i1 %cmp49, label %land.lhs.true50, label %if.end

land.lhs.true50:                                  ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %26 to i64
  %arrayidx52 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom51
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %sub53 = sub nsw i32 %27, 2
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx52, i64 0, i64 %idxprom54
  %28 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %28 to i32
  %cmp57 = icmp eq i32 %conv56, 110
  br i1 %cmp57, label %land.lhs.true58, label %if.end

land.lhs.true58:                                  ; preds = %land.lhs.true50
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %29 to i64
  %arrayidx60 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom59
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %sub61 = sub nsw i32 %30, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx60, i64 0, i64 %idxprom62
  %31 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %31 to i32
  %cmp65 = icmp eq i32 %conv64, 103
  br i1 %cmp65, label %if.then66, label %if.end

if.then66:                                        ; preds = %land.lhs.true58
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %32 to i64
  %arrayidx68 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom67
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %sub69 = sub nsw i32 %33, 3
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx68, i64 0, i64 %idxprom70
  store i8 0, i8* %arrayidx71, align 1, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %34 to i64
  %arrayidx73 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom72
  %arraydecay74 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx73, i64 0, i64 0
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay74)
  br label %if.end

if.end:                                           ; preds = %if.then66, %land.lhs.true58, %land.lhs.true50, %if.else
  br label %if.end76

if.end76:                                         ; preds = %if.end, %if.then
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %35 to i64
  %arrayidx78 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %str, i64 0, i64 %idxprom77
  %arraydecay79 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx78, i64 0, i64 0
  %call80 = call i8* @strcpy(i8* %arraydecay79, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i64 0, i64 0)) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end76
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %37 = bitcast [20 x [20 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %37) #3
  %38 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
