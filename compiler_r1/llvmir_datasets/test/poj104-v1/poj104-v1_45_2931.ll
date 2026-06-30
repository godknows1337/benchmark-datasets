; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/2931.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %j = alloca i32, align 4
  %z = alloca i32, align 4
  %len = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %s = alloca [1000 x i8], align 16
  %a = alloca [1000 x i8], align 16
  %b = alloca [1000 x i8], align 16
  %c = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %8) #3
  %9 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %9) #3
  %10 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 1000, i1 false)
  %11 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %11) #3
  %12 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 1000, i1 false)
  %13 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %13) #3
  %14 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 1000, i1 false)
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %16 to i32
  %cmp = icmp ne i32 %conv3, 32
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom4
  %18 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom6
  store i8 %18, i8* %arrayidx7, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %z, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc16, %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %len, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %22, %23
  br i1 %cmp9, label %for.body10, label %for.end18

for.body10:                                       ; preds = %for.cond8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %24 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom11
  %25 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %26 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom13
  store i8 %25, i8* %arrayidx14, align 1, !tbaa !6
  %27 = load i32, i32* %z, align 4, !tbaa !2
  %inc15 = add nsw i32 %27, 1
  store i32 %inc15, i32* %z, align 4, !tbaa !2
  br label %for.inc16

for.inc16:                                        ; preds = %for.body10
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc17 = add nsw i32 %28, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end18:                                        ; preds = %for.cond8
  %arraydecay19 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #7
  %conv21 = trunc i64 %call20 to i32
  store i32 %conv21, i32* %len1, align 4, !tbaa !2
  %arraydecay22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  %conv24 = trunc i64 %call23 to i32
  store i32 %conv24, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc51, %for.end18
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %29, %30
  br i1 %cmp26, label %for.body27, label %for.end53

for.body27:                                       ; preds = %for.cond25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom28
  %32 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %32 to i32
  %arrayidx31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %33 = load i8, i8* %arrayidx31, align 16, !tbaa !6
  %conv32 = sext i8 %33 to i32
  %cmp33 = icmp eq i32 %conv30, %conv32
  br i1 %cmp33, label %if.then, label %if.end

if.then:                                          ; preds = %for.body27
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc43, %if.then
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %len1, align 4, !tbaa !2
  %add35 = add nsw i32 %36, %37
  %cmp36 = icmp slt i32 %35, %add35
  br i1 %cmp36, label %for.body37, label %for.end45

for.body37:                                       ; preds = %for.cond34
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom38
  %39 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %40 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom40 = sext i32 %40 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 %idxprom40
  store i8 %39, i8* %arrayidx41, align 1, !tbaa !6
  %41 = load i32, i32* %x, align 4, !tbaa !2
  %inc42 = add nsw i32 %41, 1
  store i32 %inc42, i32* %x, align 4, !tbaa !2
  br label %for.inc43

for.inc43:                                        ; preds = %for.body37
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %42, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end45:                                        ; preds = %for.cond34
  %arraydecay46 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %arraydecay47 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call48 = call i32 @strcmp(i8* %arraydecay46, i8* %arraydecay47) #7
  %cmp49 = icmp eq i32 %call48, 0
  br i1 %cmp49, label %if.then50, label %if.else

if.then50:                                        ; preds = %for.end45
  br label %for.end53

if.else:                                          ; preds = %for.end45
  br label %for.inc51

if.end:                                           ; preds = %for.body27
  br label %for.inc51

for.inc51:                                        ; preds = %if.end, %if.else
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %43, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end53:                                        ; preds = %if.then50, %for.cond25
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %44)
  %45 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %45) #3
  %46 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %46) #3
  %47 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %47) #3
  %48 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %48) #3
  %49 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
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
