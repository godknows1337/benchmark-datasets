; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/952.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %c = alloca i32, align 4
  %h = alloca i32, align 4
  %l = alloca i32, align 4
  %day = alloca i32, align 4
  %a = alloca [13 x i32], align 16
  %b = alloca [13 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d, i32* %c, i32* %h, i32* %l)
  %6 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %day, align 4, !tbaa !2
  %7 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %7) #3
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 1
  store i32 31, i32* %arrayidx, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 3
  store i32 31, i32* %arrayidx1, align 4, !tbaa !2
  %arrayidx2 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 5
  store i32 31, i32* %arrayidx2, align 4, !tbaa !2
  %arrayidx3 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 7
  store i32 31, i32* %arrayidx3, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 8
  store i32 31, i32* %arrayidx4, align 16, !tbaa !2
  %arrayidx5 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 10
  store i32 31, i32* %arrayidx5, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 12
  store i32 31, i32* %arrayidx6, align 16, !tbaa !2
  %arrayidx7 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 2
  store i32 29, i32* %arrayidx7, align 8, !tbaa !2
  %arrayidx8 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 4
  store i32 30, i32* %arrayidx8, align 16, !tbaa !2
  %arrayidx9 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 6
  store i32 30, i32* %arrayidx9, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 9
  store i32 30, i32* %arrayidx10, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 11
  store i32 30, i32* %arrayidx11, align 4, !tbaa !2
  %8 = bitcast [13 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %8) #3
  %arrayidx12 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 1
  store i32 31, i32* %arrayidx12, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 3
  store i32 31, i32* %arrayidx13, align 4, !tbaa !2
  %arrayidx14 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 5
  store i32 31, i32* %arrayidx14, align 4, !tbaa !2
  %arrayidx15 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 7
  store i32 31, i32* %arrayidx15, align 4, !tbaa !2
  %arrayidx16 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 8
  store i32 31, i32* %arrayidx16, align 16, !tbaa !2
  %arrayidx17 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 10
  store i32 31, i32* %arrayidx17, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 12
  store i32 31, i32* %arrayidx18, align 16, !tbaa !2
  %arrayidx19 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 2
  store i32 28, i32* %arrayidx19, align 8, !tbaa !2
  %arrayidx20 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 4
  store i32 30, i32* %arrayidx20, align 16, !tbaa !2
  %arrayidx21 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 6
  store i32 30, i32* %arrayidx21, align 8, !tbaa !2
  %arrayidx22 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 9
  store i32 30, i32* %arrayidx22, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 11
  store i32 30, i32* %arrayidx23, align 4, !tbaa !2
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc45, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end47

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %14, %15
  br i1 %cmp24, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %16, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc, %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %17, 12
  br i1 %cmp26, label %for.body27, label %for.end

for.body27:                                       ; preds = %for.cond25
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %18, %19
  br i1 %cmp28, label %land.lhs.true, label %if.end31

land.lhs.true:                                    ; preds = %for.body27
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %h, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %20, %21
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %land.lhs.true
  br label %for.end

if.end31:                                         ; preds = %land.lhs.true, %for.body27
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %22, 4
  %cmp32 = icmp eq i32 %rem, 0
  br i1 %cmp32, label %land.lhs.true33, label %lor.lhs.false

land.lhs.true33:                                  ; preds = %if.end31
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %rem34 = srem i32 %23, 100
  %cmp35 = icmp ne i32 %rem34, 0
  br i1 %cmp35, label %if.then38, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true33, %if.end31
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %rem36 = srem i32 %24, 400
  %cmp37 = icmp eq i32 %rem36, 0
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %lor.lhs.false, %land.lhs.true33
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom
  %26 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %27 = load i32, i32* %day, align 4, !tbaa !2
  %add = add nsw i32 %27, %26
  store i32 %add, i32* %day, align 4, !tbaa !2
  br label %if.end44

if.else40:                                        ; preds = %lor.lhs.false
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 %idxprom41
  %29 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %30 = load i32, i32* %day, align 4, !tbaa !2
  %add43 = add nsw i32 %30, %29
  store i32 %add43, i32* %day, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.else40, %if.then38
  br label %for.inc

for.inc:                                          ; preds = %if.end44
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end:                                          ; preds = %if.then30, %for.cond25
  br label %for.inc45

for.inc45:                                        ; preds = %for.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %32, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end47:                                        ; preds = %for.cond
  %33 = load i32, i32* %day, align 4, !tbaa !2
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %sub = sub nsw i32 %33, %34
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %add48 = add nsw i32 %sub, %35
  store i32 %add48, i32* %day, align 4, !tbaa !2
  %36 = load i32, i32* %day, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %36)
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [13 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %39) #3
  %40 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %40) #3
  %41 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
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
