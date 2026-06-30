; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/789.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@stdout = external dso_local global %struct._IO_FILE*, align 8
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
  %s = alloca [1024 x i8], align 16
  %s0 = alloca [1024 x i8], align 16
  %t = alloca [1024 x i8], align 16
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1024 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %0) #3
  %1 = bitcast [1024 x i8]* %s0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %1) #3
  %2 = bitcast [1024 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %2) #3
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end61, %entry
  %arraydecay = getelementptr inbounds [1024 x i8], [1024 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay1 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s0, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s, i64 0, i64 0
  %call5 = call i8* @strcpy(i8* %arraydecay3, i8* %arraydecay4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc23, %while.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %len, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %6, %7
  br i1 %cmp6, label %for.body, label %for.end24

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1024 x i8], [1024 x i8]* %s0, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp eq i32 %conv7, 41
  br i1 %cmp8, label %land.lhs.true, label %if.end22

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %10, 0
  br i1 %cmp9, label %if.then, label %if.end22

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.then
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %12, 0
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s0, i64 0, i64 %idxprom13
  %14 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %14 to i32
  %cmp16 = icmp eq i32 %conv15, 40
  br i1 %cmp16, label %if.then17, label %if.end

if.then17:                                        ; preds = %for.body12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s0, i64 0, i64 %idxprom18
  store i8 32, i8* %arrayidx19, align 1, !tbaa !6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s0, i64 0, i64 %idxprom20
  store i8 32, i8* %arrayidx21, align 1, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %17, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %if.then17, %for.cond10
  br label %if.end22

if.end22:                                         ; preds = %for.end, %land.lhs.true, %for.body
  br label %for.inc23

for.inc23:                                        ; preds = %if.end22
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end24:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc47, %for.end24
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %len, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %19, %20
  br i1 %cmp26, label %for.body27, label %for.end49

for.body27:                                       ; preds = %for.cond25
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s0, i64 0, i64 %idxprom28
  %22 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %22 to i32
  %cmp31 = icmp eq i32 %conv30, 40
  br i1 %cmp31, label %if.then32, label %if.else

if.then32:                                        ; preds = %for.body27
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [1024 x i8], [1024 x i8]* %t, i64 0, i64 %idxprom33
  store i8 36, i8* %arrayidx34, align 1, !tbaa !6
  br label %if.end46

if.else:                                          ; preds = %for.body27
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %24 to i64
  %arrayidx36 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s0, i64 0, i64 %idxprom35
  %25 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %25 to i32
  %cmp38 = icmp eq i32 %conv37, 41
  br i1 %cmp38, label %if.then39, label %if.else42

if.then39:                                        ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %26 to i64
  %arrayidx41 = getelementptr inbounds [1024 x i8], [1024 x i8]* %t, i64 0, i64 %idxprom40
  store i8 63, i8* %arrayidx41, align 1, !tbaa !6
  br label %if.end45

if.else42:                                        ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [1024 x i8], [1024 x i8]* %t, i64 0, i64 %idxprom43
  store i8 32, i8* %arrayidx44, align 1, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.else42, %if.then39
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then32
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %28, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end49:                                        ; preds = %for.cond25
  %arraydecay50 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s, i64 0, i64 0
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay50)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc59, %for.end49
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %len, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %29, %30
  br i1 %cmp53, label %for.body54, label %for.end61

for.body54:                                       ; preds = %for.cond52
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %31 to i64
  %arrayidx56 = getelementptr inbounds [1024 x i8], [1024 x i8]* %t, i64 0, i64 %idxprom55
  %32 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %32 to i32
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv57)
  br label %for.inc59

for.inc59:                                        ; preds = %for.body54
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %33, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end61:                                        ; preds = %for.cond52
  %call62 = call i32 @putchar(i32 10)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [1024 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %37) #3
  %38 = bitcast [1024 x i8]* %s0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %38) #3
  %39 = bitcast [1024 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @putchar(i32 %__c) #7 {
entry:
  %__c.addr = alloca i32, align 4
  store i32 %__c, i32* %__c.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__c.addr, align 4, !tbaa !2
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8, !tbaa !7
  %call = call i32 @putc(i32 %0, %struct._IO_FILE* %1)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @putc(i32, %struct._IO_FILE*) #1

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
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
