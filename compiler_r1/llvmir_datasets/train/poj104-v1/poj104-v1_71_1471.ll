; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1471.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.d1 = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.d2 = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %y = alloca [200 x i32], align 16
  %m1 = alloca [200 x i32], align 16
  %m2 = alloca [200 x i32], align 16
  %d = alloca i32, align 4
  %d1 = alloca [13 x i32], align 16
  %d2 = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [200 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [200 x i32]* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [200 x i32]* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [13 x i32]* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %7) #3
  %8 = bitcast [13 x i32]* %d1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([13 x i32]* @__const.main.d1 to i8*), i64 52, i1 false)
  %9 = bitcast [13 x i32]* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %9) #3
  %10 = bitcast [13 x i32]* %d2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([13 x i32]* @__const.main.d2 to i8*), i64 52, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc99, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br i1 %cmp7, label %for.body8, label %for.end101

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom9
  %20 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %rem = srem i32 %20, 4
  %cmp11 = icmp eq i32 %rem, 0
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom12
  %22 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %rem14 = srem i32 %22, 100
  %cmp15 = icmp ne i32 %rem14, 0
  br i1 %cmp15, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body8
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom16
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %rem18 = srem i32 %24, 100
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %land.lhs.true20, label %if.else56

land.lhs.true20:                                  ; preds = %lor.lhs.false
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %rem23 = srem i32 %26, 400
  %cmp24 = icmp eq i32 %rem23, 0
  br i1 %cmp24, label %if.then, label %if.else56

if.then:                                          ; preds = %land.lhs.true20, %land.lhs.true
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom25
  %28 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom27
  %30 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %28, %30
  br i1 %cmp29, label %if.then30, label %if.else

if.then30:                                        ; preds = %if.then
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom31
  %32 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %32, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc40, %if.then30
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom34
  %35 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %33, %35
  br i1 %cmp36, label %for.body37, label %for.end42

for.body37:                                       ; preds = %for.cond33
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [13 x i32], [13 x i32]* %d1, i64 0, i64 %idxprom38
  %37 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %38, %37
  store i32 %add, i32* %d, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body37
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %39, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end42:                                        ; preds = %for.cond33
  br label %if.end

if.else:                                          ; preds = %if.then
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom43
  %41 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  store i32 %41, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc53, %if.else
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom46
  %44 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %42, %44
  br i1 %cmp48, label %for.body49, label %for.end55

for.body49:                                       ; preds = %for.cond45
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %45 to i64
  %arrayidx51 = getelementptr inbounds [13 x i32], [13 x i32]* %d1, i64 0, i64 %idxprom50
  %46 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %add52 = add nsw i32 %47, %46
  store i32 %add52, i32* %d, align 4, !tbaa !2
  br label %for.inc53

for.inc53:                                        ; preds = %for.body49
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %48, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end55:                                        ; preds = %for.cond45
  br label %if.end

if.end:                                           ; preds = %for.end55, %for.end42
  br label %if.end91

if.else56:                                        ; preds = %land.lhs.true20, %lor.lhs.false
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %49 to i64
  %arrayidx58 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom57
  %50 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %51 to i64
  %arrayidx60 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom59
  %52 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %50, %52
  br i1 %cmp61, label %if.then62, label %if.else76

if.then62:                                        ; preds = %if.else56
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %53 to i64
  %arrayidx64 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom63
  %54 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  store i32 %54, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc73, %if.then62
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %56 to i64
  %arrayidx67 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom66
  %57 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %55, %57
  br i1 %cmp68, label %for.body69, label %for.end75

for.body69:                                       ; preds = %for.cond65
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %58 to i64
  %arrayidx71 = getelementptr inbounds [13 x i32], [13 x i32]* %d2, i64 0, i64 %idxprom70
  %59 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %60 = load i32, i32* %d, align 4, !tbaa !2
  %add72 = add nsw i32 %60, %59
  store i32 %add72, i32* %d, align 4, !tbaa !2
  br label %for.inc73

for.inc73:                                        ; preds = %for.body69
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc74 = add nsw i32 %61, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.end75:                                        ; preds = %for.cond65
  br label %if.end90

if.else76:                                        ; preds = %if.else56
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %62 to i64
  %arrayidx78 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom77
  %63 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  store i32 %63, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc87, %if.else76
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %65 to i64
  %arrayidx81 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom80
  %66 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %64, %66
  br i1 %cmp82, label %for.body83, label %for.end89

for.body83:                                       ; preds = %for.cond79
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %67 to i64
  %arrayidx85 = getelementptr inbounds [13 x i32], [13 x i32]* %d2, i64 0, i64 %idxprom84
  %68 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %69 = load i32, i32* %d, align 4, !tbaa !2
  %add86 = add nsw i32 %69, %68
  store i32 %add86, i32* %d, align 4, !tbaa !2
  br label %for.inc87

for.inc87:                                        ; preds = %for.body83
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %70, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.end89:                                        ; preds = %for.cond79
  br label %if.end90

if.end90:                                         ; preds = %for.end89, %for.end75
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.end
  %71 = load i32, i32* %d, align 4, !tbaa !2
  %rem92 = srem i32 %71, 7
  %cmp93 = icmp eq i32 %rem92, 0
  br i1 %cmp93, label %if.then94, label %if.else96

if.then94:                                        ; preds = %if.end91
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end98

if.else96:                                        ; preds = %if.end91
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end98

if.end98:                                         ; preds = %if.else96, %if.then94
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %72, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end101:                                       ; preds = %for.cond6
  %73 = bitcast [13 x i32]* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %73) #3
  %74 = bitcast [13 x i32]* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %74) #3
  %75 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [200 x i32]* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %76) #3
  %77 = bitcast [200 x i32]* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %77) #3
  %78 = bitcast [200 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
