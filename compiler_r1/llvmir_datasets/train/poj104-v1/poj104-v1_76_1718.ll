; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %f = alloca i32, align 4
  %i = alloca [50000 x %struct.anon], align 16
  %s = alloca [10000 x i32], align 16
  %u = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %c50 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %g = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [50000 x %struct.anon]* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %4) #3
  %5 = bitcast [10000 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %6 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %u, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 10000
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %u, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %min, align 4, !tbaa !2
  %11 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc38, %for.end
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  %14 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end40

for.body4:                                        ; preds = %for.cond1
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom5
  %a = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx6, i32 0, i32 0
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom7
  %b = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx8, i32 0, i32 1
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %17, 0
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom11
  %a13 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx12, i32 0, i32 0
  %19 = load i32, i32* %a13, align 8, !tbaa !6
  store i32 %19, i32* %min, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom14
  %b16 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx15, i32 0, i32 1
  %21 = load i32, i32* %b16, align 4, !tbaa !8
  store i32 %21, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %22, 0
  br i1 %cmp17, label %if.then18, label %if.end37

if.then18:                                        ; preds = %if.end
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom19
  %a21 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx20, i32 0, i32 0
  %24 = load i32, i32* %a21, align 8, !tbaa !6
  %25 = load i32, i32* %min, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %24, %25
  br i1 %cmp22, label %if.then23, label %if.end27

if.then23:                                        ; preds = %if.then18
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom24
  %a26 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx25, i32 0, i32 0
  %27 = load i32, i32* %a26, align 8, !tbaa !6
  store i32 %27, i32* %min, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then23, %if.then18
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom28
  %b30 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx29, i32 0, i32 1
  %29 = load i32, i32* %b30, align 4, !tbaa !8
  %30 = load i32, i32* %max, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %29, %30
  br i1 %cmp31, label %if.then32, label %if.end36

if.then32:                                        ; preds = %if.end27
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom33
  %b35 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx34, i32 0, i32 1
  %32 = load i32, i32* %b35, align 4, !tbaa !8
  store i32 %32, i32* %max, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then32, %if.end27
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %if.end
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %inc39 = add nsw i32 %33, 1
  store i32 %inc39, i32* %c, align 4, !tbaa !2
  br label %for.cond1

for.end40:                                        ; preds = %for.cond.cleanup3
  %34 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %35, i32* %d, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc47, %for.end40
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %37 = load i32, i32* %max, align 4, !tbaa !2
  %cmp42 = icmp sle i32 %36, %37
  br i1 %cmp42, label %for.body44, label %for.cond.cleanup43

for.cond.cleanup43:                               ; preds = %for.cond41
  %38 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end49

for.body44:                                       ; preds = %for.cond41
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom45 = sext i32 %39 to i64
  %arrayidx46 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom45
  store i32 1, i32* %arrayidx46, align 4, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.body44
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %inc48 = add nsw i32 %40, 1
  store i32 %inc48, i32* %d, align 4, !tbaa !2
  br label %for.cond41

for.end49:                                        ; preds = %for.cond.cleanup43
  %41 = bitcast i32* %c50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 0, i32* %c50, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc74, %for.end49
  %42 = load i32, i32* %c50, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %42, %43
  br i1 %cmp52, label %for.body54, label %for.cond.cleanup53

for.cond.cleanup53:                               ; preds = %for.cond51
  store i32 11, i32* %cleanup.dest.slot, align 4
  %44 = bitcast i32* %c50 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.end76

for.body54:                                       ; preds = %for.cond51
  %45 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %46, i32* %g, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc71, %for.body54
  %47 = load i32, i32* %g, align 4, !tbaa !2
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %cmp56 = icmp sle i32 %47, %48
  br i1 %cmp56, label %for.body58, label %for.cond.cleanup57

for.cond.cleanup57:                               ; preds = %for.cond55
  store i32 14, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end73

for.body58:                                       ; preds = %for.cond55
  %50 = load i32, i32* %g, align 4, !tbaa !2
  %51 = load i32, i32* %c50, align 4, !tbaa !2
  %idxprom59 = sext i32 %51 to i64
  %arrayidx60 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom59
  %a61 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx60, i32 0, i32 0
  %52 = load i32, i32* %a61, align 8, !tbaa !6
  %cmp62 = icmp sge i32 %50, %52
  br i1 %cmp62, label %land.lhs.true, label %if.end70

land.lhs.true:                                    ; preds = %for.body58
  %53 = load i32, i32* %g, align 4, !tbaa !2
  %54 = load i32, i32* %c50, align 4, !tbaa !2
  %idxprom63 = sext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds [50000 x %struct.anon], [50000 x %struct.anon]* %i, i64 0, i64 %idxprom63
  %b65 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx64, i32 0, i32 1
  %55 = load i32, i32* %b65, align 4, !tbaa !8
  %cmp66 = icmp slt i32 %53, %55
  br i1 %cmp66, label %if.then67, label %if.end70

if.then67:                                        ; preds = %land.lhs.true
  %56 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom68 = sext i32 %56 to i64
  %arrayidx69 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom68
  store i32 0, i32* %arrayidx69, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then67, %land.lhs.true, %for.body58
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %57 = load i32, i32* %g, align 4, !tbaa !2
  %inc72 = add nsw i32 %57, 1
  store i32 %inc72, i32* %g, align 4, !tbaa !2
  br label %for.cond55

for.end73:                                        ; preds = %for.cond.cleanup57
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %58 = load i32, i32* %c50, align 4, !tbaa !2
  %inc75 = add nsw i32 %58, 1
  store i32 %inc75, i32* %c50, align 4, !tbaa !2
  br label %for.cond51

for.end76:                                        ; preds = %for.cond.cleanup53
  %59 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom77 = sext i32 %59 to i64
  %arrayidx78 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom77
  store i32 0, i32* %arrayidx78, align 4, !tbaa !2
  store i32 1, i32* %f, align 4, !tbaa !2
  %60 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %60) #3
  %61 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %61, i32* %e, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc89, %for.end76
  %62 = load i32, i32* %e, align 4, !tbaa !2
  %63 = load i32, i32* %max, align 4, !tbaa !2
  %cmp80 = icmp sle i32 %62, %63
  br i1 %cmp80, label %for.body82, label %for.cond.cleanup81

for.cond.cleanup81:                               ; preds = %for.cond79
  store i32 17, i32* %cleanup.dest.slot, align 4
  %64 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  br label %for.end91

for.body82:                                       ; preds = %for.cond79
  %65 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom83 = sext i32 %65 to i64
  %arrayidx84 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom83
  %66 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %66, 1
  br i1 %cmp85, label %if.then86, label %if.else

if.then86:                                        ; preds = %for.body82
  %67 = load i32, i32* %f, align 4, !tbaa !2
  %mul = mul nsw i32 %67, 0
  store i32 %mul, i32* %f, align 4, !tbaa !2
  br label %if.end88

if.else:                                          ; preds = %for.body82
  %68 = load i32, i32* %f, align 4, !tbaa !2
  %mul87 = mul nsw i32 %68, 1
  store i32 %mul87, i32* %f, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.else, %if.then86
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %69 = load i32, i32* %e, align 4, !tbaa !2
  %inc90 = add nsw i32 %69, 1
  store i32 %inc90, i32* %e, align 4, !tbaa !2
  br label %for.cond79

for.end91:                                        ; preds = %for.cond.cleanup81
  %70 = load i32, i32* %f, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %70, 1
  br i1 %cmp92, label %if.then93, label %if.else95

if.then93:                                        ; preds = %for.end91
  %71 = load i32, i32* %min, align 4, !tbaa !2
  %72 = load i32, i32* %max, align 4, !tbaa !2
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %71, i32 %72)
  br label %if.end97

if.else95:                                        ; preds = %for.end91
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end97

if.end97:                                         ; preds = %if.else95, %if.then93
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %73 = bitcast [10000 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %73) #3
  %74 = bitcast [50000 x %struct.anon]* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %74) #3
  %75 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE3$_0", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
