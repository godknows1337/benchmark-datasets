; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/1093.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  %o = alloca i32, align 4
  %s = alloca [501 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %7) #3
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 2, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %entry
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc28, %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, %12
  %cmp4 = icmp sle i32 %10, %sub
  br i1 %cmp4, label %for.body5, label %for.end30

for.body5:                                        ; preds = %for.cond3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %13, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %14, %15
  %sub6 = sub nsw i32 %add, 1
  store i32 %sub6, i32* %o, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc25, %for.body5
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %17 to i32
  %18 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom9
  %19 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %19 to i32
  %cmp12 = icmp eq i32 %conv8, %conv11
  br i1 %cmp12, label %for.body13, label %for.end27

for.body13:                                       ; preds = %for.cond7
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %o, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %20, %21
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %22, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc, %if.then
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %add16 = add nsw i32 %24, %25
  %sub17 = sub nsw i32 %add16, 1
  %cmp18 = icmp sle i32 %23, %sub17
  br i1 %cmp18, label %for.body19, label %for.end

for.body19:                                       ; preds = %for.cond15
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom20
  %27 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %27 to i32
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv22)
  br label %for.inc

for.inc:                                          ; preds = %for.body19
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end:                                          ; preds = %for.cond15
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end27

if.end:                                           ; preds = %for.body13
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %inc26 = add nsw i32 %29, 1
  store i32 %inc26, i32* %m, align 4, !tbaa !2
  %30 = load i32, i32* %o, align 4, !tbaa !2
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %o, align 4, !tbaa !2
  br label %for.cond7

for.end27:                                        ; preds = %for.end, %for.cond7
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end30:                                        ; preds = %for.cond3
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %inc32 = add nsw i32 %32, 1
  store i32 %inc32, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %for.cond
  %33 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %33) #3
  %34 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
