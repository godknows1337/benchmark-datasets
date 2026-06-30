; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/801.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i8*, align 8
  %ch = alloca i8*, align 8
  %a = alloca i8*, align 8
  %b = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i8** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i8** %ch to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i8** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i8** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call noalias i8* @malloc(i64 10000) #3
  store i8* %call, i8** %s, align 8, !tbaa !6
  %call1 = call noalias i8* @malloc(i64 100) #3
  store i8* %call1, i8** %ch, align 8, !tbaa !6
  %call2 = call noalias i8* @malloc(i64 100) #3
  store i8* %call2, i8** %a, align 8, !tbaa !6
  %call3 = call noalias i8* @malloc(i64 100) #3
  store i8* %call3, i8** %b, align 8, !tbaa !6
  %8 = load i8*, i8** %s, align 8, !tbaa !6
  %call4 = call i8* @gets(i8* %8)
  %9 = load i8*, i8** %a, align 8, !tbaa !6
  %call5 = call i8* @gets(i8* %9)
  %10 = load i8*, i8** %b, align 8, !tbaa !6
  %call6 = call i8* @gets(i8* %10)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc41, %entry
  %11 = load i8*, i8** %s, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds i8, i8* %11, i64 %idx.ext
  %13 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv = sext i8 %13 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end43

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body
  %14 = load i8*, i8** %s, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext8 = sext i32 %15 to i64
  %add.ptr9 = getelementptr inbounds i8, i8* %14, i64 %idx.ext8
  %16 = load i8, i8* %add.ptr9, align 1, !tbaa !8
  %conv10 = sext i8 %16 to i32
  %cmp11 = icmp ne i32 %conv10, 32
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond7
  %17 = load i8*, i8** %s, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext12 = sext i32 %18 to i64
  %add.ptr13 = getelementptr inbounds i8, i8* %17, i64 %idx.ext12
  %19 = load i8, i8* %add.ptr13, align 1, !tbaa !8
  %conv14 = sext i8 %19 to i32
  %cmp15 = icmp ne i32 %conv14, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond7
  %20 = phi i1 [ false, %for.cond7 ], [ %cmp15, %land.rhs ]
  br i1 %20, label %for.body16, label %for.end

for.body16:                                       ; preds = %land.end
  %21 = load i8*, i8** %s, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext17 = sext i32 %22 to i64
  %add.ptr18 = getelementptr inbounds i8, i8* %21, i64 %idx.ext17
  %23 = load i8, i8* %add.ptr18, align 1, !tbaa !8
  %24 = load i8*, i8** %ch, align 8, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext19 = sext i32 %25 to i64
  %add.ptr20 = getelementptr inbounds i8, i8* %24, i64 %idx.ext19
  store i8 %23, i8* %add.ptr20, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body16
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %27, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %land.end
  %28 = load i8*, i8** %ch, align 8, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext22 = sext i32 %29 to i64
  %add.ptr23 = getelementptr inbounds i8, i8* %28, i64 %idx.ext22
  store i8 0, i8* %add.ptr23, align 1, !tbaa !8
  %30 = load i8*, i8** %ch, align 8, !tbaa !6
  %31 = load i8*, i8** %a, align 8, !tbaa !6
  %call24 = call i32 @strcmp(i8* %30, i8* %31) #7
  %cmp25 = icmp eq i32 %call24, 0
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %32 = load i8*, i8** %ch, align 8, !tbaa !6
  %33 = load i8*, i8** %b, align 8, !tbaa !6
  %call26 = call i8* @strcpy(i8* %32, i8* %33) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %34, 0
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %if.end
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %if.end
  %35 = load i8*, i8** %ch, align 8, !tbaa !6
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %35)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc37, %if.end30
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %36, %37
  br i1 %cmp33, label %for.body34, label %for.end39

for.body34:                                       ; preds = %for.cond32
  %38 = load i8*, i8** %ch, align 8, !tbaa !6
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext35 = sext i32 %39 to i64
  %add.ptr36 = getelementptr inbounds i8, i8* %38, i64 %idx.ext35
  store i8 0, i8* %add.ptr36, align 1, !tbaa !8
  br label %for.inc37

for.inc37:                                        ; preds = %for.body34
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc38 = add nsw i32 %40, 1
  store i32 %inc38, i32* %k, align 4, !tbaa !2
  br label %for.cond32

for.end39:                                        ; preds = %for.cond32
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %inc40 = add nsw i32 %41, 1
  store i32 %inc40, i32* %p, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %for.end39
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %42, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end43:                                        ; preds = %for.cond
  %43 = bitcast i8** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i8** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast i8** %ch to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i8** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!8 = !{!4, !4, i64 0}
