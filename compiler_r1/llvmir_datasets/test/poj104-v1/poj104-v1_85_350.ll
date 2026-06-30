; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/350.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
define dso_local i32 @_Z4flagPc(i8* %a) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %k, align 4, !tbaa !6
  %2 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i8, i8* %2, i64 0
  %3 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %3 to i32
  %cmp = icmp slt i32 %conv, 65
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %4 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds i8, i8* %4, i64 0
  %5 = load i8, i8* %arrayidx1, align 1, !tbaa !8
  %conv2 = sext i8 %5 to i32
  %cmp3 = icmp sgt i32 %conv2, 90
  br i1 %cmp3, label %land.lhs.true, label %lor.lhs.false7

land.lhs.true:                                    ; preds = %lor.lhs.false
  %6 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds i8, i8* %6, i64 0
  %7 = load i8, i8* %arrayidx4, align 1, !tbaa !8
  %conv5 = sext i8 %7 to i32
  %cmp6 = icmp slt i32 %conv5, 95
  br i1 %cmp6, label %if.then, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %land.lhs.true, %lor.lhs.false
  %8 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx8 = getelementptr inbounds i8, i8* %8, i64 0
  %9 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %9 to i32
  %cmp10 = icmp sgt i32 %conv9, 95
  br i1 %cmp10, label %land.lhs.true11, label %lor.lhs.false15

land.lhs.true11:                                  ; preds = %lor.lhs.false7
  %10 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx12 = getelementptr inbounds i8, i8* %10, i64 0
  %11 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %11 to i32
  %cmp14 = icmp slt i32 %conv13, 97
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %land.lhs.true11, %lor.lhs.false7
  %12 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx16 = getelementptr inbounds i8, i8* %12, i64 0
  %13 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %13 to i32
  %cmp18 = icmp sgt i32 %conv17, 122
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false15, %land.lhs.true11, %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %lor.lhs.false15
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %conv19 = sext i32 %14 to i64
  %15 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %15) #8
  %cmp20 = icmp ult i64 %conv19, %call
  br i1 %cmp20, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds i8, i8* %16, i64 %idxprom
  %18 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %18 to i32
  %cmp23 = icmp slt i32 %conv22, 48
  br i1 %cmp23, label %if.then59, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %for.body
  %19 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds i8, i8* %19, i64 %idxprom25
  %21 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  %conv27 = sext i8 %21 to i32
  %cmp28 = icmp sgt i32 %conv27, 57
  br i1 %cmp28, label %land.lhs.true29, label %lor.lhs.false34

land.lhs.true29:                                  ; preds = %lor.lhs.false24
  %22 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds i8, i8* %22, i64 %idxprom30
  %24 = load i8, i8* %arrayidx31, align 1, !tbaa !8
  %conv32 = sext i8 %24 to i32
  %cmp33 = icmp slt i32 %conv32, 65
  br i1 %cmp33, label %if.then59, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %land.lhs.true29, %lor.lhs.false24
  %25 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds i8, i8* %25, i64 %idxprom35
  %27 = load i8, i8* %arrayidx36, align 1, !tbaa !8
  %conv37 = sext i8 %27 to i32
  %cmp38 = icmp sgt i32 %conv37, 90
  br i1 %cmp38, label %land.lhs.true39, label %lor.lhs.false44

land.lhs.true39:                                  ; preds = %lor.lhs.false34
  %28 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %29 to i64
  %arrayidx41 = getelementptr inbounds i8, i8* %28, i64 %idxprom40
  %30 = load i8, i8* %arrayidx41, align 1, !tbaa !8
  %conv42 = sext i8 %30 to i32
  %cmp43 = icmp slt i32 %conv42, 95
  br i1 %cmp43, label %if.then59, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %land.lhs.true39, %lor.lhs.false34
  %31 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %32 to i64
  %arrayidx46 = getelementptr inbounds i8, i8* %31, i64 %idxprom45
  %33 = load i8, i8* %arrayidx46, align 1, !tbaa !8
  %conv47 = sext i8 %33 to i32
  %cmp48 = icmp sgt i32 %conv47, 95
  br i1 %cmp48, label %land.lhs.true49, label %lor.lhs.false54

land.lhs.true49:                                  ; preds = %lor.lhs.false44
  %34 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %35 to i64
  %arrayidx51 = getelementptr inbounds i8, i8* %34, i64 %idxprom50
  %36 = load i8, i8* %arrayidx51, align 1, !tbaa !8
  %conv52 = sext i8 %36 to i32
  %cmp53 = icmp slt i32 %conv52, 97
  br i1 %cmp53, label %if.then59, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %land.lhs.true49, %lor.lhs.false44
  %37 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds i8, i8* %37, i64 %idxprom55
  %39 = load i8, i8* %arrayidx56, align 1, !tbaa !8
  %conv57 = sext i8 %39 to i32
  %cmp58 = icmp sgt i32 %conv57, 122
  br i1 %cmp58, label %if.then59, label %if.end

if.then59:                                        ; preds = %lor.lhs.false54, %land.lhs.true49, %land.lhs.true39, %land.lhs.true29, %for.body
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %lor.lhs.false54
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end60

if.end60:                                         ; preds = %for.end
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end60, %if.then59, %if.then
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call4 = call i32 @_Z4flagPc(i8* %arraydecay3)
  %tobool = icmp ne i32 %call4, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %for.body
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %retval, align 4
  ret i32 %11
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
