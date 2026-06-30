; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/3152.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %s = alloca [101 x i8], align 16
  %a = alloca [101 x i8], align 16
  %b = alloca [101 x i8], align 16
  %cmp = alloca [101 x i8], align 16
  %mark = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 101, i1 false)
  %2 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %2) #3
  %3 = bitcast [101 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 101, i1 false)
  %4 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %4) #3
  %5 = bitcast [101 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 101, i1 false)
  %6 = bitcast [101 x i8]* %cmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %6) #3
  %7 = bitcast [101 x i8]* %cmp to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 101, i1 false)
  %8 = bitcast [101 x i8]* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %8) #3
  %9 = bitcast [101 x i8]* %mark to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 101, i1 false)
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc50, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %13 to i64
  %arraydecay5 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %arraydecay7 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %sub = sub i64 %call6, %call8
  %cmp9 = icmp ule i64 %conv, %sub
  br i1 %cmp9, label %for.body, label %for.end52

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %14, 0
  br i1 %cmp10, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub11 = sub nsw i32 %15, 1
  %idxprom = sext i32 %sub11 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %16 to i32
  %cmp13 = icmp ne i32 %conv12, 32
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.inc50

if.end:                                           ; preds = %land.lhs.true, %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc, %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %conv15 = sext i32 %17 to i64
  %arraydecay16 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call17 = call i64 @strlen(i8* %arraydecay16) #7
  %cmp18 = icmp ult i64 %conv15, %call17
  br i1 %cmp18, label %for.body19, label %for.end

for.body19:                                       ; preds = %for.cond14
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %idxprom20 = sext i32 %add to i64
  %arrayidx21 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom20
  %20 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [101 x i8], [101 x i8]* %cmp, i64 0, i64 %idxprom22
  store i8 %20, i8* %arrayidx23, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body19
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %22, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end:                                          ; preds = %for.cond14
  %arraydecay25 = getelementptr inbounds [101 x i8], [101 x i8]* %cmp, i64 0, i64 0
  %arraydecay26 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call27 = call i32 @strcmp(i8* %arraydecay25, i8* %arraydecay26) #7
  %cmp28 = icmp eq i32 %call27, 0
  br i1 %cmp28, label %land.lhs.true29, label %if.end49

land.lhs.true29:                                  ; preds = %for.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %23, %24
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom31
  %25 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %25 to i32
  %cmp34 = icmp eq i32 %conv33, 32
  br i1 %cmp34, label %if.then46, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true29
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %26, %27
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom36
  %28 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %28 to i32
  %cmp39 = icmp eq i32 %conv38, 10
  br i1 %cmp39, label %if.then46, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %29, %30
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom42
  %31 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %31 to i32
  %cmp45 = icmp eq i32 %conv44, 0
  br i1 %cmp45, label %if.then46, label %if.end49

if.then46:                                        ; preds = %lor.lhs.false40, %lor.lhs.false, %land.lhs.true29
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [101 x i8], [101 x i8]* %mark, i64 0, i64 %idxprom47
  store i8 1, i8* %arrayidx48, align 1, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.then46, %lor.lhs.false40, %for.end
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49, %if.then
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %33, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end52:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc89, %for.end52
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %conv54 = sext i32 %34 to i64
  %arraydecay55 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %call56 = call i64 @strlen(i8* %arraydecay55) #7
  %cmp57 = icmp ult i64 %conv54, %call56
  br i1 %cmp57, label %for.body58, label %for.end91

for.body58:                                       ; preds = %for.cond53
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [101 x i8], [101 x i8]* %mark, i64 0, i64 %idxprom59
  %36 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %36 to i32
  %cmp62 = icmp eq i32 %conv61, 0
  br i1 %cmp62, label %if.then63, label %if.else

if.then63:                                        ; preds = %for.body58
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %37 to i64
  %arrayidx65 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom64
  %38 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %38 to i32
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv66)
  br label %if.end88

if.else:                                          ; preds = %for.body58
  %arraydecay68 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay68)
  br label %while.cond

while.cond:                                       ; preds = %if.end87, %if.else
  br label %while.body

while.body:                                       ; preds = %while.cond
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %39 to i64
  %arrayidx71 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom70
  %40 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %40 to i32
  %cmp73 = icmp eq i32 %conv72, 32
  br i1 %cmp73, label %if.then84, label %lor.lhs.false74

lor.lhs.false74:                                  ; preds = %while.body
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %41 to i64
  %arrayidx76 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom75
  %42 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %42 to i32
  %cmp78 = icmp eq i32 %conv77, 10
  br i1 %cmp78, label %if.then84, label %lor.lhs.false79

lor.lhs.false79:                                  ; preds = %lor.lhs.false74
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %43 to i64
  %arrayidx81 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom80
  %44 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %44 to i32
  %cmp83 = icmp eq i32 %conv82, 0
  br i1 %cmp83, label %if.then84, label %if.else85

if.then84:                                        ; preds = %lor.lhs.false79, %lor.lhs.false74, %while.body
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %45, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %while.end

if.else85:                                        ; preds = %lor.lhs.false79
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %46, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.else85
  br label %while.cond

while.end:                                        ; preds = %if.then84
  br label %if.end88

if.end88:                                         ; preds = %while.end, %if.then63
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %47, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end91:                                        ; preds = %for.cond53
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [101 x i8]* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %51) #3
  %52 = bitcast [101 x i8]* %cmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %52) #3
  %53 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %53) #3
  %54 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %54) #3
  %55 = bitcast [101 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
