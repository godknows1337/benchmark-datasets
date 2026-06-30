; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/705.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %s = alloca [1500 x i8], align 16
  %i = alloca i32, align 4
  %j1 = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  %c = alloca i8, align 1
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1500 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1500, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %4 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %4) #3
  %5 = bitcast [300 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1200, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 -1, i32* %x, align 4, !tbaa !2
  %7 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay = getelementptr inbounds [1500 x i8], [1500 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1500 x i8], [1500 x i8]* %s, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [1500 x i8], [1500 x i8]* %s, i64 0, i64 %idxprom1
  %11 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %11 to i32
  %cmp4 = icmp ne i32 %conv3, 44
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %mul = mul nsw i32 10, %13
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [1500 x i8], [1500 x i8]* %s, i64 0, i64 %idxprom7
  %15 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %15 to i32
  %add = add nsw i32 %mul, %conv9
  %sub = sub nsw i32 %add, 48
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom10
  store i32 %sub, i32* %arrayidx11, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %18, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %19, i32* %j1, align 4, !tbaa !2
  %20 = load i32, i32* %j1, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %20, 1
  br i1 %cmp13, label %if.then14, label %if.else16

if.then14:                                        ; preds = %for.end
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0))
  br label %if.end66

if.else16:                                        ; preds = %for.end
  %arrayidx17 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %21 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 2
  %22 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %cmp19 = icmp eq i32 %21, %22
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %if.else16
  %arrayidx21 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  store i32 %23, i32* %y, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %if.else16
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %24 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %arrayidx24 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 2
  %25 = load i32, i32* %arrayidx24, align 8, !tbaa !2
  %cmp25 = icmp slt i32 %24, %25
  br i1 %cmp25, label %if.then26, label %if.end29

if.then26:                                        ; preds = %if.end22
  %arrayidx27 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %26, i32* %x, align 4, !tbaa !2
  %arrayidx28 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 2
  %27 = load i32, i32* %arrayidx28, align 8, !tbaa !2
  store i32 %27, i32* %y, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then26, %if.end22
  %arrayidx30 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %28 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 2
  %29 = load i32, i32* %arrayidx31, align 8, !tbaa !2
  %cmp32 = icmp sgt i32 %28, %29
  br i1 %cmp32, label %if.then33, label %if.end36

if.then33:                                        ; preds = %if.end29
  %arrayidx34 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 2
  %30 = load i32, i32* %arrayidx34, align 8, !tbaa !2
  store i32 %30, i32* %x, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %31 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  store i32 %31, i32* %y, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then33, %if.end29
  store i32 3, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc57, %if.end36
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %j1, align 4, !tbaa !2
  %cmp38 = icmp sle i32 %32, %33
  br i1 %cmp38, label %for.body39, label %for.end59

for.body39:                                       ; preds = %for.cond37
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom40
  %35 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %36 = load i32, i32* %y, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %35, %36
  br i1 %cmp42, label %if.then43, label %if.end46

if.then43:                                        ; preds = %for.body39
  %37 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %37, i32* %x, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %38 to i64
  %arrayidx45 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom44
  %39 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  store i32 %39, i32* %y, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then43, %for.body39
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom47
  %41 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %42 = load i32, i32* %y, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %41, %42
  br i1 %cmp49, label %land.lhs.true, label %if.end56

land.lhs.true:                                    ; preds = %if.end46
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom50
  %44 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %45 = load i32, i32* %x, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %44, %45
  br i1 %cmp52, label %if.then53, label %if.end56

if.then53:                                        ; preds = %land.lhs.true
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %46 to i64
  %arrayidx55 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom54
  %47 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  store i32 %47, i32* %x, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then53, %land.lhs.true, %if.end46
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %48, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end59:                                        ; preds = %for.cond37
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %49, -1
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %for.end59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0))
  br label %if.end65

if.else63:                                        ; preds = %for.end59
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %50)
  br label %if.end65

if.end65:                                         ; preds = %if.else63, %if.then61
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then14
  store i32 0, i32* %retval, align 4
  %51 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %53 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [1500 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1500, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
