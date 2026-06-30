; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/602.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 100
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 100
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 -1, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %12, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc23, %for.end8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %13, %14
  br i1 %cmp10, label %for.body11, label %for.end25

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.body11
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %col, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %15, %16
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom15
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %call19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx18)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body14
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %19, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %20, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end25:                                        ; preds = %for.cond9
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %21, 1
  br i1 %cmp26, label %if.then, label %if.else

if.then:                                          ; preds = %for.end25
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc37, %if.then
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %row, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %22, %23
  br i1 %cmp28, label %for.body29, label %for.end39

for.body29:                                       ; preds = %for.cond27
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx31, i64 0, i64 0
  %25 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %25)
  %arrayidx34 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  store i32 -1, i32* %arrayidx36, align 4, !tbaa !2
  br label %for.inc37

for.inc37:                                        ; preds = %for.body29
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %27, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end39:                                        ; preds = %for.cond27
  br label %if.end162

if.else:                                          ; preds = %for.end25
  %28 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %col, align 4, !tbaa !2
  %sub40 = sub nsw i32 %29, 1
  store i32 %sub40, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc136, %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %30, 0
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %31, 0
  br i1 %cmp43, label %for.body44, label %for.end139

for.body44:                                       ; preds = %for.cond41
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc64, %for.body44
  %32 = load i32, i32* %q, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub46 = sub nsw i32 %33, 1
  %cmp47 = icmp sle i32 %32, %sub46
  br i1 %cmp47, label %for.body48, label %for.end66

for.body48:                                       ; preds = %for.cond45
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom49
  %35 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %36 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp ne i32 %36, -1
  br i1 %cmp53, label %if.then54, label %if.end

if.then54:                                        ; preds = %for.body48
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom55
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom57 = sext i32 %38 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %39 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %39)
  br label %if.end

if.end:                                           ; preds = %if.then54, %for.body48
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom60 = sext i32 %40 to i64
  %arrayidx61 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom60
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom62 = sext i32 %41 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx61, i64 0, i64 %idxprom62
  store i32 -1, i32* %arrayidx63, align 4, !tbaa !2
  br label %for.inc64

for.inc64:                                        ; preds = %if.end
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %inc65 = add nsw i32 %42, 1
  store i32 %inc65, i32* %q, align 4, !tbaa !2
  br label %for.cond45

for.end66:                                        ; preds = %for.cond45
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc87, %for.end66
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub68 = sub nsw i32 %44, 1
  %cmp69 = icmp sle i32 %43, %sub68
  br i1 %cmp69, label %for.body70, label %for.end89

for.body70:                                       ; preds = %for.cond67
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom71 = sext i32 %45 to i64
  %arrayidx72 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom71
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom73 = sext i32 %46 to i64
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  %47 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp ne i32 %47, -1
  br i1 %cmp75, label %if.then76, label %if.end82

if.then76:                                        ; preds = %for.body70
  %48 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom77
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom79 = sext i32 %49 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %50 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %50)
  br label %if.end82

if.end82:                                         ; preds = %if.then76, %for.body70
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom83 = sext i32 %51 to i64
  %arrayidx84 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom83
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  store i32 -1, i32* %arrayidx86, align 4, !tbaa !2
  br label %for.inc87

for.inc87:                                        ; preds = %if.end82
  %53 = load i32, i32* %p, align 4, !tbaa !2
  %inc88 = add nsw i32 %53, 1
  store i32 %inc88, i32* %p, align 4, !tbaa !2
  br label %for.cond67

for.end89:                                        ; preds = %for.cond67
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc110, %for.end89
  %54 = load i32, i32* %q, align 4, !tbaa !2
  %55 = load i32, i32* %col, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %sub91 = sub nsw i32 %55, %56
  %cmp92 = icmp sge i32 %54, %sub91
  br i1 %cmp92, label %for.body93, label %for.end111

for.body93:                                       ; preds = %for.cond90
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom94 = sext i32 %57 to i64
  %arrayidx95 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom94
  %58 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom96 = sext i32 %58 to i64
  %arrayidx97 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  %59 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp ne i32 %59, -1
  br i1 %cmp98, label %if.then99, label %if.end105

if.then99:                                        ; preds = %for.body93
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom100 = sext i32 %60 to i64
  %arrayidx101 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom100
  %61 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom102 = sext i32 %61 to i64
  %arrayidx103 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx101, i64 0, i64 %idxprom102
  %62 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %62)
  br label %if.end105

if.end105:                                        ; preds = %if.then99, %for.body93
  %63 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom106 = sext i32 %63 to i64
  %arrayidx107 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom106
  %64 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom108 = sext i32 %64 to i64
  %arrayidx109 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx107, i64 0, i64 %idxprom108
  store i32 -1, i32* %arrayidx109, align 4, !tbaa !2
  br label %for.inc110

for.inc110:                                       ; preds = %if.end105
  %65 = load i32, i32* %q, align 4, !tbaa !2
  %dec = add nsw i32 %65, -1
  store i32 %dec, i32* %q, align 4, !tbaa !2
  br label %for.cond90

for.end111:                                       ; preds = %for.cond90
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc132, %for.end111
  %66 = load i32, i32* %p, align 4, !tbaa !2
  %67 = load i32, i32* %row, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %sub113 = sub nsw i32 %67, %68
  %cmp114 = icmp sge i32 %66, %sub113
  br i1 %cmp114, label %for.body115, label %for.end134

for.body115:                                      ; preds = %for.cond112
  %69 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom116 = sext i32 %69 to i64
  %arrayidx117 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom116
  %70 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom118 = sext i32 %70 to i64
  %arrayidx119 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx117, i64 0, i64 %idxprom118
  %71 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %cmp120 = icmp ne i32 %71, -1
  br i1 %cmp120, label %if.then121, label %if.end127

if.then121:                                       ; preds = %for.body115
  %72 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom122 = sext i32 %72 to i64
  %arrayidx123 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom122
  %73 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom124 = sext i32 %73 to i64
  %arrayidx125 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx123, i64 0, i64 %idxprom124
  %74 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %74)
  br label %if.end127

if.end127:                                        ; preds = %if.then121, %for.body115
  %75 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom128 = sext i32 %75 to i64
  %arrayidx129 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom128
  %76 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom130 = sext i32 %76 to i64
  %arrayidx131 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx129, i64 0, i64 %idxprom130
  store i32 -1, i32* %arrayidx131, align 4, !tbaa !2
  br label %for.inc132

for.inc132:                                       ; preds = %if.end127
  %77 = load i32, i32* %p, align 4, !tbaa !2
  %dec133 = add nsw i32 %77, -1
  store i32 %dec133, i32* %p, align 4, !tbaa !2
  br label %for.cond112

for.end134:                                       ; preds = %for.cond112
  %78 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %78, 1
  store i32 %add, i32* %p, align 4, !tbaa !2
  %79 = load i32, i32* %q, align 4, !tbaa !2
  %add135 = add nsw i32 %79, 1
  store i32 %add135, i32* %q, align 4, !tbaa !2
  br label %for.inc136

for.inc136:                                       ; preds = %for.end134
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %dec137 = add nsw i32 %80, -1
  store i32 %dec137, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %dec138 = add nsw i32 %81, -1
  store i32 %dec138, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end139:                                       ; preds = %for.cond41
  %82 = load i32, i32* %q, align 4, !tbaa !2
  %rem = srem i32 %82, 2
  %cmp140 = icmp eq i32 %rem, 0
  br i1 %cmp140, label %land.lhs.true, label %if.end161

land.lhs.true:                                    ; preds = %for.end139
  %83 = load i32, i32* %p, align 4, !tbaa !2
  %rem141 = srem i32 %83, 2
  %cmp142 = icmp eq i32 %rem141, 0
  br i1 %cmp142, label %if.then143, label %if.end161

if.then143:                                       ; preds = %land.lhs.true
  %84 = load i32, i32* %q, align 4, !tbaa !2
  %div = sdiv i32 %84, 2
  store i32 %div, i32* %i, align 4, !tbaa !2
  %85 = load i32, i32* %p, align 4, !tbaa !2
  %div144 = sdiv i32 %85, 2
  store i32 %div144, i32* %j, align 4, !tbaa !2
  %86 = load i32, i32* %p, align 4, !tbaa !2
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %sub145 = sub nsw i32 %86, %87
  %idxprom146 = sext i32 %sub145 to i64
  %arrayidx147 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom146
  %88 = load i32, i32* %q, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %sub148 = sub nsw i32 %88, %89
  %idxprom149 = sext i32 %sub148 to i64
  %arrayidx150 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx147, i64 0, i64 %idxprom149
  %90 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %cmp151 = icmp ne i32 %90, -1
  br i1 %cmp151, label %if.then152, label %if.end160

if.then152:                                       ; preds = %if.then143
  %91 = load i32, i32* %p, align 4, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %sub153 = sub nsw i32 %91, %92
  %idxprom154 = sext i32 %sub153 to i64
  %arrayidx155 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom154
  %93 = load i32, i32* %q, align 4, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %sub156 = sub nsw i32 %93, %94
  %idxprom157 = sext i32 %sub156 to i64
  %arrayidx158 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx155, i64 0, i64 %idxprom157
  %95 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %call159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %95)
  br label %if.end160

if.end160:                                        ; preds = %if.then152, %if.then143
  br label %if.end161

if.end161:                                        ; preds = %if.end160, %land.lhs.true, %for.end139
  br label %if.end162

if.end162:                                        ; preds = %if.end161, %for.end39
  %96 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %98) #3
  %99 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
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
