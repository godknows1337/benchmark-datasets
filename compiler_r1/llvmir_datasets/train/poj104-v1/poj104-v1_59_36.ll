; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/36.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %num = alloca i32, align 4
  %c = alloca [102 x [102 x i8]], align 16
  %tmp = alloca [102 x [102 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %3 = bitcast [102 x [102 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %3) #3
  %4 = bitcast [102 x [102 x i8]]* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %11, 1
  %cmp2 = icmp sle i32 %10, %add
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %m)
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc138, %for.end9
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end140

for.body13:                                       ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc36, %for.body13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %18, %19
  br i1 %cmp15, label %for.body16, label %for.end38

for.body16:                                       ; preds = %for.cond14
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc33, %for.body16
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %20, %21
  br i1 %cmp18, label %for.body19, label %for.end35

for.body19:                                       ; preds = %for.cond17
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom20
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  %24 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv = sext i8 %24 to i32
  %cmp24 = icmp eq i32 %conv, 35
  br i1 %cmp24, label %if.then, label %if.else

if.then:                                          ; preds = %for.body19
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom25
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx26, i64 0, i64 %idxprom27
  store i8 35, i8* %arrayidx28, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body19
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom29
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  store i8 46, i8* %arrayidx32, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %29, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end35:                                        ; preds = %for.cond17
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %30, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end38:                                        ; preds = %for.cond14
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc115, %for.end38
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %31, %32
  br i1 %cmp40, label %for.body41, label %for.end117

for.body41:                                       ; preds = %for.cond39
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc112, %for.body41
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp43 = icmp sle i32 %33, %34
  br i1 %cmp43, label %for.body44, label %for.end114

for.body44:                                       ; preds = %for.cond42
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %35 to i64
  %arrayidx46 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom45
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx46, i64 0, i64 %idxprom47
  %37 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %37 to i32
  %cmp50 = icmp eq i32 %conv49, 64
  br i1 %cmp50, label %if.then51, label %if.end111

if.then51:                                        ; preds = %for.body44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %38 to i64
  %arrayidx53 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom52
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %39 to i64
  %arrayidx55 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  store i8 64, i8* %arrayidx55, align 1, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom56
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %41, 1
  %idxprom58 = sext i32 %sub to i64
  %arrayidx59 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx57, i64 0, i64 %idxprom58
  %42 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %42 to i32
  %cmp61 = icmp ne i32 %conv60, 35
  br i1 %cmp61, label %if.then62, label %if.end68

if.then62:                                        ; preds = %if.then51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom63
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %sub65 = sub nsw i32 %44, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx64, i64 0, i64 %idxprom66
  store i8 64, i8* %arrayidx67, align 1, !tbaa !6
  br label %if.end68

if.end68:                                         ; preds = %if.then62, %if.then51
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %45 to i64
  %arrayidx70 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom69
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %46, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx70, i64 0, i64 %idxprom72
  %47 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %47 to i32
  %cmp75 = icmp ne i32 %conv74, 35
  br i1 %cmp75, label %if.then76, label %if.end82

if.then76:                                        ; preds = %if.end68
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom77
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add79 = add nsw i32 %49, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx78, i64 0, i64 %idxprom80
  store i8 64, i8* %arrayidx81, align 1, !tbaa !6
  br label %if.end82

if.end82:                                         ; preds = %if.then76, %if.end68
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub83 = sub nsw i32 %50, 1
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom84
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %51 to i64
  %arrayidx87 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx85, i64 0, i64 %idxprom86
  %52 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %52 to i32
  %cmp89 = icmp ne i32 %conv88, 35
  br i1 %cmp89, label %if.then90, label %if.end96

if.then90:                                        ; preds = %if.end82
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub91 = sub nsw i32 %53, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom92
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %54 to i64
  %arrayidx95 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx93, i64 0, i64 %idxprom94
  store i8 64, i8* %arrayidx95, align 1, !tbaa !6
  br label %if.end96

if.end96:                                         ; preds = %if.then90, %if.end82
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add97 = add nsw i32 %55, 1
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom98
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %56 to i64
  %arrayidx101 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx99, i64 0, i64 %idxprom100
  %57 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  %conv102 = sext i8 %57 to i32
  %cmp103 = icmp ne i32 %conv102, 35
  br i1 %cmp103, label %if.then104, label %if.end110

if.then104:                                       ; preds = %if.end96
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add105 = add nsw i32 %58, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom106
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %59 to i64
  %arrayidx109 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx107, i64 0, i64 %idxprom108
  store i8 64, i8* %arrayidx109, align 1, !tbaa !6
  br label %if.end110

if.end110:                                        ; preds = %if.then104, %if.end96
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %for.body44
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %60, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.end114:                                       ; preds = %for.cond42
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %61, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end117:                                       ; preds = %for.cond39
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc135, %for.end117
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp119 = icmp sle i32 %62, %63
  br i1 %cmp119, label %for.body120, label %for.end137

for.body120:                                      ; preds = %for.cond118
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc132, %for.body120
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp122 = icmp sle i32 %64, %65
  br i1 %cmp122, label %for.body123, label %for.end134

for.body123:                                      ; preds = %for.cond121
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %66 to i64
  %arrayidx125 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %tmp, i64 0, i64 %idxprom124
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %67 to i64
  %arrayidx127 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx125, i64 0, i64 %idxprom126
  %68 = load i8, i8* %arrayidx127, align 1, !tbaa !6
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %69 to i64
  %arrayidx129 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom128
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %70 to i64
  %arrayidx131 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx129, i64 0, i64 %idxprom130
  store i8 %68, i8* %arrayidx131, align 1, !tbaa !6
  br label %for.inc132

for.inc132:                                       ; preds = %for.body123
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc133 = add nsw i32 %71, 1
  store i32 %inc133, i32* %j, align 4, !tbaa !2
  br label %for.cond121

for.end134:                                       ; preds = %for.cond121
  br label %for.inc135

for.inc135:                                       ; preds = %for.end134
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc136 = add nsw i32 %72, 1
  store i32 %inc136, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.end137:                                       ; preds = %for.cond118
  br label %for.inc138

for.inc138:                                       ; preds = %for.end137
  %73 = load i32, i32* %d, align 4, !tbaa !2
  %inc139 = add nsw i32 %73, 1
  store i32 %inc139, i32* %d, align 4, !tbaa !2
  br label %for.cond11

for.end140:                                       ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond141

for.cond141:                                      ; preds = %for.inc159, %for.end140
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %cmp142 = icmp sle i32 %74, %75
  br i1 %cmp142, label %for.body143, label %for.end161

for.body143:                                      ; preds = %for.cond141
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond144

for.cond144:                                      ; preds = %for.inc156, %for.body143
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp145 = icmp sle i32 %76, %77
  br i1 %cmp145, label %for.body146, label %for.end158

for.body146:                                      ; preds = %for.cond144
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %78 to i64
  %arrayidx148 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom147
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom149 = sext i32 %79 to i64
  %arrayidx150 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx148, i64 0, i64 %idxprom149
  %80 = load i8, i8* %arrayidx150, align 1, !tbaa !6
  %conv151 = sext i8 %80 to i32
  %cmp152 = icmp eq i32 %conv151, 64
  br i1 %cmp152, label %if.then153, label %if.end155

if.then153:                                       ; preds = %for.body146
  %81 = load i32, i32* %num, align 4, !tbaa !2
  %inc154 = add nsw i32 %81, 1
  store i32 %inc154, i32* %num, align 4, !tbaa !2
  br label %if.end155

if.end155:                                        ; preds = %if.then153, %for.body146
  br label %for.inc156

for.inc156:                                       ; preds = %if.end155
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %inc157 = add nsw i32 %82, 1
  store i32 %inc157, i32* %j, align 4, !tbaa !2
  br label %for.cond144

for.end158:                                       ; preds = %for.cond144
  br label %for.inc159

for.inc159:                                       ; preds = %for.end158
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc160 = add nsw i32 %83, 1
  store i32 %inc160, i32* %i, align 4, !tbaa !2
  br label %for.cond141

for.end161:                                       ; preds = %for.cond141
  %84 = load i32, i32* %num, align 4, !tbaa !2
  %call162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %84)
  %85 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast [102 x [102 x i8]]* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %88) #3
  %89 = bitcast [102 x [102 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %89) #3
  %90 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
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
!6 = !{!4, !4, i64 0}
