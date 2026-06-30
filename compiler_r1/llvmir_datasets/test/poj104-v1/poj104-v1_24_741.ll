; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/741.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %p1 = alloca i8*, align 8
  %p2 = alloca i8*, align 8
  %p3 = alloca i8*, align 8
  %p4 = alloca i8*, align 8
  %p5 = alloca i8*, align 8
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i8** %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %p4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %p5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 10000, i32* %b, align 4, !tbaa !2
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %10) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom
  store i8 32, i8* %arrayidx, align 1, !tbaa !6
  %arraydecay3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  store i8* %arraydecay3, i8** %p1, align 8, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i8*, i8** %p1, align 8, !tbaa !7
  %arraydecay4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay4, i64 %idx.ext
  %add.ptr5 = getelementptr inbounds i8, i8* %add.ptr, i64 1
  %cmp = icmp ult i8* %12, %add.ptr5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i8*, i8** %p1, align 8, !tbaa !7
  %15 = load i8, i8* %14, align 1, !tbaa !6
  %conv6 = sext i8 %15 to i32
  %cmp7 = icmp ne i32 %conv6, 32
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %17 = load i8*, i8** %p1, align 8, !tbaa !7
  %18 = load i8, i8* %17, align 1, !tbaa !6
  %conv8 = sext i8 %18 to i32
  %cmp9 = icmp eq i32 %conv8, 32
  br i1 %cmp9, label %if.then14, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end
  %19 = load i8*, i8** %p1, align 8, !tbaa !7
  %arraydecay10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext11 = sext i32 %20 to i64
  %add.ptr12 = getelementptr inbounds i8, i8* %arraydecay10, i64 %idx.ext11
  %cmp13 = icmp eq i8* %19, %add.ptr12
  br i1 %cmp13, label %if.then14, label %if.end21

if.then14:                                        ; preds = %lor.lhs.false, %if.end
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %21, %22
  br i1 %cmp15, label %if.then16, label %if.end17

if.then16:                                        ; preds = %if.then14
  %23 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %23, i32* %a, align 4, !tbaa !2
  %24 = load i8*, i8** %p1, align 8, !tbaa !7
  store i8* %24, i8** %p2, align 8, !tbaa !7
  br label %if.end17

if.end17:                                         ; preds = %if.then16, %if.then14
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %25, %26
  br i1 %cmp18, label %if.then19, label %if.end20

if.then19:                                        ; preds = %if.end17
  %27 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %27, i32* %b, align 4, !tbaa !2
  %28 = load i8*, i8** %p1, align 8, !tbaa !7
  store i8* %28, i8** %p3, align 8, !tbaa !7
  br label %if.end20

if.end20:                                         ; preds = %if.then19, %if.end17
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.end20, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end21
  %29 = load i8*, i8** %p1, align 8, !tbaa !7
  %incdec.ptr = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %incdec.ptr, i8** %p1, align 8, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %30 = load i8*, i8** %p2, align 8, !tbaa !7
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %idx.ext22 = sext i32 %31 to i64
  %idx.neg = sub i64 0, %idx.ext22
  %add.ptr23 = getelementptr inbounds i8, i8* %30, i64 %idx.neg
  store i8* %add.ptr23, i8** %p4, align 8, !tbaa !7
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc29, %for.end
  %32 = load i8*, i8** %p4, align 8, !tbaa !7
  %33 = load i8*, i8** %p2, align 8, !tbaa !7
  %cmp25 = icmp ult i8* %32, %33
  br i1 %cmp25, label %for.body26, label %for.end31

for.body26:                                       ; preds = %for.cond24
  %34 = load i8*, i8** %p4, align 8, !tbaa !7
  %35 = load i8, i8* %34, align 1, !tbaa !6
  %conv27 = sext i8 %35 to i32
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv27)
  br label %for.inc29

for.inc29:                                        ; preds = %for.body26
  %36 = load i8*, i8** %p4, align 8, !tbaa !7
  %incdec.ptr30 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %incdec.ptr30, i8** %p4, align 8, !tbaa !7
  br label %for.cond24

for.end31:                                        ; preds = %for.cond24
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %37 = load i8*, i8** %p3, align 8, !tbaa !7
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %idx.ext33 = sext i32 %38 to i64
  %idx.neg34 = sub i64 0, %idx.ext33
  %add.ptr35 = getelementptr inbounds i8, i8* %37, i64 %idx.neg34
  store i8* %add.ptr35, i8** %p5, align 8, !tbaa !7
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc41, %for.end31
  %39 = load i8*, i8** %p5, align 8, !tbaa !7
  %40 = load i8*, i8** %p3, align 8, !tbaa !7
  %cmp37 = icmp ult i8* %39, %40
  br i1 %cmp37, label %for.body38, label %for.end43

for.body38:                                       ; preds = %for.cond36
  %41 = load i8*, i8** %p5, align 8, !tbaa !7
  %42 = load i8, i8* %41, align 1, !tbaa !6
  %conv39 = sext i8 %42 to i32
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv39)
  br label %for.inc41

for.inc41:                                        ; preds = %for.body38
  %43 = load i8*, i8** %p5, align 8, !tbaa !7
  %incdec.ptr42 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %incdec.ptr42, i8** %p5, align 8, !tbaa !7
  br label %for.cond36

for.end43:                                        ; preds = %for.cond36
  %44 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i8** %p5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast i8** %p4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast i8** %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
