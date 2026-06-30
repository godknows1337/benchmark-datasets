; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/172.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %k = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca [100 x i32], align 16
  %e = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %3 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %5 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom5
  store i32 %11, i32* %arrayidx6, align 4, !tbaa !2
  %13 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %14, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc35, %for.end
  %15 = load i32, i32* %e, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %15, 0
  br i1 %cmp9, label %for.body10, label %for.end36

for.body10:                                       ; preds = %for.cond8
  %16 = load i32, i32* %e, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %idxprom11 = sext i32 %sub to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom11
  %17 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc29, %for.body10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom14
  %19 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %19 to i32
  %cmp17 = icmp eq i32 %conv16, 32
  br i1 %cmp17, label %if.then22, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.cond13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp eq i32 %conv20, 0
  br i1 %cmp21, label %if.then22, label %if.else

if.then22:                                        ; preds = %lor.lhs.false, %for.cond13
  br label %for.end31

if.else:                                          ; preds = %lor.lhs.false
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom23
  %23 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom25
  store i8 %23, i8* %arrayidx26, align 1, !tbaa !6
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %inc27 = add nsw i32 %25, 1
  store i32 %inc27, i32* %c, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.else
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %26, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end31:                                        ; preds = %if.then22
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom32
  store i8 32, i8* %arrayidx33, align 1, !tbaa !6
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %inc34 = add nsw i32 %28, 1
  store i32 %inc34, i32* %c, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.end31
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %dec = add nsw i32 %29, -1
  store i32 %dec, i32* %e, align 4, !tbaa !2
  br label %for.cond8

for.end36:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc55, %for.end36
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 0
  %31 = load i32, i32* %arrayidx38, align 16, !tbaa !2
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom39
  %32 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %32 to i32
  %cmp42 = icmp slt i32 %30, %conv41
  br i1 %cmp42, label %for.body43, label %for.end57

for.body43:                                       ; preds = %for.cond37
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom44
  %34 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %34 to i32
  %cmp47 = icmp ne i32 %conv46, 32
  br i1 %cmp47, label %if.then48, label %if.end54

if.then48:                                        ; preds = %for.body43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom49
  %36 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom51
  store i8 %36, i8* %arrayidx52, align 1, !tbaa !6
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %inc53 = add nsw i32 %38, 1
  store i32 %inc53, i32* %c, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then48, %for.body43
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %39, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end57:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc65, %for.end57
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %40, %41
  br i1 %cmp59, label %for.body60, label %for.end67

for.body60:                                       ; preds = %for.cond58
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom61
  %43 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %43 to i32
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv63)
  br label %for.inc65

for.inc65:                                        ; preds = %for.body60
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %44, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end67:                                        ; preds = %for.cond58
  %45 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %45) #3
  %46 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %46) #3
  %47 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %48) #3
  %49 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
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
