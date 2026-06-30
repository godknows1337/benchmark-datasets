; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/1196.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.b = private unnamed_addr constant <{ i8, [19 x i8] }> <{ i8 48, [19 x i8] zeroinitializer }>, align 16
@__const.main.c = private unnamed_addr constant <{ i8, [19 x i8] }> <{ i8 48, [19 x i8] zeroinitializer }>, align 16
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [50 x i8], align 16
  %b = alloca [20 x i8], align 16
  %c = alloca [20 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  br label %while.cond

while.cond:                                       ; preds = %cleanup.cont, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %5 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %5) #3
  %6 = bitcast [50 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 50, i1 false)
  %7 = bitcast i8* %6 to <{ i8, [49 x i8] }>*
  %8 = getelementptr inbounds <{ i8, [49 x i8] }>, <{ i8, [49 x i8] }>* %7, i32 0, i32 0
  store i8 48, i8* %8, align 16
  %9 = bitcast [20 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %9) #3
  %10 = bitcast [20 x i8]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 getelementptr inbounds (<{ i8, [19 x i8] }>, <{ i8, [19 x i8] }>* @__const.main.b, i32 0, i32 0), i64 20, i1 false)
  %11 = bitcast [20 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %11) #3
  %12 = bitcast [20 x i8]* %c to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %12, i8* align 16 getelementptr inbounds (<{ i8, [19 x i8] }>, <{ i8, [19 x i8] }>* @__const.main.c, i32 0, i32 0), i64 20, i1 false)
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %13 = load i8, i8* %arrayidx, align 16, !tbaa !2
  %conv = sext i8 %13 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  store i32 3, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %while.body
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv4 = trunc i64 %call3 to i32
  store i32 %conv4, i32* %n, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc21, %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %15 = load i32, i32* %n, align 4, !tbaa !5
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body, label %for.end23

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !5
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !5
  %17 = load i32, i32* %n, align 4, !tbaa !5
  %cmp7 = icmp slt i32 %16, %17
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx9, align 1, !tbaa !2
  %conv10 = sext i8 %19 to i32
  %20 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %idxprom11
  %21 = load i8, i8* %arrayidx12, align 1, !tbaa !2
  %conv13 = sext i8 %21 to i32
  %cmp14 = icmp slt i32 %conv10, %conv13
  br i1 %cmp14, label %if.then15, label %if.end16

if.then15:                                        ; preds = %for.body8
  %22 = load i32, i32* %k, align 4, !tbaa !5
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %k, align 4, !tbaa !5
  br label %if.end16

if.end16:                                         ; preds = %if.then15, %for.body8
  br label %for.inc

for.inc:                                          ; preds = %if.end16
  %23 = load i32, i32* %j, align 4, !tbaa !5
  %inc17 = add nsw i32 %23, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !5
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  %24 = load i32, i32* %k, align 4, !tbaa !5
  %cmp18 = icmp eq i32 %24, 0
  br i1 %cmp18, label %if.then19, label %if.end20

if.then19:                                        ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %25, i32* %m, align 4, !tbaa !5
  br label %for.end23

if.end20:                                         ; preds = %for.end
  br label %for.inc21

for.inc21:                                        ; preds = %if.end20
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %inc22 = add nsw i32 %26, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end23:                                        ; preds = %if.then19, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc36, %for.end23
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %28 = load i32, i32* %n, align 4, !tbaa !5
  %29 = load i32, i32* %m, align 4, !tbaa !5
  %sub = sub nsw i32 %28, %29
  %cmp25 = icmp slt i32 %27, %sub
  br i1 %cmp25, label %for.body26, label %for.end38

for.body26:                                       ; preds = %for.cond24
  %30 = load i32, i32* %i, align 4, !tbaa !5
  %31 = load i32, i32* %m, align 4, !tbaa !5
  %add = add nsw i32 %30, %31
  %add27 = add nsw i32 %add, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %idxprom28
  %32 = load i8, i8* %arrayidx29, align 1, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [20 x i8], [20 x i8]* %c, i64 0, i64 %idxprom30
  store i8 %32, i8* %arrayidx31, align 1, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !5
  %35 = load i32, i32* %m, align 4, !tbaa !5
  %add32 = add nsw i32 %34, %35
  %add33 = add nsw i32 %add32, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %idxprom34
  store i8 0, i8* %arrayidx35, align 1, !tbaa !2
  br label %for.inc36

for.inc36:                                        ; preds = %for.body26
  %36 = load i32, i32* %i, align 4, !tbaa !5
  %inc37 = add nsw i32 %36, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !5
  br label %for.cond24

for.end38:                                        ; preds = %for.cond24
  %arraydecay39 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %arraydecay40 = getelementptr inbounds [20 x i8], [20 x i8]* %b, i64 0, i64 0
  %call41 = call i8* @strcat(i8* %arraydecay39, i8* %arraydecay40) #3
  %arraydecay42 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %arraydecay43 = getelementptr inbounds [20 x i8], [20 x i8]* %c, i64 0, i64 0
  %call44 = call i8* @strcat(i8* %arraydecay42, i8* %arraydecay43) #3
  %arrayidx45 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %37 = load i8, i8* %arrayidx45, align 16, !tbaa !2
  %conv46 = sext i8 %37 to i32
  %cmp47 = icmp eq i32 %conv46, 48
  br i1 %cmp47, label %if.then48, label %if.else

if.then48:                                        ; preds = %for.end38
  store i32 3, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.end38
  %arraydecay49 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay49)
  br label %if.end51

if.end51:                                         ; preds = %if.else
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end51, %if.then48, %if.then
  %38 = bitcast [20 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %38) #3
  %39 = bitcast [20 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %39) #3
  %40 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %40) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 3, label %while.end
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %while.cond

while.end:                                        ; preds = %cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %41 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
