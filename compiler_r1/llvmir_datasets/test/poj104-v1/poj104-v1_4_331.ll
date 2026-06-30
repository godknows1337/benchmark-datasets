; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/331.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %b, i32* %c)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %sub2 = sub nsw i32 %11, 1
  %cmp3 = icmp sle i32 %10, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc81, %for.end10
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  %sub12 = sub nsw i32 %add, 2
  %cmp13 = icmp sle i32 %16, %sub12
  br i1 %cmp13, label %for.body14, label %for.end83

for.body14:                                       ; preds = %for.cond11
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %19, %20
  br i1 %cmp15, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body14
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %21, %22
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc26, %if.then
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %23, %24
  br i1 %cmp18, label %for.body19, label %for.end28

for.body19:                                       ; preds = %for.cond17
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom20
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub22 = sub nsw i32 %26, %27
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx21, i64 0, i64 %idxprom23
  %28 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %28)
  br label %for.inc26

for.inc26:                                        ; preds = %for.body19
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %29, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end28:                                        ; preds = %for.cond17
  br label %if.end80

if.else:                                          ; preds = %land.lhs.true, %for.body14
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %30, %31
  br i1 %cmp29, label %land.lhs.true30, label %if.else48

land.lhs.true30:                                  ; preds = %if.else
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %32, %33
  br i1 %cmp31, label %if.then32, label %if.else48

if.then32:                                        ; preds = %land.lhs.true30
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %sub33 = sub nsw i32 %34, %35
  %add34 = add nsw i32 %sub33, 1
  store i32 %add34, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc45, %if.then32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %sub36 = sub nsw i32 %37, 1
  %cmp37 = icmp sle i32 %36, %sub36
  br i1 %cmp37, label %for.body38, label %for.end47

for.body38:                                       ; preds = %for.cond35
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom39
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub41 = sub nsw i32 %39, %40
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom42
  %41 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %41)
  br label %for.inc45

for.inc45:                                        ; preds = %for.body38
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %42, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end47:                                        ; preds = %for.cond35
  br label %if.end79

if.else48:                                        ; preds = %land.lhs.true30, %if.else
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %43, %44
  br i1 %cmp49, label %if.then50, label %if.else64

if.then50:                                        ; preds = %if.else48
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc61, %if.then50
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %sub52 = sub nsw i32 %46, 1
  %cmp53 = icmp sle i32 %45, %sub52
  br i1 %cmp53, label %for.body54, label %for.end63

for.body54:                                       ; preds = %for.cond51
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom55
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %sub57 = sub nsw i32 %48, %49
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx56, i64 0, i64 %idxprom58
  %50 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %50)
  br label %for.inc61

for.inc61:                                        ; preds = %for.body54
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %51, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end63:                                        ; preds = %for.cond51
  br label %if.end

if.else64:                                        ; preds = %if.else48
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %sub65 = sub nsw i32 %52, %53
  %add66 = add nsw i32 %sub65, 1
  store i32 %add66, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc76, %if.else64
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %cmp68 = icmp sle i32 %54, %55
  br i1 %cmp68, label %for.body69, label %for.end78

for.body69:                                       ; preds = %for.cond67
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %56 to i64
  %arrayidx71 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom70
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %sub72 = sub nsw i32 %57, %58
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx71, i64 0, i64 %idxprom73
  %59 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %59)
  br label %for.inc76

for.inc76:                                        ; preds = %for.body69
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %60, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.end78:                                        ; preds = %for.cond67
  br label %if.end

if.end:                                           ; preds = %for.end78, %for.end63
  br label %if.end79

if.end79:                                         ; preds = %if.end, %for.end47
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %for.end28
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %inc82 = add nsw i32 %61, 1
  store i32 %inc82, i32* %m, align 4, !tbaa !2
  br label %for.cond11

for.end83:                                        ; preds = %for.cond11
  %62 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %62) #3
  %63 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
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
