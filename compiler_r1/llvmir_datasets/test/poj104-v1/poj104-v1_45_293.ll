; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/293.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [55 x i8], align 16
  %b = alloca [55 x i8], align 16
  %p = alloca i8*, align 8
  %q = alloca i8*, align 8
  %z = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [55 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 55, i8* %0) #3
  %1 = bitcast [55 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 55, i8* %1) #3
  %2 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %arraydecay = getelementptr inbounds [55 x i8], [55 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay, i8** %p, align 8, !tbaa !2
  %3 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %arraydecay1 = getelementptr inbounds [55 x i8], [55 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay1, i8** %q, align 8, !tbaa !2
  %4 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay2 = getelementptr inbounds [55 x i8], [55 x i8]* %a, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [55 x i8], [55 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay2, i8* %arraydecay3)
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sext i32 %7 to i64
  %arraydecay4 = getelementptr inbounds [55 x i8], [55 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp = icmp ult i64 %conv, %call5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %z, align 4, !tbaa !6
  %arraydecay6 = getelementptr inbounds [55 x i8], [55 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay6, i8** %p, align 8, !tbaa !2
  %8 = load i8*, i8** %p, align 8, !tbaa !2
  %9 = load i8, i8* %8, align 1, !tbaa !8
  %conv7 = sext i8 %9 to i32
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [55 x i8], [55 x i8]* %b, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv8 = sext i8 %11 to i32
  %cmp9 = icmp eq i32 %conv7, %conv8
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %12, i32* %l, align 4, !tbaa !6
  %arraydecay10 = getelementptr inbounds [55 x i8], [55 x i8]* %b, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay10, i64 %idx.ext
  store i8* %add.ptr, i8** %q, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %if.then
  %14 = load i8*, i8** %p, align 8, !tbaa !2
  %15 = load i8, i8* %14, align 1, !tbaa !8
  %conv11 = sext i8 %15 to i32
  %cmp12 = icmp ne i32 %conv11, 0
  br i1 %cmp12, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %16 = load i8*, i8** %p, align 8, !tbaa !2
  %17 = load i8, i8* %16, align 1, !tbaa !8
  %conv13 = sext i8 %17 to i32
  %18 = load i8*, i8** %q, align 8, !tbaa !2
  %19 = load i8, i8* %18, align 1, !tbaa !8
  %conv14 = sext i8 %19 to i32
  %cmp15 = icmp ne i32 %conv13, %conv14
  br i1 %cmp15, label %if.then16, label %if.end

if.then16:                                        ; preds = %while.body
  store i32 0, i32* %z, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then16, %while.body
  %20 = load i8*, i8** %p, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !2
  %21 = load i8*, i8** %q, align 8, !tbaa !2
  %incdec.ptr17 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %incdec.ptr17, i8** %q, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %if.end18

if.else:                                          ; preds = %for.body
  br label %for.inc

if.end18:                                         ; preds = %while.end
  %22 = load i32, i32* %z, align 4, !tbaa !6
  %cmp19 = icmp eq i32 %22, 0
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %if.end18
  br label %for.inc

if.else21:                                        ; preds = %if.end18
  %23 = load i32, i32* %l, align 4, !tbaa !6
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %23)
  br label %loop

for.inc:                                          ; preds = %if.then20, %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %loop

loop:                                             ; preds = %for.end, %if.else21
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast [55 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 55, i8* %30) #3
  %31 = bitcast [55 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 55, i8* %31) #3
  %32 = load i32, i32* %retval, align 4
  ret i32 %32
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
