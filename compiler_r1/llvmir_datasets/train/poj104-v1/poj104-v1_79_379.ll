; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/379.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.hou = type { i32, %struct.hou* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@hou = dso_local global [400 x %struct.hou] zeroinitializer, align 16
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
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
  %a = alloca [400 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %h = alloca i32, align 4
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  %q = alloca %struct.hou*, align 8
  %x = alloca %struct.hou*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [400 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast %struct.hou** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast %struct.hou** %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx3, i64 0, i64 1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4)
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %n, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx6, i64 0, i64 0
  %14 = load i32, i32* %arrayidx7, align 8, !tbaa !2
  %cmp = icmp eq i32 %14, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx9, i64 0, i64 1
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %16, 0
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc102, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %cmp13 = icmp slt i32 %18, %sub
  br i1 %cmp13, label %for.body, label %for.end104

for.body:                                         ; preds = %for.cond12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx15, i64 0, i64 0
  %21 = load i32, i32* %arrayidx16, align 8, !tbaa !2
  %cmp17 = icmp eq i32 %21, 1
  br i1 %cmp17, label %if.then18, label %if.end20

if.then18:                                        ; preds = %for.body
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end20

if.end20:                                         ; preds = %if.then18, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx22, i64 0, i64 1
  %23 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %23, 1
  br i1 %cmp24, label %if.then25, label %if.end30

if.then25:                                        ; preds = %if.end20
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx27, i64 0, i64 0
  %25 = load i32, i32* %arrayidx28, align 8, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %25)
  br label %if.end30

if.end30:                                         ; preds = %if.then25, %if.end20
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx32, i64 0, i64 0
  %27 = load i32, i32* %arrayidx33, align 8, !tbaa !2
  %cmp34 = icmp ne i32 %27, 1
  br i1 %cmp34, label %land.lhs.true35, label %if.end101

land.lhs.true35:                                  ; preds = %if.end30
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx37, i64 0, i64 1
  %29 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %29, 1
  br i1 %cmp39, label %if.then40, label %if.end101

if.then40:                                        ; preds = %land.lhs.true35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx42, i64 0, i64 0
  %31 = load i32, i32* %arrayidx43, align 8, !tbaa !2
  %sub44 = sub nsw i32 %31, 1
  store i32 %sub44, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc60, %if.then40
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %33 to i64
  %arrayidx47 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx47, i64 0, i64 0
  %34 = load i32, i32* %arrayidx48, align 8, !tbaa !2
  %sub49 = sub nsw i32 %34, 1
  %cmp50 = icmp slt i32 %32, %sub49
  br i1 %cmp50, label %for.body51, label %for.end62

for.body51:                                       ; preds = %for.cond45
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add52 = add nsw i32 %35, 1
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %36 to i64
  %arrayidx54 = getelementptr inbounds [400 x %struct.hou], [400 x %struct.hou]* @hou, i64 0, i64 %idxprom53
  %b = getelementptr inbounds %struct.hou, %struct.hou* %arrayidx54, i32 0, i32 0
  store i32 %add52, i32* %b, align 16, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %37, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [400 x %struct.hou], [400 x %struct.hou]* @hou, i64 0, i64 %idxprom56
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %38 to i64
  %arrayidx59 = getelementptr inbounds [400 x %struct.hou], [400 x %struct.hou]* @hou, i64 0, i64 %idxprom58
  %p = getelementptr inbounds %struct.hou, %struct.hou* %arrayidx59, i32 0, i32 1
  store %struct.hou* %arrayidx57, %struct.hou** %p, align 8, !tbaa !9
  br label %for.inc60

for.inc60:                                        ; preds = %for.body51
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %39, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end62:                                        ; preds = %for.cond45
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %40 to i64
  %arrayidx64 = getelementptr inbounds [400 x %struct.hou], [400 x %struct.hou]* @hou, i64 0, i64 %idxprom63
  %p65 = getelementptr inbounds %struct.hou, %struct.hou* %arrayidx64, i32 0, i32 1
  store %struct.hou* getelementptr inbounds ([400 x %struct.hou], [400 x %struct.hou]* @hou, i64 0, i64 0), %struct.hou** %p65, align 8, !tbaa !9
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %add66 = add nsw i32 %41, 1
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom67 = sext i32 %42 to i64
  %arrayidx68 = getelementptr inbounds [400 x %struct.hou], [400 x %struct.hou]* @hou, i64 0, i64 %idxprom67
  %b69 = getelementptr inbounds %struct.hou, %struct.hou* %arrayidx68, i32 0, i32 0
  store i32 %add66, i32* %b69, align 16, !tbaa !6
  store %struct.hou* getelementptr inbounds ([400 x %struct.hou], [400 x %struct.hou]* @hou, i64 0, i64 0), %struct.hou** %q, align 8, !tbaa !10
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc98, %for.end62
  %43 = load i32, i32* %h, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx72, i64 0, i64 0
  %45 = load i32, i32* %arrayidx73, align 8, !tbaa !2
  %sub74 = sub nsw i32 %45, 1
  %cmp75 = icmp slt i32 %43, %sub74
  br i1 %cmp75, label %for.body76, label %for.end100

for.body76:                                       ; preds = %for.cond70
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc85, %for.body76
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %47 to i64
  %arrayidx79 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %a, i64 0, i64 %idxprom78
  %arrayidx80 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx79, i64 0, i64 1
  %48 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %sub81 = sub nsw i32 %48, 1
  %cmp82 = icmp slt i32 %46, %sub81
  br i1 %cmp82, label %for.body83, label %for.end87

for.body83:                                       ; preds = %for.cond77
  %49 = load %struct.hou*, %struct.hou** %q, align 8, !tbaa !10
  %p84 = getelementptr inbounds %struct.hou, %struct.hou* %49, i32 0, i32 1
  %50 = load %struct.hou*, %struct.hou** %p84, align 8, !tbaa !9
  store %struct.hou* %50, %struct.hou** %q, align 8, !tbaa !10
  br label %for.inc85

for.inc85:                                        ; preds = %for.body83
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %inc86 = add nsw i32 %51, 1
  store i32 %inc86, i32* %m, align 4, !tbaa !2
  br label %for.cond77

for.end87:                                        ; preds = %for.cond77
  %52 = load %struct.hou*, %struct.hou** %q, align 8, !tbaa !10
  %p88 = getelementptr inbounds %struct.hou, %struct.hou* %52, i32 0, i32 1
  %53 = load %struct.hou*, %struct.hou** %p88, align 8, !tbaa !9
  store %struct.hou* %53, %struct.hou** %x, align 8, !tbaa !10
  %54 = load %struct.hou*, %struct.hou** %x, align 8, !tbaa !10
  %p89 = getelementptr inbounds %struct.hou, %struct.hou* %54, i32 0, i32 1
  %55 = load %struct.hou*, %struct.hou** %p89, align 8, !tbaa !9
  %56 = load %struct.hou*, %struct.hou** %q, align 8, !tbaa !10
  %p90 = getelementptr inbounds %struct.hou, %struct.hou* %56, i32 0, i32 1
  store %struct.hou* %55, %struct.hou** %p90, align 8, !tbaa !9
  %57 = load %struct.hou*, %struct.hou** %q, align 8, !tbaa !10
  %p91 = getelementptr inbounds %struct.hou, %struct.hou* %57, i32 0, i32 1
  %58 = load %struct.hou*, %struct.hou** %p91, align 8, !tbaa !9
  store %struct.hou* %58, %struct.hou** %q, align 8, !tbaa !10
  %59 = load %struct.hou*, %struct.hou** %q, align 8, !tbaa !10
  %60 = load %struct.hou*, %struct.hou** %q, align 8, !tbaa !10
  %p92 = getelementptr inbounds %struct.hou, %struct.hou* %60, i32 0, i32 1
  %61 = load %struct.hou*, %struct.hou** %p92, align 8, !tbaa !9
  %cmp93 = icmp eq %struct.hou* %59, %61
  br i1 %cmp93, label %if.then94, label %if.end97

if.then94:                                        ; preds = %for.end87
  %62 = load %struct.hou*, %struct.hou** %q, align 8, !tbaa !10
  %b95 = getelementptr inbounds %struct.hou, %struct.hou* %62, i32 0, i32 0
  %63 = load i32, i32* %b95, align 8, !tbaa !6
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %63)
  br label %if.end97

if.end97:                                         ; preds = %if.then94, %for.end87
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %64 = load i32, i32* %h, align 4, !tbaa !2
  %inc99 = add nsw i32 %64, 1
  store i32 %inc99, i32* %h, align 4, !tbaa !2
  br label %for.cond70

for.end100:                                       ; preds = %for.cond70
  br label %if.end101

if.end101:                                        ; preds = %for.end100, %land.lhs.true35, %if.end30
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %65, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end104:                                       ; preds = %for.cond12
  %66 = bitcast %struct.hou** %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast %struct.hou** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [400 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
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
!7 = !{!"_ZTS3hou", !3, i64 0, !8, i64 8}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!7, !8, i64 8}
!10 = !{!8, !8, i64 0}
