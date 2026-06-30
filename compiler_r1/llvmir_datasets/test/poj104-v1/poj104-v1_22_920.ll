; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/920.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %c = alloca [1500 x i8], align 16
  %d = alloca [4 x i8], align 1
  %num = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1500 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1500, i8* %0) #3
  %1 = bitcast [4 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [300 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %s, align 4, !tbaa !2
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %8 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay = getelementptr inbounds [1500 x i8], [1500 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1500 x i8], [1500 x i8]* %c, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp = icmp ne i32 %conv, 44
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %do.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [1500 x i8], [1500 x i8]* %c, i64 0, i64 %idxprom1
  %13 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp ne i32 %conv3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [1500 x i8], [1500 x i8]* %c, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [4 x i8], [4 x i8]* %d, i64 0, i64 %idxprom7
  store i8 %15, i8* %arrayidx8, align 1, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %do.body
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.else
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %18, 0
  br i1 %cmp9, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %19, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [4 x i8], [4 x i8]* %d, i64 0, i64 %idxprom10
  %21 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv12, 48
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %mul = mul nsw i32 %sub, %22
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %23, %mul
  store i32 %add, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %mul13 = mul nsw i32 %24, 10
  store i32 %mul13, i32* %s, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom14
  store i32 %25, i32* %arrayidx15, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %inc16 = add nsw i32 %27, 1
  store i32 %inc16, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %while.end, %if.then
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %28, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub18 = sub nsw i32 %29, 1
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [1500 x i8], [1500 x i8]* %c, i64 0, i64 %idxprom19
  %30 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %30 to i32
  %cmp22 = icmp ne i32 %conv21, 0
  br i1 %cmp22, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  store i32 -1, i32* %b, align 4, !tbaa !2
  store i32 -1, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %31, i32* %k, align 4, !tbaa !2
  br label %while.cond23

while.cond23:                                     ; preds = %if.end33, %do.end
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %32, 0
  br i1 %cmp24, label %while.body25, label %while.end34

while.body25:                                     ; preds = %while.cond23
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %dec26 = add nsw i32 %33, -1
  store i32 %dec26, i32* %m, align 4, !tbaa !2
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom27 = sext i32 %35 to i64
  %arrayidx28 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom27
  %36 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %34, %36
  br i1 %cmp29, label %if.then30, label %if.end33

if.then30:                                        ; preds = %while.body25
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom31 = sext i32 %37 to i64
  %arrayidx32 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom31
  %38 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %38, i32* %a, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then30, %while.body25
  br label %while.cond23

while.end34:                                      ; preds = %while.cond23
  br label %while.cond35

while.cond35:                                     ; preds = %cond.end, %if.then42, %while.end34
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %39, 0
  br i1 %cmp36, label %while.body37, label %while.end49

while.body37:                                     ; preds = %while.cond35
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %dec38 = add nsw i32 %40, -1
  store i32 %dec38, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %41 to i64
  %arrayidx40 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom39
  %42 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %42, %43
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %while.body37
  br label %while.cond35

if.end43:                                         ; preds = %while.body37
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom44
  %46 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %44, %46
  br i1 %cmp46, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.end43
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %47 to i64
  %arrayidx48 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom47
  %48 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %if.end43
  %49 = load i32, i32* %b, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %48, %cond.true ], [ %49, %cond.false ]
  store i32 %cond, i32* %b, align 4, !tbaa !2
  br label %while.cond35

while.end49:                                      ; preds = %while.cond35
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %50, -1
  br i1 %cmp50, label %if.then51, label %if.else53

if.then51:                                        ; preds = %while.end49
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end55

if.else53:                                        ; preds = %while.end49
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %51)
  br label %if.end55

if.end55:                                         ; preds = %if.else53, %if.then51
  %52 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [300 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %59) #3
  %60 = bitcast [4 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [1500 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1500, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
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
!6 = !{!4, !4, i64 0}
