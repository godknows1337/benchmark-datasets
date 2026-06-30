; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/252.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca [8 x [8 x i32]], align 16
  %c = alloca [8 x [8 x i32]], align 16
  %d = alloca [8 x [8 x i32]], align 16
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [8 x [8 x i32]]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %4) #3
  %5 = bitcast [8 x [8 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %5) #3
  %6 = bitcast [8 x [8 x i32]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %6) #3
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %10 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, 8
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, 8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %c, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %d, i64 0, i64 %idxprom6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc27, %for.end12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end29

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc24, %for.body15
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %22, %23
  br i1 %cmp17, label %for.body18, label %for.end26

for.body18:                                       ; preds = %for.cond16
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom19
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %call23 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx22)
  br label %for.inc24

for.inc24:                                        ; preds = %for.body18
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %26, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end26:                                        ; preds = %for.cond16
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %27, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end29:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc65, %for.end29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %28, %29
  br i1 %cmp31, label %for.body32, label %for.end67

for.body32:                                       ; preds = %for.cond30
  store i32 0, i32* %e, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc45, %for.body32
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %30, %31
  br i1 %cmp34, label %for.body35, label %for.end47

for.body35:                                       ; preds = %for.cond33
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom36
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %35 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %32, %35
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %for.body35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom41
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %37 to i64
  %arrayidx44 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %38 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  store i32 %38, i32* %e, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body35
  br label %for.inc45

for.inc45:                                        ; preds = %if.end
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %39, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end47:                                        ; preds = %for.cond33
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc62, %for.end47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %40, %41
  br i1 %cmp49, label %for.body50, label %for.end64

for.body50:                                       ; preds = %for.cond48
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %43 to i64
  %arrayidx52 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom51
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %45 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %42, %45
  br i1 %cmp55, label %if.then56, label %if.end61

if.then56:                                        ; preds = %for.body50
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %c, i64 0, i64 %idxprom57
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %47 to i64
  %arrayidx60 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  store i32 1, i32* %arrayidx60, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then56, %for.body50
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %48, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.end64:                                        ; preds = %for.cond48
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %49, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end67:                                        ; preds = %for.cond30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc105, %for.end67
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %50, %51
  br i1 %cmp69, label %for.body70, label %for.end107

for.body70:                                       ; preds = %for.cond68
  store i32 1000, i32* %f, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc85, %for.body70
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %52, %53
  br i1 %cmp72, label %for.body73, label %for.end87

for.body73:                                       ; preds = %for.cond71
  %54 = load i32, i32* %f, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom74
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %56 to i64
  %arrayidx77 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %57 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sgt i32 %54, %57
  br i1 %cmp78, label %if.then79, label %if.end84

if.then79:                                        ; preds = %for.body73
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %58 to i64
  %arrayidx81 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom80
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %59 to i64
  %arrayidx83 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %60 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %60, i32* %f, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then79, %for.body73
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %61, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end87:                                        ; preds = %for.cond71
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc102, %for.end87
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %62, %63
  br i1 %cmp89, label %for.body90, label %for.end104

for.body90:                                       ; preds = %for.cond88
  %64 = load i32, i32* %f, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %65 to i64
  %arrayidx92 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom91
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %66 to i64
  %arrayidx94 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx92, i64 0, i64 %idxprom93
  %67 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %64, %67
  br i1 %cmp95, label %if.then96, label %if.end101

if.then96:                                        ; preds = %for.body90
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %68 to i64
  %arrayidx98 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %d, i64 0, i64 %idxprom97
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %69 to i64
  %arrayidx100 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx98, i64 0, i64 %idxprom99
  store i32 1, i32* %arrayidx100, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then96, %for.body90
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %70, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end104:                                       ; preds = %for.cond88
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc106 = add nsw i32 %71, 1
  store i32 %inc106, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end107:                                       ; preds = %for.cond68
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc133, %for.end107
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %a, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %72, %73
  br i1 %cmp109, label %for.body110, label %for.end135

for.body110:                                      ; preds = %for.cond108
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc130, %for.body110
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %74, %75
  br i1 %cmp112, label %for.body113, label %for.end132

for.body113:                                      ; preds = %for.cond111
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %76 to i64
  %arrayidx115 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %c, i64 0, i64 %idxprom114
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom116 = sext i32 %77 to i64
  %arrayidx117 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx115, i64 0, i64 %idxprom116
  %78 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %78, 1
  br i1 %cmp118, label %land.lhs.true, label %if.end129

land.lhs.true:                                    ; preds = %for.body113
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %79 to i64
  %arrayidx120 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %d, i64 0, i64 %idxprom119
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom121 = sext i32 %80 to i64
  %arrayidx122 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx120, i64 0, i64 %idxprom121
  %81 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %cmp123 = icmp eq i32 %81, 1
  br i1 %cmp123, label %if.then124, label %if.end129

if.then124:                                       ; preds = %land.lhs.true
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %82 to i64
  %arrayidx126 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom125
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %83 to i64
  %arrayidx128 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx126, i64 0, i64 %idxprom127
  %84 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  store i32 %84, i32* %g, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %85, i32* %p, align 4, !tbaa !2
  %86 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %86, i32* %q, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then124, %land.lhs.true, %for.body113
  br label %for.inc130

for.inc130:                                       ; preds = %if.end129
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc131 = add nsw i32 %87, 1
  store i32 %inc131, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.end132:                                       ; preds = %for.cond111
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc134 = add nsw i32 %88, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.end135:                                       ; preds = %for.cond108
  %89 = load i32, i32* %g, align 4, !tbaa !2
  %cmp136 = icmp ne i32 %89, 0
  br i1 %cmp136, label %if.then137, label %if.else

if.then137:                                       ; preds = %for.end135
  %90 = load i32, i32* %p, align 4, !tbaa !2
  %91 = load i32, i32* %q, align 4, !tbaa !2
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %90, i32 %91)
  br label %if.end140

if.else:                                          ; preds = %for.end135
  %call139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end140

if.end140:                                        ; preds = %if.else, %if.then137
  %92 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast [8 x [8 x i32]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %97) #3
  %98 = bitcast [8 x [8 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %98) #3
  %99 = bitcast [8 x [8 x i32]]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %99) #3
  %100 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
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
