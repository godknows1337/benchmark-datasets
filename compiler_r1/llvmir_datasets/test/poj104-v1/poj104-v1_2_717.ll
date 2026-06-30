; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/717.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { i32, [255 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@c = dso_local global [255 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i8, align 1
  %a = alloca [1000 x %struct.anon], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %m) #3
  store i8 0, i8* %m, align 1, !tbaa !2
  %3 = bitcast [1000 x %struct.anon]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 260000, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !5
  %5 = load i32, i32* %n, align 4, !tbaa !5
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end29

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %a, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %a, i64 0, i64 %idxprom1
  %s = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %id, i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %a, i64 0, i64 %idxprom5
  %s7 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx6, i32 0, i32 1
  %9 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom8 = sext i32 %9 to i64
  %arrayidx9 = getelementptr inbounds [255 x i8], [255 x i8]* %s7, i64 0, i64 %idxprom8
  %10 = load i8, i8* %arrayidx9, align 1, !tbaa !2
  %tobool = icmp ne i8 %10, 0
  br i1 %tobool, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond4
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom11 = sext i32 %11 to i64
  %arrayidx12 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %a, i64 0, i64 %idxprom11
  %s13 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx12, i32 0, i32 1
  %12 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom14 = sext i32 %12 to i64
  %arrayidx15 = getelementptr inbounds [255 x i8], [255 x i8]* %s13, i64 0, i64 %idxprom14
  %13 = load i8, i8* %arrayidx15, align 1, !tbaa !2
  %idxprom16 = sext i8 %13 to i64
  %arrayidx17 = getelementptr inbounds [255 x i32], [255 x i32]* @c, i64 0, i64 %idxprom16
  %14 = load i32, i32* %arrayidx17, align 4, !tbaa !5
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %arrayidx17, align 4, !tbaa !5
  %15 = load i8, i8* %m, align 1, !tbaa !2
  %idxprom18 = sext i8 %15 to i64
  %arrayidx19 = getelementptr inbounds [255 x i32], [255 x i32]* @c, i64 0, i64 %idxprom18
  %16 = load i32, i32* %arrayidx19, align 4, !tbaa !5
  %cmp20 = icmp sgt i32 %inc, %16
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %a, i64 0, i64 %idxprom21
  %s23 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx22, i32 0, i32 1
  %18 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [255 x i8], [255 x i8]* %s23, i64 0, i64 %idxprom24
  %19 = load i8, i8* %arrayidx25, align 1, !tbaa !2
  store i8 %19, i8* %m, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !5
  %inc26 = add nsw i32 %20, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !5
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc27

for.inc27:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %inc28 = add nsw i32 %21, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end29:                                        ; preds = %for.cond
  %22 = load i8, i8* %m, align 1, !tbaa !2
  %conv = sext i8 %22 to i32
  %23 = load i8, i8* %m, align 1, !tbaa !2
  %idxprom30 = sext i8 %23 to i64
  %arrayidx31 = getelementptr inbounds [255 x i32], [255 x i32]* @c, i64 0, i64 %idxprom30
  %24 = load i32, i32* %arrayidx31, align 4, !tbaa !5
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv, i32 %24)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc49, %for.end29
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %26 = load i32, i32* %n, align 4, !tbaa !5
  %cmp34 = icmp slt i32 %25, %26
  br i1 %cmp34, label %for.body35, label %for.end51

for.body35:                                       ; preds = %for.cond33
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %a, i64 0, i64 %idxprom36
  %s38 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx37, i32 0, i32 1
  %arraydecay39 = getelementptr inbounds [255 x i8], [255 x i8]* %s38, i64 0, i64 0
  %28 = load i8, i8* %m, align 1, !tbaa !2
  %conv40 = sext i8 %28 to i32
  %call41 = call i8* @strchr(i8* %arraydecay39, i32 %conv40) #7
  %tobool42 = icmp ne i8* %call41, null
  br i1 %tobool42, label %if.then43, label %if.end48

if.then43:                                        ; preds = %for.body35
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %a, i64 0, i64 %idxprom44
  %id46 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx45, i32 0, i32 0
  %30 = load i32, i32* %id46, align 4, !tbaa !7
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %30)
  br label %if.end48

if.end48:                                         ; preds = %if.then43, %for.body35
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %inc50 = add nsw i32 %31, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !5
  br label %for.cond33

for.end51:                                        ; preds = %for.cond33
  store i32 0, i32* %retval, align 4
  %32 = bitcast [1000 x %struct.anon]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 260000, i8* %32) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %m) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i8* @strchr(i8*, i32) #6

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
!7 = !{!8, !6, i64 0}
!8 = !{!"_ZTSZ4mainE3$_0", !6, i64 0, !3, i64 4}
