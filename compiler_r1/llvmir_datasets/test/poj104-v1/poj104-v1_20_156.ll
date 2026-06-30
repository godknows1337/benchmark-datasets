; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [13 x i8], align 1
  %substr = alloca [3 x i8], align 1
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [13 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 13, i8* %0) #3
  %1 = bitcast [3 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc61, %entry
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 100
  br i1 %cmp, label %for.body, label %for.end63

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, 3
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 %idxprom7
  store i8 0, i8* %arrayidx8, align 1, !tbaa !6
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %13, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  store i32 0, i32* %max, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 0
  %arraydecay12 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay12)
  %arraydecay13 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %conv = trunc i64 %call14 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc25, %for.end11
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %14, %15
  br i1 %cmp16, label %for.body17, label %for.end27

for.body17:                                       ; preds = %for.cond15
  %16 = load i32, i32* %max, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 %idxprom18
  %18 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %18 to i32
  %cmp21 = icmp sgt i32 %16, %conv20
  br i1 %cmp21, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body17
  %19 = load i32, i32* %max, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %for.body17
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 %idxprom22
  %21 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %21 to i32
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %19, %cond.true ], [ %conv24, %cond.false ]
  store i32 %cond, i32* %max, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %cond.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %22, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end27:                                        ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc56, %for.end27
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %23, %24
  br i1 %cmp29, label %for.body30, label %for.end58

for.body30:                                       ; preds = %for.cond28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 %idxprom31
  %26 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %26 to i32
  %27 = load i32, i32* %max, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %conv33, %27
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc42, %if.then
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %29, %30
  br i1 %cmp36, label %for.body37, label %for.end43

for.body37:                                       ; preds = %for.cond35
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 %idxprom38
  %32 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %33, 3
  %idxprom40 = sext i32 %add to i64
  %arrayidx41 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 %idxprom40
  store i8 %32, i8* %arrayidx41, align 1, !tbaa !6
  br label %for.inc42

for.inc42:                                        ; preds = %for.body37
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end43:                                        ; preds = %for.cond35
  %arrayidx44 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 0
  %35 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add45 = add nsw i32 %36, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 %idxprom46
  store i8 %35, i8* %arrayidx47, align 1, !tbaa !6
  %arrayidx48 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 1
  %37 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add49 = add nsw i32 %38, 2
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 %idxprom50
  store i8 %37, i8* %arrayidx51, align 1, !tbaa !6
  %arrayidx52 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 2
  %39 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add53 = add nsw i32 %40, 3
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 %idxprom54
  store i8 %39, i8* %arrayidx55, align 1, !tbaa !6
  br label %for.end58

if.end:                                           ; preds = %for.body30
  br label %for.inc56

for.inc56:                                        ; preds = %if.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %41, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end58:                                        ; preds = %for.end43, %for.cond28
  %arraydecay59 = getelementptr inbounds [13 x i8], [13 x i8]* %str, i64 0, i64 0
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay59)
  br label %for.inc61

for.inc61:                                        ; preds = %for.end58
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc62 = add nsw i32 %42, 1
  store i32 %inc62, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end63:                                        ; preds = %for.cond
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [3 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %48) #3
  %49 = bitcast [13 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 13, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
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
