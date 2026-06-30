; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/1486.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %a = alloca [81 x i8], align 16
  %b = alloca [81 x i8], align 16
  %lena = alloca i32, align 4
  %lenb = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %0) #3
  %1 = bitcast [81 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %1) #3
  %2 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [81 x i8], [81 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %sub = sub i64 %call4, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %lena, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [81 x i8], [81 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %sub7 = sub i64 %call6, 1
  %conv8 = trunc i64 %sub7 to i32
  store i32 %conv8, i32* %lenb, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %lena, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv9 = sext i8 %9 to i32
  %cmp10 = icmp sge i32 %conv9, 65
  br i1 %cmp10, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom11
  %11 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %cmp14 = icmp sle i32 %conv13, 90
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %12 to i64
  %arrayidx16 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom15
  %13 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %13 to i32
  %add = add nsw i32 %conv17, 32
  %conv18 = trunc i32 %add to i8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %14 to i64
  %arrayidx20 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom19
  store i8 %conv18, i8* %arrayidx20, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc42, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %lenb, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %16, %17
  br i1 %cmp22, label %for.body23, label %for.end44

for.body23:                                       ; preds = %for.cond21
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [81 x i8], [81 x i8]* %b, i64 0, i64 %idxprom24
  %19 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %19 to i32
  %cmp27 = icmp sge i32 %conv26, 65
  br i1 %cmp27, label %land.lhs.true28, label %if.end41

land.lhs.true28:                                  ; preds = %for.body23
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %20 to i64
  %arrayidx30 = getelementptr inbounds [81 x i8], [81 x i8]* %b, i64 0, i64 %idxprom29
  %21 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %21 to i32
  %cmp32 = icmp sle i32 %conv31, 90
  br i1 %cmp32, label %if.then33, label %if.end41

if.then33:                                        ; preds = %land.lhs.true28
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %22 to i64
  %arrayidx35 = getelementptr inbounds [81 x i8], [81 x i8]* %b, i64 0, i64 %idxprom34
  %23 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %23 to i32
  %add37 = add nsw i32 %conv36, 32
  %conv38 = trunc i32 %add37 to i8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %24 to i64
  %arrayidx40 = getelementptr inbounds [81 x i8], [81 x i8]* %b, i64 0, i64 %idxprom39
  store i8 %conv38, i8* %arrayidx40, align 1, !tbaa !6
  br label %if.end41

if.end41:                                         ; preds = %if.then33, %land.lhs.true28, %for.body23
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %25, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end44:                                        ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc69, %for.end44
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %lena, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %26, %27
  br i1 %cmp46, label %for.body47, label %for.end71

for.body47:                                       ; preds = %for.cond45
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %add48 = add nsw i32 %28, 1
  store i32 %add48, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %29 to i64
  %arrayidx50 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom49
  %30 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %30 to i32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %31 to i64
  %arrayidx53 = getelementptr inbounds [81 x i8], [81 x i8]* %b, i64 0, i64 %idxprom52
  %32 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %32 to i32
  %cmp55 = icmp slt i32 %conv51, %conv54
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %for.body47
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %end_loop

if.end58:                                         ; preds = %for.body47
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom59
  %34 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %34 to i32
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %35 to i64
  %arrayidx63 = getelementptr inbounds [81 x i8], [81 x i8]* %b, i64 0, i64 %idxprom62
  %36 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %36 to i32
  %cmp65 = icmp sgt i32 %conv61, %conv64
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %if.end58
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %end_loop

if.end68:                                         ; preds = %if.end58
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %37, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end71:                                        ; preds = %for.cond45
  %38 = load i32, i32* %lena, align 4, !tbaa !2
  store i32 %38, i32* %k, align 4, !tbaa !2
  %tobool = icmp ne i32 %38, 0
  br i1 %tobool, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.end71
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.end71
  br label %end_loop

end_loop:                                         ; preds = %if.end74, %if.then66, %if.then56
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [81 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %43) #3
  %44 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %44) #3
  ret i32 0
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
