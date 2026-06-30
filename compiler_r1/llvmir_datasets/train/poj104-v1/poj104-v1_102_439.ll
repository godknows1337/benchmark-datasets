; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/439.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.p = type { [8 x i8], double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"%.2lf%c\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %num = alloca i32, align 4
  %a = alloca [300 x %struct.p], align 16
  %temp = alloca %struct.p, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %4 = bitcast [300 x %struct.p]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4800, i8* %4) #3
  %5 = bitcast %struct.p* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom
  %sex = getelementptr inbounds %struct.p, %struct.p* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [8 x i8], [8 x i8]* %sex, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom1
  %ag = getelementptr inbounds %struct.p, %struct.p* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %ag)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc110, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %cmp5 = icmp slt i32 %11, %sub
  br i1 %cmp5, label %for.body6, label %for.end112

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc107, %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub8 = sub nsw i32 %14, %15
  %cmp9 = icmp slt i32 %13, %sub8
  br i1 %cmp9, label %for.body10, label %for.end109

for.body10:                                       ; preds = %for.cond7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %sub11 = sub nsw i32 %16, 1
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom12
  %sex14 = getelementptr inbounds %struct.p, %struct.p* %arrayidx13, i32 0, i32 0
  %arraydecay15 = getelementptr inbounds [8 x i8], [8 x i8]* %sex14, i64 0, i64 0
  %call16 = call i32 @strcmp(i8* %arraydecay15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp17 = icmp eq i32 %call16, 0
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body10
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom18
  %sex20 = getelementptr inbounds %struct.p, %struct.p* %arrayidx19, i32 0, i32 0
  %arraydecay21 = getelementptr inbounds [8 x i8], [8 x i8]* %sex20, i64 0, i64 0
  %call22 = call i32 @strcmp(i8* %arraydecay21, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp23 = icmp eq i32 %call22, 0
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %sub24 = sub nsw i32 %18, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom25
  %ag27 = getelementptr inbounds %struct.p, %struct.p* %arrayidx26, i32 0, i32 1
  %19 = load double, double* %ag27, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %20 to i64
  %arrayidx29 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom28
  %ag30 = getelementptr inbounds %struct.p, %struct.p* %arrayidx29, i32 0, i32 1
  %21 = load double, double* %ag30, align 8, !tbaa !6
  %cmp31 = fcmp olt double %19, %21
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %if.then
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub33 = sub nsw i32 %22, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom34
  %23 = bitcast %struct.p* %temp to i8*
  %24 = bitcast %struct.p* %arrayidx35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 16 %24, i64 16, i1 false), !tbaa.struct !9
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom36
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub38 = sub nsw i32 %26, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom39
  %27 = bitcast %struct.p* %arrayidx40 to i8*
  %28 = bitcast %struct.p* %arrayidx37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %27, i8* align 16 %28, i64 16, i1 false), !tbaa.struct !9
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom41
  %30 = bitcast %struct.p* %arrayidx42 to i8*
  %31 = bitcast %struct.p* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %30, i8* align 8 %31, i64 16, i1 false), !tbaa.struct !9
  br label %if.end

if.end:                                           ; preds = %if.then32, %if.then
  br label %if.end106

if.else:                                          ; preds = %land.lhs.true, %for.body10
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub43 = sub nsw i32 %32, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom44
  %sex46 = getelementptr inbounds %struct.p, %struct.p* %arrayidx45, i32 0, i32 0
  %arraydecay47 = getelementptr inbounds [8 x i8], [8 x i8]* %sex46, i64 0, i64 0
  %call48 = call i32 @strcmp(i8* %arraydecay47, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp49 = icmp eq i32 %call48, 0
  br i1 %cmp49, label %land.lhs.true50, label %if.else68

land.lhs.true50:                                  ; preds = %if.else
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %33 to i64
  %arrayidx52 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom51
  %sex53 = getelementptr inbounds %struct.p, %struct.p* %arrayidx52, i32 0, i32 0
  %arraydecay54 = getelementptr inbounds [8 x i8], [8 x i8]* %sex53, i64 0, i64 0
  %call55 = call i32 @strcmp(i8* %arraydecay54, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp56 = icmp eq i32 %call55, 0
  br i1 %cmp56, label %if.then57, label %if.else68

if.then57:                                        ; preds = %land.lhs.true50
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub58 = sub nsw i32 %34, 1
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom59
  %35 = bitcast %struct.p* %temp to i8*
  %36 = bitcast %struct.p* %arrayidx60 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %35, i8* align 16 %36, i64 16, i1 false), !tbaa.struct !9
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %37 to i64
  %arrayidx62 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom61
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub63 = sub nsw i32 %38, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom64
  %39 = bitcast %struct.p* %arrayidx65 to i8*
  %40 = bitcast %struct.p* %arrayidx62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %39, i8* align 16 %40, i64 16, i1 false), !tbaa.struct !9
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %41 to i64
  %arrayidx67 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom66
  %42 = bitcast %struct.p* %arrayidx67 to i8*
  %43 = bitcast %struct.p* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %42, i8* align 8 %43, i64 16, i1 false), !tbaa.struct !9
  br label %if.end105

if.else68:                                        ; preds = %land.lhs.true50, %if.else
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %sub69 = sub nsw i32 %44, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom70
  %sex72 = getelementptr inbounds %struct.p, %struct.p* %arrayidx71, i32 0, i32 0
  %arraydecay73 = getelementptr inbounds [8 x i8], [8 x i8]* %sex72, i64 0, i64 0
  %call74 = call i32 @strcmp(i8* %arraydecay73, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp75 = icmp eq i32 %call74, 0
  br i1 %cmp75, label %land.lhs.true76, label %if.end104

land.lhs.true76:                                  ; preds = %if.else68
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %45 to i64
  %arrayidx78 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom77
  %sex79 = getelementptr inbounds %struct.p, %struct.p* %arrayidx78, i32 0, i32 0
  %arraydecay80 = getelementptr inbounds [8 x i8], [8 x i8]* %sex79, i64 0, i64 0
  %call81 = call i32 @strcmp(i8* %arraydecay80, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp82 = icmp eq i32 %call81, 0
  br i1 %cmp82, label %if.then83, label %if.end104

if.then83:                                        ; preds = %land.lhs.true76
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub84 = sub nsw i32 %46, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom85
  %ag87 = getelementptr inbounds %struct.p, %struct.p* %arrayidx86, i32 0, i32 1
  %47 = load double, double* %ag87, align 8, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %48 to i64
  %arrayidx89 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom88
  %ag90 = getelementptr inbounds %struct.p, %struct.p* %arrayidx89, i32 0, i32 1
  %49 = load double, double* %ag90, align 8, !tbaa !6
  %cmp91 = fcmp ogt double %47, %49
  br i1 %cmp91, label %if.then92, label %if.end103

if.then92:                                        ; preds = %if.then83
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub93 = sub nsw i32 %50, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom94
  %51 = bitcast %struct.p* %temp to i8*
  %52 = bitcast %struct.p* %arrayidx95 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %51, i8* align 16 %52, i64 16, i1 false), !tbaa.struct !9
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %53 to i64
  %arrayidx97 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom96
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub98 = sub nsw i32 %54, 1
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom99
  %55 = bitcast %struct.p* %arrayidx100 to i8*
  %56 = bitcast %struct.p* %arrayidx97 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %55, i8* align 16 %56, i64 16, i1 false), !tbaa.struct !9
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %57 to i64
  %arrayidx102 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom101
  %58 = bitcast %struct.p* %arrayidx102 to i8*
  %59 = bitcast %struct.p* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %58, i8* align 8 %59, i64 16, i1 false), !tbaa.struct !9
  br label %if.end103

if.end103:                                        ; preds = %if.then92, %if.then83
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %land.lhs.true76, %if.else68
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then57
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.end
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc108 = add nsw i32 %60, 1
  store i32 %inc108, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end109:                                       ; preds = %for.cond7
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %61, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end112:                                       ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc122, %for.end112
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %62, %63
  br i1 %cmp114, label %for.body115, label %for.end124

for.body115:                                      ; preds = %for.cond113
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %64 to i64
  %arrayidx117 = getelementptr inbounds [300 x %struct.p], [300 x %struct.p]* %a, i64 0, i64 %idxprom116
  %ag118 = getelementptr inbounds %struct.p, %struct.p* %arrayidx117, i32 0, i32 1
  %65 = load double, double* %ag118, align 8, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub119 = sub nsw i32 %67, 1
  %cmp120 = icmp eq i32 %66, %sub119
  %68 = zext i1 %cmp120 to i64
  %cond = select i1 %cmp120, i8 10, i8 32
  %conv = sext i8 %cond to i32
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0), double %65, i32 %conv)
  br label %for.inc122

for.inc122:                                       ; preds = %for.body115
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %69, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.end124:                                       ; preds = %for.cond113
  %70 = bitcast %struct.p* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %70) #3
  %71 = bitcast [300 x %struct.p]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4800, i8* %71) #3
  %72 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !8, i64 8}
!7 = !{!"_ZTSZ4mainE1p", !4, i64 0, !8, i64 8}
!8 = !{!"double", !4, i64 0}
!9 = !{i64 0, i64 8, !10, i64 8, i64 8, !11}
!10 = !{!4, !4, i64 0}
!11 = !{!8, !8, i64 0}
