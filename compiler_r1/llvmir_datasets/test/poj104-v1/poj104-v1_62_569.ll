; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/62/569.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %p = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call noalias i8* @malloc(i64 1000) #3
  store i8* %call, i8** %p, align 8, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %b, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, 1000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 @getchar()
  %conv = trunc i32 %call1 to i8
  %7 = load i8*, i8** %p, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %8 to i64
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 %idx.ext
  store i8 %conv, i8* %add.ptr, align 1, !tbaa !8
  %9 = load i8*, i8** %p, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext2 = sext i32 %10 to i64
  %add.ptr3 = getelementptr inbounds i8, i8* %9, i64 %idx.ext2
  %11 = load i8, i8* %add.ptr3, align 1, !tbaa !8
  %conv4 = sext i8 %11 to i32
  %cmp5 = icmp eq i32 %conv4, 10
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %12, i32* %a, align 4, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc32, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %a, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end34

for.body8:                                        ; preds = %for.cond6
  %16 = load i8*, i8** %p, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext9 = sext i32 %17 to i64
  %add.ptr10 = getelementptr inbounds i8, i8* %16, i64 %idx.ext9
  %18 = load i8, i8* %add.ptr10, align 1, !tbaa !8
  %conv11 = sext i8 %18 to i32
  %cmp12 = icmp eq i32 %conv11, 32
  br i1 %cmp12, label %if.then13, label %if.end31

if.then13:                                        ; preds = %for.body8
  br label %while.cond

while.cond:                                       ; preds = %for.end30, %if.then13
  %19 = load i8*, i8** %p, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext14 = sext i32 %20 to i64
  %add.ptr15 = getelementptr inbounds i8, i8* %19, i64 %idx.ext14
  %add.ptr16 = getelementptr inbounds i8, i8* %add.ptr15, i64 1
  %21 = load i8, i8* %add.ptr16, align 1, !tbaa !8
  %conv17 = sext i8 %21 to i32
  %cmp18 = icmp eq i32 %conv17, 32
  br i1 %cmp18, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %22 = load i32, i32* %b, align 4, !tbaa !6
  %inc19 = add nsw i32 %22, 1
  store i32 %inc19, i32* %b, align 4, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %23, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc28, %while.body
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %25 = load i32, i32* %a, align 4, !tbaa !6
  %cmp21 = icmp slt i32 %24, %25
  br i1 %cmp21, label %for.body22, label %for.end30

for.body22:                                       ; preds = %for.cond20
  %26 = load i8*, i8** %p, align 8, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext23 = sext i32 %27 to i64
  %add.ptr24 = getelementptr inbounds i8, i8* %26, i64 %idx.ext23
  %add.ptr25 = getelementptr inbounds i8, i8* %add.ptr24, i64 1
  %28 = load i8, i8* %add.ptr25, align 1, !tbaa !8
  %29 = load i8*, i8** %p, align 8, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext26 = sext i32 %30 to i64
  %add.ptr27 = getelementptr inbounds i8, i8* %29, i64 %idx.ext26
  store i8 %28, i8* %add.ptr27, align 1, !tbaa !8
  br label %for.inc28

for.inc28:                                        ; preds = %for.body22
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !6
  br label %for.cond20

for.end30:                                        ; preds = %for.cond20
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %if.end31

if.end31:                                         ; preds = %while.end, %for.body8
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc33 = add nsw i32 %32, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end34:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc42, %for.end34
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %34 = load i32, i32* %a, align 4, !tbaa !6
  %35 = load i32, i32* %b, align 4, !tbaa !6
  %sub = sub nsw i32 %34, %35
  %cmp36 = icmp slt i32 %33, %sub
  br i1 %cmp36, label %for.body37, label %for.end44

for.body37:                                       ; preds = %for.cond35
  %36 = load i8*, i8** %p, align 8, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext38 = sext i32 %37 to i64
  %add.ptr39 = getelementptr inbounds i8, i8* %36, i64 %idx.ext38
  %38 = load i8, i8* %add.ptr39, align 1, !tbaa !8
  %conv40 = sext i8 %38 to i32
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv40)
  br label %for.inc42

for.inc42:                                        ; preds = %for.body37
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %inc43 = add nsw i32 %39, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !6
  br label %for.cond35

for.end44:                                        ; preds = %for.cond35
  %40 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
