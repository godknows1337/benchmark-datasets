; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2350.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %cases = alloca i32, align 4
  %i = alloca i32, align 4
  %str = alloca [100 x i8], align 16
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %cases to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %cases)
  br label %while.cond

while.cond:                                       ; preds = %if.end57, %entry
  %3 = load i32, i32* %cases, align 4, !tbaa !2
  %cmp = icmp sgt i32 %3, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 2
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %6 to i32
  %cmp5 = icmp eq i32 %conv4, 101
  br i1 %cmp5, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %while.body
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %sub6 = sub nsw i32 %7, 1
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom7
  %8 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %8 to i32
  %cmp10 = icmp eq i32 %conv9, 114
  br i1 %cmp10, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %while.body
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub11 = sub nsw i32 %9, 2
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom12
  %10 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %10 to i32
  %cmp15 = icmp eq i32 %conv14, 108
  br i1 %cmp15, label %land.lhs.true16, label %if.end

land.lhs.true16:                                  ; preds = %lor.lhs.false
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %11, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom18
  %12 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %12 to i32
  %cmp21 = icmp eq i32 %conv20, 121
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true16, %land.lhs.true
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub22 = sub nsw i32 %14, 2
  %cmp23 = icmp slt i32 %13, %sub22
  br i1 %cmp23, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %15 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom24
  %16 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %16 to i32
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv26)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true16, %lor.lhs.false
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub28 = sub nsw i32 %18, 3
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom29
  %19 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %19 to i32
  %cmp32 = icmp eq i32 %conv31, 105
  br i1 %cmp32, label %land.lhs.true33, label %if.end57

land.lhs.true33:                                  ; preds = %if.end
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub34 = sub nsw i32 %20, 2
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom35
  %21 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %21 to i32
  %cmp38 = icmp eq i32 %conv37, 110
  br i1 %cmp38, label %land.lhs.true39, label %if.end57

land.lhs.true39:                                  ; preds = %land.lhs.true33
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub40 = sub nsw i32 %22, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom41
  %23 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %23 to i32
  %cmp44 = icmp eq i32 %conv43, 103
  br i1 %cmp44, label %if.then45, label %if.end57

if.then45:                                        ; preds = %land.lhs.true39
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc54, %if.then45
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub47 = sub nsw i32 %25, 3
  %cmp48 = icmp slt i32 %24, %sub47
  br i1 %cmp48, label %for.body49, label %for.end56

for.body49:                                       ; preds = %for.cond46
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %26 to i64
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom50
  %27 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %27 to i32
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv52)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body49
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %28, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end56:                                        ; preds = %for.cond46
  br label %if.end57

if.end57:                                         ; preds = %for.end56, %land.lhs.true39, %land.lhs.true33, %if.end
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %29 = load i32, i32* %cases, align 4, !tbaa !2
  %dec = add nsw i32 %29, -1
  store i32 %dec, i32* %cases, align 4, !tbaa !2
  %30 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %31 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %cases to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %retval, align 4
  ret i32 %34
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
