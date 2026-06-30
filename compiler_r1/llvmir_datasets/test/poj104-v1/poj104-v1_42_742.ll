; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/742.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %a = alloca [100000 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %6 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay, i32** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32*, i32** %p, align 8, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds i32, i32* %9, i64 %idx.ext
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc20, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %12, %13
  br i1 %cmp4, label %for.body5, label %for.end22

for.body5:                                        ; preds = %for.cond3
  %14 = load i32*, i32** %p, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext6 = sext i32 %15 to i64
  %add.ptr7 = getelementptr inbounds i32, i32* %14, i64 %idx.ext6
  %16 = load i32, i32* %add.ptr7, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %16, %17
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %18 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %18, i32* %t, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc17, %if.then
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %19, %20
  br i1 %cmp10, label %for.body11, label %for.end19

for.body11:                                       ; preds = %for.cond9
  %21 = load i32*, i32** %p, align 8, !tbaa !6
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %idx.ext12 = sext i32 %22 to i64
  %add.ptr13 = getelementptr inbounds i32, i32* %21, i64 %idx.ext12
  %add.ptr14 = getelementptr inbounds i32, i32* %add.ptr13, i64 1
  %23 = load i32, i32* %add.ptr14, align 4, !tbaa !2
  %24 = load i32*, i32** %p, align 8, !tbaa !6
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %idx.ext15 = sext i32 %25 to i64
  %add.ptr16 = getelementptr inbounds i32, i32* %24, i64 %idx.ext15
  store i32 %23, i32* %add.ptr16, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body11
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %inc18 = add nsw i32 %26, 1
  store i32 %inc18, i32* %t, align 4, !tbaa !2
  br label %for.cond9

for.end19:                                        ; preds = %for.cond9
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end19, %for.body5
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %29, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end22:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc31, %for.end22
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub24 = sub nsw i32 %31, 1
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %sub25 = sub nsw i32 %sub24, %32
  %cmp26 = icmp slt i32 %30, %sub25
  br i1 %cmp26, label %for.body27, label %for.end33

for.body27:                                       ; preds = %for.cond23
  %33 = load i32*, i32** %p, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext28 = sext i32 %34 to i64
  %add.ptr29 = getelementptr inbounds i32, i32* %33, i64 %idx.ext28
  %35 = load i32, i32* %add.ptr29, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %35)
  br label %for.inc31

for.inc31:                                        ; preds = %for.body27
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %36, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end33:                                        ; preds = %for.cond23
  %37 = load i32*, i32** %p, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext34 = sext i32 %38 to i64
  %add.ptr35 = getelementptr inbounds i32, i32* %37, i64 %idx.ext34
  %39 = load i32, i32* %add.ptr35, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %39)
  %40 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %46) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
