; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/1196.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.array = private unnamed_addr constant [3 x i32] [i32 1, i32 2, i32 3], align 4
@.str = private unnamed_addr constant [7 x i8] c"%c%c%c\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z18check_assertions_aiii(i32 %i, i32 %j, i32 %k) #4 {
entry:
  %i.addr = alloca i32, align 4
  %j.addr = alloca i32, align 4
  %k.addr = alloca i32, align 4
  %correct = alloca i32, align 4
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  store i32 %j, i32* %j.addr, align 4, !tbaa !2
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  %0 = bitcast i32* %correct to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %correct, align 4, !tbaa !2
  %1 = load i32, i32* %j.addr, align 4, !tbaa !2
  %2 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %3 = load i32, i32* %correct, align 4, !tbaa !2
  %add = add nsw i32 %3, 1
  store i32 %add, i32* %correct, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %4 = load i32, i32* %k.addr, align 4, !tbaa !2
  %5 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %4, %5
  br i1 %cmp1, label %if.then2, label %if.end4

if.then2:                                         ; preds = %if.end
  %6 = load i32, i32* %correct, align 4, !tbaa !2
  %add3 = add nsw i32 %6, 1
  store i32 %add3, i32* %correct, align 4, !tbaa !2
  br label %if.end4

if.end4:                                          ; preds = %if.then2, %if.end
  %7 = load i32, i32* %correct, align 4, !tbaa !2
  %8 = bitcast i32* %correct to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret i32 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z18check_assertions_biii(i32 %i, i32 %j, i32 %k) #4 {
entry:
  %i.addr = alloca i32, align 4
  %j.addr = alloca i32, align 4
  %k.addr = alloca i32, align 4
  %correct = alloca i32, align 4
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  store i32 %j, i32* %j.addr, align 4, !tbaa !2
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  %0 = bitcast i32* %correct to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %correct, align 4, !tbaa !2
  %1 = load i32, i32* %i.addr, align 4, !tbaa !2
  %2 = load i32, i32* %j.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %3 = load i32, i32* %correct, align 4, !tbaa !2
  %add = add nsw i32 %3, 1
  store i32 %add, i32* %correct, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %4 = load i32, i32* %i.addr, align 4, !tbaa !2
  %5 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %4, %5
  br i1 %cmp1, label %if.then2, label %if.end4

if.then2:                                         ; preds = %if.end
  %6 = load i32, i32* %correct, align 4, !tbaa !2
  %add3 = add nsw i32 %6, 1
  store i32 %add3, i32* %correct, align 4, !tbaa !2
  br label %if.end4

if.end4:                                          ; preds = %if.then2, %if.end
  %7 = load i32, i32* %correct, align 4, !tbaa !2
  %8 = bitcast i32* %correct to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret i32 %7
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z18check_assertions_ciii(i32 %i, i32 %j, i32 %k) #4 {
entry:
  %i.addr = alloca i32, align 4
  %j.addr = alloca i32, align 4
  %k.addr = alloca i32, align 4
  %correct = alloca i32, align 4
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  store i32 %j, i32* %j.addr, align 4, !tbaa !2
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  %0 = bitcast i32* %correct to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %correct, align 4, !tbaa !2
  %1 = load i32, i32* %k.addr, align 4, !tbaa !2
  %2 = load i32, i32* %j.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %3 = load i32, i32* %correct, align 4, !tbaa !2
  %add = add nsw i32 %3, 1
  store i32 %add, i32* %correct, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %4 = load i32, i32* %j.addr, align 4, !tbaa !2
  %5 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %4, %5
  br i1 %cmp1, label %if.then2, label %if.end4

if.then2:                                         ; preds = %if.end
  %6 = load i32, i32* %correct, align 4, !tbaa !2
  %add3 = add nsw i32 %6, 1
  store i32 %add3, i32* %correct, align 4, !tbaa !2
  br label %if.end4

if.end4:                                          ; preds = %if.then2, %if.end
  %7 = load i32, i32* %correct, align 4, !tbaa !2
  %8 = bitcast i32* %correct to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret i32 %7
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %array = alloca [3 x i32], align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [3 x i32]* %array to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %3) #3
  %4 = bitcast [3 x i32]* %array to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %4, i8* align 4 bitcast ([3 x i32]* @__const.main.array to i8*), i64 12, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 3
  br i1 %cmp, label %for.body, label %for.end27

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc22, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, 3
  br i1 %cmp2, label %for.body3, label %for.end24

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %7, 3
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %8, %9
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %10, %11
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %12, %13
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false9, %lor.lhs.false, %for.body6
  br label %for.inc

if.end:                                           ; preds = %lor.lhs.false9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %call = call i32 @_Z18check_assertions_aiii(i32 %14, i32 %15, i32 %16)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %call, %17
  br i1 %cmp11, label %land.lhs.true, label %if.end21

land.lhs.true:                                    ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %call12 = call i32 @_Z18check_assertions_biii(i32 %18, i32 %19, i32 %20)
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %call12, %21
  br i1 %cmp13, label %land.lhs.true14, label %if.end21

land.lhs.true14:                                  ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %call15 = call i32 @_Z18check_assertions_ciii(i32 %22, i32 %23, i32 %24)
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %call15, %25
  br i1 %cmp16, label %if.then17, label %if.end21

if.then17:                                        ; preds = %land.lhs.true14
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %26, 65
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %add18 = add nsw i32 %27, 65
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %28, 65
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %add, i32 %add18, i32 %add19)
  br label %if.end21

if.end21:                                         ; preds = %if.then17, %land.lhs.true14, %land.lhs.true, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end21, %if.then
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc22

for.inc22:                                        ; preds = %for.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %30, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end24:                                        ; preds = %for.cond1
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %31, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond
  %32 = bitcast [3 x i32]* %array to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %32) #3
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
