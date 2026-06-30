; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/1181.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %countx = alloca i32, align 4
  %county = alloca i32, align 4
  %c = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [11 x i32], align 16
  %b = alloca [11 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %countx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %county to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [11 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %8) #3
  %9 = bitcast [11 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 44, i1 false)
  %10 = bitcast [11 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %10) #3
  %11 = bitcast [11 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 44, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  store i32 1, i32* %countx, align 4, !tbaa !2
  store i32 1, i32* %county, align 4, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %12, i32* %p, align 4, !tbaa !2
  %13 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %13, i32* %q, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %cmp = icmp ne i32 %14, 1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %15 = load i32, i32* %countx, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %countx, align 4, !tbaa !2
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %div = sdiv i32 %16, 2
  store i32 %div, i32* %p, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond1

while.cond1:                                      ; preds = %while.body3, %while.end
  %17 = load i32, i32* %q, align 4, !tbaa !2
  %cmp2 = icmp ne i32 %17, 1
  br i1 %cmp2, label %while.body3, label %while.end6

while.body3:                                      ; preds = %while.cond1
  %18 = load i32, i32* %county, align 4, !tbaa !2
  %inc4 = add nsw i32 %18, 1
  store i32 %inc4, i32* %county, align 4, !tbaa !2
  %19 = load i32, i32* %q, align 4, !tbaa !2
  %div5 = sdiv i32 %19, 2
  store i32 %div5, i32* %q, align 4, !tbaa !2
  br label %while.cond1

while.end6:                                       ; preds = %while.cond1
  %20 = load i32, i32* %countx, align 4, !tbaa !2
  store i32 %20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp sge i32 %21, 1
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %23 to i64
  %arrayidx = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom
  store i32 %22, i32* %arrayidx, align 4, !tbaa !2
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %div8 = sdiv i32 %24, 2
  store i32 %div8, i32* %x, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load i32, i32* %county, align 4, !tbaa !2
  store i32 %26, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc15, %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %27, 1
  br i1 %cmp10, label %for.body11, label %for.end17

for.body11:                                       ; preds = %for.cond9
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %29 to i64
  %arrayidx13 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom12
  store i32 %28, i32* %arrayidx13, align 4, !tbaa !2
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %div14 = sdiv i32 %30, 2
  store i32 %div14, i32* %y, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body11
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %dec16 = add nsw i32 %31, -1
  store i32 %dec16, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end17:                                        ; preds = %for.cond9
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc35, %for.end17
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %32, 10
  br i1 %cmp19, label %for.body20, label %for.end37

for.body20:                                       ; preds = %for.cond18
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %33 to i64
  %arrayidx22 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom21
  %34 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %35 to i64
  %arrayidx24 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom23
  %36 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %34, %36
  br i1 %cmp25, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body20
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %37 to i64
  %arrayidx27 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom26
  %38 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %38, 0
  br i1 %cmp28, label %land.lhs.true29, label %if.else

land.lhs.true29:                                  ; preds = %land.lhs.true
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %39 to i64
  %arrayidx31 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom30
  %40 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp ne i32 %40, 0
  br i1 %cmp32, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true29
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %arrayidx34 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom33
  %42 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %42, i32* %c, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true29, %land.lhs.true, %for.body20
  br label %for.end37

if.end:                                           ; preds = %if.then
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %43, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end37:                                        ; preds = %if.else, %for.cond18
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %44)
  %45 = bitcast [11 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %45) #3
  %46 = bitcast [11 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %46) #3
  %47 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %county to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %countx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
