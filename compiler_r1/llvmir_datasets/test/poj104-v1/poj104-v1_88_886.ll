; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/88/886.bc'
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
  %a = alloca i8*, align 8
  %i = alloca i32, align 4
  %symbol = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32** %symbol to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 30) #3
  store i8* %call, i8** %a, align 8, !tbaa !2
  %3 = load i8*, i8** %a, align 8, !tbaa !2
  %call1 = call i8* @gets(i8* %3)
  %4 = load i8*, i8** %a, align 8, !tbaa !2
  %call2 = call i64 @strlen(i8* %4) #7
  %mul = mul i64 %call2, 4
  %call3 = call noalias i8* @malloc(i64 %mul) #3
  %5 = bitcast i8* %call3 to i32*
  store i32* %5, i32** %symbol, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i8*, i8** %a, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i8, i8* %6, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i8*, i8** %a, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds i8, i8* %9, i64 %idx.ext
  %11 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv4 = sext i8 %11 to i32
  %cmp5 = icmp eq i32 %conv4, 49
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %12 = load i8*, i8** %a, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext6 = sext i32 %13 to i64
  %add.ptr7 = getelementptr inbounds i8, i8* %12, i64 %idx.ext6
  %14 = load i8, i8* %add.ptr7, align 1, !tbaa !8
  %conv8 = sext i8 %14 to i32
  %cmp9 = icmp eq i32 %conv8, 50
  br i1 %cmp9, label %if.then, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false
  %15 = load i8*, i8** %a, align 8, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext11 = sext i32 %16 to i64
  %add.ptr12 = getelementptr inbounds i8, i8* %15, i64 %idx.ext11
  %17 = load i8, i8* %add.ptr12, align 1, !tbaa !8
  %conv13 = sext i8 %17 to i32
  %cmp14 = icmp eq i32 %conv13, 51
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false10
  %18 = load i8*, i8** %a, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext16 = sext i32 %19 to i64
  %add.ptr17 = getelementptr inbounds i8, i8* %18, i64 %idx.ext16
  %20 = load i8, i8* %add.ptr17, align 1, !tbaa !8
  %conv18 = sext i8 %20 to i32
  %cmp19 = icmp eq i32 %conv18, 52
  br i1 %cmp19, label %if.then, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false15
  %21 = load i8*, i8** %a, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext21 = sext i32 %22 to i64
  %add.ptr22 = getelementptr inbounds i8, i8* %21, i64 %idx.ext21
  %23 = load i8, i8* %add.ptr22, align 1, !tbaa !8
  %conv23 = sext i8 %23 to i32
  %cmp24 = icmp eq i32 %conv23, 53
  br i1 %cmp24, label %if.then, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %lor.lhs.false20
  %24 = load i8*, i8** %a, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext26 = sext i32 %25 to i64
  %add.ptr27 = getelementptr inbounds i8, i8* %24, i64 %idx.ext26
  %26 = load i8, i8* %add.ptr27, align 1, !tbaa !8
  %conv28 = sext i8 %26 to i32
  %cmp29 = icmp eq i32 %conv28, 54
  br i1 %cmp29, label %if.then, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false25
  %27 = load i8*, i8** %a, align 8, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext31 = sext i32 %28 to i64
  %add.ptr32 = getelementptr inbounds i8, i8* %27, i64 %idx.ext31
  %29 = load i8, i8* %add.ptr32, align 1, !tbaa !8
  %conv33 = sext i8 %29 to i32
  %cmp34 = icmp eq i32 %conv33, 55
  br i1 %cmp34, label %if.then, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false30
  %30 = load i8*, i8** %a, align 8, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext36 = sext i32 %31 to i64
  %add.ptr37 = getelementptr inbounds i8, i8* %30, i64 %idx.ext36
  %32 = load i8, i8* %add.ptr37, align 1, !tbaa !8
  %conv38 = sext i8 %32 to i32
  %cmp39 = icmp eq i32 %conv38, 56
  br i1 %cmp39, label %if.then, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false35
  %33 = load i8*, i8** %a, align 8, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext41 = sext i32 %34 to i64
  %add.ptr42 = getelementptr inbounds i8, i8* %33, i64 %idx.ext41
  %35 = load i8, i8* %add.ptr42, align 1, !tbaa !8
  %conv43 = sext i8 %35 to i32
  %cmp44 = icmp eq i32 %conv43, 57
  br i1 %cmp44, label %if.then, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %lor.lhs.false40
  %36 = load i8*, i8** %a, align 8, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext46 = sext i32 %37 to i64
  %add.ptr47 = getelementptr inbounds i8, i8* %36, i64 %idx.ext46
  %38 = load i8, i8* %add.ptr47, align 1, !tbaa !8
  %conv48 = sext i8 %38 to i32
  %cmp49 = icmp eq i32 %conv48, 48
  br i1 %cmp49, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false45, %lor.lhs.false40, %lor.lhs.false35, %lor.lhs.false30, %lor.lhs.false25, %lor.lhs.false20, %lor.lhs.false15, %lor.lhs.false10, %lor.lhs.false, %for.body
  %39 = load i32*, i32** %symbol, align 8, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext50 = sext i32 %40 to i64
  %add.ptr51 = getelementptr inbounds i32, i32* %39, i64 %idx.ext50
  store i32 1, i32* %add.ptr51, align 4, !tbaa !6
  %41 = load i8*, i8** %a, align 8, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext52 = sext i32 %42 to i64
  %add.ptr53 = getelementptr inbounds i8, i8* %41, i64 %idx.ext52
  %43 = load i8, i8* %add.ptr53, align 1, !tbaa !8
  %conv54 = sext i8 %43 to i32
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv54)
  br label %if.end63

if.else:                                          ; preds = %lor.lhs.false45
  %44 = load i32*, i32** %symbol, align 8, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext56 = sext i32 %45 to i64
  %add.ptr57 = getelementptr inbounds i32, i32* %44, i64 %idx.ext56
  store i32 0, i32* %add.ptr57, align 4, !tbaa !6
  %46 = load i32*, i32** %symbol, align 8, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %47, 1
  %idx.ext58 = sext i32 %sub to i64
  %add.ptr59 = getelementptr inbounds i32, i32* %46, i64 %idx.ext58
  %48 = load i32, i32* %add.ptr59, align 4, !tbaa !6
  %cmp60 = icmp eq i32 %48, 1
  br i1 %cmp60, label %if.then61, label %if.end

if.then61:                                        ; preds = %if.else
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then61, %if.else
  br label %if.end63

if.end63:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end63
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %50 = load i8*, i8** %a, align 8, !tbaa !2
  call void @free(i8* %50) #3
  %51 = load i32*, i32** %symbol, align 8, !tbaa !2
  %52 = bitcast i32* %51 to i8*
  call void @free(i8* %52) #3
  %53 = bitcast i32** %symbol to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i8** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
