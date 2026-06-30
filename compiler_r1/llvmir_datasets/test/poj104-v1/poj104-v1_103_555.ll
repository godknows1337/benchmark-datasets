; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %str = alloca [1000 x i8], align 16
  %b = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %7 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %cmp = icmp ule i64 %conv, %call2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc24, %for.end
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %conv4 = sext i32 %11 to i64
  %arraydecay5 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %sub = sub i64 %call6, 1
  %cmp7 = icmp ule i64 %conv4, %sub
  br i1 %cmp7, label %for.body8, label %for.end26

for.body8:                                        ; preds = %for.cond3
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom9
  %13 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %13 to i32
  %cmp12 = icmp sge i32 %conv11, 97
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body8
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp sle i32 %conv15, 122
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom17
  %17 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %17 to i32
  %sub20 = sub nsw i32 %conv19, 32
  %conv21 = trunc i32 %sub20 to i8
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom22 = sext i32 %18 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom22
  store i8 %conv21, i8* %arrayidx23, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body8
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %inc25 = add nsw i32 %19, 1
  store i32 %inc25, i32* %m, align 4, !tbaa !2
  br label %for.cond3

for.end26:                                        ; preds = %for.cond3
  %arraydecay27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call28 = call i64 @strlen(i8* %arraydecay27) #7
  %cmp29 = icmp eq i64 %call28, 1
  br i1 %cmp29, label %if.then30, label %if.else

if.then30:                                        ; preds = %for.end26
  %arrayidx31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %20 = load i8, i8* %arrayidx31, align 16, !tbaa !6
  %arrayidx32 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 1
  store i8 %20, i8* %arrayidx32, align 1, !tbaa !6
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 1
  store i32 1, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end91

if.else:                                          ; preds = %for.end26
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc88, %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %conv35 = sext i32 %21 to i64
  %arraydecay36 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call37 = call i64 @strlen(i8* %arraydecay36) #7
  %sub38 = sub i64 %call37, 1
  %cmp39 = icmp ule i64 %conv35, %sub38
  br i1 %cmp39, label %for.body40, label %for.end90

for.body40:                                       ; preds = %for.cond34
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %22 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom41
  %23 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %24, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom45
  %25 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %25 to i32
  %cmp48 = icmp eq i32 %conv43, %conv47
  br i1 %cmp48, label %if.then49, label %if.else59

if.then49:                                        ; preds = %for.body40
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom50 = sext i32 %26 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom50
  %27 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %28 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom52
  store i32 %add, i32* %arrayidx53, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub54 = sub nsw i32 %29, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom55
  %30 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %31 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom57
  store i8 %30, i8* %arrayidx58, align 1, !tbaa !6
  br label %if.end71

if.else59:                                        ; preds = %for.body40
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %32 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom60
  %33 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %33, 1
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %34 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom63
  store i32 %add62, i32* %arrayidx64, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub65 = sub nsw i32 %35, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom66
  %36 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %37 to i64
  %arrayidx69 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom68
  store i8 %36, i8* %arrayidx69, align 1, !tbaa !6
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc70 = add nsw i32 %38, 1
  store i32 %inc70, i32* %k, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.else59, %if.then49
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %conv72 = sext i32 %39 to i64
  %arraydecay73 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call74 = call i64 @strlen(i8* %arraydecay73) #7
  %sub75 = sub i64 %call74, 1
  %cmp76 = icmp eq i64 %conv72, %sub75
  br i1 %cmp76, label %if.then77, label %if.end87

if.then77:                                        ; preds = %if.end71
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %40 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom78
  %41 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %add80 = add nsw i32 %41, 1
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom81 = sext i32 %42 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom81
  store i32 %add80, i32* %arrayidx82, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %43 to i64
  %arrayidx84 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom83
  %44 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %45 to i64
  %arrayidx86 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom85
  store i8 %44, i8* %arrayidx86, align 1, !tbaa !6
  br label %if.end87

if.end87:                                         ; preds = %if.then77, %if.end71
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %46, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end90:                                        ; preds = %for.cond34
  br label %if.end91

if.end91:                                         ; preds = %for.end90, %if.then30
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc101, %if.end91
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %cmp93 = icmp sle i32 %47, %48
  br i1 %cmp93, label %for.body94, label %for.end103

for.body94:                                       ; preds = %for.cond92
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %49 to i64
  %arrayidx96 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom95
  %50 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %50 to i32
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %51 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom98
  %52 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv97, i32 %52)
  br label %for.inc101

for.inc101:                                       ; preds = %for.body94
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc102 = add nsw i32 %53, 1
  store i32 %inc102, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.end103:                                       ; preds = %for.cond92
  %54 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %54) #3
  %55 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %55) #3
  %56 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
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
