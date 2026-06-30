; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/999.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"A\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"B\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Tie\0A\00", align 1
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
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc64, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end66

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom7
  %15 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom9
  %17 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %15, %17
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %18 = load i32, i32* %e, align 4, !tbaa !2
  %inc12 = add nsw i32 %18, 1
  store i32 %inc12, i32* %e, align 4, !tbaa !2
  br label %if.end63

if.else:                                          ; preds = %for.body6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom13
  %20 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %20, 0
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %22, 1
  br i1 %cmp18, label %if.then34, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom19
  %24 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %24, 1
  br i1 %cmp21, label %land.lhs.true22, label %lor.lhs.false26

land.lhs.true22:                                  ; preds = %lor.lhs.false
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom23
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %26, 2
  br i1 %cmp25, label %if.then34, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %land.lhs.true22, %lor.lhs.false
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom27
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %28, 2
  br i1 %cmp29, label %land.lhs.true30, label %if.else36

land.lhs.true30:                                  ; preds = %lor.lhs.false26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom31
  %30 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %30, 0
  br i1 %cmp33, label %if.then34, label %if.else36

if.then34:                                        ; preds = %land.lhs.true30, %land.lhs.true22, %land.lhs.true
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %inc35 = add nsw i32 %31, 1
  store i32 %inc35, i32* %c, align 4, !tbaa !2
  br label %if.end62

if.else36:                                        ; preds = %land.lhs.true30, %lor.lhs.false26
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom37
  %33 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %33, 0
  br i1 %cmp39, label %land.lhs.true40, label %lor.lhs.false44

land.lhs.true40:                                  ; preds = %if.else36
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom41
  %35 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %35, 2
  br i1 %cmp43, label %if.then60, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %land.lhs.true40, %if.else36
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom45
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %37, 1
  br i1 %cmp47, label %land.lhs.true48, label %lor.lhs.false52

land.lhs.true48:                                  ; preds = %lor.lhs.false44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom49
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %39, 0
  br i1 %cmp51, label %if.then60, label %lor.lhs.false52

lor.lhs.false52:                                  ; preds = %land.lhs.true48, %lor.lhs.false44
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %40 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom53
  %41 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %41, 2
  br i1 %cmp55, label %land.lhs.true56, label %if.end

land.lhs.true56:                                  ; preds = %lor.lhs.false52
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom57
  %43 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %43, 1
  br i1 %cmp59, label %if.then60, label %if.end

if.then60:                                        ; preds = %land.lhs.true56, %land.lhs.true48, %land.lhs.true40
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %inc61 = add nsw i32 %44, 1
  store i32 %inc61, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then60, %land.lhs.true56, %lor.lhs.false52
  br label %if.end62

if.end62:                                         ; preds = %if.end, %if.then34
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %45, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end66:                                        ; preds = %for.cond4
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %46, %47
  br i1 %cmp67, label %if.then68, label %if.else70

if.then68:                                        ; preds = %for.end66
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end79

if.else70:                                        ; preds = %for.end66
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %48, %49
  br i1 %cmp71, label %if.then72, label %if.else74

if.then72:                                        ; preds = %if.else70
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end78

if.else74:                                        ; preds = %if.else70
  %50 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %50, i32* %c, align 4, !tbaa !2
  %tobool = icmp ne i32 %50, 0
  br i1 %tobool, label %if.then75, label %if.end77

if.then75:                                        ; preds = %if.else74
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end77

if.end77:                                         ; preds = %if.then75, %if.else74
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then72
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then68
  %51 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %54) #3
  %55 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
