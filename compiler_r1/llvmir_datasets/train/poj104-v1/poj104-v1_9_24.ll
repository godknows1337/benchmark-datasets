; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/24.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.per = type { [16 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %t = alloca i32, align 4
  %tc = alloca [16 x i8], align 16
  %a = alloca [100 x %struct.per], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %r = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [16 x i8]* %tc to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast [100 x %struct.per]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.per, %struct.per* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [16 x i8], [16 x i8]* %id, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom1
  %a3 = getelementptr inbounds %struct.per, %struct.per* %arrayidx2, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %a3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc119, %for.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %13, 0
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end120

for.body8:                                        ; preds = %for.cond5
  %15 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc116, %for.body8
  %16 = load i32, i32* %r, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %16, %17
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 8, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end118

for.body12:                                       ; preds = %for.cond9
  %19 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom13
  %a15 = getelementptr inbounds %struct.per, %struct.per* %arrayidx14, i32 0, i32 1
  %20 = load i32, i32* %a15, align 4, !tbaa !6
  %cmp16 = icmp sgt i32 %20, 59
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body12
  %21 = load i32, i32* %r, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom17
  %a19 = getelementptr inbounds %struct.per, %struct.per* %arrayidx18, i32 0, i32 1
  %22 = load i32, i32* %a19, align 4, !tbaa !6
  %cmp20 = icmp sgt i32 %22, 59
  br i1 %cmp20, label %land.lhs.true21, label %if.end

land.lhs.true21:                                  ; preds = %land.lhs.true
  %23 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom22
  %a24 = getelementptr inbounds %struct.per, %struct.per* %arrayidx23, i32 0, i32 1
  %24 = load i32, i32* %a24, align 4, !tbaa !6
  %25 = load i32, i32* %r, align 4, !tbaa !2
  %add25 = add nsw i32 %25, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom26
  %a28 = getelementptr inbounds %struct.per, %struct.per* %arrayidx27, i32 0, i32 1
  %26 = load i32, i32* %a28, align 4, !tbaa !6
  %cmp29 = icmp slt i32 %24, %26
  br i1 %cmp29, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true21
  %arraydecay30 = getelementptr inbounds [16 x i8], [16 x i8]* %tc, i64 0, i64 0
  %27 = load i32, i32* %r, align 4, !tbaa !2
  %add31 = add nsw i32 %27, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom32
  %id34 = getelementptr inbounds %struct.per, %struct.per* %arrayidx33, i32 0, i32 0
  %arraydecay35 = getelementptr inbounds [16 x i8], [16 x i8]* %id34, i64 0, i64 0
  %call36 = call i8* @strcpy(i8* %arraydecay30, i8* %arraydecay35) #3
  %28 = load i32, i32* %r, align 4, !tbaa !2
  %add37 = add nsw i32 %28, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom38
  %id40 = getelementptr inbounds %struct.per, %struct.per* %arrayidx39, i32 0, i32 0
  %arraydecay41 = getelementptr inbounds [16 x i8], [16 x i8]* %id40, i64 0, i64 0
  %29 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom42
  %id44 = getelementptr inbounds %struct.per, %struct.per* %arrayidx43, i32 0, i32 0
  %arraydecay45 = getelementptr inbounds [16 x i8], [16 x i8]* %id44, i64 0, i64 0
  %call46 = call i8* @strcpy(i8* %arraydecay41, i8* %arraydecay45) #3
  %30 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom47
  %id49 = getelementptr inbounds %struct.per, %struct.per* %arrayidx48, i32 0, i32 0
  %arraydecay50 = getelementptr inbounds [16 x i8], [16 x i8]* %id49, i64 0, i64 0
  %arraydecay51 = getelementptr inbounds [16 x i8], [16 x i8]* %tc, i64 0, i64 0
  %call52 = call i8* @strcpy(i8* %arraydecay50, i8* %arraydecay51) #3
  %31 = load i32, i32* %r, align 4, !tbaa !2
  %add53 = add nsw i32 %31, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom54
  %a56 = getelementptr inbounds %struct.per, %struct.per* %arrayidx55, i32 0, i32 1
  %32 = load i32, i32* %a56, align 4, !tbaa !6
  store i32 %32, i32* %t, align 4, !tbaa !2
  %33 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom57 = sext i32 %33 to i64
  %arrayidx58 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom57
  %a59 = getelementptr inbounds %struct.per, %struct.per* %arrayidx58, i32 0, i32 1
  %34 = load i32, i32* %a59, align 4, !tbaa !6
  %35 = load i32, i32* %r, align 4, !tbaa !2
  %add60 = add nsw i32 %35, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom61
  %a63 = getelementptr inbounds %struct.per, %struct.per* %arrayidx62, i32 0, i32 1
  store i32 %34, i32* %a63, align 4, !tbaa !6
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %37 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom64 = sext i32 %37 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom64
  %a66 = getelementptr inbounds %struct.per, %struct.per* %arrayidx65, i32 0, i32 1
  store i32 %36, i32* %a66, align 4, !tbaa !6
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true21, %land.lhs.true, %for.body12
  %38 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom67 = sext i32 %38 to i64
  %arrayidx68 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom67
  %a69 = getelementptr inbounds %struct.per, %struct.per* %arrayidx68, i32 0, i32 1
  %39 = load i32, i32* %a69, align 4, !tbaa !6
  %cmp70 = icmp sle i32 %39, 59
  br i1 %cmp70, label %land.lhs.true71, label %if.end115

land.lhs.true71:                                  ; preds = %if.end
  %40 = load i32, i32* %r, align 4, !tbaa !2
  %add72 = add nsw i32 %40, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom73
  %a75 = getelementptr inbounds %struct.per, %struct.per* %arrayidx74, i32 0, i32 1
  %41 = load i32, i32* %a75, align 4, !tbaa !6
  %cmp76 = icmp sgt i32 %41, 59
  br i1 %cmp76, label %if.then77, label %if.end115

if.then77:                                        ; preds = %land.lhs.true71
  %arraydecay78 = getelementptr inbounds [16 x i8], [16 x i8]* %tc, i64 0, i64 0
  %42 = load i32, i32* %r, align 4, !tbaa !2
  %add79 = add nsw i32 %42, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom80
  %id82 = getelementptr inbounds %struct.per, %struct.per* %arrayidx81, i32 0, i32 0
  %arraydecay83 = getelementptr inbounds [16 x i8], [16 x i8]* %id82, i64 0, i64 0
  %call84 = call i8* @strcpy(i8* %arraydecay78, i8* %arraydecay83) #3
  %43 = load i32, i32* %r, align 4, !tbaa !2
  %add85 = add nsw i32 %43, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom86
  %id88 = getelementptr inbounds %struct.per, %struct.per* %arrayidx87, i32 0, i32 0
  %arraydecay89 = getelementptr inbounds [16 x i8], [16 x i8]* %id88, i64 0, i64 0
  %44 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom90 = sext i32 %44 to i64
  %arrayidx91 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom90
  %id92 = getelementptr inbounds %struct.per, %struct.per* %arrayidx91, i32 0, i32 0
  %arraydecay93 = getelementptr inbounds [16 x i8], [16 x i8]* %id92, i64 0, i64 0
  %call94 = call i8* @strcpy(i8* %arraydecay89, i8* %arraydecay93) #3
  %45 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom95 = sext i32 %45 to i64
  %arrayidx96 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom95
  %id97 = getelementptr inbounds %struct.per, %struct.per* %arrayidx96, i32 0, i32 0
  %arraydecay98 = getelementptr inbounds [16 x i8], [16 x i8]* %id97, i64 0, i64 0
  %arraydecay99 = getelementptr inbounds [16 x i8], [16 x i8]* %tc, i64 0, i64 0
  %call100 = call i8* @strcpy(i8* %arraydecay98, i8* %arraydecay99) #3
  %46 = load i32, i32* %r, align 4, !tbaa !2
  %add101 = add nsw i32 %46, 1
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom102
  %a104 = getelementptr inbounds %struct.per, %struct.per* %arrayidx103, i32 0, i32 1
  %47 = load i32, i32* %a104, align 4, !tbaa !6
  store i32 %47, i32* %t, align 4, !tbaa !2
  %48 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom105 = sext i32 %48 to i64
  %arrayidx106 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom105
  %a107 = getelementptr inbounds %struct.per, %struct.per* %arrayidx106, i32 0, i32 1
  %49 = load i32, i32* %a107, align 4, !tbaa !6
  %50 = load i32, i32* %r, align 4, !tbaa !2
  %add108 = add nsw i32 %50, 1
  %idxprom109 = sext i32 %add108 to i64
  %arrayidx110 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom109
  %a111 = getelementptr inbounds %struct.per, %struct.per* %arrayidx110, i32 0, i32 1
  store i32 %49, i32* %a111, align 4, !tbaa !6
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %52 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom112 = sext i32 %52 to i64
  %arrayidx113 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom112
  %a114 = getelementptr inbounds %struct.per, %struct.per* %arrayidx113, i32 0, i32 1
  store i32 %51, i32* %a114, align 4, !tbaa !6
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then77, %land.lhs.true71, %if.end
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115
  %53 = load i32, i32* %r, align 4, !tbaa !2
  %inc117 = add nsw i32 %53, 1
  store i32 %inc117, i32* %r, align 4, !tbaa !2
  br label %for.cond9

for.end118:                                       ; preds = %for.cond.cleanup11
  br label %for.inc119

for.inc119:                                       ; preds = %for.end118
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %54, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end120:                                       ; preds = %for.cond.cleanup7
  %55 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc130, %for.end120
  %56 = load i32, i32* %f, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp122 = icmp slt i32 %56, %57
  br i1 %cmp122, label %for.body124, label %for.cond.cleanup123

for.cond.cleanup123:                              ; preds = %for.cond121
  store i32 11, i32* %cleanup.dest.slot, align 4
  %58 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %for.end132

for.body124:                                      ; preds = %for.cond121
  %59 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom125 = sext i32 %59 to i64
  %arrayidx126 = getelementptr inbounds [100 x %struct.per], [100 x %struct.per]* %a, i64 0, i64 %idxprom125
  %id127 = getelementptr inbounds %struct.per, %struct.per* %arrayidx126, i32 0, i32 0
  %arraydecay128 = getelementptr inbounds [16 x i8], [16 x i8]* %id127, i64 0, i64 0
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay128)
  br label %for.inc130

for.inc130:                                       ; preds = %for.body124
  %60 = load i32, i32* %f, align 4, !tbaa !2
  %inc131 = add nsw i32 %60, 1
  store i32 %inc131, i32* %f, align 4, !tbaa !2
  br label %for.cond121

for.end132:                                       ; preds = %for.cond.cleanup123
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %61 = bitcast [100 x %struct.per]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %61) #3
  %62 = bitcast [16 x i8]* %tc to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %62) #3
  %63 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 16}
!7 = !{!"_ZTSZ4mainE3per", !4, i64 0, !3, i64 16}
