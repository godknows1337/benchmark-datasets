; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/1127.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"0+0\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"0+2\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %num = alloca [8 x [8 x i32]], align 16
  %er = alloca [8 x [8 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %tm = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %en = alloca i32, align 4
  %r = alloca i32, align 4
  %k = alloca i32, align 4
  %g = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %2 = bitcast [8 x [8 x i32]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %3 = bitcast [8 x [8 x i32]]* %er to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end18

for.body:                                         ; preds = %for.cond
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom8
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %16 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %er, i64 0, i64 %idxprom12
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 %16, i32* %arrayidx15, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %20, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond.cleanup
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %21, 2
  br i1 %cmp19, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end18
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %22, 3
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end169

if.else:                                          ; preds = %land.lhs.true, %for.end18
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %23, 3
  br i1 %cmp22, label %land.lhs.true23, label %if.else27

land.lhs.true23:                                  ; preds = %if.else
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %24, 2
  br i1 %cmp24, label %if.then25, label %if.else27

if.then25:                                        ; preds = %land.lhs.true23
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end168

if.else27:                                        ; preds = %land.lhs.true23, %if.else
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %25, 3
  br i1 %cmp28, label %land.lhs.true29, label %if.else33

land.lhs.true29:                                  ; preds = %if.else27
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %26, 4
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %land.lhs.true29
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end167

if.else33:                                        ; preds = %land.lhs.true29, %if.else27
  %27 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc79, %if.else33
  %28 = load i32, i32* %q, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %28, %29
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond34
  store i32 8, i32* %cleanup.dest.slot, align 4
  %30 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end81

for.body37:                                       ; preds = %for.cond34
  %31 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %32, 1
  store i32 %sub, i32* %a, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc77, %for.body37
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %cmp39 = icmp sgt i32 %33, 0
  br i1 %cmp39, label %for.body41, label %for.cond.cleanup40

for.cond.cleanup40:                               ; preds = %for.cond38
  store i32 11, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end78

for.body41:                                       ; preds = %for.cond38
  %35 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc74, %for.body41
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %36, %37
  br i1 %cmp43, label %for.body45, label %for.cond.cleanup44

for.cond.cleanup44:                               ; preds = %for.cond42
  store i32 14, i32* %cleanup.dest.slot, align 4
  %38 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end76

for.body45:                                       ; preds = %for.cond42
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom46
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %41 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom50
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %43, 1
  %idxprom52 = sext i32 %add to i64
  %arrayidx53 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %44 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %41, %44
  br i1 %cmp54, label %if.then55, label %if.end

if.then55:                                        ; preds = %for.body45
  %45 = bitcast i32* %tm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom56
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom58 = sext i32 %47 to i64
  %arrayidx59 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %48 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  store i32 %48, i32* %tm, align 4, !tbaa !2
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom60 = sext i32 %49 to i64
  %arrayidx61 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom60
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %add62 = add nsw i32 %50, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx61, i64 0, i64 %idxprom63
  %51 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom65
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom67 = sext i32 %53 to i64
  %arrayidx68 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  store i32 %51, i32* %arrayidx68, align 4, !tbaa !2
  %54 = load i32, i32* %tm, align 4, !tbaa !2
  %55 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom69 = sext i32 %55 to i64
  %arrayidx70 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom69
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %add71 = add nsw i32 %56, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx70, i64 0, i64 %idxprom72
  store i32 %54, i32* %arrayidx73, align 4, !tbaa !2
  %57 = bitcast i32* %tm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %if.end

if.end:                                           ; preds = %if.then55, %for.body45
  br label %for.inc74

for.inc74:                                        ; preds = %if.end
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %inc75 = add nsw i32 %58, 1
  store i32 %inc75, i32* %b, align 4, !tbaa !2
  br label %for.cond42

for.end76:                                        ; preds = %for.cond.cleanup44
  br label %for.inc77

for.inc77:                                        ; preds = %for.end76
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %dec = add nsw i32 %59, -1
  store i32 %dec, i32* %a, align 4, !tbaa !2
  br label %for.cond38

for.end78:                                        ; preds = %for.cond.cleanup40
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %60 = load i32, i32* %q, align 4, !tbaa !2
  %inc80 = add nsw i32 %60, 1
  store i32 %inc80, i32* %q, align 4, !tbaa !2
  br label %for.cond34

for.end81:                                        ; preds = %for.cond.cleanup36
  %61 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %sub82 = sub nsw i32 %62, 1
  store i32 %sub82, i32* %c, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc130, %for.end81
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %cmp84 = icmp sgt i32 %63, 0
  br i1 %cmp84, label %for.body86, label %for.cond.cleanup85

for.cond.cleanup85:                               ; preds = %for.cond83
  store i32 17, i32* %cleanup.dest.slot, align 4
  %64 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  br label %for.end132

for.body86:                                       ; preds = %for.cond83
  %65 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %65) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc127, %for.body86
  %66 = load i32, i32* %d, align 4, !tbaa !2
  %67 = load i32, i32* %c, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %66, %67
  br i1 %cmp88, label %for.body90, label %for.cond.cleanup89

for.cond.cleanup89:                               ; preds = %for.cond87
  store i32 20, i32* %cleanup.dest.slot, align 4
  %68 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  br label %for.end129

for.body90:                                       ; preds = %for.cond87
  %69 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom91 = sext i32 %69 to i64
  %arrayidx92 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom91
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %sub93 = sub nsw i32 %70, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx92, i64 0, i64 %idxprom94
  %71 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %72 = load i32, i32* %d, align 4, !tbaa !2
  %add96 = add nsw i32 %72, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom97
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %sub99 = sub nsw i32 %73, 1
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx98, i64 0, i64 %idxprom100
  %74 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp sgt i32 %71, %74
  br i1 %cmp102, label %if.then103, label %if.end126

if.then103:                                       ; preds = %for.body90
  %75 = bitcast i32* %en to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %75) #3
  %76 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom104 = sext i32 %76 to i64
  %arrayidx105 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom104
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %sub106 = sub nsw i32 %77, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx105, i64 0, i64 %idxprom107
  %78 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  store i32 %78, i32* %en, align 4, !tbaa !2
  %79 = load i32, i32* %d, align 4, !tbaa !2
  %add109 = add nsw i32 %79, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom110
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %sub112 = sub nsw i32 %80, 1
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx111, i64 0, i64 %idxprom113
  %81 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %82 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom115 = sext i32 %82 to i64
  %arrayidx116 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom115
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %sub117 = sub nsw i32 %83, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx116, i64 0, i64 %idxprom118
  store i32 %81, i32* %arrayidx119, align 4, !tbaa !2
  %84 = load i32, i32* %en, align 4, !tbaa !2
  %85 = load i32, i32* %d, align 4, !tbaa !2
  %add120 = add nsw i32 %85, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom121
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %sub123 = sub nsw i32 %86, 1
  %idxprom124 = sext i32 %sub123 to i64
  %arrayidx125 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx122, i64 0, i64 %idxprom124
  store i32 %84, i32* %arrayidx125, align 4, !tbaa !2
  %87 = bitcast i32* %en to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  br label %if.end126

if.end126:                                        ; preds = %if.then103, %for.body90
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %88 = load i32, i32* %d, align 4, !tbaa !2
  %inc128 = add nsw i32 %88, 1
  store i32 %inc128, i32* %d, align 4, !tbaa !2
  br label %for.cond87

for.end129:                                       ; preds = %for.cond.cleanup89
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %89 = load i32, i32* %c, align 4, !tbaa !2
  %dec131 = add nsw i32 %89, -1
  store i32 %dec131, i32* %c, align 4, !tbaa !2
  br label %for.cond83

for.end132:                                       ; preds = %for.cond.cleanup85
  %90 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %92) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %93 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %93) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc158, %for.end132
  %94 = load i32, i32* %e, align 4, !tbaa !2
  %95 = load i32, i32* %m, align 4, !tbaa !2
  %cmp134 = icmp slt i32 %94, %95
  br i1 %cmp134, label %for.body136, label %for.cond.cleanup135

for.cond.cleanup135:                              ; preds = %for.cond133
  store i32 23, i32* %cleanup.dest.slot, align 4
  %96 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  br label %for.end160

for.body136:                                      ; preds = %for.cond133
  %97 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %97) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc155, %for.body136
  %98 = load i32, i32* %f, align 4, !tbaa !2
  %99 = load i32, i32* %n, align 4, !tbaa !2
  %cmp138 = icmp slt i32 %98, %99
  br i1 %cmp138, label %for.body140, label %for.cond.cleanup139

for.cond.cleanup139:                              ; preds = %for.cond137
  store i32 26, i32* %cleanup.dest.slot, align 4
  %100 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  br label %for.end157

for.body140:                                      ; preds = %for.cond137
  %101 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom141 = sext i32 %101 to i64
  %arrayidx142 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %er, i64 0, i64 %idxprom141
  %102 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom143 = sext i32 %102 to i64
  %arrayidx144 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx142, i64 0, i64 %idxprom143
  %103 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %104 = load i32, i32* %m, align 4, !tbaa !2
  %sub145 = sub nsw i32 %104, 1
  %idxprom146 = sext i32 %sub145 to i64
  %arrayidx147 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %num, i64 0, i64 %idxprom146
  %105 = load i32, i32* %n, align 4, !tbaa !2
  %sub148 = sub nsw i32 %105, 1
  %idxprom149 = sext i32 %sub148 to i64
  %arrayidx150 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx147, i64 0, i64 %idxprom149
  %106 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %cmp151 = icmp eq i32 %103, %106
  br i1 %cmp151, label %if.then152, label %if.end154

if.then152:                                       ; preds = %for.body140
  %107 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %107, i32* %r, align 4, !tbaa !2
  %108 = load i32, i32* %f, align 4, !tbaa !2
  store i32 %108, i32* %k, align 4, !tbaa !2
  %109 = load i32, i32* %g, align 4, !tbaa !2
  %inc153 = add nsw i32 %109, 1
  store i32 %inc153, i32* %g, align 4, !tbaa !2
  br label %if.end154

if.end154:                                        ; preds = %if.then152, %for.body140
  br label %for.inc155

for.inc155:                                       ; preds = %if.end154
  %110 = load i32, i32* %f, align 4, !tbaa !2
  %inc156 = add nsw i32 %110, 1
  store i32 %inc156, i32* %f, align 4, !tbaa !2
  br label %for.cond137

for.end157:                                       ; preds = %for.cond.cleanup139
  br label %for.inc158

for.inc158:                                       ; preds = %for.end157
  %111 = load i32, i32* %e, align 4, !tbaa !2
  %inc159 = add nsw i32 %111, 1
  store i32 %inc159, i32* %e, align 4, !tbaa !2
  br label %for.cond133

for.end160:                                       ; preds = %for.cond.cleanup135
  %112 = load i32, i32* %g, align 4, !tbaa !2
  %cmp161 = icmp sge i32 %112, 2
  br i1 %cmp161, label %if.then162, label %if.else164

if.then162:                                       ; preds = %for.end160
  %call163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end166

if.else164:                                       ; preds = %for.end160
  %113 = load i32, i32* %r, align 4, !tbaa !2
  %114 = load i32, i32* %k, align 4, !tbaa !2
  %call165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0), i32 %113, i32 %114)
  br label %if.end166

if.end166:                                        ; preds = %if.else164, %if.then162
  %115 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  br label %if.end167

if.end167:                                        ; preds = %if.end166, %if.then31
  br label %if.end168

if.end168:                                        ; preds = %if.end167, %if.then25
  br label %if.end169

if.end169:                                        ; preds = %if.end168, %if.then
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %118 = bitcast [8 x [8 x i32]]* %er to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %118) #3
  %119 = bitcast [8 x [8 x i32]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %119) #3
  %120 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = load i32, i32* %retval, align 4
  ret i32 %122
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
