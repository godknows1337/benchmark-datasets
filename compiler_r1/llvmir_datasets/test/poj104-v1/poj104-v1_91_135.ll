; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/91/135.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [101 x i8], align 16
  %fri = alloca [101 x i8], align 16
  %pca = alloca i8*, align 8
  %pcb = alloca i8*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %fri to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast [101 x i8]* %fri to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 101, i1 false)
  %3 = bitcast i8** %pca to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %pcb to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sge i32 %7, 2
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %8, 100
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %arraydecay4 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay4, i8** %pca, align 8, !tbaa !6
  %arraydecay5 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay5, i64 1
  store i8* %add.ptr, i8** %pcb, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %9 = load i8*, i8** %pca, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext = sext i32 %10 to i64
  %add.ptr7 = getelementptr inbounds i8, i8* %arraydecay6, i64 %idx.ext
  %add.ptr8 = getelementptr inbounds i8, i8* %add.ptr7, i64 -1
  %cmp9 = icmp ult i8* %9, %add.ptr8
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i8*, i8** %pca, align 8, !tbaa !6
  %12 = load i8, i8* %11, align 1, !tbaa !8
  %conv10 = sext i8 %12 to i32
  %13 = load i8*, i8** %pcb, align 8, !tbaa !6
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv11 = sext i8 %14 to i32
  %add = add nsw i32 %conv10, %conv11
  %conv12 = trunc i32 %add to i8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %fri, i64 0, i64 %idxprom
  store i8 %conv12, i8* %arrayidx, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i8*, i8** %pca, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %incdec.ptr, i8** %pca, align 8, !tbaa !6
  %17 = load i8*, i8** %pcb, align 8, !tbaa !6
  %incdec.ptr13 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %incdec.ptr13, i8** %pcb, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx14 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %19 = load i8, i8* %arrayidx14, align 16, !tbaa !8
  %conv15 = sext i8 %19 to i32
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %idxprom16 = sext i32 %sub to i64
  %arrayidx17 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %21 to i32
  %add19 = add nsw i32 %conv15, %conv18
  %conv20 = trunc i32 %add19 to i8
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub21 = sub nsw i32 %22, 1
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [101 x i8], [101 x i8]* %fri, i64 0, i64 %idxprom22
  store i8 %conv20, i8* %arrayidx23, align 1, !tbaa !8
  %arraydecay24 = getelementptr inbounds [101 x i8], [101 x i8]* %fri, i64 0, i64 0
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay24)
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true, %entry
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i8** %pcb to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast i8** %pca to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast [101 x i8]* %fri to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %27) #3
  %28 = bitcast [101 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %28) #3
  %29 = load i32, i32* %retval, align 4
  ret i32 %29
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
