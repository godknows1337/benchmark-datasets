; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1338.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d.%d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d.%d \00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"%d.0%d \00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%d.%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"%d.0%d\0A\00", align 1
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
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [40 x i32], align 16
  %a1 = alloca [40 x i32], align 16
  %b = alloca [40 x i32], align 16
  %b1 = alloca [40 x i32], align 16
  %gender = alloca [7 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [40 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %8) #3
  %9 = bitcast [40 x i32]* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %9) #3
  %10 = bitcast [40 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %10) #3
  %11 = bitcast [40 x i32]* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %11) #3
  %12 = bitcast [7 x i8]* %gender to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %for.cond

for.cond:                                         ; preds = %if.end, %entry
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 %13, %14
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  %cmp = icmp sle i32 %add, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %gender, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx = getelementptr inbounds [7 x i8], [7 x i8]* %gender, i64 0, i64 0
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp2 = icmp eq i32 %conv, 109
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx3 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom4 = sext i32 %18 to i64
  %arrayidx5 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx3, i32* %arrayidx5)
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom7 = sext i32 %20 to i64
  %arrayidx8 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom7
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom9 = sext i32 %21 to i64
  %arrayidx10 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx8, i32* %arrayidx10)
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %inc12 = add nsw i32 %22, 1
  store i32 %inc12, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc77, %for.end
  %23 = load i32, i32* %e, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %sub14 = sub nsw i32 %24, 2
  %cmp15 = icmp sle i32 %23, %sub14
  br i1 %cmp15, label %for.body16, label %for.end79

for.body16:                                       ; preds = %for.cond13
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %add17 = add nsw i32 %25, 1
  store i32 %add17, i32* %f, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc, %for.body16
  %26 = load i32, i32* %f, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %sub19 = sub nsw i32 %27, 1
  %cmp20 = icmp sle i32 %26, %sub19
  br i1 %cmp20, label %for.body21, label %for.end76

for.body21:                                       ; preds = %for.cond18
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %30 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %29, %31
  br i1 %cmp26, label %if.then27, label %if.else44

if.then27:                                        ; preds = %for.body21
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom28 = sext i32 %32 to i64
  %arrayidx29 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom28
  %33 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %33, i32* %g, align 4, !tbaa !2
  %34 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom30
  %35 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom32 = sext i32 %36 to i64
  %arrayidx33 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom32
  store i32 %35, i32* %arrayidx33, align 4, !tbaa !2
  %37 = load i32, i32* %g, align 4, !tbaa !2
  %38 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom34
  store i32 %37, i32* %arrayidx35, align 4, !tbaa !2
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %40, i32* %g, align 4, !tbaa !2
  %41 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom38
  %42 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom40 = sext i32 %43 to i64
  %arrayidx41 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom40
  store i32 %42, i32* %arrayidx41, align 4, !tbaa !2
  %44 = load i32, i32* %g, align 4, !tbaa !2
  %45 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom42 = sext i32 %45 to i64
  %arrayidx43 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom42
  store i32 %44, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end74

if.else44:                                        ; preds = %for.body21
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom45
  %47 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %48 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom47 = sext i32 %48 to i64
  %arrayidx48 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom47
  %49 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %47, %49
  br i1 %cmp49, label %land.lhs.true, label %if.else72

land.lhs.true:                                    ; preds = %if.else44
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom50 = sext i32 %50 to i64
  %arrayidx51 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom50
  %51 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %52 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom52 = sext i32 %52 to i64
  %arrayidx53 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom52
  %53 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp sgt i32 %51, %53
  br i1 %cmp54, label %if.then55, label %if.else72

if.then55:                                        ; preds = %land.lhs.true
  %54 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom56 = sext i32 %54 to i64
  %arrayidx57 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom56
  %55 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  store i32 %55, i32* %g, align 4, !tbaa !2
  %56 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom58 = sext i32 %56 to i64
  %arrayidx59 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom58
  %57 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %58 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom60 = sext i32 %58 to i64
  %arrayidx61 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom60
  store i32 %57, i32* %arrayidx61, align 4, !tbaa !2
  %59 = load i32, i32* %g, align 4, !tbaa !2
  %60 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom62 = sext i32 %60 to i64
  %arrayidx63 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom62
  store i32 %59, i32* %arrayidx63, align 4, !tbaa !2
  %61 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom64 = sext i32 %61 to i64
  %arrayidx65 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom64
  %62 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  store i32 %62, i32* %g, align 4, !tbaa !2
  %63 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom66 = sext i32 %63 to i64
  %arrayidx67 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom66
  %64 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %65 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom68 = sext i32 %65 to i64
  %arrayidx69 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom68
  store i32 %64, i32* %arrayidx69, align 4, !tbaa !2
  %66 = load i32, i32* %g, align 4, !tbaa !2
  %67 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom70 = sext i32 %67 to i64
  %arrayidx71 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom70
  store i32 %66, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end73

if.else72:                                        ; preds = %land.lhs.true, %if.else44
  br label %if.end73

if.end73:                                         ; preds = %if.else72, %if.then55
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then27
  br label %for.inc

for.inc:                                          ; preds = %if.end74
  %68 = load i32, i32* %f, align 4, !tbaa !2
  %inc75 = add nsw i32 %68, 1
  store i32 %inc75, i32* %f, align 4, !tbaa !2
  br label %for.cond18

for.end76:                                        ; preds = %for.cond18
  br label %for.inc77

for.inc77:                                        ; preds = %for.end76
  %69 = load i32, i32* %e, align 4, !tbaa !2
  %inc78 = add nsw i32 %69, 1
  store i32 %inc78, i32* %e, align 4, !tbaa !2
  br label %for.cond13

for.end79:                                        ; preds = %for.cond13
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc146, %for.end79
  %70 = load i32, i32* %e, align 4, !tbaa !2
  %71 = load i32, i32* %d, align 4, !tbaa !2
  %sub81 = sub nsw i32 %71, 2
  %cmp82 = icmp sle i32 %70, %sub81
  br i1 %cmp82, label %for.body83, label %for.end148

for.body83:                                       ; preds = %for.cond80
  %72 = load i32, i32* %e, align 4, !tbaa !2
  %add84 = add nsw i32 %72, 1
  store i32 %add84, i32* %f, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc143, %for.body83
  %73 = load i32, i32* %f, align 4, !tbaa !2
  %74 = load i32, i32* %d, align 4, !tbaa !2
  %sub86 = sub nsw i32 %74, 1
  %cmp87 = icmp sle i32 %73, %sub86
  br i1 %cmp87, label %for.body88, label %for.end145

for.body88:                                       ; preds = %for.cond85
  %75 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom89 = sext i32 %75 to i64
  %arrayidx90 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom89
  %76 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %77 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom91 = sext i32 %77 to i64
  %arrayidx92 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom91
  %78 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %76, %78
  br i1 %cmp93, label %if.then94, label %if.else111

if.then94:                                        ; preds = %for.body88
  %79 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom95 = sext i32 %79 to i64
  %arrayidx96 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom95
  %80 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  store i32 %80, i32* %g, align 4, !tbaa !2
  %81 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom97 = sext i32 %81 to i64
  %arrayidx98 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom97
  %82 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %83 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom99 = sext i32 %83 to i64
  %arrayidx100 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom99
  store i32 %82, i32* %arrayidx100, align 4, !tbaa !2
  %84 = load i32, i32* %g, align 4, !tbaa !2
  %85 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom101 = sext i32 %85 to i64
  %arrayidx102 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom101
  store i32 %84, i32* %arrayidx102, align 4, !tbaa !2
  %86 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom103 = sext i32 %86 to i64
  %arrayidx104 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom103
  %87 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  store i32 %87, i32* %g, align 4, !tbaa !2
  %88 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom105 = sext i32 %88 to i64
  %arrayidx106 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom105
  %89 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %90 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom107 = sext i32 %90 to i64
  %arrayidx108 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom107
  store i32 %89, i32* %arrayidx108, align 4, !tbaa !2
  %91 = load i32, i32* %g, align 4, !tbaa !2
  %92 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom109 = sext i32 %92 to i64
  %arrayidx110 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom109
  store i32 %91, i32* %arrayidx110, align 4, !tbaa !2
  br label %if.end142

if.else111:                                       ; preds = %for.body88
  %93 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom112 = sext i32 %93 to i64
  %arrayidx113 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom112
  %94 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %95 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom114 = sext i32 %95 to i64
  %arrayidx115 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom114
  %96 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %94, %96
  br i1 %cmp116, label %land.lhs.true117, label %if.else140

land.lhs.true117:                                 ; preds = %if.else111
  %97 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom118 = sext i32 %97 to i64
  %arrayidx119 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom118
  %98 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %99 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom120 = sext i32 %99 to i64
  %arrayidx121 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom120
  %100 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp slt i32 %98, %100
  br i1 %cmp122, label %if.then123, label %if.else140

if.then123:                                       ; preds = %land.lhs.true117
  %101 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom124 = sext i32 %101 to i64
  %arrayidx125 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom124
  %102 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  store i32 %102, i32* %g, align 4, !tbaa !2
  %103 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom126 = sext i32 %103 to i64
  %arrayidx127 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom126
  %104 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %105 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom128 = sext i32 %105 to i64
  %arrayidx129 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom128
  store i32 %104, i32* %arrayidx129, align 4, !tbaa !2
  %106 = load i32, i32* %g, align 4, !tbaa !2
  %107 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom130 = sext i32 %107 to i64
  %arrayidx131 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom130
  store i32 %106, i32* %arrayidx131, align 4, !tbaa !2
  %108 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom132 = sext i32 %108 to i64
  %arrayidx133 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom132
  %109 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  store i32 %109, i32* %g, align 4, !tbaa !2
  %110 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom134 = sext i32 %110 to i64
  %arrayidx135 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom134
  %111 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %112 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom136 = sext i32 %112 to i64
  %arrayidx137 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom136
  store i32 %111, i32* %arrayidx137, align 4, !tbaa !2
  %113 = load i32, i32* %g, align 4, !tbaa !2
  %114 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom138 = sext i32 %114 to i64
  %arrayidx139 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom138
  store i32 %113, i32* %arrayidx139, align 4, !tbaa !2
  br label %if.end141

if.else140:                                       ; preds = %land.lhs.true117, %if.else111
  br label %if.end141

if.end141:                                        ; preds = %if.else140, %if.then123
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.then94
  br label %for.inc143

for.inc143:                                       ; preds = %if.end142
  %115 = load i32, i32* %f, align 4, !tbaa !2
  %inc144 = add nsw i32 %115, 1
  store i32 %inc144, i32* %f, align 4, !tbaa !2
  br label %for.cond85

for.end145:                                       ; preds = %for.cond85
  br label %for.inc146

for.inc146:                                       ; preds = %for.end145
  %116 = load i32, i32* %e, align 4, !tbaa !2
  %inc147 = add nsw i32 %116, 1
  store i32 %inc147, i32* %e, align 4, !tbaa !2
  br label %for.cond80

for.end148:                                       ; preds = %for.cond80
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond149

for.cond149:                                      ; preds = %for.inc169, %for.end148
  %117 = load i32, i32* %e, align 4, !tbaa !2
  %118 = load i32, i32* %c, align 4, !tbaa !2
  %sub150 = sub nsw i32 %118, 1
  %cmp151 = icmp sle i32 %117, %sub150
  br i1 %cmp151, label %for.body152, label %for.end171

for.body152:                                      ; preds = %for.cond149
  %119 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom153 = sext i32 %119 to i64
  %arrayidx154 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom153
  %120 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %cmp155 = icmp sge i32 %120, 10
  br i1 %cmp155, label %if.then156, label %if.else162

if.then156:                                       ; preds = %for.body152
  %121 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom157 = sext i32 %121 to i64
  %arrayidx158 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom157
  %122 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %123 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom159 = sext i32 %123 to i64
  %arrayidx160 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom159
  %124 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %call161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %122, i32 %124)
  br label %if.end168

if.else162:                                       ; preds = %for.body152
  %125 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom163 = sext i32 %125 to i64
  %arrayidx164 = getelementptr inbounds [40 x i32], [40 x i32]* %a1, i64 0, i64 %idxprom163
  %126 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %127 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom165 = sext i32 %127 to i64
  %arrayidx166 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom165
  %128 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %call167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0), i32 %126, i32 %128)
  br label %if.end168

if.end168:                                        ; preds = %if.else162, %if.then156
  br label %for.inc169

for.inc169:                                       ; preds = %if.end168
  %129 = load i32, i32* %e, align 4, !tbaa !2
  %inc170 = add nsw i32 %129, 1
  store i32 %inc170, i32* %e, align 4, !tbaa !2
  br label %for.cond149

for.end171:                                       ; preds = %for.cond149
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond172

for.cond172:                                      ; preds = %for.inc192, %for.end171
  %130 = load i32, i32* %e, align 4, !tbaa !2
  %131 = load i32, i32* %d, align 4, !tbaa !2
  %sub173 = sub nsw i32 %131, 2
  %cmp174 = icmp sle i32 %130, %sub173
  br i1 %cmp174, label %for.body175, label %for.end194

for.body175:                                      ; preds = %for.cond172
  %132 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom176 = sext i32 %132 to i64
  %arrayidx177 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom176
  %133 = load i32, i32* %arrayidx177, align 4, !tbaa !2
  %cmp178 = icmp sge i32 %133, 10
  br i1 %cmp178, label %if.then179, label %if.else185

if.then179:                                       ; preds = %for.body175
  %134 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom180 = sext i32 %134 to i64
  %arrayidx181 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom180
  %135 = load i32, i32* %arrayidx181, align 4, !tbaa !2
  %136 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom182 = sext i32 %136 to i64
  %arrayidx183 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom182
  %137 = load i32, i32* %arrayidx183, align 4, !tbaa !2
  %call184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %135, i32 %137)
  br label %if.end191

if.else185:                                       ; preds = %for.body175
  %138 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom186 = sext i32 %138 to i64
  %arrayidx187 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom186
  %139 = load i32, i32* %arrayidx187, align 4, !tbaa !2
  %140 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom188 = sext i32 %140 to i64
  %arrayidx189 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom188
  %141 = load i32, i32* %arrayidx189, align 4, !tbaa !2
  %call190 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0), i32 %139, i32 %141)
  br label %if.end191

if.end191:                                        ; preds = %if.else185, %if.then179
  br label %for.inc192

for.inc192:                                       ; preds = %if.end191
  %142 = load i32, i32* %e, align 4, !tbaa !2
  %inc193 = add nsw i32 %142, 1
  store i32 %inc193, i32* %e, align 4, !tbaa !2
  br label %for.cond172

for.end194:                                       ; preds = %for.cond172
  %143 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom195 = sext i32 %143 to i64
  %arrayidx196 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom195
  %144 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %cmp197 = icmp sge i32 %144, 10
  br i1 %cmp197, label %if.then198, label %if.else204

if.then198:                                       ; preds = %for.end194
  %145 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom199 = sext i32 %145 to i64
  %arrayidx200 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom199
  %146 = load i32, i32* %arrayidx200, align 4, !tbaa !2
  %147 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom201 = sext i32 %147 to i64
  %arrayidx202 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom201
  %148 = load i32, i32* %arrayidx202, align 4, !tbaa !2
  %call203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), i32 %146, i32 %148)
  br label %if.end210

if.else204:                                       ; preds = %for.end194
  %149 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom205 = sext i32 %149 to i64
  %arrayidx206 = getelementptr inbounds [40 x i32], [40 x i32]* %b1, i64 0, i64 %idxprom205
  %150 = load i32, i32* %arrayidx206, align 4, !tbaa !2
  %151 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom207 = sext i32 %151 to i64
  %arrayidx208 = getelementptr inbounds [40 x i32], [40 x i32]* %b, i64 0, i64 %idxprom207
  %152 = load i32, i32* %arrayidx208, align 4, !tbaa !2
  %call209 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i64 0, i64 0), i32 %150, i32 %152)
  br label %if.end210

if.end210:                                        ; preds = %if.else204, %if.then198
  %153 = bitcast [7 x i8]* %gender to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %153) #3
  %154 = bitcast [40 x i32]* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %154) #3
  %155 = bitcast [40 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %155) #3
  %156 = bitcast [40 x i32]* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %156) #3
  %157 = bitcast [40 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %157) #3
  %158 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %158) #3
  %159 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %159) #3
  %160 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %160) #3
  %161 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %161) #3
  %162 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %162) #3
  %163 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %163) #3
  %164 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %164) #3
  %165 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %165) #3
  %166 = load i32, i32* %retval, align 4
  ret i32 %166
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
