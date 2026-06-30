; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2196.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %le = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [50 x [15 x i8]], align 16
  %b = alloca [50 x [15 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %le to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [50 x [15 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 750, i8* %4) #3
  %5 = bitcast [50 x [15 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 750, i8* %5) #3
  %6 = bitcast [50 x [15 x i8]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 750, i1 false)
  %7 = bitcast i8* %6 to <{ <{ i8, [14 x i8] }>, [49 x <{ i8, [14 x i8] }>] }>*
  %8 = getelementptr inbounds <{ <{ i8, [14 x i8] }>, [49 x <{ i8, [14 x i8] }>] }>, <{ <{ i8, [14 x i8] }>, [49 x <{ i8, [14 x i8] }>] }>* %7, i32 0, i32 0
  %9 = getelementptr inbounds <{ i8, [14 x i8] }>, <{ i8, [14 x i8] }>* %8, i32 0, i32 0
  store i8 32, i8* %9, align 16
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %11, 1
  %cmp = icmp slt i32 %10, %add
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc103, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %add3 = add nsw i32 %15, 1
  %cmp4 = icmp slt i32 %14, %add3
  br i1 %cmp4, label %for.body5, label %for.end105

for.body5:                                        ; preds = %for.cond2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom6
  %arraydecay8 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx7, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %conv = trunc i64 %call9 to i32
  store i32 %conv, i32* %le, align 4, !tbaa !2
  %17 = load i32, i32* %le, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 3
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc96, %for.body5
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %le, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end98

for.body12:                                       ; preds = %for.cond10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom13
  %21 = load i32, i32* %le, align 4, !tbaa !2
  %sub15 = sub nsw i32 %21, 2
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx14, i64 0, i64 %idxprom16
  %22 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %22 to i32
  %cmp19 = icmp eq i32 %conv18, 101
  br i1 %cmp19, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body12
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom20
  %24 = load i32, i32* %le, align 4, !tbaa !2
  %sub22 = sub nsw i32 %24, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx21, i64 0, i64 %idxprom23
  %25 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %25 to i32
  %cmp26 = icmp eq i32 %conv25, 114
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %b, i64 0, i64 %idxprom27
  %arraydecay29 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx28, i64 0, i64 0
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom30
  %arraydecay32 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx31, i64 0, i64 0
  %28 = load i32, i32* %le, align 4, !tbaa !2
  %sub33 = sub nsw i32 %28, 2
  %conv34 = sext i32 %sub33 to i64
  %call35 = call i8* @strncpy(i8* %arraydecay29, i8* %arraydecay32, i64 %conv34) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body12
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom36
  %30 = load i32, i32* %le, align 4, !tbaa !2
  %sub38 = sub nsw i32 %30, 2
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx37, i64 0, i64 %idxprom39
  %31 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %31 to i32
  %cmp42 = icmp eq i32 %conv41, 108
  br i1 %cmp42, label %land.lhs.true43, label %if.end61

land.lhs.true43:                                  ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom44
  %33 = load i32, i32* %le, align 4, !tbaa !2
  %sub46 = sub nsw i32 %33, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx45, i64 0, i64 %idxprom47
  %34 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %34 to i32
  %cmp50 = icmp eq i32 %conv49, 121
  br i1 %cmp50, label %if.then51, label %if.end61

if.then51:                                        ; preds = %land.lhs.true43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %b, i64 0, i64 %idxprom52
  %arraydecay54 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx53, i64 0, i64 0
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx56, i64 0, i64 0
  %37 = load i32, i32* %le, align 4, !tbaa !2
  %sub58 = sub nsw i32 %37, 2
  %conv59 = sext i32 %sub58 to i64
  %call60 = call i8* @strncpy(i8* %arraydecay54, i8* %arraydecay57, i64 %conv59) #3
  br label %if.end61

if.end61:                                         ; preds = %if.then51, %land.lhs.true43, %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %38 to i64
  %arrayidx63 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom62
  %39 = load i32, i32* %le, align 4, !tbaa !2
  %sub64 = sub nsw i32 %39, 3
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx63, i64 0, i64 %idxprom65
  %40 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %40 to i32
  %cmp68 = icmp eq i32 %conv67, 105
  br i1 %cmp68, label %land.lhs.true69, label %if.end95

land.lhs.true69:                                  ; preds = %if.end61
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %41 to i64
  %arrayidx71 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom70
  %42 = load i32, i32* %le, align 4, !tbaa !2
  %sub72 = sub nsw i32 %42, 2
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx71, i64 0, i64 %idxprom73
  %43 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %43 to i32
  %cmp76 = icmp eq i32 %conv75, 110
  br i1 %cmp76, label %land.lhs.true77, label %if.end95

land.lhs.true77:                                  ; preds = %land.lhs.true69
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %44 to i64
  %arrayidx79 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom78
  %45 = load i32, i32* %le, align 4, !tbaa !2
  %sub80 = sub nsw i32 %45, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx79, i64 0, i64 %idxprom81
  %46 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %46 to i32
  %cmp84 = icmp eq i32 %conv83, 103
  br i1 %cmp84, label %if.then85, label %if.end95

if.then85:                                        ; preds = %land.lhs.true77
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %47 to i64
  %arrayidx87 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %b, i64 0, i64 %idxprom86
  %arraydecay88 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx87, i64 0, i64 0
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %48 to i64
  %arrayidx90 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %a, i64 0, i64 %idxprom89
  %arraydecay91 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx90, i64 0, i64 0
  %49 = load i32, i32* %le, align 4, !tbaa !2
  %sub92 = sub nsw i32 %49, 3
  %conv93 = sext i32 %sub92 to i64
  %call94 = call i8* @strncpy(i8* %arraydecay88, i8* %arraydecay91, i64 %conv93) #3
  br label %if.end95

if.end95:                                         ; preds = %if.then85, %land.lhs.true77, %land.lhs.true69, %if.end61
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc97 = add nsw i32 %50, 1
  store i32 %inc97, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end98:                                        ; preds = %for.cond10
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %51 to i64
  %arrayidx100 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %b, i64 0, i64 %idxprom99
  %arraydecay101 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx100, i64 0, i64 0
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay101)
  br label %for.inc103

for.inc103:                                       ; preds = %for.end98
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %52, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end105:                                       ; preds = %for.cond2
  %53 = bitcast [50 x [15 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 750, i8* %53) #3
  %54 = bitcast [50 x [15 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 750, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %le to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strncpy(i8*, i8*, i64) #2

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
