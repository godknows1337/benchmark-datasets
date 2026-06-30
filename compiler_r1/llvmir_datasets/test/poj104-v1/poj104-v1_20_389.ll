; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/389.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %a = alloca [11 x i8], align 1
  %b = alloca [4 x i8], align 1
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  br label %for.cond

for.cond:                                         ; preds = %cleanup.cont, %entry
  %0 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %0) #3
  %1 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arrayidx = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv = sext i8 %4 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.cond
  %arraydecay3 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %call4 = call i32 @_Z1fPc(i8* %arraydecay3)
  store i32 %call4, i32* %n, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !5
  %6 = load i32, i32* %n, align 4, !tbaa !5
  %cmp6 = icmp sle i32 %5, %6
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond5
  %arraydecay7 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %idx.ext = sext i32 %7 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay7, i64 %idx.ext
  %8 = load i8, i8* %add.ptr, align 1, !tbaa !2
  %conv8 = sext i8 %8 to i32
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv8)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc18, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %cmp11 = icmp sle i32 %10, 2
  br i1 %cmp11, label %for.body12, label %for.end20

for.body12:                                       ; preds = %for.cond10
  %arraydecay13 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %idx.ext14 = sext i32 %11 to i64
  %add.ptr15 = getelementptr inbounds i8, i8* %arraydecay13, i64 %idx.ext14
  %12 = load i8, i8* %add.ptr15, align 1, !tbaa !2
  %conv16 = sext i8 %12 to i32
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv16)
  br label %for.inc18

for.inc18:                                        ; preds = %for.body12
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %inc19 = add nsw i32 %13, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !5
  br label %for.cond10

for.end20:                                        ; preds = %for.cond10
  %14 = load i32, i32* %n, align 4, !tbaa !5
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %i, align 4, !tbaa !5
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc33, %for.end20
  %arraydecay22 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %idx.ext23 = sext i32 %15 to i64
  %add.ptr24 = getelementptr inbounds i8, i8* %arraydecay22, i64 %idx.ext23
  %16 = load i8, i8* %add.ptr24, align 1, !tbaa !2
  %conv25 = sext i8 %16 to i32
  %cmp26 = icmp ne i32 %conv25, 0
  br i1 %cmp26, label %for.body27, label %for.end35

for.body27:                                       ; preds = %for.cond21
  %arraydecay28 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %idx.ext29 = sext i32 %17 to i64
  %add.ptr30 = getelementptr inbounds i8, i8* %arraydecay28, i64 %idx.ext29
  %18 = load i8, i8* %add.ptr30, align 1, !tbaa !2
  %conv31 = sext i8 %18 to i32
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv31)
  br label %for.inc33

for.inc33:                                        ; preds = %for.body27
  %19 = load i32, i32* %i, align 4, !tbaa !5
  %inc34 = add nsw i32 %19, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !5
  br label %for.cond21

for.end35:                                        ; preds = %for.cond21
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %arrayidx37 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  store i8 0, i8* %arrayidx37, align 1, !tbaa !2
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end35, %if.then
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %23) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 2, label %for.end41
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.cond

for.end41:                                        ; preds = %cleanup
  %24 = load i32, i32* %retval, align 4
  ret i32 %24

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fPc(i8* %p) #6 {
entry:
  %p.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %t = alloca i32, align 4
  store i8* %p, i8** %p.addr, align 8, !tbaa !7
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %max, align 4, !tbaa !5
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i8*, i8** %p.addr, align 8, !tbaa !7
  %4 = load i32, i32* %i, align 4, !tbaa !5
  %idx.ext = sext i32 %4 to i64
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %idx.ext
  %5 = load i8, i8* %add.ptr, align 1, !tbaa !2
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i8*, i8** %p.addr, align 8, !tbaa !7
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %idx.ext1 = sext i32 %7 to i64
  %add.ptr2 = getelementptr inbounds i8, i8* %6, i64 %idx.ext1
  %8 = load i8, i8* %add.ptr2, align 1, !tbaa !2
  %conv3 = sext i8 %8 to i32
  %9 = load i32, i32* %max, align 4, !tbaa !5
  %cmp4 = icmp sgt i32 %conv3, %9
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load i8*, i8** %p.addr, align 8, !tbaa !7
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %idx.ext5 = sext i32 %11 to i64
  %add.ptr6 = getelementptr inbounds i8, i8* %10, i64 %idx.ext5
  %12 = load i8, i8* %add.ptr6, align 1, !tbaa !2
  %conv7 = sext i8 %12 to i32
  store i32 %conv7, i32* %max, align 4, !tbaa !5
  %13 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %13, i32* %t, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %t, align 4, !tbaa !5
  %16 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  ret i32 %15
}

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !3, i64 0}
