; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/2397.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %y = alloca i32, align 4
  %x = alloca i32, align 4
  %s = alloca [12 x i32], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %z = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [12 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %3) #3
  %4 = bitcast [12 x i32]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 48, i1 false)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc48, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end50

for.body:                                         ; preds = %for.cond
  %9 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %13, 400
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %14, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %rem5 = srem i32 %15, 4
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %for.body
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 0
  store i32 31, i32* %arrayidx, align 16, !tbaa !2
  %arrayidx7 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 1
  store i32 29, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 2
  store i32 31, i32* %arrayidx8, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 3
  store i32 30, i32* %arrayidx9, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 4
  store i32 31, i32* %arrayidx10, align 16, !tbaa !2
  %arrayidx11 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 5
  store i32 30, i32* %arrayidx11, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 6
  store i32 31, i32* %arrayidx12, align 8, !tbaa !2
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 7
  store i32 31, i32* %arrayidx13, align 4, !tbaa !2
  %arrayidx14 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 8
  store i32 30, i32* %arrayidx14, align 16, !tbaa !2
  %arrayidx15 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 9
  store i32 31, i32* %arrayidx15, align 4, !tbaa !2
  %arrayidx16 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 10
  store i32 30, i32* %arrayidx16, align 8, !tbaa !2
  %arrayidx17 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 11
  store i32 31, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %arrayidx18 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 0
  store i32 31, i32* %arrayidx18, align 16, !tbaa !2
  %arrayidx19 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 1
  store i32 28, i32* %arrayidx19, align 4, !tbaa !2
  %arrayidx20 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 2
  store i32 31, i32* %arrayidx20, align 8, !tbaa !2
  %arrayidx21 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 3
  store i32 30, i32* %arrayidx21, align 4, !tbaa !2
  %arrayidx22 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 4
  store i32 31, i32* %arrayidx22, align 16, !tbaa !2
  %arrayidx23 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 5
  store i32 30, i32* %arrayidx23, align 4, !tbaa !2
  %arrayidx24 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 6
  store i32 31, i32* %arrayidx24, align 8, !tbaa !2
  %arrayidx25 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 7
  store i32 31, i32* %arrayidx25, align 4, !tbaa !2
  %arrayidx26 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 8
  store i32 30, i32* %arrayidx26, align 16, !tbaa !2
  %arrayidx27 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 9
  store i32 31, i32* %arrayidx27, align 4, !tbaa !2
  %arrayidx28 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 10
  store i32 30, i32* %arrayidx28, align 8, !tbaa !2
  %arrayidx29 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 11
  store i32 31, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %16, %17
  br i1 %cmp30, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.end
  %18 = load i32, i32* %b, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %if.end
  %19 = load i32, i32* %c, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %18, %cond.true ], [ %19, %cond.false ]
  store i32 %cond, i32* %y, align 4, !tbaa !2
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %20, %21
  br i1 %cmp31, label %cond.true32, label %cond.false33

cond.true32:                                      ; preds = %cond.end
  %22 = load i32, i32* %b, align 4, !tbaa !2
  br label %cond.end34

cond.false33:                                     ; preds = %cond.end
  %23 = load i32, i32* %c, align 4, !tbaa !2
  br label %cond.end34

cond.end34:                                       ; preds = %cond.false33, %cond.true32
  %cond35 = phi i32 [ %22, %cond.true32 ], [ %23, %cond.false33 ]
  store i32 %cond35, i32* %x, align 4, !tbaa !2
  %24 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %25 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %25, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc, %cond.end34
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %26, %27
  br i1 %cmp37, label %for.body39, label %for.cond.cleanup38

for.cond.cleanup38:                               ; preds = %for.cond36
  store i32 5, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end

for.body39:                                       ; preds = %for.cond36
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx40 = getelementptr inbounds [12 x i32], [12 x i32]* %s, i64 0, i64 %idxprom
  %30 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %31 = load i32, i32* %z, align 4, !tbaa !2
  %add = add nsw i32 %31, %30
  store i32 %add, i32* %z, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body39
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end:                                          ; preds = %for.cond.cleanup38
  %33 = load i32, i32* %z, align 4, !tbaa !2
  %rem41 = srem i32 %33, 7
  %cmp42 = icmp eq i32 %rem41, 0
  br i1 %cmp42, label %if.then43, label %if.else45

if.then43:                                        ; preds = %for.end
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end47

if.else45:                                        ; preds = %for.end
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end47

if.end47:                                         ; preds = %if.else45, %if.then43
  %34 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %38, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end50:                                        ; preds = %for.cond.cleanup
  %call51 = call i32 @getchar()
  %call52 = call i32 @getchar()
  %39 = bitcast [12 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %39) #3
  %40 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
