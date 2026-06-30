; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/903.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d %d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"not found\0A\00", align 1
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
  %a = alloca [6 x [6 x i32]], align 16
  %k = alloca [6 x i32], align 16
  %p = alloca [6 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x [6 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 144, i8* %0) #3
  %1 = bitcast [6 x i32]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  %2 = bitcast [6 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %10, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc36, %for.end8
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %11, 5
  br i1 %cmp10, label %for.body11, label %for.end38

for.body11:                                       ; preds = %for.cond9
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx13, i64 0, i64 0
  %13 = load i32, i32* %arrayidx14, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %14 to i64
  %arrayidx16 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 %idxprom15
  store i32 %13, i32* %arrayidx16, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc33, %for.body11
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %15, 5
  br i1 %cmp18, label %for.body19, label %for.end35

for.body19:                                       ; preds = %for.cond17
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom20
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %18 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 %idxprom24
  %20 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %18, %20
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom27
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %23 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 %idxprom31
  store i32 %23, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %25, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end35:                                        ; preds = %for.cond17
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %26, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end38:                                        ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc68, %for.end38
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %27, 5
  br i1 %cmp40, label %for.body41, label %for.end70

for.body41:                                       ; preds = %for.cond39
  %arrayidx42 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 0
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %28 to i64
  %arrayidx44 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %29 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 %idxprom45
  store i32 %29, i32* %arrayidx46, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc65, %for.body41
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %31, 5
  br i1 %cmp48, label %for.body49, label %for.end67

for.body49:                                       ; preds = %for.cond47
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom50
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %34 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %35 to i64
  %arrayidx55 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 %idxprom54
  %36 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %34, %36
  br i1 %cmp56, label %if.then57, label %if.end64

if.then57:                                        ; preds = %for.body49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %37 to i64
  %arrayidx59 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom58
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %38 to i64
  %arrayidx61 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %39 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %40 to i64
  %arrayidx63 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 %idxprom62
  store i32 %39, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then57, %for.body49
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %41, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end67:                                        ; preds = %for.cond47
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %42, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end70:                                        ; preds = %for.cond39
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc91, %for.end70
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %43, 5
  br i1 %cmp72, label %for.body73, label %for.end93

for.body73:                                       ; preds = %for.cond71
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc88, %for.body73
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %44, 5
  br i1 %cmp75, label %for.body76, label %for.end90

for.body76:                                       ; preds = %for.cond74
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %45 to i64
  %arrayidx78 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 %idxprom77
  %46 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %47 to i64
  %arrayidx80 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 %idxprom79
  %48 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %46, %48
  br i1 %cmp81, label %if.then82, label %if.end87

if.then82:                                        ; preds = %for.body76
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %49, 1
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add83 = add nsw i32 %50, 1
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %51 to i64
  %arrayidx85 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 %idxprom84
  %52 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add83, i32 %52)
  br label %if.end87

if.end87:                                         ; preds = %if.then82, %for.body76
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc89 = add nsw i32 %53, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end90:                                        ; preds = %for.cond74
  br label %for.inc91

for.inc91:                                        ; preds = %for.end90
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %54, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end93:                                        ; preds = %for.cond71
  %arrayidx94 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 0
  %55 = load i32, i32* %arrayidx94, align 16, !tbaa !2
  %arrayidx95 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 0
  %56 = load i32, i32* %arrayidx95, align 16, !tbaa !2
  %cmp96 = icmp ne i32 %55, %56
  br i1 %cmp96, label %land.lhs.true, label %if.end194

land.lhs.true:                                    ; preds = %for.end93
  %arrayidx97 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 0
  %57 = load i32, i32* %arrayidx97, align 16, !tbaa !2
  %arrayidx98 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 1
  %58 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp ne i32 %57, %58
  br i1 %cmp99, label %land.lhs.true100, label %if.end194

land.lhs.true100:                                 ; preds = %land.lhs.true
  %arrayidx101 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 0
  %59 = load i32, i32* %arrayidx101, align 16, !tbaa !2
  %arrayidx102 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 2
  %60 = load i32, i32* %arrayidx102, align 8, !tbaa !2
  %cmp103 = icmp ne i32 %59, %60
  br i1 %cmp103, label %land.lhs.true104, label %if.end194

land.lhs.true104:                                 ; preds = %land.lhs.true100
  %arrayidx105 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 0
  %61 = load i32, i32* %arrayidx105, align 16, !tbaa !2
  %arrayidx106 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 3
  %62 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp ne i32 %61, %62
  br i1 %cmp107, label %land.lhs.true108, label %if.end194

land.lhs.true108:                                 ; preds = %land.lhs.true104
  %arrayidx109 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 0
  %63 = load i32, i32* %arrayidx109, align 16, !tbaa !2
  %arrayidx110 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 4
  %64 = load i32, i32* %arrayidx110, align 16, !tbaa !2
  %cmp111 = icmp ne i32 %63, %64
  br i1 %cmp111, label %land.lhs.true112, label %if.end194

land.lhs.true112:                                 ; preds = %land.lhs.true108
  %arrayidx113 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 1
  %65 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %arrayidx114 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 0
  %66 = load i32, i32* %arrayidx114, align 16, !tbaa !2
  %cmp115 = icmp ne i32 %65, %66
  br i1 %cmp115, label %land.lhs.true116, label %if.end194

land.lhs.true116:                                 ; preds = %land.lhs.true112
  %arrayidx117 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 1
  %67 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %arrayidx118 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 1
  %68 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %cmp119 = icmp ne i32 %67, %68
  br i1 %cmp119, label %land.lhs.true120, label %if.end194

land.lhs.true120:                                 ; preds = %land.lhs.true116
  %arrayidx121 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 1
  %69 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %arrayidx122 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 2
  %70 = load i32, i32* %arrayidx122, align 8, !tbaa !2
  %cmp123 = icmp ne i32 %69, %70
  br i1 %cmp123, label %land.lhs.true124, label %if.end194

land.lhs.true124:                                 ; preds = %land.lhs.true120
  %arrayidx125 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 1
  %71 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %arrayidx126 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 3
  %72 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %cmp127 = icmp ne i32 %71, %72
  br i1 %cmp127, label %land.lhs.true128, label %if.end194

land.lhs.true128:                                 ; preds = %land.lhs.true124
  %arrayidx129 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 1
  %73 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %arrayidx130 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 4
  %74 = load i32, i32* %arrayidx130, align 16, !tbaa !2
  %cmp131 = icmp ne i32 %73, %74
  br i1 %cmp131, label %land.lhs.true132, label %if.end194

land.lhs.true132:                                 ; preds = %land.lhs.true128
  %arrayidx133 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 2
  %75 = load i32, i32* %arrayidx133, align 8, !tbaa !2
  %arrayidx134 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 0
  %76 = load i32, i32* %arrayidx134, align 16, !tbaa !2
  %cmp135 = icmp ne i32 %75, %76
  br i1 %cmp135, label %land.lhs.true136, label %if.end194

land.lhs.true136:                                 ; preds = %land.lhs.true132
  %arrayidx137 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 2
  %77 = load i32, i32* %arrayidx137, align 8, !tbaa !2
  %arrayidx138 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 1
  %78 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %cmp139 = icmp ne i32 %77, %78
  br i1 %cmp139, label %land.lhs.true140, label %if.end194

land.lhs.true140:                                 ; preds = %land.lhs.true136
  %arrayidx141 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 2
  %79 = load i32, i32* %arrayidx141, align 8, !tbaa !2
  %arrayidx142 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 2
  %80 = load i32, i32* %arrayidx142, align 8, !tbaa !2
  %cmp143 = icmp ne i32 %79, %80
  br i1 %cmp143, label %land.lhs.true144, label %if.end194

land.lhs.true144:                                 ; preds = %land.lhs.true140
  %arrayidx145 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 2
  %81 = load i32, i32* %arrayidx145, align 8, !tbaa !2
  %arrayidx146 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 3
  %82 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %cmp147 = icmp ne i32 %81, %82
  br i1 %cmp147, label %land.lhs.true148, label %if.end194

land.lhs.true148:                                 ; preds = %land.lhs.true144
  %arrayidx149 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 2
  %83 = load i32, i32* %arrayidx149, align 8, !tbaa !2
  %arrayidx150 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 4
  %84 = load i32, i32* %arrayidx150, align 16, !tbaa !2
  %cmp151 = icmp ne i32 %83, %84
  br i1 %cmp151, label %land.lhs.true152, label %if.end194

land.lhs.true152:                                 ; preds = %land.lhs.true148
  %arrayidx153 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 3
  %85 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %arrayidx154 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 0
  %86 = load i32, i32* %arrayidx154, align 16, !tbaa !2
  %cmp155 = icmp ne i32 %85, %86
  br i1 %cmp155, label %land.lhs.true156, label %if.end194

land.lhs.true156:                                 ; preds = %land.lhs.true152
  %arrayidx157 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 3
  %87 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %arrayidx158 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 1
  %88 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %cmp159 = icmp ne i32 %87, %88
  br i1 %cmp159, label %land.lhs.true160, label %if.end194

land.lhs.true160:                                 ; preds = %land.lhs.true156
  %arrayidx161 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 3
  %89 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %arrayidx162 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 2
  %90 = load i32, i32* %arrayidx162, align 8, !tbaa !2
  %cmp163 = icmp ne i32 %89, %90
  br i1 %cmp163, label %land.lhs.true164, label %if.end194

land.lhs.true164:                                 ; preds = %land.lhs.true160
  %arrayidx165 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 3
  %91 = load i32, i32* %arrayidx165, align 4, !tbaa !2
  %arrayidx166 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 3
  %92 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %cmp167 = icmp ne i32 %91, %92
  br i1 %cmp167, label %land.lhs.true168, label %if.end194

land.lhs.true168:                                 ; preds = %land.lhs.true164
  %arrayidx169 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 3
  %93 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %arrayidx170 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 4
  %94 = load i32, i32* %arrayidx170, align 16, !tbaa !2
  %cmp171 = icmp ne i32 %93, %94
  br i1 %cmp171, label %land.lhs.true172, label %if.end194

land.lhs.true172:                                 ; preds = %land.lhs.true168
  %arrayidx173 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 4
  %95 = load i32, i32* %arrayidx173, align 16, !tbaa !2
  %arrayidx174 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 0
  %96 = load i32, i32* %arrayidx174, align 16, !tbaa !2
  %cmp175 = icmp ne i32 %95, %96
  br i1 %cmp175, label %land.lhs.true176, label %if.end194

land.lhs.true176:                                 ; preds = %land.lhs.true172
  %arrayidx177 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 4
  %97 = load i32, i32* %arrayidx177, align 16, !tbaa !2
  %arrayidx178 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 1
  %98 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %cmp179 = icmp ne i32 %97, %98
  br i1 %cmp179, label %land.lhs.true180, label %if.end194

land.lhs.true180:                                 ; preds = %land.lhs.true176
  %arrayidx181 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 4
  %99 = load i32, i32* %arrayidx181, align 16, !tbaa !2
  %arrayidx182 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 2
  %100 = load i32, i32* %arrayidx182, align 8, !tbaa !2
  %cmp183 = icmp ne i32 %99, %100
  br i1 %cmp183, label %land.lhs.true184, label %if.end194

land.lhs.true184:                                 ; preds = %land.lhs.true180
  %arrayidx185 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 4
  %101 = load i32, i32* %arrayidx185, align 16, !tbaa !2
  %arrayidx186 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 3
  %102 = load i32, i32* %arrayidx186, align 4, !tbaa !2
  %cmp187 = icmp ne i32 %101, %102
  br i1 %cmp187, label %land.lhs.true188, label %if.end194

land.lhs.true188:                                 ; preds = %land.lhs.true184
  %arrayidx189 = getelementptr inbounds [6 x i32], [6 x i32]* %k, i64 0, i64 4
  %103 = load i32, i32* %arrayidx189, align 16, !tbaa !2
  %arrayidx190 = getelementptr inbounds [6 x i32], [6 x i32]* %p, i64 0, i64 4
  %104 = load i32, i32* %arrayidx190, align 16, !tbaa !2
  %cmp191 = icmp ne i32 %103, %104
  br i1 %cmp191, label %if.then192, label %if.end194

if.then192:                                       ; preds = %land.lhs.true188
  %call193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end194

if.end194:                                        ; preds = %if.then192, %land.lhs.true188, %land.lhs.true184, %land.lhs.true180, %land.lhs.true176, %land.lhs.true172, %land.lhs.true168, %land.lhs.true164, %land.lhs.true160, %land.lhs.true156, %land.lhs.true152, %land.lhs.true148, %land.lhs.true144, %land.lhs.true140, %land.lhs.true136, %land.lhs.true132, %land.lhs.true128, %land.lhs.true124, %land.lhs.true120, %land.lhs.true116, %land.lhs.true112, %land.lhs.true108, %land.lhs.true104, %land.lhs.true100, %land.lhs.true, %for.end93
  %105 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast [6 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %107) #3
  %108 = bitcast [6 x i32]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %108) #3
  %109 = bitcast [6 x [6 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 144, i8* %109) #3
  %110 = load i32, i32* %retval, align 4
  ret i32 %110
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
