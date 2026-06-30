; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { [20 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %sen = alloca [40 x %struct.point], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  %from = alloca [20 x i8], align 16
  %to = alloca [20 x i8], align 16
  %e = alloca i32, align 4
  %b = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %num = alloca i32, align 4
  %m = alloca i32, align 4
  %judge = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [40 x %struct.point]* %sen to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, 40
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %4, 20
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom
  %w = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %6 to i64
  %arrayidx5 = getelementptr inbounds [20 x i8], [20 x i8]* %w, i64 0, i64 %idxprom4
  store i8 0, i8* %arrayidx5, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %8, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %9 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %10 = bitcast [20 x i8]* %from to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %10) #3
  %11 = bitcast [20 x i8]* %to to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %11) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay9 = getelementptr inbounds [20 x i8], [20 x i8]* %from, i64 0, i64 0
  %call10 = call i8* @gets(i8* %arraydecay9)
  %arraydecay11 = getelementptr inbounds [20 x i8], [20 x i8]* %to, i64 0, i64 0
  %call12 = call i8* @gets(i8* %arraydecay11)
  %12 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %to, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %conv = trunc i64 %call14 to i32
  store i32 %conv, i32* %e, align 4, !tbaa !2
  %13 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [20 x i8], [20 x i8]* %to, i64 0, i64 %idxprom15
  store i8 32, i8* %arrayidx16, align 1, !tbaa !6
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [20 x i8], [20 x i8]* %to, i64 0, i64 %idxprom17
  store i8 0, i8* %arrayidx18, align 1, !tbaa !6
  %15 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %arraydecay19 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #7
  %conv21 = trunc i64 %call20 to i32
  store i32 %conv21, i32* %b, align 4, !tbaa !2
  %16 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc104, %for.end8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %20, %21
  br i1 %cmp23, label %for.body24, label %for.end106

for.body24:                                       ; preds = %for.cond22
  %22 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom25
  %24 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %24 to i32
  %cmp28 = icmp eq i32 %conv27, 32
  br i1 %cmp28, label %if.then, label %if.else62

if.then:                                          ; preds = %for.body24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %25, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc38, %if.then
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %26, 0
  br i1 %cmp30, label %if.then31, label %if.else

if.then31:                                        ; preds = %for.cond29
  %27 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %27, i32* %m, align 4, !tbaa !2
  br label %for.end39

if.else:                                          ; preds = %for.cond29
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %idxprom32 = sext i32 %sub to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom32
  %29 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %29 to i32
  %cmp35 = icmp eq i32 %conv34, 32
  br i1 %cmp35, label %if.then36, label %if.end

if.then36:                                        ; preds = %if.else
  %30 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %30, i32* %m, align 4, !tbaa !2
  br label %for.end39

if.end:                                           ; preds = %if.else
  br label %if.end37

if.end37:                                         ; preds = %if.end
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %31, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end39:                                        ; preds = %if.then36, %if.then31
  %32 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %32, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc56, %for.end39
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %33, %34
  br i1 %cmp41, label %for.body42, label %for.end59

for.body42:                                       ; preds = %for.cond40
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom43
  %36 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom45
  %w47 = getelementptr inbounds %struct.point, %struct.point* %arrayidx46, i32 0, i32 0
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [20 x i8], [20 x i8]* %w47, i64 0, i64 %idxprom48
  store i8 %36, i8* %arrayidx49, align 1, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %39 to i64
  %arrayidx51 = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom50
  %w52 = getelementptr inbounds %struct.point, %struct.point* %arrayidx51, i32 0, i32 0
  %40 = load i32, i32* %q, align 4, !tbaa !2
  %add53 = add nsw i32 %40, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [20 x i8], [20 x i8]* %w52, i64 0, i64 %idxprom54
  store i8 32, i8* %arrayidx55, align 1, !tbaa !6
  br label %for.inc56

for.inc56:                                        ; preds = %for.body42
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %inc57 = add nsw i32 %41, 1
  store i32 %inc57, i32* %p, align 4, !tbaa !2
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %inc58 = add nsw i32 %42, 1
  store i32 %inc58, i32* %q, align 4, !tbaa !2
  br label %for.cond40

for.end59:                                        ; preds = %for.cond40
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %43, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %num, align 4, !tbaa !2
  %inc61 = add nsw i32 %44, 1
  store i32 %inc61, i32* %num, align 4, !tbaa !2
  br label %if.end103

if.else62:                                        ; preds = %for.body24
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %45, %46
  br i1 %cmp63, label %if.then64, label %if.end102

if.then64:                                        ; preds = %if.else62
  %47 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %47, i32* %k, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc77, %if.then64
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %48, 0
  br i1 %cmp66, label %if.then67, label %if.else68

if.then67:                                        ; preds = %for.cond65
  %49 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %49, i32* %m, align 4, !tbaa !2
  br label %for.end79

if.else68:                                        ; preds = %for.cond65
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %sub69 = sub nsw i32 %50, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom70
  %51 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %51 to i32
  %cmp73 = icmp eq i32 %conv72, 32
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %if.else68
  %52 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %52, i32* %m, align 4, !tbaa !2
  br label %for.end79

if.end75:                                         ; preds = %if.else68
  br label %if.end76

if.end76:                                         ; preds = %if.end75
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %dec78 = add nsw i32 %53, -1
  store i32 %dec78, i32* %k, align 4, !tbaa !2
  br label %for.cond65

for.end79:                                        ; preds = %if.then74, %if.then67
  %54 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %54, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc96, %for.end79
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %55, %56
  br i1 %cmp81, label %for.body82, label %for.end99

for.body82:                                       ; preds = %for.cond80
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom83 = sext i32 %57 to i64
  %arrayidx84 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom83
  %58 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %59 to i64
  %arrayidx86 = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom85
  %w87 = getelementptr inbounds %struct.point, %struct.point* %arrayidx86, i32 0, i32 0
  %60 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom88 = sext i32 %60 to i64
  %arrayidx89 = getelementptr inbounds [20 x i8], [20 x i8]* %w87, i64 0, i64 %idxprom88
  store i8 %58, i8* %arrayidx89, align 1, !tbaa !6
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %61 to i64
  %arrayidx91 = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom90
  %w92 = getelementptr inbounds %struct.point, %struct.point* %arrayidx91, i32 0, i32 0
  %62 = load i32, i32* %q, align 4, !tbaa !2
  %add93 = add nsw i32 %62, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [20 x i8], [20 x i8]* %w92, i64 0, i64 %idxprom94
  store i8 32, i8* %arrayidx95, align 1, !tbaa !6
  br label %for.inc96

for.inc96:                                        ; preds = %for.body82
  %63 = load i32, i32* %p, align 4, !tbaa !2
  %inc97 = add nsw i32 %63, 1
  store i32 %inc97, i32* %p, align 4, !tbaa !2
  %64 = load i32, i32* %q, align 4, !tbaa !2
  %inc98 = add nsw i32 %64, 1
  store i32 %inc98, i32* %q, align 4, !tbaa !2
  br label %for.cond80

for.end99:                                        ; preds = %for.cond80
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc100 = add nsw i32 %65, 1
  store i32 %inc100, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %num, align 4, !tbaa !2
  %inc101 = add nsw i32 %66, 1
  store i32 %inc101, i32* %num, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %for.end99, %if.else62
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %for.end59
  %67 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %68, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end106:                                       ; preds = %for.cond22
  %69 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc140, %for.end106
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %num, align 4, !tbaa !2
  %cmp108 = icmp sle i32 %70, %71
  br i1 %cmp108, label %for.body109, label %for.end142

for.body109:                                      ; preds = %for.cond107
  store i32 1, i32* %judge, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc128, %for.body109
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %72 to i64
  %arrayidx112 = getelementptr inbounds [20 x i8], [20 x i8]* %from, i64 0, i64 %idxprom111
  %73 = load i8, i8* %arrayidx112, align 1, !tbaa !6
  %conv113 = sext i8 %73 to i32
  %cmp114 = icmp ne i32 %conv113, 0
  br i1 %cmp114, label %for.body115, label %for.end130

for.body115:                                      ; preds = %for.cond110
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %74 to i64
  %arrayidx117 = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom116
  %w118 = getelementptr inbounds %struct.point, %struct.point* %arrayidx117, i32 0, i32 0
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %75 to i64
  %arrayidx120 = getelementptr inbounds [20 x i8], [20 x i8]* %w118, i64 0, i64 %idxprom119
  %76 = load i8, i8* %arrayidx120, align 1, !tbaa !6
  %conv121 = sext i8 %76 to i32
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %77 to i64
  %arrayidx123 = getelementptr inbounds [20 x i8], [20 x i8]* %from, i64 0, i64 %idxprom122
  %78 = load i8, i8* %arrayidx123, align 1, !tbaa !6
  %conv124 = sext i8 %78 to i32
  %cmp125 = icmp ne i32 %conv121, %conv124
  br i1 %cmp125, label %if.then126, label %if.end127

if.then126:                                       ; preds = %for.body115
  store i32 0, i32* %judge, align 4, !tbaa !2
  br label %for.end130

if.end127:                                        ; preds = %for.body115
  br label %for.inc128

for.inc128:                                       ; preds = %if.end127
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc129 = add nsw i32 %79, 1
  store i32 %inc129, i32* %j, align 4, !tbaa !2
  br label %for.cond110

for.end130:                                       ; preds = %if.then126, %for.cond110
  %80 = load i32, i32* %judge, align 4, !tbaa !2
  %cmp131 = icmp eq i32 %80, 1
  br i1 %cmp131, label %if.then132, label %if.end139

if.then132:                                       ; preds = %for.end130
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %81 to i64
  %arrayidx134 = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom133
  %w135 = getelementptr inbounds %struct.point, %struct.point* %arrayidx134, i32 0, i32 0
  %arraydecay136 = getelementptr inbounds [20 x i8], [20 x i8]* %w135, i64 0, i64 0
  %arraydecay137 = getelementptr inbounds [20 x i8], [20 x i8]* %to, i64 0, i64 0
  %call138 = call i8* @strcpy(i8* %arraydecay136, i8* %arraydecay137) #3
  br label %if.end139

if.end139:                                        ; preds = %if.then132, %for.end130
  br label %for.inc140

for.inc140:                                       ; preds = %if.end139
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc141 = add nsw i32 %82, 1
  store i32 %inc141, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.end142:                                       ; preds = %for.cond107
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond143

for.cond143:                                      ; preds = %for.inc160, %for.end142
  %83 = load i32, i32* %num, align 4, !tbaa !2
  %sub144 = sub nsw i32 %83, 1
  %idxprom145 = sext i32 %sub144 to i64
  %arrayidx146 = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom145
  %w147 = getelementptr inbounds %struct.point, %struct.point* %arrayidx146, i32 0, i32 0
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %84 to i64
  %arrayidx149 = getelementptr inbounds [20 x i8], [20 x i8]* %w147, i64 0, i64 %idxprom148
  %85 = load i8, i8* %arrayidx149, align 1, !tbaa !6
  %conv150 = sext i8 %85 to i32
  %cmp151 = icmp eq i32 %conv150, 32
  br i1 %cmp151, label %if.then152, label %if.end159

if.then152:                                       ; preds = %for.cond143
  %86 = load i32, i32* %num, align 4, !tbaa !2
  %sub153 = sub nsw i32 %86, 1
  %idxprom154 = sext i32 %sub153 to i64
  %arrayidx155 = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom154
  %w156 = getelementptr inbounds %struct.point, %struct.point* %arrayidx155, i32 0, i32 0
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom157 = sext i32 %87 to i64
  %arrayidx158 = getelementptr inbounds [20 x i8], [20 x i8]* %w156, i64 0, i64 %idxprom157
  store i8 0, i8* %arrayidx158, align 1, !tbaa !6
  br label %for.end162

if.end159:                                        ; preds = %for.cond143
  br label %for.inc160

for.inc160:                                       ; preds = %if.end159
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc161 = add nsw i32 %88, 1
  store i32 %inc161, i32* %i, align 4, !tbaa !2
  br label %for.cond143

for.end162:                                       ; preds = %if.then152
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond163

for.cond163:                                      ; preds = %for.inc172, %for.end162
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %90 = load i32, i32* %num, align 4, !tbaa !2
  %add164 = add nsw i32 %90, 1
  %cmp165 = icmp sle i32 %89, %add164
  br i1 %cmp165, label %for.body166, label %for.end174

for.body166:                                      ; preds = %for.cond163
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %91 to i64
  %arrayidx168 = getelementptr inbounds [40 x %struct.point], [40 x %struct.point]* %sen, i64 0, i64 %idxprom167
  %w169 = getelementptr inbounds %struct.point, %struct.point* %arrayidx168, i32 0, i32 0
  %arraydecay170 = getelementptr inbounds [20 x i8], [20 x i8]* %w169, i64 0, i64 0
  %call171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay170)
  br label %for.inc172

for.inc172:                                       ; preds = %for.body166
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %inc173 = add nsw i32 %92, 1
  store i32 %inc173, i32* %i, align 4, !tbaa !2
  br label %for.cond163

for.end174:                                       ; preds = %for.cond163
  %93 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast [20 x i8]* %to to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %100) #3
  %101 = bitcast [20 x i8]* %from to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %101) #3
  %102 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %102) #3
  %103 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast [40 x %struct.point]* %sen to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %105) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
