; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/630.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.a = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %e = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %sz = alloca [50000 x %struct.a], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [50000 x %struct.a]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.a, %struct.a* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.a, %struct.a* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc48, %for.end
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end50

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc45, %for.body6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %17, %18
  %cmp8 = icmp slt i32 %16, %sub
  br i1 %cmp8, label %for.body9, label %for.end47

for.body9:                                        ; preds = %for.cond7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom10
  %x12 = getelementptr inbounds %struct.a, %struct.a* %arrayidx11, i32 0, i32 0
  %20 = load i32, i32* %x12, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  %idxprom13 = sext i32 %add to i64
  %arrayidx14 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom13
  %x15 = getelementptr inbounds %struct.a, %struct.a* %arrayidx14, i32 0, i32 0
  %22 = load i32, i32* %x15, align 8, !tbaa !6
  %cmp16 = icmp sgt i32 %20, %22
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add17 = add nsw i32 %23, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom18
  %x20 = getelementptr inbounds %struct.a, %struct.a* %arrayidx19, i32 0, i32 0
  %24 = load i32, i32* %x20, align 8, !tbaa !6
  store i32 %24, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add21 = add nsw i32 %25, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom22
  %y24 = getelementptr inbounds %struct.a, %struct.a* %arrayidx23, i32 0, i32 1
  %26 = load i32, i32* %y24, align 4, !tbaa !8
  store i32 %26, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom25
  %x27 = getelementptr inbounds %struct.a, %struct.a* %arrayidx26, i32 0, i32 0
  %28 = load i32, i32* %x27, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add28 = add nsw i32 %29, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom29
  %x31 = getelementptr inbounds %struct.a, %struct.a* %arrayidx30, i32 0, i32 0
  store i32 %28, i32* %x31, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom32
  %y34 = getelementptr inbounds %struct.a, %struct.a* %arrayidx33, i32 0, i32 1
  %31 = load i32, i32* %y34, align 4, !tbaa !8
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %32, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom36
  %y38 = getelementptr inbounds %struct.a, %struct.a* %arrayidx37, i32 0, i32 1
  store i32 %31, i32* %y38, align 4, !tbaa !8
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom39
  %x41 = getelementptr inbounds %struct.a, %struct.a* %arrayidx40, i32 0, i32 0
  store i32 %33, i32* %x41, align 8, !tbaa !6
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom42
  %y44 = getelementptr inbounds %struct.a, %struct.a* %arrayidx43, i32 0, i32 1
  store i32 %35, i32* %y44, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc45

for.inc45:                                        ; preds = %if.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %37, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end47:                                        ; preds = %for.cond7
  br label %for.inc48

for.inc48:                                        ; preds = %for.end47
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc49 = add nsw i32 %38, 1
  store i32 %inc49, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end50:                                        ; preds = %for.cond4
  %arrayidx51 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 0
  %y52 = getelementptr inbounds %struct.a, %struct.a* %arrayidx51, i32 0, i32 1
  %39 = load i32, i32* %y52, align 4, !tbaa !8
  store i32 %39, i32* %b, align 4, !tbaa !2
  %arrayidx53 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 0
  %y54 = getelementptr inbounds %struct.a, %struct.a* %arrayidx53, i32 0, i32 1
  %40 = load i32, i32* %y54, align 4, !tbaa !8
  store i32 %40, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc67, %for.end50
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %41, %42
  br i1 %cmp56, label %for.body57, label %for.end69

for.body57:                                       ; preds = %for.cond55
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %44 to i64
  %arrayidx59 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom58
  %y60 = getelementptr inbounds %struct.a, %struct.a* %arrayidx59, i32 0, i32 1
  %45 = load i32, i32* %y60, align 4, !tbaa !8
  %cmp61 = icmp slt i32 %43, %45
  br i1 %cmp61, label %if.then62, label %if.end66

if.then62:                                        ; preds = %for.body57
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom63
  %y65 = getelementptr inbounds %struct.a, %struct.a* %arrayidx64, i32 0, i32 1
  %47 = load i32, i32* %y65, align 4, !tbaa !8
  store i32 %47, i32* %b, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then62, %for.body57
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %48, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end69:                                        ; preds = %for.cond55
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc99, %for.end69
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub71 = sub nsw i32 %50, 1
  %cmp72 = icmp slt i32 %49, %sub71
  br i1 %cmp72, label %for.body73, label %for.end101

for.body73:                                       ; preds = %for.cond70
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom74
  %y76 = getelementptr inbounds %struct.a, %struct.a* %arrayidx75, i32 0, i32 1
  %53 = load i32, i32* %y76, align 4, !tbaa !8
  %cmp77 = icmp slt i32 %51, %53
  br i1 %cmp77, label %if.then78, label %if.end82

if.then78:                                        ; preds = %for.body73
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %54 to i64
  %arrayidx80 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom79
  %y81 = getelementptr inbounds %struct.a, %struct.a* %arrayidx80, i32 0, i32 1
  %55 = load i32, i32* %y81, align 4, !tbaa !8
  store i32 %55, i32* %c, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then78, %for.body73
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %56 to i64
  %arrayidx84 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom83
  %y85 = getelementptr inbounds %struct.a, %struct.a* %arrayidx84, i32 0, i32 1
  %57 = load i32, i32* %y85, align 4, !tbaa !8
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add86 = add nsw i32 %58, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom87
  %x89 = getelementptr inbounds %struct.a, %struct.a* %arrayidx88, i32 0, i32 0
  %59 = load i32, i32* %x89, align 8, !tbaa !6
  %cmp90 = icmp slt i32 %57, %59
  br i1 %cmp90, label %land.lhs.true, label %if.end98

land.lhs.true:                                    ; preds = %if.end82
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %add91 = add nsw i32 %60, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 %idxprom92
  %x94 = getelementptr inbounds %struct.a, %struct.a* %arrayidx93, i32 0, i32 0
  %61 = load i32, i32* %x94, align 8, !tbaa !6
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %cmp95 = icmp sgt i32 %61, %62
  br i1 %cmp95, label %if.then96, label %if.end98

if.then96:                                        ; preds = %land.lhs.true
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.end101

if.end98:                                         ; preds = %land.lhs.true, %if.end82
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %63, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end101:                                       ; preds = %if.then96, %for.cond70
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %64, 0
  br i1 %cmp102, label %if.then103, label %if.end107

if.then103:                                       ; preds = %for.end101
  %arrayidx104 = getelementptr inbounds [50000 x %struct.a], [50000 x %struct.a]* %sz, i64 0, i64 0
  %x105 = getelementptr inbounds %struct.a, %struct.a* %arrayidx104, i32 0, i32 0
  %65 = load i32, i32* %x105, align 16, !tbaa !6
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %65, i32 %66)
  br label %if.end107

if.end107:                                        ; preds = %if.then103, %for.end101
  %67 = bitcast [50000 x %struct.a]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %67) #3
  %68 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE1a", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
