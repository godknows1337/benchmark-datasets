; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/1471.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca [25 x i32], align 16
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [25 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* %s, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [25 x i32], [25 x i32]* %s, i64 0, i64 0
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %call2 = call i32 @_Z6lanjiePiiii(i32* %arraydecay, i32 10000, i32 0, i32 %8)
  store i32 %call2, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %9)
  %10 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast [25 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %11) #3
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = load i32, i32* %retval, align 4
  ret i32 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z6lanjiePiiii(i32* %a, i32 %n, i32 %m, i32 %k) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %k.addr = alloca i32, align 4
  %c = alloca i32, align 4
  %b = alloca i32, align 4
  %z = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  %0 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %m.addr, align 4, !tbaa !2
  %4 = load i32, i32* %k.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %cmp = icmp ne i32 %3, %sub
  br i1 %cmp, label %if.then, label %if.else14

if.then:                                          ; preds = %entry
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %6 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %7 = load i32, i32* %m.addr, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i32, i32* %6, i64 %idxprom
  %8 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %cmp1 = icmp sge i32 %5, %8
  br i1 %cmp1, label %if.then2, label %if.else10

if.then2:                                         ; preds = %if.then
  %9 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %10 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %11 = load i32, i32* %m.addr, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %10, i64 %idxprom3
  %12 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %13 = load i32, i32* %m.addr, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  %14 = load i32, i32* %k.addr, align 4, !tbaa !2
  %call = call i32 @_Z6lanjiePiiii(i32* %9, i32 %12, i32 %add, i32 %14)
  %add5 = add nsw i32 %call, 1
  store i32 %add5, i32* %c, align 4, !tbaa !2
  %15 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %16 = load i32, i32* %n.addr, align 4, !tbaa !2
  %17 = load i32, i32* %m.addr, align 4, !tbaa !2
  %add6 = add nsw i32 %17, 1
  %18 = load i32, i32* %k.addr, align 4, !tbaa !2
  %call7 = call i32 @_Z6lanjiePiiii(i32* %15, i32 %16, i32 %add6, i32 %18)
  store i32 %call7, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %19, %20
  br i1 %cmp8, label %if.then9, label %if.else

if.then9:                                         ; preds = %if.then2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %21, i32* %z, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %22, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then9
  br label %if.end13

if.else10:                                        ; preds = %if.then
  %23 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %24 = load i32, i32* %n.addr, align 4, !tbaa !2
  %25 = load i32, i32* %m.addr, align 4, !tbaa !2
  %add11 = add nsw i32 %25, 1
  %26 = load i32, i32* %k.addr, align 4, !tbaa !2
  %call12 = call i32 @_Z6lanjiePiiii(i32* %23, i32 %24, i32 %add11, i32 %26)
  store i32 %call12, i32* %z, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.else10, %if.end
  br label %if.end21

if.else14:                                        ; preds = %entry
  %27 = load i32, i32* %n.addr, align 4, !tbaa !2
  %28 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %29 = load i32, i32* %m.addr, align 4, !tbaa !2
  %idxprom15 = sext i32 %29 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %28, i64 %idxprom15
  %30 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %27, %30
  br i1 %cmp17, label %if.then18, label %if.else19

if.then18:                                        ; preds = %if.else14
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %if.end20

if.else19:                                        ; preds = %if.else14
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.else19, %if.then18
  br label %if.end21

if.end21:                                         ; preds = %if.end20, %if.end13
  %31 = load i32, i32* %z, align 4, !tbaa !2
  %32 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  ret i32 %31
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
