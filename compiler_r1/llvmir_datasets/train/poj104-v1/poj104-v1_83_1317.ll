; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1317.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %b = alloca [2 x [10 x i32]], align 16
  %xuefen = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %zong = alloca float, align 4
  %GPA = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x [10 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast i32* %xuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %xuefen, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %zong to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %zong, align 4, !tbaa !6
  %6 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc195, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 1
  br i1 %cmp, label %for.body, label %for.end197

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp2 = icmp sle i32 %8, %sub
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %12, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %13 = load i32, i32* %xuefen, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom8
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %16 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %add = add nsw i32 %13, %16
  store i32 %add, i32* %xuefen, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %17, 1
  br i1 %cmp12, label %if.then13, label %if.end194

if.then13:                                        ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom14
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %20 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %20, 90
  br i1 %cmp18, label %land.lhs.true, label %if.end29

land.lhs.true:                                    ; preds = %if.then13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom19
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %23 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %23, 100
  br i1 %cmp23, label %if.then24, label %if.end29

if.then24:                                        ; preds = %land.lhs.true
  %24 = load float, float* %zong, align 4, !tbaa !6
  %arrayidx25 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %mul = mul nsw i32 4, %26
  %conv = sitofp i32 %mul to float
  %add28 = fadd float %24, %conv
  store float %add28, float* %zong, align 4, !tbaa !6
  br label %if.end29

if.end29:                                         ; preds = %if.then24, %land.lhs.true, %if.then13
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom30
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %29 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sge i32 %29, 85
  br i1 %cmp34, label %land.lhs.true35, label %if.end50

land.lhs.true35:                                  ; preds = %if.end29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom36
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %32 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %32, 89
  br i1 %cmp40, label %if.then41, label %if.end50

if.then41:                                        ; preds = %land.lhs.true35
  %33 = load float, float* %zong, align 4, !tbaa !6
  %conv42 = fpext float %33 to double
  %arrayidx43 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %35 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %conv46 = sitofp i32 %35 to double
  %mul47 = fmul double 3.700000e+00, %conv46
  %add48 = fadd double %conv42, %mul47
  %conv49 = fptrunc double %add48 to float
  store float %conv49, float* %zong, align 4, !tbaa !6
  br label %if.end50

if.end50:                                         ; preds = %if.then41, %land.lhs.true35, %if.end29
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom51
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %38 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %38, 82
  br i1 %cmp55, label %land.lhs.true56, label %if.end71

land.lhs.true56:                                  ; preds = %if.end50
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom57
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %41 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %41, 84
  br i1 %cmp61, label %if.then62, label %if.end71

if.then62:                                        ; preds = %land.lhs.true56
  %42 = load float, float* %zong, align 4, !tbaa !6
  %conv63 = fpext float %42 to double
  %arrayidx64 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 0
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %43 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %44 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %conv67 = sitofp i32 %44 to double
  %mul68 = fmul double 3.300000e+00, %conv67
  %add69 = fadd double %conv63, %mul68
  %conv70 = fptrunc double %add69 to float
  store float %conv70, float* %zong, align 4, !tbaa !6
  br label %if.end71

if.end71:                                         ; preds = %if.then62, %land.lhs.true56, %if.end50
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %45 to i64
  %arrayidx73 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom72
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %46 to i64
  %arrayidx75 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %47 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp sge i32 %47, 78
  br i1 %cmp76, label %land.lhs.true77, label %if.end92

land.lhs.true77:                                  ; preds = %if.end71
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %48 to i64
  %arrayidx79 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom78
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %49 to i64
  %arrayidx81 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %50 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp sle i32 %50, 81
  br i1 %cmp82, label %if.then83, label %if.end92

if.then83:                                        ; preds = %land.lhs.true77
  %51 = load float, float* %zong, align 4, !tbaa !6
  %conv84 = fpext float %51 to double
  %arrayidx85 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 0
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %52 to i64
  %arrayidx87 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %53 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %conv88 = sitofp i32 %53 to double
  %mul89 = fmul double 3.000000e+00, %conv88
  %add90 = fadd double %conv84, %mul89
  %conv91 = fptrunc double %add90 to float
  store float %conv91, float* %zong, align 4, !tbaa !6
  br label %if.end92

if.end92:                                         ; preds = %if.then83, %land.lhs.true77, %if.end71
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %54 to i64
  %arrayidx94 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom93
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %55 to i64
  %arrayidx96 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  %56 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sge i32 %56, 75
  br i1 %cmp97, label %land.lhs.true98, label %if.end113

land.lhs.true98:                                  ; preds = %if.end92
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %57 to i64
  %arrayidx100 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom99
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %58 to i64
  %arrayidx102 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %59 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp sle i32 %59, 77
  br i1 %cmp103, label %if.then104, label %if.end113

if.then104:                                       ; preds = %land.lhs.true98
  %60 = load float, float* %zong, align 4, !tbaa !6
  %conv105 = fpext float %60 to double
  %arrayidx106 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 0
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %61 to i64
  %arrayidx108 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx106, i64 0, i64 %idxprom107
  %62 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %conv109 = sitofp i32 %62 to double
  %mul110 = fmul double 2.700000e+00, %conv109
  %add111 = fadd double %conv105, %mul110
  %conv112 = fptrunc double %add111 to float
  store float %conv112, float* %zong, align 4, !tbaa !6
  br label %if.end113

if.end113:                                        ; preds = %if.then104, %land.lhs.true98, %if.end92
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %63 to i64
  %arrayidx115 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom114
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom116 = sext i32 %64 to i64
  %arrayidx117 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx115, i64 0, i64 %idxprom116
  %65 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %cmp118 = icmp sge i32 %65, 72
  br i1 %cmp118, label %land.lhs.true119, label %if.end134

land.lhs.true119:                                 ; preds = %if.end113
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %66 to i64
  %arrayidx121 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom120
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %67 to i64
  %arrayidx123 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %68 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %cmp124 = icmp sle i32 %68, 74
  br i1 %cmp124, label %if.then125, label %if.end134

if.then125:                                       ; preds = %land.lhs.true119
  %69 = load float, float* %zong, align 4, !tbaa !6
  %conv126 = fpext float %69 to double
  %arrayidx127 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 0
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom128 = sext i32 %70 to i64
  %arrayidx129 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx127, i64 0, i64 %idxprom128
  %71 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %conv130 = sitofp i32 %71 to double
  %mul131 = fmul double 2.300000e+00, %conv130
  %add132 = fadd double %conv126, %mul131
  %conv133 = fptrunc double %add132 to float
  store float %conv133, float* %zong, align 4, !tbaa !6
  br label %if.end134

if.end134:                                        ; preds = %if.then125, %land.lhs.true119, %if.end113
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %72 to i64
  %arrayidx136 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom135
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %73 to i64
  %arrayidx138 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  %74 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %cmp139 = icmp sge i32 %74, 68
  br i1 %cmp139, label %land.lhs.true140, label %if.end153

land.lhs.true140:                                 ; preds = %if.end134
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %75 to i64
  %arrayidx142 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom141
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom143 = sext i32 %76 to i64
  %arrayidx144 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx142, i64 0, i64 %idxprom143
  %77 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %cmp145 = icmp sle i32 %77, 71
  br i1 %cmp145, label %if.then146, label %if.end153

if.then146:                                       ; preds = %land.lhs.true140
  %78 = load float, float* %zong, align 4, !tbaa !6
  %arrayidx147 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 0
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %79 to i64
  %arrayidx149 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %80 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %mul150 = mul nsw i32 2, %80
  %conv151 = sitofp i32 %mul150 to float
  %add152 = fadd float %78, %conv151
  store float %add152, float* %zong, align 4, !tbaa !6
  br label %if.end153

if.end153:                                        ; preds = %if.then146, %land.lhs.true140, %if.end134
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom154 = sext i32 %81 to i64
  %arrayidx155 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom154
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom156 = sext i32 %82 to i64
  %arrayidx157 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx155, i64 0, i64 %idxprom156
  %83 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %cmp158 = icmp sge i32 %83, 64
  br i1 %cmp158, label %land.lhs.true159, label %if.end174

land.lhs.true159:                                 ; preds = %if.end153
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %84 to i64
  %arrayidx161 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom160
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom162 = sext i32 %85 to i64
  %arrayidx163 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx161, i64 0, i64 %idxprom162
  %86 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %cmp164 = icmp sle i32 %86, 67
  br i1 %cmp164, label %if.then165, label %if.end174

if.then165:                                       ; preds = %land.lhs.true159
  %87 = load float, float* %zong, align 4, !tbaa !6
  %conv166 = fpext float %87 to double
  %arrayidx167 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 0
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom168 = sext i32 %88 to i64
  %arrayidx169 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx167, i64 0, i64 %idxprom168
  %89 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %conv170 = sitofp i32 %89 to double
  %mul171 = fmul double 1.500000e+00, %conv170
  %add172 = fadd double %conv166, %mul171
  %conv173 = fptrunc double %add172 to float
  store float %conv173, float* %zong, align 4, !tbaa !6
  br label %if.end174

if.end174:                                        ; preds = %if.then165, %land.lhs.true159, %if.end153
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom175 = sext i32 %90 to i64
  %arrayidx176 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom175
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom177 = sext i32 %91 to i64
  %arrayidx178 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx176, i64 0, i64 %idxprom177
  %92 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %cmp179 = icmp sge i32 %92, 60
  br i1 %cmp179, label %land.lhs.true180, label %if.end193

land.lhs.true180:                                 ; preds = %if.end174
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom181 = sext i32 %93 to i64
  %arrayidx182 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 %idxprom181
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom183 = sext i32 %94 to i64
  %arrayidx184 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx182, i64 0, i64 %idxprom183
  %95 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %cmp185 = icmp sle i32 %95, 63
  br i1 %cmp185, label %if.then186, label %if.end193

if.then186:                                       ; preds = %land.lhs.true180
  %96 = load float, float* %zong, align 4, !tbaa !6
  %arrayidx187 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %b, i64 0, i64 0
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom188 = sext i32 %97 to i64
  %arrayidx189 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx187, i64 0, i64 %idxprom188
  %98 = load i32, i32* %arrayidx189, align 4, !tbaa !2
  %mul190 = mul nsw i32 1, %98
  %conv191 = sitofp i32 %mul190 to float
  %add192 = fadd float %96, %conv191
  store float %add192, float* %zong, align 4, !tbaa !6
  br label %if.end193

if.end193:                                        ; preds = %if.then186, %land.lhs.true180, %if.end174
  br label %if.end194

if.end194:                                        ; preds = %if.end193, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end194
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %99, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc195

for.inc195:                                       ; preds = %for.end
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %inc196 = add nsw i32 %100, 1
  store i32 %inc196, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end197:                                       ; preds = %for.cond
  %101 = load float, float* %zong, align 4, !tbaa !6
  %102 = load i32, i32* %xuefen, align 4, !tbaa !2
  %conv198 = sitofp i32 %102 to float
  %div = fdiv float %101, %conv198
  store float %div, float* %GPA, align 4, !tbaa !6
  %103 = load float, float* %GPA, align 4, !tbaa !6
  %conv199 = fpext float %103 to double
  %call200 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv199)
  %104 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast float* %zong to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %xuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast [2 x [10 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %110) #3
  %111 = load i32, i32* %retval, align 4
  ret i32 %111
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
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
