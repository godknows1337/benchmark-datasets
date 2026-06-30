; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/1796.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [100 x [100 x i32]], align 16
  %b = alloca [100 x [100 x i32]], align 16
  %c = alloca [100 x [100 x i32]], align 16
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %r = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %2 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %3 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 40000, i1 false)
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %d, i32* %e)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp = icmp sle i32 %17, %sub
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %e, align 4, !tbaa !2
  %sub2 = sub nsw i32 %20, 1
  %cmp3 = icmp sle i32 %19, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %22 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %24, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %f, i32* %g)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc28, %for.end10
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %f, align 4, !tbaa !2
  %sub13 = sub nsw i32 %26, 1
  %cmp14 = icmp sle i32 %25, %sub13
  br i1 %cmp14, label %for.body15, label %for.end30

for.body15:                                       ; preds = %for.cond12
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc25, %for.body15
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %g, align 4, !tbaa !2
  %sub17 = sub nsw i32 %28, 1
  %cmp18 = icmp sle i32 %27, %sub17
  br i1 %cmp18, label %for.body19, label %for.end27

for.body19:                                       ; preds = %for.cond16
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom20 = sext i32 %29 to i64
  %arrayidx21 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom20
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom22 = sext i32 %30 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %call24 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx23)
  br label %for.inc25

for.inc25:                                        ; preds = %for.body19
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %inc26 = add nsw i32 %31, 1
  store i32 %inc26, i32* %m, align 4, !tbaa !2
  br label %for.cond16

for.end27:                                        ; preds = %for.cond16
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc29 = add nsw i32 %32, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end30:                                        ; preds = %for.cond12
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc79, %for.end30
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %sub32 = sub nsw i32 %34, 1
  %cmp33 = icmp sle i32 %33, %sub32
  br i1 %cmp33, label %for.body34, label %for.end81

for.body34:                                       ; preds = %for.cond31
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc76, %for.body34
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %36 = load i32, i32* %g, align 4, !tbaa !2
  %sub36 = sub nsw i32 %36, 1
  %cmp37 = icmp sle i32 %35, %sub36
  br i1 %cmp37, label %for.body38, label %for.end78

for.body38:                                       ; preds = %for.cond35
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc73, %for.body38
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %sub40 = sub nsw i32 %38, 1
  %cmp41 = icmp sle i32 %37, %sub40
  br i1 %cmp41, label %for.body42, label %for.end75

for.body42:                                       ; preds = %for.cond39
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %39, 0
  br i1 %cmp43, label %if.then, label %if.else

if.then:                                          ; preds = %for.body42
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom44
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom46 = sext i32 %41 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %42 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %43 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom48
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %45 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %mul = mul nsw i32 %42, %45
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom52 = sext i32 %46 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom52
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom54 = sext i32 %47 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  store i32 %mul, i32* %arrayidx55, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body42
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom56 = sext i32 %48 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom56
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom58 = sext i32 %49 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %50 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom60 = sext i32 %51 to i64
  %arrayidx61 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom60
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx61, i64 0, i64 %idxprom62
  %53 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %54 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom64 = sext i32 %54 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom64
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom66 = sext i32 %55 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %56 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %mul68 = mul nsw i32 %53, %56
  %add = add nsw i32 %50, %mul68
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom69 = sext i32 %57 to i64
  %arrayidx70 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom69
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom71 = sext i32 %58 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  store i32 %add, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc73

for.inc73:                                        ; preds = %if.end
  %59 = load i32, i32* %q, align 4, !tbaa !2
  %inc74 = add nsw i32 %59, 1
  store i32 %inc74, i32* %q, align 4, !tbaa !2
  br label %for.cond39

for.end75:                                        ; preds = %for.cond39
  br label %for.inc76

for.inc76:                                        ; preds = %for.end75
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %inc77 = add nsw i32 %60, 1
  store i32 %inc77, i32* %p, align 4, !tbaa !2
  br label %for.cond35

for.end78:                                        ; preds = %for.cond35
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %inc80 = add nsw i32 %61, 1
  store i32 %inc80, i32* %n, align 4, !tbaa !2
  br label %for.cond31

for.end81:                                        ; preds = %for.cond31
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc127, %for.end81
  %62 = load i32, i32* %r, align 4, !tbaa !2
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %sub83 = sub nsw i32 %63, 1
  %cmp84 = icmp sle i32 %62, %sub83
  br i1 %cmp84, label %for.body85, label %for.end129

for.body85:                                       ; preds = %for.cond82
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc124, %for.body85
  %64 = load i32, i32* %s, align 4, !tbaa !2
  %65 = load i32, i32* %g, align 4, !tbaa !2
  %sub87 = sub nsw i32 %65, 1
  %cmp88 = icmp sle i32 %64, %sub87
  br i1 %cmp88, label %for.body89, label %for.end126

for.body89:                                       ; preds = %for.cond86
  %66 = load i32, i32* %s, align 4, !tbaa !2
  %67 = load i32, i32* %g, align 4, !tbaa !2
  %sub90 = sub nsw i32 %67, 1
  %cmp91 = icmp ne i32 %66, %sub90
  br i1 %cmp91, label %if.then92, label %if.else98

if.then92:                                        ; preds = %for.body89
  %68 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom93 = sext i32 %68 to i64
  %arrayidx94 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom93
  %69 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom95 = sext i32 %69 to i64
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  %70 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %70)
  br label %if.end123

if.else98:                                        ; preds = %for.body89
  %71 = load i32, i32* %s, align 4, !tbaa !2
  %72 = load i32, i32* %g, align 4, !tbaa !2
  %sub99 = sub nsw i32 %72, 1
  %cmp100 = icmp eq i32 %71, %sub99
  br i1 %cmp100, label %land.lhs.true, label %if.else109

land.lhs.true:                                    ; preds = %if.else98
  %73 = load i32, i32* %r, align 4, !tbaa !2
  %74 = load i32, i32* %d, align 4, !tbaa !2
  %sub101 = sub nsw i32 %74, 1
  %cmp102 = icmp ne i32 %73, %sub101
  br i1 %cmp102, label %if.then103, label %if.else109

if.then103:                                       ; preds = %land.lhs.true
  %75 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom104 = sext i32 %75 to i64
  %arrayidx105 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom104
  %76 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom106 = sext i32 %76 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  %77 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %77)
  br label %if.end122

if.else109:                                       ; preds = %land.lhs.true, %if.else98
  %78 = load i32, i32* %s, align 4, !tbaa !2
  %79 = load i32, i32* %g, align 4, !tbaa !2
  %sub110 = sub nsw i32 %79, 1
  %cmp111 = icmp eq i32 %78, %sub110
  br i1 %cmp111, label %land.lhs.true112, label %if.end121

land.lhs.true112:                                 ; preds = %if.else109
  %80 = load i32, i32* %r, align 4, !tbaa !2
  %81 = load i32, i32* %d, align 4, !tbaa !2
  %sub113 = sub nsw i32 %81, 1
  %cmp114 = icmp eq i32 %80, %sub113
  br i1 %cmp114, label %if.then115, label %if.end121

if.then115:                                       ; preds = %land.lhs.true112
  %82 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom116 = sext i32 %82 to i64
  %arrayidx117 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom116
  %83 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom118 = sext i32 %83 to i64
  %arrayidx119 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx117, i64 0, i64 %idxprom118
  %84 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %84)
  br label %if.end121

if.end121:                                        ; preds = %if.then115, %land.lhs.true112, %if.else109
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then103
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then92
  br label %for.inc124

for.inc124:                                       ; preds = %if.end123
  %85 = load i32, i32* %s, align 4, !tbaa !2
  %inc125 = add nsw i32 %85, 1
  store i32 %inc125, i32* %s, align 4, !tbaa !2
  br label %for.cond86

for.end126:                                       ; preds = %for.cond86
  br label %for.inc127

for.inc127:                                       ; preds = %for.end126
  %86 = load i32, i32* %r, align 4, !tbaa !2
  %inc128 = add nsw i32 %86, 1
  store i32 %inc128, i32* %r, align 4, !tbaa !2
  br label %for.cond82

for.end129:                                       ; preds = %for.cond82
  %87 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %100) #3
  %101 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %101) #3
  %102 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %102) #3
  %103 = load i32, i32* %retval, align 4
  ret i32 %103
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
