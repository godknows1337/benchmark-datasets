; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/1167.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: uwtable
define dso_local i32 @_Z3numiiPii(i32 %k, i32 %i, i32* %p, i32 %height) #0 {
entry:
  %retval = alloca i32, align 4
  %k.addr = alloca i32, align 4
  %i.addr = alloca i32, align 4
  %p.addr = alloca i32*, align 8
  %height.addr = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  store i32* %p, i32** %p.addr, align 8, !tbaa !6
  store i32 %height, i32* %height.addr, align 4, !tbaa !2
  %0 = load i32, i32* %i.addr, align 4, !tbaa !2
  %1 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, %1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %entry
  %2 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %3 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idx.ext = sext i32 %3 to i64
  %add.ptr = getelementptr inbounds i32, i32* %2, i64 %idx.ext
  %4 = load i32, i32* %add.ptr, align 4, !tbaa !2
  %5 = load i32, i32* %height.addr, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %4, %5
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  %6 = load i32, i32* %k.addr, align 4, !tbaa !2
  %7 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  %8 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %9 = load i32, i32* %height.addr, align 4, !tbaa !2
  %call = call i32 @_Z3numiiPii(i32 %6, i32 %add, i32* %8, i32 %9)
  store i32 %call, i32* %retval, align 4
  br label %return

if.end3:                                          ; preds = %if.end
  %10 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %11 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idx.ext4 = sext i32 %11 to i64
  %add.ptr5 = getelementptr inbounds i32, i32* %10, i64 %idx.ext4
  %12 = load i32, i32* %add.ptr5, align 4, !tbaa !2
  %13 = load i32, i32* %height.addr, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %12, %13
  br i1 %cmp6, label %if.then7, label %if.end11

if.then7:                                         ; preds = %if.end3
  %14 = load i32, i32* %k.addr, align 4, !tbaa !2
  %15 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add8 = add nsw i32 %15, 1
  %16 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %17 = load i32, i32* %height.addr, align 4, !tbaa !2
  %call9 = call i32 @_Z3numiiPii(i32 %14, i32 %add8, i32* %16, i32 %17)
  %add10 = add nsw i32 %call9, 1
  store i32 %add10, i32* %retval, align 4
  br label %return

if.end11:                                         ; preds = %if.end3
  %18 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = load i32, i32* %k.addr, align 4, !tbaa !2
  %20 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add12 = add nsw i32 %20, 1
  %21 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %22 = load i32, i32* %height.addr, align 4, !tbaa !2
  %call13 = call i32 @_Z3numiiPii(i32 %19, i32 %add12, i32* %21, i32 %22)
  store i32 %call13, i32* %a, align 4, !tbaa !2
  %23 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %k.addr, align 4, !tbaa !2
  %25 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add14 = add nsw i32 %25, 1
  %26 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %27 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %28 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idx.ext15 = sext i32 %28 to i64
  %add.ptr16 = getelementptr inbounds i32, i32* %27, i64 %idx.ext15
  %29 = load i32, i32* %add.ptr16, align 4, !tbaa !2
  %call17 = call i32 @_Z3numiiPii(i32 %24, i32 %add14, i32* %26, i32 %29)
  %add18 = add nsw i32 %call17, 1
  store i32 %add18, i32* %b, align 4, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %30, %31
  br i1 %cmp19, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.end11
  %32 = load i32, i32* %a, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %if.end11
  %33 = load i32, i32* %b, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %32, %cond.true ], [ %33, %cond.false ]
  store i32 %cond, i32* %retval, align 4
  %34 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %return

return:                                           ; preds = %cond.end, %if.then7, %if.then2, %if.then
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %k = alloca i32, align 4
  %h = alloca [25 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [25 x i32]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* %h, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [25 x i32], [25 x i32]* %h, i64 0, i64 0
  %call2 = call i32 @_Z3numiiPii(i32 %7, i32 0, i32* %arraydecay, i32 1000000000)
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %call2)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [25 x i32]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
