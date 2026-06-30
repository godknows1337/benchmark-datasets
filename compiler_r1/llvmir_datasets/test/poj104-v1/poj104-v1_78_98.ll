; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/98.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [20 x i8] c"l %d\0Aq %d\0Az %d\0As %d\00", align 1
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
  %z = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 10, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %4 = load i32, i32* %z, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, 50
  br i1 %cmp, label %for.body, label %for.end27

for.body:                                         ; preds = %for.cond
  store i32 10, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc22, %for.body
  %5 = load i32, i32* %q, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %5, 50
  br i1 %cmp2, label %for.body3, label %for.end24

for.body3:                                        ; preds = %for.cond1
  store i32 10, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc19, %for.body3
  %6 = load i32, i32* %s, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %6, 50
  br i1 %cmp5, label %for.body6, label %for.end21

for.body6:                                        ; preds = %for.cond4
  store i32 10, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %7 = load i32, i32* %l, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %7, 50
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %8 = load i32, i32* %z, align 4, !tbaa !2
  %9 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %8, %9
  %10 = load i32, i32* %s, align 4, !tbaa !2
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %add10 = add nsw i32 %10, %11
  %cmp11 = icmp eq i32 %add, %add10
  br i1 %cmp11, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body9
  %12 = load i32, i32* %z, align 4, !tbaa !2
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %add12 = add nsw i32 %12, %13
  %14 = load i32, i32* %s, align 4, !tbaa !2
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %add13 = add nsw i32 %14, %15
  %cmp14 = icmp sgt i32 %add12, %add13
  br i1 %cmp14, label %land.lhs.true15, label %if.end

land.lhs.true15:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %z, align 4, !tbaa !2
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %add16 = add nsw i32 %16, %17
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %add16, %18
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true15
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %21 = load i32, i32* %z, align 4, !tbaa !2
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i64 0, i64 0), i32 %19, i32 %20, i32 %21, i32 %22)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true15, %land.lhs.true, %for.body9
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %add18 = add nsw i32 %23, 10
  store i32 %add18, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  br label %for.inc19

for.inc19:                                        ; preds = %for.end
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %add20 = add nsw i32 %24, 10
  store i32 %add20, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.end21:                                        ; preds = %for.cond4
  br label %for.inc22

for.inc22:                                        ; preds = %for.end21
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %add23 = add nsw i32 %25, 10
  store i32 %add23, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end24:                                        ; preds = %for.cond1
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %26 = load i32, i32* %z, align 4, !tbaa !2
  %add26 = add nsw i32 %26, 10
  store i32 %add26, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond
  %27 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
