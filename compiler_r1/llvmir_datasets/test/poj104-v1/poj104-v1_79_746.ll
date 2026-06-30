; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/746.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %n = alloca [100 x i32], align 16
  %m = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 0
  store i32 1, i32* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 0
  store i32 1, i32* %arrayidx1, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom
  %4 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %cmp = icmp ne i32 %4, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %sub3 = sub nsw i32 %5, 1
  %idxprom4 = sext i32 %sub3 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom4
  %6 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp ne i32 %6, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %7 = phi i1 [ false, %for.cond ], [ %cmp6, %land.rhs ]
  br i1 %7, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom7
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %9 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom9
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8, i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %land.end
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc27, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %11 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom12
  %12 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %12, 0
  br i1 %cmp14, label %land.rhs15, label %land.end19

land.rhs15:                                       ; preds = %for.cond11
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %13 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom16
  %14 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %14, 0
  br label %land.end19

land.end19:                                       ; preds = %land.rhs15, %for.cond11
  %15 = phi i1 [ false, %for.cond11 ], [ %cmp18, %land.rhs15 ]
  br i1 %15, label %for.body20, label %for.end29

for.body20:                                       ; preds = %land.end19
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %16 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom21
  %17 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom23
  %19 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %call25 = call i32 @_Z3choii(i32 %17, i32 %19)
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %call25)
  br label %for.inc27

for.inc27:                                        ; preds = %for.body20
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %20, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end29:                                        ; preds = %land.end19
  %21 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %22) #3
  %23 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %23) #3
  %24 = load i32, i32* %retval, align 4
  ret i32 %24
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3choii(i32 %m, i32 %n) #6 {
entry:
  %retval = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %temp = alloca i32, align 4
  %a = alloca [301 x i32], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %t, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %temp, align 4, !tbaa !2
  %6 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 301
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp1 = icmp ne i32 %10, 1
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc32, %if.then
  %11 = load i32, i32* %s, align 4, !tbaa !2
  %cmp3 = icmp ne i32 %11, 1
  br i1 %cmp3, label %for.body4, label %for.end34

for.body4:                                        ; preds = %for.cond2
  store i32 1, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %temp, align 4, !tbaa !2
  store i32 %12, i32* %t, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %if.end15, %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end17

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %t, align 4, !tbaa !2
  %16 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %15, %16
  br i1 %cmp8, label %if.then9, label %if.end

if.then9:                                         ; preds = %for.body7
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then9, %for.body7
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom10
  %18 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %18, 1
  br i1 %cmp12, label %if.then13, label %if.end15

if.then13:                                        ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %19, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then13, %if.end
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %inc16 = add nsw i32 %20, 1
  store i32 %inc16, i32* %t, align 4, !tbaa !2
  br label %for.cond5

for.end17:                                        ; preds = %for.cond5
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %idxprom18 = sext i32 %sub to i64
  %arrayidx19 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom18
  store i32 0, i32* %arrayidx19, align 4, !tbaa !2
  %22 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %22, i32* %temp, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc29, %for.end17
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %23, %24
  br i1 %cmp21, label %for.body22, label %for.end31

for.body22:                                       ; preds = %for.cond20
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom23
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %26, 1
  br i1 %cmp25, label %if.then26, label %if.end28

if.then26:                                        ; preds = %for.body22
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %inc27 = add nsw i32 %27, 1
  store i32 %inc27, i32* %s, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then26, %for.body22
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %28, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end31:                                        ; preds = %for.cond20
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc33 = add nsw i32 %29, 1
  store i32 %inc33, i32* %k, align 4, !tbaa !2
  br label %for.cond2

for.end34:                                        ; preds = %for.cond2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc43, %for.end34
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %30, %31
  br i1 %cmp36, label %for.body37, label %for.end45

for.body37:                                       ; preds = %for.cond35
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom38
  %33 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %33, 1
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %for.body37
  %34 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %34, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end42:                                         ; preds = %for.body37
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %35, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end45:                                        ; preds = %for.cond35
  br label %if.end46

if.else:                                          ; preds = %for.end
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.else, %for.end45
  %36 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %36, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end46, %if.then41
  %37 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %37) #3
  %38 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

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
