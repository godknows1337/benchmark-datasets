; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1676.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %j = alloca i32, align 4
  %a = alloca [11 x [11 x i32]], align 16
  %b = alloca [11 x [11 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [11 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 484, i8* %4) #3
  %5 = bitcast [11 x [11 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 484, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 11
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, 11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom6
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %13, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 5
  %arrayidx14 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx13, i64 0, i64 5
  store i32 %14, i32* %arrayidx14, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end104, %for.end12
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %15, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %15, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc82, %while.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %16, 10
  br i1 %cmp16, label %for.body17, label %for.end84

for.body17:                                       ; preds = %for.cond15
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc79, %for.body17
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %17, 10
  br i1 %cmp19, label %for.body20, label %for.end81

for.body20:                                       ; preds = %for.cond18
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom21
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %mul = mul nsw i32 %20, 2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %idxprom25 = sext i32 %sub to i64
  %arrayidx26 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom25
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %23 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add = add nsw i32 %mul, %23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add29 = add nsw i32 %24, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom30
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %26 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %add, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom35
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub37 = sub nsw i32 %28, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx36, i64 0, i64 %idxprom38
  %29 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %add40 = add nsw i32 %add34, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom41
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add43 = add nsw i32 %31, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx42, i64 0, i64 %idxprom44
  %32 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %add46 = add nsw i32 %add40, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub47 = sub nsw i32 %33, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom48
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub50 = sub nsw i32 %34, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx49, i64 0, i64 %idxprom51
  %35 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %add46, %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %sub54 = sub nsw i32 %36, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom55
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add57 = add nsw i32 %37, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx56, i64 0, i64 %idxprom58
  %38 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %add60 = add nsw i32 %add53, %38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add61 = add nsw i32 %39, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom62
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub64 = sub nsw i32 %40, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx63, i64 0, i64 %idxprom65
  %41 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %add60, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %42, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom69
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %43, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx70, i64 0, i64 %idxprom72
  %44 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %add74 = add nsw i32 %add67, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %45 to i64
  %arrayidx76 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom75
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %46 to i64
  %arrayidx78 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  store i32 %add74, i32* %arrayidx78, align 4, !tbaa !2
  br label %for.inc79

for.inc79:                                        ; preds = %for.body20
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %47, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end81:                                        ; preds = %for.cond18
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %48, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end84:                                        ; preds = %for.cond15
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc102, %for.end84
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %49, 10
  br i1 %cmp86, label %for.body87, label %for.end104

for.body87:                                       ; preds = %for.cond85
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc99, %for.body87
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %50, 10
  br i1 %cmp89, label %for.body90, label %for.end101

for.body90:                                       ; preds = %for.cond88
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %51 to i64
  %arrayidx92 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom91
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %52 to i64
  %arrayidx94 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx92, i64 0, i64 %idxprom93
  %53 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %54 to i64
  %arrayidx96 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom95
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %55 to i64
  %arrayidx98 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  store i32 %53, i32* %arrayidx98, align 4, !tbaa !2
  br label %for.inc99

for.inc99:                                        ; preds = %for.body90
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc100 = add nsw i32 %56, 1
  store i32 %inc100, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.end101:                                       ; preds = %for.cond88
  br label %for.inc102

for.inc102:                                       ; preds = %for.end101
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %57, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end104:                                       ; preds = %for.cond85
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc123, %while.end
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %cmp106 = icmp slt i32 %58, 10
  br i1 %cmp106, label %for.body107, label %for.end125

for.body107:                                      ; preds = %for.cond105
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc116, %for.body107
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %59, 9
  br i1 %cmp109, label %for.body110, label %for.end118

for.body110:                                      ; preds = %for.cond108
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %60 to i64
  %arrayidx112 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom111
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %61 to i64
  %arrayidx114 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx112, i64 0, i64 %idxprom113
  %62 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %62)
  br label %for.inc116

for.inc116:                                       ; preds = %for.body110
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc117 = add nsw i32 %63, 1
  store i32 %inc117, i32* %j, align 4, !tbaa !2
  br label %for.cond108

for.end118:                                       ; preds = %for.cond108
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %64 to i64
  %arrayidx120 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom119
  %arrayidx121 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx120, i64 0, i64 9
  %65 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %65)
  br label %for.inc123

for.inc123:                                       ; preds = %for.end118
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %66, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.end125:                                       ; preds = %for.cond105
  %67 = bitcast [11 x [11 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 484, i8* %67) #3
  %68 = bitcast [11 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 484, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
