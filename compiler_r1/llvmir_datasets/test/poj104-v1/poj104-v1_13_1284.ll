; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/13/1284.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.number = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [20000 x %struct.number], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20000 x %struct.number]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %5, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [20000 x %struct.number], [20000 x %struct.number]* %a, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.number, %struct.number* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [20000 x %struct.number], [20000 x %struct.number]* %a, i64 0, i64 %idxprom2
  %status = getelementptr inbounds %struct.number, %struct.number* %arrayidx3, i32 0, i32 1
  store i32 1, i32* %status, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc23, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end25

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc20, %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %13, %14
  br i1 %cmp8, label %for.body9, label %for.end22

for.body9:                                        ; preds = %for.cond7
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [20000 x %struct.number], [20000 x %struct.number]* %a, i64 0, i64 %idxprom10
  %num12 = getelementptr inbounds %struct.number, %struct.number* %arrayidx11, i32 0, i32 0
  %16 = load i32, i32* %num12, align 8, !tbaa !8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [20000 x %struct.number], [20000 x %struct.number]* %a, i64 0, i64 %idxprom13
  %num15 = getelementptr inbounds %struct.number, %struct.number* %arrayidx14, i32 0, i32 0
  %18 = load i32, i32* %num15, align 8, !tbaa !8
  %cmp16 = icmp eq i32 %16, %18
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [20000 x %struct.number], [20000 x %struct.number]* %a, i64 0, i64 %idxprom17
  %status19 = getelementptr inbounds %struct.number, %struct.number* %arrayidx18, i32 0, i32 1
  store i32 0, i32* %status19, align 4, !tbaa !6
  %20 = load i32, i32* %count, align 4, !tbaa !2
  %dec = add nsw i32 %20, -1
  store i32 %dec, i32* %count, align 4, !tbaa !2
  br label %for.end22

if.end:                                           ; preds = %for.body9
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %21, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end22:                                        ; preds = %if.then, %for.cond7
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %22, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end25:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc53, %for.end25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %23, %24
  br i1 %cmp27, label %for.body28, label %for.end55

for.body28:                                       ; preds = %for.cond26
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [20000 x %struct.number], [20000 x %struct.number]* %a, i64 0, i64 %idxprom29
  %status31 = getelementptr inbounds %struct.number, %struct.number* %arrayidx30, i32 0, i32 1
  %26 = load i32, i32* %status31, align 4, !tbaa !6
  %tobool = icmp ne i32 %26, 0
  br i1 %tobool, label %land.lhs.true, label %if.end39

land.lhs.true:                                    ; preds = %for.body28
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %count, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %cmp32 = icmp ne i32 %27, %sub
  br i1 %cmp32, label %if.then33, label %if.end39

if.then33:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [20000 x %struct.number], [20000 x %struct.number]* %a, i64 0, i64 %idxprom34
  %num36 = getelementptr inbounds %struct.number, %struct.number* %arrayidx35, i32 0, i32 0
  %30 = load i32, i32* %num36, align 8, !tbaa !8
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %31, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.inc53

if.end39:                                         ; preds = %land.lhs.true, %for.body28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [20000 x %struct.number], [20000 x %struct.number]* %a, i64 0, i64 %idxprom40
  %status42 = getelementptr inbounds %struct.number, %struct.number* %arrayidx41, i32 0, i32 1
  %33 = load i32, i32* %status42, align 4, !tbaa !6
  %tobool43 = icmp ne i32 %33, 0
  br i1 %tobool43, label %land.lhs.true44, label %if.end52

land.lhs.true44:                                  ; preds = %if.end39
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %count, align 4, !tbaa !2
  %sub45 = sub nsw i32 %35, 1
  %cmp46 = icmp eq i32 %34, %sub45
  br i1 %cmp46, label %if.then47, label %if.end52

if.then47:                                        ; preds = %land.lhs.true44
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %36 to i64
  %arrayidx49 = getelementptr inbounds [20000 x %struct.number], [20000 x %struct.number]* %a, i64 0, i64 %idxprom48
  %num50 = getelementptr inbounds %struct.number, %struct.number* %arrayidx49, i32 0, i32 0
  %37 = load i32, i32* %num50, align 8, !tbaa !8
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %37)
  br label %for.end55

if.end52:                                         ; preds = %land.lhs.true44, %if.end39
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52, %if.then33
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %38, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end55:                                        ; preds = %if.then47, %for.cond26
  %39 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [20000 x %struct.number]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %43) #3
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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTSZ4mainE6number", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 0}
