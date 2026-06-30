; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/388.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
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
  %a = alloca [2 x [30 x i8]], align 16
  %p = alloca i8*, align 8
  %q = alloca i8*, align 8
  %n = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x [30 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 60, i8* %0) #3
  %1 = bitcast [2 x [30 x i8]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 60, i1 false)
  %2 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %arrayidx = getelementptr inbounds [2 x [30 x i8]], [2 x [30 x i8]]* %a, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx, i64 0, i64 0
  store i8* %arrayidx1, i8** %p, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds [2 x [30 x i8]], [2 x [30 x i8]]* %a, i64 0, i64 1
  %arrayidx3 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx2, i64 0, i64 0
  store i8* %arrayidx3, i8** %q, align 8, !tbaa !2
  %4 = load i8*, i8** %q, align 8, !tbaa !2
  %5 = load i8*, i8** %p, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %4, i8* %5)
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = load i8*, i8** %q, align 8, !tbaa !2
  %call4 = call i64 @strlen(i8* %7) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !6
  %8 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %flag, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i8*, i8** %p, align 8, !tbaa !2
  %10 = load i8, i8* %9, align 1, !tbaa !8
  %conv5 = sext i8 %10 to i32
  %cmp = icmp ne i32 %conv5, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body
  %11 = load i8*, i8** %p, align 8, !tbaa !2
  %12 = load i8, i8* %11, align 1, !tbaa !8
  %conv6 = sext i8 %12 to i32
  %13 = load i8*, i8** %q, align 8, !tbaa !2
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp ne i32 %conv6, %conv7
  br i1 %cmp8, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %15 = load i8*, i8** %p, align 8, !tbaa !2
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %conv9 = sext i8 %16 to i32
  %cmp10 = icmp ne i32 %conv9, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %17 = phi i1 [ false, %while.cond ], [ %cmp10, %land.rhs ]
  br i1 %17, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %18 = load i8*, i8** %p, align 8, !tbaa !2
  %add.ptr = getelementptr inbounds i8, i8* %18, i64 1
  store i8* %add.ptr, i8** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  store i32 1, i32* %flag, align 4, !tbaa !6
  br label %while.cond11

while.cond11:                                     ; preds = %if.end, %while.end
  %19 = load i8*, i8** %q, align 8, !tbaa !2
  %add.ptr12 = getelementptr inbounds i8, i8* %19, i64 1
  %20 = load i8, i8* %add.ptr12, align 1, !tbaa !8
  %conv13 = sext i8 %20 to i32
  %cmp14 = icmp ne i32 %conv13, 0
  br i1 %cmp14, label %while.body15, label %while.end21

while.body15:                                     ; preds = %while.cond11
  %21 = load i8*, i8** %p, align 8, !tbaa !2
  %add.ptr16 = getelementptr inbounds i8, i8* %21, i64 1
  store i8* %add.ptr16, i8** %p, align 8, !tbaa !2
  %22 = load i8*, i8** %q, align 8, !tbaa !2
  %add.ptr17 = getelementptr inbounds i8, i8* %22, i64 1
  store i8* %add.ptr17, i8** %q, align 8, !tbaa !2
  %23 = load i8*, i8** %p, align 8, !tbaa !2
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv18 = sext i8 %24 to i32
  %25 = load i8*, i8** %q, align 8, !tbaa !2
  %26 = load i8, i8* %25, align 1, !tbaa !8
  %conv19 = sext i8 %26 to i32
  %cmp20 = icmp ne i32 %conv18, %conv19
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %while.body15
  store i32 0, i32* %flag, align 4, !tbaa !6
  br label %while.end21

if.end:                                           ; preds = %while.body15
  br label %while.cond11

while.end21:                                      ; preds = %if.then, %while.cond11
  %27 = load i32, i32* %flag, align 4, !tbaa !6
  %cmp22 = icmp eq i32 %27, 1
  br i1 %cmp22, label %if.then23, label %if.end28

if.then23:                                        ; preds = %while.end21
  %28 = load i8*, i8** %p, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [2 x [30 x i8]], [2 x [30 x i8]]* %a, i64 0, i64 0
  %arrayidx25 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx24, i64 0, i64 0
  %sub.ptr.lhs.cast = ptrtoint i8* %28 to i64
  %sub.ptr.rhs.cast = ptrtoint i8* %arrayidx25 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %conv26 = sext i32 %29 to i64
  %sub = sub nsw i64 %sub.ptr.sub, %conv26
  %add = add nsw i64 %sub, 1
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 %add)
  br label %for.end

if.end28:                                         ; preds = %while.end21
  br label %for.inc

for.inc:                                          ; preds = %if.end28
  %30 = load i8*, i8** %p, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then23, %for.cond
  %31 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast [2 x [30 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 60, i8* %35) #3
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!8 = !{!4, !4, i64 0}
