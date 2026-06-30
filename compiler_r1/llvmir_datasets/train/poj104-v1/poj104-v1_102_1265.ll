; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1265.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.a = private unnamed_addr constant [5 x i8] c"male\00", align 1
@__const.main.b = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c" %.2f\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %t = alloca i32, align 4
  %h = alloca [40 x float], align 16
  %k = alloca float, align 4
  %s = alloca [40 x [7 x i8]], align 16
  %x = alloca [7 x i8], align 1
  %a = alloca [5 x i8], align 1
  %b = alloca [7 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [40 x float]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %4) #3
  %5 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [40 x [7 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %6) #3
  %7 = bitcast [7 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %7) #3
  %8 = bitcast [5 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %8) #3
  %9 = bitcast [5 x i8]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @__const.main.a, i32 0, i32 0), i64 5, i1 false)
  %10 = bitcast [7 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %10) #3
  %11 = bitcast [7 x i8]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @__const.main.b, i32 0, i32 0), i64 7, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc49, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp5 = icmp slt i32 %17, %sub
  br i1 %cmp5, label %for.body6, label %for.end51

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc46, %for.body6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub8 = sub nsw i32 %20, %21
  %sub9 = sub nsw i32 %sub8, 1
  %cmp10 = icmp slt i32 %19, %sub9
  br i1 %cmp10, label %for.body11, label %for.end48

for.body11:                                       ; preds = %for.cond7
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom12
  %23 = load float, float* %arrayidx13, align 4, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %idxprom14 = sext i32 %add to i64
  %arrayidx15 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom14
  %25 = load float, float* %arrayidx15, align 4, !tbaa !6
  %cmp16 = fcmp ogt float %23, %25
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom17
  %27 = load float, float* %arrayidx18, align 4, !tbaa !6
  store float %27, float* %k, align 4, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add19 = add nsw i32 %28, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom20
  %29 = load float, float* %arrayidx21, align 4, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %30 to i64
  %arrayidx23 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom22
  store float %29, float* %arrayidx23, align 4, !tbaa !6
  %31 = load float, float* %k, align 4, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add24 = add nsw i32 %32, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom25
  store float %31, float* %arrayidx26, align 4, !tbaa !6
  %arraydecay27 = getelementptr inbounds [7 x i8], [7 x i8]* %x, i64 0, i64 0
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %33 to i64
  %arrayidx29 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %s, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx29, i64 0, i64 0
  %call31 = call i8* @strcpy(i8* %arraydecay27, i8* %arraydecay30) #3
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %s, i64 0, i64 %idxprom32
  %arraydecay34 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx33, i64 0, i64 0
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %35, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %s, i64 0, i64 %idxprom36
  %arraydecay38 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx37, i64 0, i64 0
  %call39 = call i8* @strcpy(i8* %arraydecay34, i8* %arraydecay38) #3
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add40 = add nsw i32 %36, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %s, i64 0, i64 %idxprom41
  %arraydecay43 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx42, i64 0, i64 0
  %arraydecay44 = getelementptr inbounds [7 x i8], [7 x i8]* %x, i64 0, i64 0
  %call45 = call i8* @strcpy(i8* %arraydecay43, i8* %arraydecay44) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc46

for.inc46:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %37, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end48:                                        ; preds = %for.cond7
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %38, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end51:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc66, %for.end51
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %39, %40
  br i1 %cmp53, label %for.body54, label %for.end68

for.body54:                                       ; preds = %for.cond52
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %s, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx56, i64 0, i64 0
  %arraydecay58 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 0
  %call59 = call i32 @strcmp(i8* %arraydecay57, i8* %arraydecay58) #7
  %cmp60 = icmp eq i32 %call59, 0
  br i1 %cmp60, label %if.then61, label %if.end65

if.then61:                                        ; preds = %for.body54
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %42 to i64
  %arrayidx63 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom62
  %43 = load float, float* %arrayidx63, align 4, !tbaa !6
  %conv = fpext float %43 to double
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv)
  %44 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %44, i32* %t, align 4, !tbaa !2
  br label %for.end68

if.end65:                                         ; preds = %for.body54
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %45, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end68:                                        ; preds = %if.then61, %for.cond52
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %add69 = add nsw i32 %46, 1
  store i32 %add69, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc85, %for.end68
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %47, %48
  br i1 %cmp71, label %for.body72, label %for.end87

for.body72:                                       ; preds = %for.cond70
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %49 to i64
  %arrayidx74 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %s, i64 0, i64 %idxprom73
  %arraydecay75 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx74, i64 0, i64 0
  %arraydecay76 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 0
  %call77 = call i32 @strcmp(i8* %arraydecay75, i8* %arraydecay76) #7
  %cmp78 = icmp eq i32 %call77, 0
  br i1 %cmp78, label %if.then79, label %if.end84

if.then79:                                        ; preds = %for.body72
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %50 to i64
  %arrayidx81 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom80
  %51 = load float, float* %arrayidx81, align 4, !tbaa !6
  %conv82 = fpext float %51 to double
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv82)
  br label %if.end84

if.end84:                                         ; preds = %if.then79, %for.body72
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %52, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.end87:                                        ; preds = %for.cond70
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub88 = sub nsw i32 %53, 1
  store i32 %sub88, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc104, %for.end87
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %cmp90 = icmp sge i32 %54, 0
  br i1 %cmp90, label %for.body91, label %for.end105

for.body91:                                       ; preds = %for.cond89
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %55 to i64
  %arrayidx93 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %s, i64 0, i64 %idxprom92
  %arraydecay94 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx93, i64 0, i64 0
  %arraydecay95 = getelementptr inbounds [7 x i8], [7 x i8]* %b, i64 0, i64 0
  %call96 = call i32 @strcmp(i8* %arraydecay94, i8* %arraydecay95) #7
  %cmp97 = icmp eq i32 %call96, 0
  br i1 %cmp97, label %if.then98, label %if.end103

if.then98:                                        ; preds = %for.body91
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %56 to i64
  %arrayidx100 = getelementptr inbounds [40 x float], [40 x float]* %h, i64 0, i64 %idxprom99
  %57 = load float, float* %arrayidx100, align 4, !tbaa !6
  %conv101 = fpext float %57 to double
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv101)
  br label %if.end103

if.end103:                                        ; preds = %if.then98, %for.body91
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %58, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.end105:                                       ; preds = %for.cond89
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %59 = bitcast [7 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %59) #3
  %60 = bitcast [5 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %60) #3
  %61 = bitcast [7 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %61) #3
  %62 = bitcast [40 x [7 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %62) #3
  %63 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [40 x float]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %64) #3
  %65 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
