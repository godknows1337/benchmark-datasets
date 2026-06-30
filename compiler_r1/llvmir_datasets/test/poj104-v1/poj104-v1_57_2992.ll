; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2992.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca [100 x [100 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc106, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end108

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom6
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 2
  %idxprom8 = sext i32 %sub to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  %11 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %cmp11 = icmp eq i32 %conv10, 101
  br i1 %cmp11, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom12
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %sub14 = sub nsw i32 %13, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx13, i64 0, i64 %idxprom15
  %14 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %14 to i32
  %cmp18 = icmp eq i32 %conv17, 114
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc, %if.then
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %sub20 = sub nsw i32 %16, 3
  %cmp21 = icmp sle i32 %15, %sub20
  br i1 %cmp21, label %for.body22, label %for.end

for.body22:                                       ; preds = %for.cond19
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom23
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %19 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %19 to i32
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv27)
  br label %for.inc

for.inc:                                          ; preds = %for.body22
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end:                                          ; preds = %for.cond19
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end105

if.else:                                          ; preds = %land.lhs.true, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %21 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom30
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %sub32 = sub nsw i32 %22, 3
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx31, i64 0, i64 %idxprom33
  %23 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %23 to i32
  %cmp36 = icmp eq i32 %conv35, 105
  br i1 %cmp36, label %land.lhs.true37, label %if.else68

land.lhs.true37:                                  ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %24 to i64
  %arrayidx39 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom38
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %sub40 = sub nsw i32 %25, 2
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx39, i64 0, i64 %idxprom41
  %26 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %26 to i32
  %cmp44 = icmp eq i32 %conv43, 110
  br i1 %cmp44, label %land.lhs.true45, label %if.else68

land.lhs.true45:                                  ; preds = %land.lhs.true37
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom46
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %sub48 = sub nsw i32 %28, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx47, i64 0, i64 %idxprom49
  %29 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %29 to i32
  %cmp52 = icmp eq i32 %conv51, 103
  br i1 %cmp52, label %if.then53, label %if.else68

if.then53:                                        ; preds = %land.lhs.true45
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc64, %if.then53
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %sub55 = sub nsw i32 %31, 4
  %cmp56 = icmp sle i32 %30, %sub55
  br i1 %cmp56, label %for.body57, label %for.end66

for.body57:                                       ; preds = %for.cond54
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %32 to i64
  %arrayidx59 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom58
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %33 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx59, i64 0, i64 %idxprom60
  %34 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %34 to i32
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv62)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body57
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %35, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end66:                                        ; preds = %for.cond54
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end104

if.else68:                                        ; preds = %land.lhs.true45, %land.lhs.true37, %if.else
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %36 to i64
  %arrayidx70 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom69
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %sub71 = sub nsw i32 %37, 2
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx70, i64 0, i64 %idxprom72
  %38 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %38 to i32
  %cmp75 = icmp eq i32 %conv74, 108
  br i1 %cmp75, label %land.lhs.true76, label %if.else99

land.lhs.true76:                                  ; preds = %if.else68
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %39 to i64
  %arrayidx78 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom77
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %sub79 = sub nsw i32 %40, 1
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx78, i64 0, i64 %idxprom80
  %41 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %41 to i32
  %cmp83 = icmp eq i32 %conv82, 121
  br i1 %cmp83, label %if.then84, label %if.else99

if.then84:                                        ; preds = %land.lhs.true76
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc95, %if.then84
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %sub86 = sub nsw i32 %43, 3
  %cmp87 = icmp sle i32 %42, %sub86
  br i1 %cmp87, label %for.body88, label %for.end97

for.body88:                                       ; preds = %for.cond85
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %44 to i64
  %arrayidx90 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom89
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %45 to i64
  %arrayidx92 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx90, i64 0, i64 %idxprom91
  %46 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %46 to i32
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv93)
  br label %for.inc95

for.inc95:                                        ; preds = %for.body88
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %47, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond85

for.end97:                                        ; preds = %for.cond85
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.else99:                                        ; preds = %land.lhs.true76, %if.else68
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %48 to i64
  %arrayidx101 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom100
  %arraydecay102 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx101, i64 0, i64 0
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay102)
  br label %if.end

if.end:                                           ; preds = %if.else99, %for.end97
  br label %if.end104

if.end104:                                        ; preds = %if.end, %for.end66
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %for.end
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %49, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end108:                                       ; preds = %for.cond
  %50 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %50) #3
  %51 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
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
