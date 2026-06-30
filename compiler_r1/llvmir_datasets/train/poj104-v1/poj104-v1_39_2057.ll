; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/2057.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [25 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s\0A%d\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %stu = alloca [110 x %struct.stu], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %str = alloca [25 x i8], align 16
  %a = alloca [110 x i32], align 16
  %total = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [110 x %struct.stu]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4840, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [25 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 25, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast [110 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 440, i8* %5) #3
  %6 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx, i32 0, i32 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom1
  %score = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx2, i32 0, i32 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom3
  %pinyi = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx4, i32 0, i32 2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom5
  %ganbu = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx6, i32 0, i32 3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom7
  %xibu = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx8, i32 0, i32 4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom9
  %lunwen = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [25 x i8]* %name, i32* %score, i32* %pinyi, i8* %ganbu, i8* %xibu, i32* %lunwen)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc79, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end81

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [110 x i32], [110 x i32]* %a, i64 0, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom17
  %score19 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx18, i32 0, i32 1
  %20 = load i32, i32* %score19, align 4, !tbaa !8
  %cmp20 = icmp sgt i32 %20, 80
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom21
  %lunwen23 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx22, i32 0, i32 5
  %22 = load i32, i32* %lunwen23, align 4, !tbaa !10
  %cmp24 = icmp sge i32 %22, 1
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [110 x i32], [110 x i32]* %a, i64 0, i64 %idxprom25
  %24 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %add = add nsw i32 %24, 8000
  store i32 %add, i32* %arrayidx26, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom27
  %score29 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx28, i32 0, i32 1
  %26 = load i32, i32* %score29, align 4, !tbaa !8
  %cmp30 = icmp sgt i32 %26, 85
  br i1 %cmp30, label %land.lhs.true31, label %if.end40

land.lhs.true31:                                  ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom32
  %pinyi34 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx33, i32 0, i32 2
  %28 = load i32, i32* %pinyi34, align 4, !tbaa !11
  %cmp35 = icmp sgt i32 %28, 80
  br i1 %cmp35, label %if.then36, label %if.end40

if.then36:                                        ; preds = %land.lhs.true31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [110 x i32], [110 x i32]* %a, i64 0, i64 %idxprom37
  %30 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %add39 = add nsw i32 %30, 4000
  store i32 %add39, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then36, %land.lhs.true31, %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom41
  %score43 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx42, i32 0, i32 1
  %32 = load i32, i32* %score43, align 4, !tbaa !8
  %cmp44 = icmp sgt i32 %32, 90
  br i1 %cmp44, label %if.then45, label %if.end49

if.then45:                                        ; preds = %if.end40
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %33 to i64
  %arrayidx47 = getelementptr inbounds [110 x i32], [110 x i32]* %a, i64 0, i64 %idxprom46
  %34 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %add48 = add nsw i32 %34, 2000
  store i32 %add48, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then45, %if.end40
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %35 to i64
  %arrayidx51 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom50
  %score52 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx51, i32 0, i32 1
  %36 = load i32, i32* %score52, align 4, !tbaa !8
  %cmp53 = icmp sgt i32 %36, 85
  br i1 %cmp53, label %land.lhs.true54, label %if.end63

land.lhs.true54:                                  ; preds = %if.end49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom55
  %xibu57 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx56, i32 0, i32 4
  %38 = load i8, i8* %xibu57, align 1, !tbaa !12
  %conv = sext i8 %38 to i32
  %cmp58 = icmp eq i32 %conv, 89
  br i1 %cmp58, label %if.then59, label %if.end63

if.then59:                                        ; preds = %land.lhs.true54
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %39 to i64
  %arrayidx61 = getelementptr inbounds [110 x i32], [110 x i32]* %a, i64 0, i64 %idxprom60
  %40 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %40, 1000
  store i32 %add62, i32* %arrayidx61, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then59, %land.lhs.true54, %if.end49
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %41 to i64
  %arrayidx65 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom64
  %pinyi66 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx65, i32 0, i32 2
  %42 = load i32, i32* %pinyi66, align 4, !tbaa !11
  %cmp67 = icmp sgt i32 %42, 80
  br i1 %cmp67, label %land.lhs.true68, label %if.end78

land.lhs.true68:                                  ; preds = %if.end63
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %43 to i64
  %arrayidx70 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom69
  %ganbu71 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx70, i32 0, i32 3
  %44 = load i8, i8* %ganbu71, align 4, !tbaa !13
  %conv72 = sext i8 %44 to i32
  %cmp73 = icmp eq i32 %conv72, 89
  br i1 %cmp73, label %if.then74, label %if.end78

if.then74:                                        ; preds = %land.lhs.true68
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %45 to i64
  %arrayidx76 = getelementptr inbounds [110 x i32], [110 x i32]* %a, i64 0, i64 %idxprom75
  %46 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %add77 = add nsw i32 %46, 850
  store i32 %add77, i32* %arrayidx76, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then74, %land.lhs.true68, %if.end63
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %47, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end81:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc97, %for.end81
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %48, %49
  br i1 %cmp83, label %for.body84, label %for.end99

for.body84:                                       ; preds = %for.cond82
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %50 to i64
  %arrayidx86 = getelementptr inbounds [110 x i32], [110 x i32]* %a, i64 0, i64 %idxprom85
  %51 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %cmp87 = icmp sgt i32 %51, %52
  br i1 %cmp87, label %if.then88, label %if.end96

if.then88:                                        ; preds = %for.body84
  %arraydecay = getelementptr inbounds [25 x i8], [25 x i8]* %str, i64 0, i64 0
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %53 to i64
  %arrayidx90 = getelementptr inbounds [110 x %struct.stu], [110 x %struct.stu]* %stu, i64 0, i64 %idxprom89
  %name91 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx90, i32 0, i32 0
  %arraydecay92 = getelementptr inbounds [25 x i8], [25 x i8]* %name91, i64 0, i64 0
  %call93 = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay92) #3
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %54 to i64
  %arrayidx95 = getelementptr inbounds [110 x i32], [110 x i32]* %a, i64 0, i64 %idxprom94
  %55 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  store i32 %55, i32* %m, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.then88, %for.body84
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %56, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end99:                                        ; preds = %for.cond82
  %arraydecay100 = getelementptr inbounds [25 x i8], [25 x i8]* %str, i64 0, i64 0
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay100, i32 %57)
  store i32 0, i32* %total, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc108, %for.end99
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %58, %59
  br i1 %cmp103, label %for.body104, label %for.end110

for.body104:                                      ; preds = %for.cond102
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %60 to i64
  %arrayidx106 = getelementptr inbounds [110 x i32], [110 x i32]* %a, i64 0, i64 %idxprom105
  %61 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %62 = load i32, i32* %total, align 4, !tbaa !2
  %add107 = add nsw i32 %62, %61
  store i32 %add107, i32* %total, align 4, !tbaa !2
  br label %for.inc108

for.inc108:                                       ; preds = %for.body104
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %63, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end110:                                       ; preds = %for.cond102
  %64 = load i32, i32* %total, align 4, !tbaa !2
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %64)
  %65 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [110 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 440, i8* %66) #3
  %67 = bitcast [25 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 25, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [110 x %struct.stu]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4840, i8* %71) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 28}
!9 = !{!"_ZTSZ4mainE3stu", !4, i64 0, !3, i64 28, !3, i64 32, !4, i64 36, !4, i64 37, !3, i64 40}
!10 = !{!9, !3, i64 40}
!11 = !{!9, !3, i64 32}
!12 = !{!9, !4, i64 37}
!13 = !{!9, !4, i64 36}
