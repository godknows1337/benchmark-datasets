; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/285.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca [5 x [5 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [5 x [5 x i32]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %12, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %call10 = call i32 @_Z1fii(i32 %13, i32 %14)
  store i32 %call10, i32* %p, align 4, !tbaa !2
  %15 = load i32, i32* %p, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %15, 0
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.end8
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end61

if.else:                                          ; preds = %for.end8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc32, %if.else
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %16, 5
  br i1 %cmp14, label %for.body15, label %for.end34

for.body15:                                       ; preds = %for.cond13
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom16
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %19 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %19, i32* %q, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %22 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom24
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  store i32 %22, i32* %arrayidx27, align 4, !tbaa !2
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  store i32 %25, i32* %arrayidx31, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body15
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %28, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end34:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc58, %for.end34
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %29, 5
  br i1 %cmp36, label %for.body37, label %for.end60

for.body37:                                       ; preds = %for.cond35
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc54, %for.body37
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %30, 5
  br i1 %cmp39, label %for.body40, label %for.end56

for.body40:                                       ; preds = %for.cond38
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %31, 0
  br i1 %cmp41, label %if.then42, label %if.else48

if.then42:                                        ; preds = %for.body40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom43
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %34 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %34)
  br label %if.end

if.else48:                                        ; preds = %for.body40
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom49
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %37 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %37)
  br label %if.end

if.end:                                           ; preds = %if.else48, %if.then42
  br label %for.inc54

for.inc54:                                        ; preds = %if.end
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %38, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end56:                                        ; preds = %for.cond38
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %for.inc58

for.inc58:                                        ; preds = %for.end56
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %39, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end60:                                        ; preds = %for.cond35
  br label %if.end61

if.end61:                                         ; preds = %for.end60, %if.then
  %40 = bitcast [5 x [5 x i32]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fii(i32 %a, i32 %b) #6 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  %0 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, 5
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp1 = icmp sge i32 %1, 0
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %2 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %2, 5
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %3 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %3, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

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
