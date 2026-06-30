; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/1420.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %a = alloca [128 x i32], align 16
  %b = alloca [128 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %str_1 = alloca [1000 x i8], align 16
  %str_2 = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [128 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* %0) #3
  %1 = bitcast [128 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 128
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [128 x i32], [128 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [128 x i32], [128 x i32]* %b, i64 0, i64 %idxprom1
  store i32 0, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = bitcast [1000 x i8]* %str_1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %8) #3
  %9 = bitcast [1000 x i8]* %str_2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %9) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %str_1, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str_2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc15, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %10 to i64
  %arraydecay5 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str_1, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp7 = icmp ule i64 %conv, %call6
  br i1 %cmp7, label %for.body8, label %for.end17

for.body8:                                        ; preds = %for.cond4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str_1, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %12 to i32
  %idxprom12 = sext i32 %conv11 to i64
  %arrayidx13 = getelementptr inbounds [128 x i32], [128 x i32]* %a, i64 0, i64 %idxprom12
  %13 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %inc14 = add nsw i32 %13, 1
  store i32 %inc14, i32* %arrayidx13, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %14, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end17:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc30, %for.end17
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %conv19 = sext i32 %15 to i64
  %arraydecay20 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str_2, i64 0, i64 0
  %call21 = call i64 @strlen(i8* %arraydecay20) #7
  %cmp22 = icmp ule i64 %conv19, %call21
  br i1 %cmp22, label %for.body23, label %for.end32

for.body23:                                       ; preds = %for.cond18
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %16 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str_2, i64 0, i64 %idxprom24
  %17 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %17 to i32
  %idxprom27 = sext i32 %conv26 to i64
  %arrayidx28 = getelementptr inbounds [128 x i32], [128 x i32]* %b, i64 0, i64 %idxprom27
  %18 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %inc29 = add nsw i32 %18, 1
  store i32 %inc29, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body23
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %19, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end32:                                        ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc42, %for.end32
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %20, 128
  br i1 %cmp34, label %for.body35, label %for.end44

for.body35:                                       ; preds = %for.cond33
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %21 to i64
  %arrayidx37 = getelementptr inbounds [128 x i32], [128 x i32]* %a, i64 0, i64 %idxprom36
  %22 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [128 x i32], [128 x i32]* %b, i64 0, i64 %idxprom38
  %24 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %22, %24
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %for.body35
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %25, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body35
  br label %for.inc42

for.inc42:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %26, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end44:                                        ; preds = %for.cond33
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %27, 128
  br i1 %cmp45, label %if.then46, label %if.else

if.then46:                                        ; preds = %for.end44
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end49

if.else:                                          ; preds = %for.end44
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end49

if.end49:                                         ; preds = %if.else, %if.then46
  %28 = bitcast [1000 x i8]* %str_2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %28) #3
  %29 = bitcast [1000 x i8]* %str_1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %29) #3
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast [128 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 512, i8* %32) #3
  %33 = bitcast [128 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 512, i8* %33) #3
  %34 = load i32, i32* %retval, align 4
  ret i32 %34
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
