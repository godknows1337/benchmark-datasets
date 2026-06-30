; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/261.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %c = alloca [501 x i8], align 16
  %s = alloca [500 x [6 x i8]], align 16
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [501 x i32], align 16
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [501 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %2 = bitcast [500 x [6 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [501 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %8, %9
  %cmp = icmp sle i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %10, %11
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %12, %13
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [500 x [6 x i8]], [500 x [6 x i8]]* %s, i64 0, i64 %idxprom7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %14, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [500 x [6 x i8]], [500 x [6 x i8]]* %s, i64 0, i64 %idxprom11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  store i8 0, i8* %arrayidx14, align 1, !tbaa !6
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %20, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc24, %for.end17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub19 = sub nsw i32 %22, %23
  %cmp20 = icmp sle i32 %21, %sub19
  br i1 %cmp20, label %for.body21, label %for.end26

for.body21:                                       ; preds = %for.cond18
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom22
  store i32 1, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body21
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end26:                                        ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc50, %for.end26
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub28 = sub nsw i32 %27, %28
  %cmp29 = icmp sle i32 %26, %sub28
  br i1 %cmp29, label %for.body30, label %for.end52

for.body30:                                       ; preds = %for.cond27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add31 = add nsw i32 %29, 1
  store i32 %add31, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc47, %for.body30
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub33 = sub nsw i32 %31, %32
  %cmp34 = icmp sle i32 %30, %sub33
  br i1 %cmp34, label %for.body35, label %for.end49

for.body35:                                       ; preds = %for.cond32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [500 x [6 x i8]], [500 x [6 x i8]]* %s, i64 0, i64 %idxprom36
  %arraydecay38 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx37, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [500 x [6 x i8]], [500 x [6 x i8]]* %s, i64 0, i64 %idxprom39
  %arraydecay41 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx40, i64 0, i64 0
  %call42 = call i32 @strcmp(i8* %arraydecay38, i8* %arraydecay41) #7
  %cmp43 = icmp eq i32 %call42, 0
  br i1 %cmp43, label %if.then, label %if.end

if.then:                                          ; preds = %for.body35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom44
  %36 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %inc46 = add nsw i32 %36, 1
  store i32 %inc46, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body35
  br label %for.inc47

for.inc47:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %37, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.end49:                                        ; preds = %for.cond32
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %38, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end52:                                        ; preds = %for.cond27
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc64, %for.end52
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub54 = sub nsw i32 %41, %42
  %cmp55 = icmp sle i32 %40, %sub54
  br i1 %cmp55, label %for.body56, label %for.end66

for.body56:                                       ; preds = %for.cond53
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom57
  %44 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %cmp59 = icmp sgt i32 %44, %45
  br i1 %cmp59, label %if.then60, label %if.end63

if.then60:                                        ; preds = %for.body56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %46 to i64
  %arrayidx62 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom61
  %47 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  store i32 %47, i32* %k, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then60, %for.body56
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %48, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end66:                                        ; preds = %for.cond53
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %49, 1
  br i1 %cmp67, label %if.then68, label %if.else

if.then68:                                        ; preds = %for.end66
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end87

if.else:                                          ; preds = %for.end66
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %50)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc84, %if.else
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub72 = sub nsw i32 %52, %53
  %cmp73 = icmp slt i32 %51, %sub72
  br i1 %cmp73, label %for.body74, label %for.end86

for.body74:                                       ; preds = %for.cond71
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %54 to i64
  %arrayidx76 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom75
  %55 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %55, %56
  br i1 %cmp77, label %if.then78, label %if.end83

if.then78:                                        ; preds = %for.body74
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %57 to i64
  %arrayidx80 = getelementptr inbounds [500 x [6 x i8]], [500 x [6 x i8]]* %s, i64 0, i64 %idxprom79
  %arraydecay81 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx80, i64 0, i64 0
  %call82 = call i32 @puts(i8* %arraydecay81)
  br label %if.end83

if.end83:                                         ; preds = %if.then78, %for.body74
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %58, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end86:                                        ; preds = %for.cond71
  br label %if.end87

if.end87:                                         ; preds = %for.end86, %if.then68
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [501 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [500 x [6 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %64) #3
  %65 = bitcast [501 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
