; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/1540.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %str = alloca [101 x [100001 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %6 = bitcast [101 x [100001 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10100101, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %t)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc70, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %t, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end72

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc58, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %10 to i64
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom3
  %arraydecay5 = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx4, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp7 = icmp ult i64 %conv, %call6
  br i1 %cmp7, label %for.body8, label %for.end60

for.body8:                                        ; preds = %for.cond2
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body8
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %conv10 = sext i32 %12 to i64
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom11
  %arraydecay13 = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx12, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %cmp15 = icmp ult i64 %conv10, %call14
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %14 to i64
  %arrayidx18 = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom17
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  %16 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %16 to i32
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom22
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %19 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %19 to i32
  %cmp27 = icmp eq i32 %conv21, %conv26
  br i1 %cmp27, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body16
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %20, %21
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.body16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom29
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %24 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %24 to i32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom34
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  %27 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %27 to i32
  %cmp39 = icmp ne i32 %conv33, %conv38
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %if.end
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then40, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end41
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc42 = add nsw i32 %29, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %if.then, %for.cond9
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %conv43 = sext i32 %30 to i64
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %31 to i64
  %arrayidx45 = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom44
  %arraydecay46 = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx45, i64 0, i64 0
  %call47 = call i64 @strlen(i8* %arraydecay46) #7
  %sub = sub i64 %call47, 1
  %cmp48 = icmp eq i64 %conv43, %sub
  br i1 %cmp48, label %if.then49, label %if.else

if.then49:                                        ; preds = %for.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom50
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %34 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %34 to i32
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv54)
  br label %for.end60

if.else:                                          ; preds = %for.end
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %inc56 = add nsw i32 %35, 1
  store i32 %inc56, i32* %m, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.else
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %36, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end60:                                        ; preds = %if.then49, %for.cond2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %conv61 = sext i32 %37 to i64
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %38 to i64
  %arrayidx63 = getelementptr inbounds [101 x [100001 x i8]], [101 x [100001 x i8]]* %str, i64 0, i64 %idxprom62
  %arraydecay64 = getelementptr inbounds [100001 x i8], [100001 x i8]* %arrayidx63, i64 0, i64 0
  %call65 = call i64 @strlen(i8* %arraydecay64) #7
  %cmp66 = icmp eq i64 %conv61, %call65
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %for.end60
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %for.end60
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %39, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end72:                                        ; preds = %for.cond
  %40 = bitcast [101 x [100001 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10100101, i8* %40) #3
  %41 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
