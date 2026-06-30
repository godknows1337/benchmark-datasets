; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/863.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %str1 = alloca [100 x i8], align 16
  %str2 = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %5 to i64
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom3
  %6 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %6 to i32
  %cmp6 = icmp ne i32 %conv5, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %for.cond
  %7 = phi i1 [ true, %for.cond ], [ %cmp6, %lor.rhs ]
  br i1 %7, label %for.body, label %for.end

for.body:                                         ; preds = %lor.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom7
  %9 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %9 to i32
  %cmp10 = icmp sle i32 %conv9, 90
  br i1 %cmp10, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom11
  %11 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %cmp14 = icmp sge i32 %conv13, 65
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %12 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom15
  %13 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %13 to i32
  %add = add nsw i32 %conv17, 32
  %conv18 = trunc i32 %add to i8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %14 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom19
  store i8 %conv18, i8* %arrayidx20, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %15 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom21
  %16 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %16 to i32
  %cmp24 = icmp sle i32 %conv23, 90
  br i1 %cmp24, label %land.lhs.true25, label %if.end38

land.lhs.true25:                                  ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %17 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom26
  %18 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %18 to i32
  %cmp29 = icmp sge i32 %conv28, 65
  br i1 %cmp29, label %if.then30, label %if.end38

if.then30:                                        ; preds = %land.lhs.true25
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %19 to i64
  %arrayidx32 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom31
  %20 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %20 to i32
  %add34 = add nsw i32 %conv33, 32
  %conv35 = trunc i32 %add34 to i8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %21 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom36
  store i8 %conv35, i8* %arrayidx37, align 1, !tbaa !6
  br label %if.end38

if.end38:                                         ; preds = %if.then30, %land.lhs.true25, %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %22 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom39
  %23 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %24 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom42
  %25 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %25 to i32
  %cmp45 = icmp sgt i32 %conv41, %conv44
  br i1 %cmp45, label %if.then46, label %if.else

if.then46:                                        ; preds = %if.end38
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.end

if.else:                                          ; preds = %if.end38
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %26 to i64
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom48
  %27 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %27 to i32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %28 to i64
  %arrayidx52 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom51
  %29 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %29 to i32
  %cmp54 = icmp slt i32 %conv50, %conv53
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %if.else
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end

if.end57:                                         ; preds = %if.else
  br label %if.end58

if.end58:                                         ; preds = %if.end57
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %30, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom60
  %31 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %31 to i32
  %cmp63 = icmp eq i32 %conv62, 0
  br i1 %cmp63, label %if.then69, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end58
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add64 = add nsw i32 %32, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom65
  %33 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %33 to i32
  %cmp68 = icmp eq i32 %conv67, 0
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %lor.lhs.false, %if.end58
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end71
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then55, %if.then46, %lor.end
  %35 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %35) #3
  %36 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
