; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/542.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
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
  %p = alloca i32*, align 8
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %q = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %0) #3
  %1 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %arraydecay = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay, i32** %p, align 8, !tbaa !2
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay1 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay1, i32** %p, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32*, i32** %p, align 8, !tbaa !2
  %arraydecay2 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext = sext i32 %6 to i64
  %add.ptr = getelementptr inbounds i32, i32* %arraydecay2, i64 %idx.ext
  %cmp = icmp ult i32* %5, %add.ptr
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32*, i32** %p, align 8, !tbaa !2
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i32, i32* %8, i32 1
  store i32* %incdec.ptr, i32** %p, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %arraydecay5 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay5, i32** %p, align 8, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc25, %for.end
  %9 = load i32*, i32** %p, align 8, !tbaa !2
  %arraydecay7 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext8 = sext i32 %10 to i64
  %add.ptr9 = getelementptr inbounds i32, i32* %arraydecay7, i64 %idx.ext8
  %cmp10 = icmp ult i32* %9, %add.ptr9
  br i1 %cmp10, label %for.body11, label %for.end27

for.body11:                                       ; preds = %for.cond6
  %11 = load i32*, i32** %p, align 8, !tbaa !2
  %12 = load i32, i32* %11, align 4, !tbaa !6
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %cmp12 = icmp eq i32 %12, %13
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %14 = load i32*, i32** %p, align 8, !tbaa !2
  store i32* %14, i32** %q, align 8, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc21, %if.then
  %15 = load i32*, i32** %q, align 8, !tbaa !2
  %arraydecay14 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext15 = sext i32 %16 to i64
  %add.ptr16 = getelementptr inbounds i32, i32* %arraydecay14, i64 %idx.ext15
  %add.ptr17 = getelementptr inbounds i32, i32* %add.ptr16, i64 -1
  %cmp18 = icmp ult i32* %15, %add.ptr17
  br i1 %cmp18, label %for.body19, label %for.end23

for.body19:                                       ; preds = %for.cond13
  %17 = load i32*, i32** %q, align 8, !tbaa !2
  %add.ptr20 = getelementptr inbounds i32, i32* %17, i64 1
  %18 = load i32, i32* %add.ptr20, align 4, !tbaa !6
  %19 = load i32*, i32** %q, align 8, !tbaa !2
  store i32 %18, i32* %19, align 4, !tbaa !6
  br label %for.inc21

for.inc21:                                        ; preds = %for.body19
  %20 = load i32*, i32** %q, align 8, !tbaa !2
  %incdec.ptr22 = getelementptr inbounds i32, i32* %20, i32 1
  store i32* %incdec.ptr22, i32** %q, align 8, !tbaa !2
  br label %for.cond13

for.end23:                                        ; preds = %for.cond13
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %dec = add nsw i32 %21, -1
  store i32 %dec, i32* %n, align 4, !tbaa !6
  %22 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr24 = getelementptr inbounds i32, i32* %22, i32 -1
  store i32* %incdec.ptr24, i32** %p, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end23, %for.body11
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %23 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr26 = getelementptr inbounds i32, i32* %23, i32 1
  store i32* %incdec.ptr26, i32** %p, align 8, !tbaa !2
  br label %for.cond6

for.end27:                                        ; preds = %for.cond6
  %arraydecay28 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %24 = load i32, i32* %arraydecay28, align 16, !tbaa !6
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %24)
  %arraydecay30 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %add.ptr31 = getelementptr inbounds i32, i32* %arraydecay30, i64 1
  store i32* %add.ptr31, i32** %p, align 8, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc39, %for.end27
  %25 = load i32*, i32** %p, align 8, !tbaa !2
  %arraydecay33 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext34 = sext i32 %26 to i64
  %add.ptr35 = getelementptr inbounds i32, i32* %arraydecay33, i64 %idx.ext34
  %cmp36 = icmp ult i32* %25, %add.ptr35
  br i1 %cmp36, label %for.body37, label %for.end41

for.body37:                                       ; preds = %for.cond32
  %27 = load i32*, i32** %p, align 8, !tbaa !2
  %28 = load i32, i32* %27, align 4, !tbaa !6
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %28)
  br label %for.inc39

for.inc39:                                        ; preds = %for.body37
  %29 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr40 = getelementptr inbounds i32, i32* %29, i32 1
  store i32* %incdec.ptr40, i32** %p, align 8, !tbaa !2
  br label %for.cond32

for.end41:                                        ; preds = %for.cond32
  %30 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
