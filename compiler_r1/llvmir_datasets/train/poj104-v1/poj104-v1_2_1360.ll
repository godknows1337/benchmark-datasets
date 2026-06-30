; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1360.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.x = type { i32, [26 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.num = private unnamed_addr constant [26 x i32] [i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 76, i32 77, i32 78, i32 79, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90], align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %book = alloca [1000 x %struct.x], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %ex = alloca i32, align 4
  %a = alloca [26 x [1000 x i32]], align 16
  %count = alloca [26 x i32], align 16
  %num = alloca [26 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x %struct.x]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 32000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %ex to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [26 x [1000 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104000, i8* %7) #3
  %8 = bitcast [26 x i32]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %8) #3
  %9 = bitcast [26 x i32]* %count to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 104, i1 false)
  %10 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %10) #3
  %11 = bitcast [26 x i32]* %num to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %11, i8* align 16 bitcast ([26 x i32]* @__const.main.num to i8*), i64 104, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.x], [1000 x %struct.x]* %book, i64 0, i64 %idxprom
  %num1 = getelementptr inbounds %struct.x, %struct.x* %arrayidx, i32 0, i32 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num1)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [1000 x %struct.x], [1000 x %struct.x]* %book, i64 0, i64 %idxprom3
  %name = getelementptr inbounds %struct.x, %struct.x* %arrayidx4, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %name, i64 0, i64 0
  %call5 = call i8* @gets(i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc36, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %17, 90
  br i1 %cmp7, label %for.body8, label %for.end38

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc33, %for.body8
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end35

for.body11:                                       ; preds = %for.cond9
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [1000 x %struct.x], [1000 x %struct.x]* %book, i64 0, i64 %idxprom12
  %name14 = getelementptr inbounds %struct.x, %struct.x* %arrayidx13, i32 0, i32 1
  %arraydecay15 = getelementptr inbounds [26 x i8], [26 x i8]* %name14, i64 0, i64 0
  %call16 = call i64 @strlen(i8* %arraydecay15) #7
  %conv = trunc i64 %call16 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc30, %for.body11
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %21, %22
  br i1 %cmp18, label %for.body19, label %for.end32

for.body19:                                       ; preds = %for.cond17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [1000 x %struct.x], [1000 x %struct.x]* %book, i64 0, i64 %idxprom20
  %name22 = getelementptr inbounds %struct.x, %struct.x* %arrayidx21, i32 0, i32 1
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [26 x i8], [26 x i8]* %name22, i64 0, i64 %idxprom23
  %26 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %26 to i32
  %cmp26 = icmp eq i32 %23, %conv25
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 65
  %idxprom27 = sext i32 %sub to i64
  %arrayidx28 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom27
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %inc29 = add nsw i32 %28, 1
  store i32 %inc29, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc30

for.inc30:                                        ; preds = %if.end
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc31 = add nsw i32 %29, 1
  store i32 %inc31, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.end32:                                        ; preds = %for.cond17
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %30, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end35:                                        ; preds = %for.cond9
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %31, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end38:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc69, %for.end38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %32, 25
  br i1 %cmp40, label %for.body41, label %for.end71

for.body41:                                       ; preds = %for.cond39
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom42
  %34 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom44 = sext i32 %add to i64
  %arrayidx45 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom44
  %36 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sgt i32 %34, %36
  br i1 %cmp46, label %if.then47, label %if.end68

if.then47:                                        ; preds = %for.body41
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom48
  %38 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  store i32 %38, i32* %ex, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add50 = add nsw i32 %39, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom51
  %40 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom53
  store i32 %40, i32* %arrayidx54, align 4, !tbaa !2
  %42 = load i32, i32* %ex, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add55 = add nsw i32 %43, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom56
  store i32 %42, i32* %arrayidx57, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %44 to i64
  %arrayidx59 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom58
  %45 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  store i32 %45, i32* %ex, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 %46, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom61
  %47 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %48 to i64
  %arrayidx64 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom63
  store i32 %47, i32* %arrayidx64, align 4, !tbaa !2
  %49 = load i32, i32* %ex, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add65 = add nsw i32 %50, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom66
  store i32 %49, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then47, %for.body41
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %51, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end71:                                        ; preds = %for.cond39
  %arrayidx72 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 25
  %52 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %arrayidx73 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 25
  %53 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %52, i32 %53)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc104, %for.end71
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %54, %55
  br i1 %cmp76, label %for.body77, label %for.end106

for.body77:                                       ; preds = %for.cond75
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %56 to i64
  %arrayidx79 = getelementptr inbounds [1000 x %struct.x], [1000 x %struct.x]* %book, i64 0, i64 %idxprom78
  %name80 = getelementptr inbounds %struct.x, %struct.x* %arrayidx79, i32 0, i32 1
  %arraydecay81 = getelementptr inbounds [26 x i8], [26 x i8]* %name80, i64 0, i64 0
  %call82 = call i64 @strlen(i8* %arraydecay81) #7
  %conv83 = trunc i64 %call82 to i32
  store i32 %conv83, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc101, %for.body77
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %57, %58
  br i1 %cmp85, label %for.body86, label %for.end103

for.body86:                                       ; preds = %for.cond84
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %59 to i64
  %arrayidx88 = getelementptr inbounds [1000 x %struct.x], [1000 x %struct.x]* %book, i64 0, i64 %idxprom87
  %name89 = getelementptr inbounds %struct.x, %struct.x* %arrayidx88, i32 0, i32 1
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom90 = sext i32 %60 to i64
  %arrayidx91 = getelementptr inbounds [26 x i8], [26 x i8]* %name89, i64 0, i64 %idxprom90
  %61 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %conv92 = sext i8 %61 to i32
  %arrayidx93 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 25
  %62 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %conv92, %62
  br i1 %cmp94, label %if.then95, label %if.end100

if.then95:                                        ; preds = %for.body86
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %63 to i64
  %arrayidx97 = getelementptr inbounds [1000 x %struct.x], [1000 x %struct.x]* %book, i64 0, i64 %idxprom96
  %num98 = getelementptr inbounds %struct.x, %struct.x* %arrayidx97, i32 0, i32 0
  %64 = load i32, i32* %num98, align 16, !tbaa !7
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %64)
  br label %if.end100

if.end100:                                        ; preds = %if.then95, %for.body86
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %inc102 = add nsw i32 %65, 1
  store i32 %inc102, i32* %k, align 4, !tbaa !2
  br label %for.cond84

for.end103:                                       ; preds = %for.cond84
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %66, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end106:                                       ; preds = %for.cond75
  %67 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %67) #3
  %68 = bitcast [26 x i32]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %68) #3
  %69 = bitcast [26 x [1000 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104000, i8* %69) #3
  %70 = bitcast i32* %ex to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [1000 x %struct.x]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 32000, i8* %76) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTSZ4mainE1x", !3, i64 0, !4, i64 4}
