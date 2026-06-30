; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/1471.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %len = alloca i32, align 4
  %tag = alloca i32, align 4
  %flag = alloca i32, align 4
  %c = alloca [6000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %len, align 4, !tbaa !2
  %2 = bitcast i32* %tag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %tag, align 4, !tbaa !2
  %3 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %flag, align 4, !tbaa !2
  %4 = bitcast [6000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 6000, i8* %4) #3
  %arraydecay = getelementptr inbounds [6000 x i8], [6000 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 6000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [6000 x i8], [6000 x i8]* %c, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp1 = icmp ne i32 %conv, 32
  br i1 %cmp1, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [6000 x i8], [6000 x i8]* %c, i64 0, i64 %idxprom2
  %9 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %9 to i32
  %cmp5 = icmp ne i32 %conv4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %tag, align 4, !tbaa !2
  %10 = load i32, i32* %len, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %len, align 4, !tbaa !2
  br label %if.end41

if.else:                                          ; preds = %land.lhs.true, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [6000 x i8], [6000 x i8]* %c, i64 0, i64 %idxprom6
  %12 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %12 to i32
  %cmp9 = icmp eq i32 %conv8, 32
  br i1 %cmp9, label %if.then10, label %if.else24

if.then10:                                        ; preds = %if.else
  %13 = load i32, i32* %tag, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %13, 1
  br i1 %cmp11, label %land.lhs.true12, label %if.else16

land.lhs.true12:                                  ; preds = %if.then10
  %14 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %14, 1
  br i1 %cmp13, label %if.then14, label %if.else16

if.then14:                                        ; preds = %land.lhs.true12
  %15 = load i32, i32* %len, align 4, !tbaa !2
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %15)
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end23

if.else16:                                        ; preds = %land.lhs.true12, %if.then10
  %16 = load i32, i32* %tag, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %16, 1
  br i1 %cmp17, label %land.lhs.true18, label %if.else22

land.lhs.true18:                                  ; preds = %if.else16
  %17 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %17, 0
  br i1 %cmp19, label %if.then20, label %if.else22

if.then20:                                        ; preds = %land.lhs.true18
  %18 = load i32, i32* %len, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %18)
  br label %if.end

if.else22:                                        ; preds = %land.lhs.true18, %if.else16
  br label %for.inc

if.end:                                           ; preds = %if.then20
  br label %if.end23

if.end23:                                         ; preds = %if.end, %if.then14
  store i32 0, i32* %tag, align 4, !tbaa !2
  store i32 0, i32* %len, align 4, !tbaa !2
  br label %if.end40

if.else24:                                        ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [6000 x i8], [6000 x i8]* %c, i64 0, i64 %idxprom25
  %20 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %20 to i32
  %cmp28 = icmp eq i32 %conv27, 0
  br i1 %cmp28, label %if.then29, label %if.end39

if.then29:                                        ; preds = %if.else24
  %21 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %21, 0
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %if.then29
  %22 = load i32, i32* %len, align 4, !tbaa !2
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %22)
  br label %if.end38

if.else33:                                        ; preds = %if.then29
  %23 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %23, 1
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %if.else33
  %24 = load i32, i32* %len, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %24)
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %if.else33
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then31
  br label %for.end

if.end39:                                         ; preds = %if.else24
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.end23
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end41, %if.else22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %25, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.end38, %for.cond
  %26 = bitcast [6000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 6000, i8* %26) #3
  %27 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %tag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = load i32, i32* %retval, align 4
  ret i32 %31
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
