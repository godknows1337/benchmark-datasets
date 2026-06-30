; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/1228.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %m = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %7 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %temp, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc26, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end28

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc24, %for.body4
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %15, %16
  br i1 %cmp6, label %for.body7, label %for.end25

for.body7:                                        ; preds = %for.cond5
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom8
  %18 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub10 = sub nsw i32 %19, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %18, %20
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom14
  %22 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  store i32 %22, i32* %t, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub16 = sub nsw i32 %23, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom17
  %24 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom19
  store i32 %24, i32* %arrayidx20, align 4, !tbaa !2
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %sub21 = sub nsw i32 %27, 1
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom22
  store i32 %26, i32* %arrayidx23, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %28, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end25:                                        ; preds = %for.cond5
  br label %for.inc26

for.inc26:                                        ; preds = %for.end25
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %29, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end28:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc43, %for.end28
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %30, %31
  br i1 %cmp30, label %for.body31, label %for.end45

for.body31:                                       ; preds = %for.cond29
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %rem = srem i32 %33, 2
  %cmp34 = icmp ne i32 %rem, 0
  br i1 %cmp34, label %if.then35, label %if.end42

if.then35:                                        ; preds = %for.body31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom36
  %35 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom38
  store i32 %35, i32* %arrayidx39, align 4, !tbaa !2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %inc40 = add nsw i32 %37, 1
  store i32 %inc40, i32* %m, align 4, !tbaa !2
  %38 = load i32, i32* %temp, align 4, !tbaa !2
  %inc41 = add nsw i32 %38, 1
  store i32 %inc41, i32* %temp, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then35, %for.body31
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %39, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end45:                                        ; preds = %for.cond29
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc62, %for.end45
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %41 = load i32, i32* %temp, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %40, %41
  br i1 %cmp47, label %for.body48, label %for.end64

for.body48:                                       ; preds = %for.cond46
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  %idxprom49 = sext i32 %add to i64
  %arrayidx50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom49
  %43 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom51
  %45 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %43, %45
  br i1 %cmp53, label %if.then54, label %if.else

if.then54:                                        ; preds = %for.body48
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom55
  %47 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %47)
  br label %if.end61

if.else:                                          ; preds = %for.body48
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom58 = sext i32 %48 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom58
  %49 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %49)
  br label %if.end61

if.end61:                                         ; preds = %if.else, %if.then54
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %inc63 = add nsw i32 %50, 1
  store i32 %inc63, i32* %m, align 4, !tbaa !2
  br label %for.cond46

for.end64:                                        ; preds = %for.cond46
  %51 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %53) #3
  %54 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %54) #3
  %55 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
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
