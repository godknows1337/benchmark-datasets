; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/1241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [100 x i8], align 16
  %p = alloca i8*, align 8
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i8* %call, i8** %p, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !6
  store i32 0, i32* %t, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %6, 1
  store i32 %sub, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc39, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp sge i32 %7, 0
  br i1 %cmp, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  %8 = load i8*, i8** %p, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i8, i8* %8, i64 %idx.ext
  %10 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %t, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %t, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %12 = load i8*, i8** %p, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext5 = sext i32 %13 to i64
  %add.ptr6 = getelementptr inbounds i8, i8* %12, i64 %idx.ext5
  %14 = load i8, i8* %add.ptr6, align 1, !tbaa !8
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp eq i32 %conv7, 32
  br i1 %cmp8, label %if.then9, label %if.end21

if.then9:                                         ; preds = %if.end
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.then9
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %16 = load i32, i32* %t, align 4, !tbaa !6
  %cmp11 = icmp sle i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %17 = load i8*, i8** %p, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext13 = sext i32 %18 to i64
  %add.ptr14 = getelementptr inbounds i8, i8* %17, i64 %idx.ext13
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext15 = sext i32 %19 to i64
  %add.ptr16 = getelementptr inbounds i8, i8* %add.ptr14, i64 %idx.ext15
  %20 = load i8, i8* %add.ptr16, align 1, !tbaa !8
  %conv17 = sext i8 %20 to i32
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv17)
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %inc19 = add nsw i32 %21, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !6
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %t, align 4, !tbaa !6
  br label %if.end21

if.end21:                                         ; preds = %for.end, %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %cmp22 = icmp eq i32 %22, 0
  br i1 %cmp22, label %if.then23, label %if.end38

if.then23:                                        ; preds = %if.end21
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc34, %if.then23
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %24 = load i32, i32* %t, align 4, !tbaa !6
  %sub25 = sub nsw i32 %24, 1
  %cmp26 = icmp sle i32 %23, %sub25
  br i1 %cmp26, label %for.body27, label %for.end36

for.body27:                                       ; preds = %for.cond24
  %25 = load i8*, i8** %p, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext28 = sext i32 %26 to i64
  %add.ptr29 = getelementptr inbounds i8, i8* %25, i64 %idx.ext28
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext30 = sext i32 %27 to i64
  %add.ptr31 = getelementptr inbounds i8, i8* %add.ptr29, i64 %idx.ext30
  %28 = load i8, i8* %add.ptr31, align 1, !tbaa !8
  %conv32 = sext i8 %28 to i32
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv32)
  br label %for.inc34

for.inc34:                                        ; preds = %for.body27
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %inc35 = add nsw i32 %29, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !6
  br label %for.cond24

for.end36:                                        ; preds = %for.cond24
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end38

if.end38:                                         ; preds = %for.end36, %if.end21
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end40:                                        ; preds = %for.cond
  %31 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
