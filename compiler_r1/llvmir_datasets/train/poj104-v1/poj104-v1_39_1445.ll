; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1445.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stud = type { [1000 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [1000 x %struct.stud], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %all = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x %struct.stud]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1020000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %all to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %all, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom1
  %gra = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom3
  %grcla = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx4, i32 0, i32 2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom5
  %of = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx6, i32 0, i32 3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom7
  %won = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx8, i32 0, i32 4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom9
  %essay = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [1000 x i8]* %name, i32* %gra, i32* %grcla, i8* %of, i8* %won, i32* %essay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc95, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, %15
  br i1 %cmp13, label %for.body14, label %for.end97

for.body14:                                       ; preds = %for.cond12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom15
  %sum = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx16, i32 0, i32 6
  store i32 0, i32* %sum, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom17
  %gra19 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx18, i32 0, i32 1
  %18 = load i32, i32* %gra19, align 4, !tbaa !8
  %cmp20 = icmp sgt i32 %18, 80
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom21
  %essay23 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx22, i32 0, i32 5
  %20 = load i32, i32* %essay23, align 4, !tbaa !9
  %cmp24 = icmp sge i32 %20, 1
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom25
  %sum27 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx26, i32 0, i32 6
  store i32 8000, i32* %sum27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom28
  %gra30 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx29, i32 0, i32 1
  %23 = load i32, i32* %gra30, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %23, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end44

land.lhs.true32:                                  ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom33
  %grcla35 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx34, i32 0, i32 2
  %25 = load i32, i32* %grcla35, align 4, !tbaa !10
  %cmp36 = icmp sgt i32 %25, 80
  br i1 %cmp36, label %if.then37, label %if.end44

if.then37:                                        ; preds = %land.lhs.true32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom38
  %sum40 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx39, i32 0, i32 6
  %27 = load i32, i32* %sum40, align 4, !tbaa !6
  %add = add nsw i32 %27, 4000
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom41
  %sum43 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx42, i32 0, i32 6
  store i32 %add, i32* %sum43, align 4, !tbaa !6
  br label %if.end44

if.end44:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom45
  %gra47 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx46, i32 0, i32 1
  %30 = load i32, i32* %gra47, align 4, !tbaa !8
  %cmp48 = icmp sgt i32 %30, 90
  br i1 %cmp48, label %if.then49, label %if.end57

if.then49:                                        ; preds = %if.end44
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %31 to i64
  %arrayidx51 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom50
  %sum52 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx51, i32 0, i32 6
  %32 = load i32, i32* %sum52, align 4, !tbaa !6
  %add53 = add nsw i32 %32, 2000
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %33 to i64
  %arrayidx55 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom54
  %sum56 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx55, i32 0, i32 6
  store i32 %add53, i32* %sum56, align 4, !tbaa !6
  br label %if.end57

if.end57:                                         ; preds = %if.then49, %if.end44
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %34 to i64
  %arrayidx59 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom58
  %gra60 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx59, i32 0, i32 1
  %35 = load i32, i32* %gra60, align 4, !tbaa !8
  %cmp61 = icmp sgt i32 %35, 85
  br i1 %cmp61, label %land.lhs.true62, label %if.end75

land.lhs.true62:                                  ; preds = %if.end57
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %36 to i64
  %arrayidx64 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom63
  %won65 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx64, i32 0, i32 4
  %37 = load i8, i8* %won65, align 1, !tbaa !11
  %conv = sext i8 %37 to i32
  %cmp66 = icmp eq i32 %conv, 89
  br i1 %cmp66, label %if.then67, label %if.end75

if.then67:                                        ; preds = %land.lhs.true62
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %38 to i64
  %arrayidx69 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom68
  %sum70 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx69, i32 0, i32 6
  %39 = load i32, i32* %sum70, align 4, !tbaa !6
  %add71 = add nsw i32 %39, 1000
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %40 to i64
  %arrayidx73 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom72
  %sum74 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx73, i32 0, i32 6
  store i32 %add71, i32* %sum74, align 4, !tbaa !6
  br label %if.end75

if.end75:                                         ; preds = %if.then67, %land.lhs.true62, %if.end57
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %41 to i64
  %arrayidx77 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom76
  %grcla78 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx77, i32 0, i32 2
  %42 = load i32, i32* %grcla78, align 4, !tbaa !10
  %cmp79 = icmp sgt i32 %42, 80
  br i1 %cmp79, label %land.lhs.true80, label %if.end94

land.lhs.true80:                                  ; preds = %if.end75
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %43 to i64
  %arrayidx82 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom81
  %of83 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx82, i32 0, i32 3
  %44 = load i8, i8* %of83, align 4, !tbaa !12
  %conv84 = sext i8 %44 to i32
  %cmp85 = icmp eq i32 %conv84, 89
  br i1 %cmp85, label %if.then86, label %if.end94

if.then86:                                        ; preds = %land.lhs.true80
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %45 to i64
  %arrayidx88 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom87
  %sum89 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx88, i32 0, i32 6
  %46 = load i32, i32* %sum89, align 4, !tbaa !6
  %add90 = add nsw i32 %46, 850
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %47 to i64
  %arrayidx92 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom91
  %sum93 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx92, i32 0, i32 6
  store i32 %add90, i32* %sum93, align 4, !tbaa !6
  br label %if.end94

if.end94:                                         ; preds = %if.then86, %land.lhs.true80, %if.end75
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %48, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end97:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc105, %for.end97
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %49, %50
  br i1 %cmp99, label %for.body100, label %for.end107

for.body100:                                      ; preds = %for.cond98
  %51 = load i32, i32* %all, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %52 to i64
  %arrayidx102 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom101
  %sum103 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx102, i32 0, i32 6
  %53 = load i32, i32* %sum103, align 4, !tbaa !6
  %add104 = add nsw i32 %51, %53
  store i32 %add104, i32* %all, align 4, !tbaa !2
  br label %for.inc105

for.inc105:                                       ; preds = %for.body100
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %54, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end107:                                       ; preds = %for.cond98
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %if.end135, %for.end107
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %56, 1
  %cmp109 = icmp sle i32 %55, %sub
  br i1 %cmp109, label %for.body110, label %for.end136

for.body110:                                      ; preds = %for.cond108
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %57 to i64
  %arrayidx112 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom111
  %sum113 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx112, i32 0, i32 6
  %58 = load i32, i32* %sum113, align 4, !tbaa !6
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add114 = add nsw i32 %59, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom115
  %sum117 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx116, i32 0, i32 6
  %60 = load i32, i32* %sum117, align 4, !tbaa !6
  %cmp118 = icmp slt i32 %58, %60
  br i1 %cmp118, label %if.then119, label %if.else

if.then119:                                       ; preds = %for.body110
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %add120 = add nsw i32 %61, 1
  store i32 %add120, i32* %i, align 4, !tbaa !2
  br label %if.end132

if.else:                                          ; preds = %for.body110
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %62 to i64
  %arrayidx122 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom121
  %sum123 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx122, i32 0, i32 6
  %63 = load i32, i32* %sum123, align 4, !tbaa !6
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add124 = add nsw i32 %64, 1
  %idxprom125 = sext i32 %add124 to i64
  %arrayidx126 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom125
  %sum127 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx126, i32 0, i32 6
  %65 = load i32, i32* %sum127, align 4, !tbaa !6
  %cmp128 = icmp sge i32 %63, %65
  br i1 %cmp128, label %if.then129, label %if.end131

if.then129:                                       ; preds = %if.else
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc130 = add nsw i32 %66, 1
  store i32 %inc130, i32* %j, align 4, !tbaa !2
  br label %if.end131

if.end131:                                        ; preds = %if.then129, %if.else
  br label %if.end132

if.end132:                                        ; preds = %if.end131, %if.then119
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp133 = icmp sge i32 %67, %68
  br i1 %cmp133, label %if.then134, label %if.end135

if.then134:                                       ; preds = %if.end132
  br label %for.end136

if.end135:                                        ; preds = %if.end132
  br label %for.cond108

for.end136:                                       ; preds = %if.then134, %for.cond108
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %69 to i64
  %arrayidx138 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom137
  %name139 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx138, i32 0, i32 0
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %name139, i64 0, i64 0
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %70 to i64
  %arrayidx142 = getelementptr inbounds [1000 x %struct.stud], [1000 x %struct.stud]* %a, i64 0, i64 %idxprom141
  %sum143 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx142, i32 0, i32 6
  %71 = load i32, i32* %sum143, align 4, !tbaa !6
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %71)
  %72 = load i32, i32* %all, align 4, !tbaa !2
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %72)
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %all to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [1000 x %struct.stud]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1020000, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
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
!6 = !{!7, !3, i64 1016}
!7 = !{!"_ZTSZ4mainE4stud", !4, i64 0, !3, i64 1000, !3, i64 1004, !4, i64 1008, !4, i64 1009, !3, i64 1012, !3, i64 1016}
!8 = !{!7, !3, i64 1000}
!9 = !{!7, !3, i64 1012}
!10 = !{!7, !3, i64 1004}
!11 = !{!7, !4, i64 1009}
!12 = !{!7, !4, i64 1008}
