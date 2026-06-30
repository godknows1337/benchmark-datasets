; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %num = alloca [26 x i32], align 16
  %sen = alloca [300 x i8], align 16
  %aa = alloca i8, align 1
  %i = alloca i32, align 4
  %len = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %0) #3
  %1 = bitcast [26 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 104, i1 false)
  %2 = bitcast [300 x i8]* %sen to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %aa) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %sen, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %sen, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i8 97, i8* %aa, align 1, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %7 = load i8, i8* %aa, align 1, !tbaa !6
  %conv4 = sext i8 %7 to i32
  %cmp5 = icmp sle i32 %conv4, 122
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond3
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %sen, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %10 = load i8, i8* %aa, align 1, !tbaa !6
  %conv8 = sext i8 %10 to i32
  %cmp9 = icmp eq i32 %conv7, %conv8
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %11 = load i8, i8* %aa, align 1, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %sub = sub nsw i32 %conv10, 97
  %idxprom11 = sext i32 %sub to i64
  %arrayidx12 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom11
  %12 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  %13 = load i8, i8* %aa, align 1, !tbaa !6
  %conv13 = sext i8 %13 to i32
  %sub14 = sub nsw i32 %conv13, 97
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom15
  store i32 %add, i32* %arrayidx16, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i8, i8* %aa, align 1, !tbaa !6
  %inc = add i8 %14, 1
  store i8 %inc, i8* %aa, align 1, !tbaa !6
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %15, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  store i8 97, i8* %aa, align 1, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc37, %for.end19
  %16 = load i8, i8* %aa, align 1, !tbaa !6
  %conv21 = sext i8 %16 to i32
  %cmp22 = icmp sle i32 %conv21, 122
  br i1 %cmp22, label %for.body23, label %for.end39

for.body23:                                       ; preds = %for.cond20
  %17 = load i8, i8* %aa, align 1, !tbaa !6
  %conv24 = sext i8 %17 to i32
  %sub25 = sub nsw i32 %conv24, 97
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom26
  %18 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %18, 0
  br i1 %cmp28, label %if.then29, label %if.end36

if.then29:                                        ; preds = %for.body23
  %19 = load i8, i8* %aa, align 1, !tbaa !6
  %conv30 = sext i8 %19 to i32
  %20 = load i8, i8* %aa, align 1, !tbaa !6
  %conv31 = sext i8 %20 to i32
  %sub32 = sub nsw i32 %conv31, 97
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom33
  %21 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv30, i32 %21)
  br label %if.end36

if.end36:                                         ; preds = %if.then29, %for.body23
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %22 = load i8, i8* %aa, align 1, !tbaa !6
  %inc38 = add i8 %22, 1
  store i8 %inc38, i8* %aa, align 1, !tbaa !6
  br label %for.cond20

for.end39:                                        ; preds = %for.cond20
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 0
  %23 = load i32, i32* %arrayidx40, align 16, !tbaa !2
  %cmp41 = icmp eq i32 %23, 0
  br i1 %cmp41, label %land.lhs.true, label %if.end52

land.lhs.true:                                    ; preds = %for.end39
  %arrayidx42 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 1
  %24 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %24, 0
  br i1 %cmp43, label %land.lhs.true44, label %if.end52

land.lhs.true44:                                  ; preds = %land.lhs.true
  %arrayidx45 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 2
  %25 = load i32, i32* %arrayidx45, align 8, !tbaa !2
  %cmp46 = icmp eq i32 %25, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.end52

land.lhs.true47:                                  ; preds = %land.lhs.true44
  %arrayidx48 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 3
  %26 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %26, 0
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %land.lhs.true47
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %land.lhs.true47, %land.lhs.true44, %land.lhs.true, %for.end39
  store i32 0, i32* %retval, align 4
  %27 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %aa) #3
  %29 = bitcast [300 x i8]* %sen to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %29) #3
  %30 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %30) #3
  %31 = load i32, i32* %retval, align 4
  ret i32 %31
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
