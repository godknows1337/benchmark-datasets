; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/304.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca [111 x i32], align 16
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %w = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca [1111 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [111 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 444, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %8 = bitcast [1111 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1111, i8* %8) #3
  %arraydecay = getelementptr inbounds [1111 x i8], [1111 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1111 x i8], [1111 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc28, %entry
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [111 x i32], [111 x i32]* %b, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %10 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.cond
  %arraydecay4 = getelementptr inbounds [1111 x i8], [1111 x i8]* %a, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay4, i64 %idx.ext
  %12 = load i8, i8* %add.ptr, align 1, !tbaa !6
  %conv5 = sext i8 %12 to i32
  %cmp = icmp ne i32 %conv5, 32
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond3
  %arraydecay6 = getelementptr inbounds [1111 x i8], [1111 x i8]* %a, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext7 = sext i32 %13 to i64
  %add.ptr8 = getelementptr inbounds i8, i8* %arraydecay6, i64 %idx.ext7
  %14 = load i8, i8* %add.ptr8, align 1, !tbaa !6
  %conv9 = sext i8 %14 to i32
  %cmp10 = icmp ne i32 %conv9, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond3
  %15 = phi i1 [ false, %for.cond3 ], [ %cmp10, %land.rhs ]
  br i1 %15, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [111 x i32], [111 x i32]* %b, i64 0, i64 %idxprom11
  %17 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [111 x i32], [111 x i32]* %b, i64 0, i64 %idxprom13
  store i32 %add, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %land.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %w, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %21, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc23, %for.end
  %arraydecay16 = getelementptr inbounds [1111 x i8], [1111 x i8]* %a, i64 0, i64 0
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext17 = sext i32 %22 to i64
  %add.ptr18 = getelementptr inbounds i8, i8* %arraydecay16, i64 %idx.ext17
  %23 = load i8, i8* %add.ptr18, align 1, !tbaa !6
  %conv19 = sext i8 %23 to i32
  %cmp20 = icmp eq i32 %conv19, 32
  br i1 %cmp20, label %for.body21, label %for.end25

for.body21:                                       ; preds = %for.cond15
  %24 = load i32, i32* %w, align 4, !tbaa !2
  %add22 = add nsw i32 %24, 1
  store i32 %add22, i32* %w, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body21
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %25, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end25:                                        ; preds = %for.cond15
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %w, align 4, !tbaa !2
  %add26 = add nsw i32 %26, %27
  store i32 %add26, i32* %l, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %28, %29
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.end25
  br label %for.end30

if.end:                                           ; preds = %for.end25
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %30, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end30:                                        ; preds = %if.then
  %31 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %31, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc37, %for.end30
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %32, %33
  br i1 %cmp32, label %for.body33, label %for.end39

for.body33:                                       ; preds = %for.cond31
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [111 x i32], [111 x i32]* %b, i64 0, i64 %idxprom34
  %35 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %35)
  br label %for.inc37

for.inc37:                                        ; preds = %for.body33
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %36, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end39:                                        ; preds = %for.cond31
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [111 x i32], [111 x i32]* %b, i64 0, i64 %idxprom40
  %38 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %38)
  %39 = bitcast [1111 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1111, i8* %39) #3
  %40 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [111 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 444, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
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
