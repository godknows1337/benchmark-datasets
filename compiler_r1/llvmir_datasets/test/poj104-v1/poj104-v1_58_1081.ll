; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/1081.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %s = alloca [128 x i8], align 16
  %a = alloca [5 x i8], align 1
  %p = alloca i8*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %ct = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [128 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* %0) #3
  %1 = bitcast [5 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %1) #3
  %2 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ct to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 0
  %call2 = call i32 @atoi(i8* %arraydecay1) #7
  store i32 %call2, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay3 = getelementptr inbounds [128 x i8], [128 x i8]* %s, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %ct, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [128 x i8], [128 x i8]* %s, i64 0, i64 0
  store i8* %arraydecay5, i8** %p, align 8, !tbaa !6
  %8 = load i8*, i8** %p, align 8, !tbaa !6
  %9 = load i8, i8* %8, align 1, !tbaa !8
  %conv = sext i8 %9 to i32
  %cmp6 = icmp sge i32 %conv, 97
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %10 = load i8*, i8** %p, align 8, !tbaa !6
  %11 = load i8, i8* %10, align 1, !tbaa !8
  %conv7 = sext i8 %11 to i32
  %cmp8 = icmp sle i32 %conv7, 122
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %12 = load i8*, i8** %p, align 8, !tbaa !6
  %13 = load i8, i8* %12, align 1, !tbaa !8
  %conv9 = sext i8 %13 to i32
  %cmp10 = icmp sge i32 %conv9, 65
  br i1 %cmp10, label %land.lhs.true11, label %lor.lhs.false14

land.lhs.true11:                                  ; preds = %lor.lhs.false
  %14 = load i8*, i8** %p, align 8, !tbaa !6
  %15 = load i8, i8* %14, align 1, !tbaa !8
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp sle i32 %conv12, 90
  br i1 %cmp13, label %if.then, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %land.lhs.true11, %lor.lhs.false
  %16 = load i8*, i8** %p, align 8, !tbaa !6
  %17 = load i8, i8* %16, align 1, !tbaa !8
  %conv15 = sext i8 %17 to i32
  %cmp16 = icmp eq i32 %conv15, 95
  br i1 %cmp16, label %if.then, label %if.else41

if.then:                                          ; preds = %lor.lhs.false14, %land.lhs.true11, %land.lhs.true
  %18 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %if.then
  %19 = load i8*, i8** %p, align 8, !tbaa !6
  %20 = load i8, i8* %19, align 1, !tbaa !8
  %conv17 = sext i8 %20 to i32
  %cmp18 = icmp ne i32 %conv17, 0
  br i1 %cmp18, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %21 = load i8*, i8** %p, align 8, !tbaa !6
  %22 = load i8, i8* %21, align 1, !tbaa !8
  %conv19 = sext i8 %22 to i32
  %cmp20 = icmp sge i32 %conv19, 48
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false24

land.lhs.true21:                                  ; preds = %while.body
  %23 = load i8*, i8** %p, align 8, !tbaa !6
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv22 = sext i8 %24 to i32
  %cmp23 = icmp sle i32 %conv22, 57
  br i1 %cmp23, label %if.then39, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %land.lhs.true21, %while.body
  %25 = load i8*, i8** %p, align 8, !tbaa !6
  %26 = load i8, i8* %25, align 1, !tbaa !8
  %conv25 = sext i8 %26 to i32
  %cmp26 = icmp sge i32 %conv25, 97
  br i1 %cmp26, label %land.lhs.true27, label %lor.lhs.false30

land.lhs.true27:                                  ; preds = %lor.lhs.false24
  %27 = load i8*, i8** %p, align 8, !tbaa !6
  %28 = load i8, i8* %27, align 1, !tbaa !8
  %conv28 = sext i8 %28 to i32
  %cmp29 = icmp sle i32 %conv28, 122
  br i1 %cmp29, label %if.then39, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %land.lhs.true27, %lor.lhs.false24
  %29 = load i8*, i8** %p, align 8, !tbaa !6
  %30 = load i8, i8* %29, align 1, !tbaa !8
  %conv31 = sext i8 %30 to i32
  %cmp32 = icmp sge i32 %conv31, 65
  br i1 %cmp32, label %land.lhs.true33, label %lor.lhs.false36

land.lhs.true33:                                  ; preds = %lor.lhs.false30
  %31 = load i8*, i8** %p, align 8, !tbaa !6
  %32 = load i8, i8* %31, align 1, !tbaa !8
  %conv34 = sext i8 %32 to i32
  %cmp35 = icmp sle i32 %conv34, 90
  br i1 %cmp35, label %if.then39, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %land.lhs.true33, %lor.lhs.false30
  %33 = load i8*, i8** %p, align 8, !tbaa !6
  %34 = load i8, i8* %33, align 1, !tbaa !8
  %conv37 = sext i8 %34 to i32
  %cmp38 = icmp eq i32 %conv37, 95
  br i1 %cmp38, label %if.then39, label %if.else

if.then39:                                        ; preds = %lor.lhs.false36, %land.lhs.true33, %land.lhs.true27, %land.lhs.true21
  %35 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr40 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %incdec.ptr40, i8** %p, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false36
  %36 = load i32, i32* %ct, align 4, !tbaa !2
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %ct, align 4, !tbaa !2
  br label %while.end

if.end:                                           ; preds = %if.then39
  br label %while.cond

while.end:                                        ; preds = %if.else, %while.cond
  br label %if.end43

if.else41:                                        ; preds = %lor.lhs.false14
  %37 = load i32, i32* %ct, align 4, !tbaa !2
  %inc42 = add nsw i32 %37, 1
  store i32 %inc42, i32* %ct, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.else41, %while.end
  %38 = load i32, i32* %ct, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %38, 1
  br i1 %cmp44, label %if.then45, label %if.else47

if.then45:                                        ; preds = %if.end43
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end49

if.else47:                                        ; preds = %if.end43
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end49

if.end49:                                         ; preds = %if.else47, %if.then45
  br label %for.inc

for.inc:                                          ; preds = %if.end49
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %39, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %40 = bitcast i32* %ct to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast [5 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %44) #3
  %45 = bitcast [128 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 128, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !6
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i64 @strtol(i8*, i8**, i32) #2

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
!8 = !{!4, !4, i64 0}
