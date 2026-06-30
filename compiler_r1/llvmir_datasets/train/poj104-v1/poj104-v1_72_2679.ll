; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2679.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %sz = alloca [20 x [20 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x [20 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc347, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body14, label %for.cond.cleanup13

for.cond.cleanup13:                               ; preds = %for.cond11
  store i32 8, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end349

for.body14:                                       ; preds = %for.cond11
  %19 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc344, %for.body14
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %20, %21
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 11, i32* %cleanup.dest.slot, align 4
  %22 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end346

for.body18:                                       ; preds = %for.cond15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %23, 0
  br i1 %cmp19, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body18
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %cmp20 = icmp ne i32 %24, %sub
  br i1 %cmp20, label %land.lhs.true21, label %if.else

land.lhs.true21:                                  ; preds = %land.lhs.true
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %26, 0
  br i1 %cmp22, label %land.lhs.true23, label %if.else

land.lhs.true23:                                  ; preds = %land.lhs.true21
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub24 = sub nsw i32 %28, 1
  %cmp25 = icmp ne i32 %27, %sub24
  br i1 %cmp25, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true23
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom26
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %31 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub30 = sub nsw i32 %32, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom31
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %34 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sge i32 %31, %34
  br i1 %cmp35, label %land.lhs.true36, label %if.end

land.lhs.true36:                                  ; preds = %if.then
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %35 to i64
  %arrayidx38 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom37
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom39 = sext i32 %36 to i64
  %arrayidx40 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %37 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %38, 1
  %idxprom41 = sext i32 %add to i64
  %arrayidx42 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom41
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %40 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sge i32 %37, %40
  br i1 %cmp45, label %land.lhs.true46, label %if.end

land.lhs.true46:                                  ; preds = %land.lhs.true36
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom47
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %43 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom51
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %sub53 = sub nsw i32 %45, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx52, i64 0, i64 %idxprom54
  %46 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp sge i32 %43, %46
  br i1 %cmp56, label %land.lhs.true57, label %if.end

land.lhs.true57:                                  ; preds = %land.lhs.true46
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %47 to i64
  %arrayidx59 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom58
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom60 = sext i32 %48 to i64
  %arrayidx61 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %49 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %50 to i64
  %arrayidx63 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom62
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %add64 = add nsw i32 %51, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx63, i64 0, i64 %idxprom65
  %52 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sge i32 %49, %52
  br i1 %cmp67, label %if.then68, label %if.end

if.then68:                                        ; preds = %land.lhs.true57
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %53, i32 %54)
  br label %if.end

if.end:                                           ; preds = %if.then68, %land.lhs.true57, %land.lhs.true46, %land.lhs.true36, %if.then
  br label %if.end343

if.else:                                          ; preds = %land.lhs.true23, %land.lhs.true21, %land.lhs.true, %for.body18
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %55, 0
  br i1 %cmp70, label %land.lhs.true71, label %if.else88

land.lhs.true71:                                  ; preds = %if.else
  %56 = load i32, i32* %t, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %56, 0
  br i1 %cmp72, label %if.then73, label %if.else88

if.then73:                                        ; preds = %land.lhs.true71
  %arrayidx74 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %arrayidx75 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx74, i64 0, i64 0
  %57 = load i32, i32* %arrayidx75, align 16, !tbaa !2
  %arrayidx76 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %arrayidx77 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx76, i64 0, i64 1
  %58 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sge i32 %57, %58
  br i1 %cmp78, label %land.lhs.true79, label %if.end87

land.lhs.true79:                                  ; preds = %if.then73
  %arrayidx80 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %arrayidx81 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx80, i64 0, i64 0
  %59 = load i32, i32* %arrayidx81, align 16, !tbaa !2
  %arrayidx82 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 1
  %arrayidx83 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx82, i64 0, i64 0
  %60 = load i32, i32* %arrayidx83, align 16, !tbaa !2
  %cmp84 = icmp sge i32 %59, %60
  br i1 %cmp84, label %if.then85, label %if.end87

if.then85:                                        ; preds = %land.lhs.true79
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %t, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %61, i32 %62)
  br label %if.end87

if.end87:                                         ; preds = %if.then85, %land.lhs.true79, %if.then73
  br label %if.end342

if.else88:                                        ; preds = %land.lhs.true71, %if.else
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %63, 0
  br i1 %cmp89, label %land.lhs.true90, label %if.else116

land.lhs.true90:                                  ; preds = %if.else88
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub91 = sub nsw i32 %65, 1
  %cmp92 = icmp eq i32 %64, %sub91
  br i1 %cmp92, label %if.then93, label %if.else116

if.then93:                                        ; preds = %land.lhs.true90
  %arrayidx94 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %sub95 = sub nsw i32 %66, 1
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx94, i64 0, i64 %idxprom96
  %67 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %arrayidx98 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %sub99 = sub nsw i32 %68, 2
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx98, i64 0, i64 %idxprom100
  %69 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp sge i32 %67, %69
  br i1 %cmp102, label %land.lhs.true103, label %if.end115

land.lhs.true103:                                 ; preds = %if.then93
  %arrayidx104 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %sub105 = sub nsw i32 %70, 1
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx104, i64 0, i64 %idxprom106
  %71 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %arrayidx108 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 1
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub109 = sub nsw i32 %72, 1
  %idxprom110 = sext i32 %sub109 to i64
  %arrayidx111 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx108, i64 0, i64 %idxprom110
  %73 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp sge i32 %71, %73
  br i1 %cmp112, label %if.then113, label %if.end115

if.then113:                                       ; preds = %land.lhs.true103
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %t, align 4, !tbaa !2
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %74, i32 %75)
  br label %if.end115

if.end115:                                        ; preds = %if.then113, %land.lhs.true103, %if.then93
  br label %if.end341

if.else116:                                       ; preds = %land.lhs.true90, %if.else88
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %m, align 4, !tbaa !2
  %sub117 = sub nsw i32 %77, 1
  %cmp118 = icmp eq i32 %76, %sub117
  br i1 %cmp118, label %land.lhs.true119, label %if.else144

land.lhs.true119:                                 ; preds = %if.else116
  %78 = load i32, i32* %t, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %78, 0
  br i1 %cmp120, label %if.then121, label %if.else144

if.then121:                                       ; preds = %land.lhs.true119
  %79 = load i32, i32* %m, align 4, !tbaa !2
  %sub122 = sub nsw i32 %79, 1
  %idxprom123 = sext i32 %sub122 to i64
  %arrayidx124 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom123
  %arrayidx125 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx124, i64 0, i64 0
  %80 = load i32, i32* %arrayidx125, align 16, !tbaa !2
  %81 = load i32, i32* %m, align 4, !tbaa !2
  %sub126 = sub nsw i32 %81, 2
  %idxprom127 = sext i32 %sub126 to i64
  %arrayidx128 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom127
  %arrayidx129 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx128, i64 0, i64 0
  %82 = load i32, i32* %arrayidx129, align 16, !tbaa !2
  %cmp130 = icmp sge i32 %80, %82
  br i1 %cmp130, label %land.lhs.true131, label %if.end143

land.lhs.true131:                                 ; preds = %if.then121
  %83 = load i32, i32* %m, align 4, !tbaa !2
  %sub132 = sub nsw i32 %83, 1
  %idxprom133 = sext i32 %sub132 to i64
  %arrayidx134 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom133
  %arrayidx135 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx134, i64 0, i64 0
  %84 = load i32, i32* %arrayidx135, align 16, !tbaa !2
  %85 = load i32, i32* %m, align 4, !tbaa !2
  %sub136 = sub nsw i32 %85, 1
  %idxprom137 = sext i32 %sub136 to i64
  %arrayidx138 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom137
  %arrayidx139 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx138, i64 0, i64 1
  %86 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %cmp140 = icmp sge i32 %84, %86
  br i1 %cmp140, label %if.then141, label %if.end143

if.then141:                                       ; preds = %land.lhs.true131
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %88 = load i32, i32* %t, align 4, !tbaa !2
  %call142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %87, i32 %88)
  br label %if.end143

if.end143:                                        ; preds = %if.then141, %land.lhs.true131, %if.then121
  br label %if.end340

if.else144:                                       ; preds = %land.lhs.true119, %if.else116
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %90 = load i32, i32* %m, align 4, !tbaa !2
  %sub145 = sub nsw i32 %90, 1
  %cmp146 = icmp eq i32 %89, %sub145
  br i1 %cmp146, label %land.lhs.true147, label %if.else181

land.lhs.true147:                                 ; preds = %if.else144
  %91 = load i32, i32* %t, align 4, !tbaa !2
  %92 = load i32, i32* %n, align 4, !tbaa !2
  %sub148 = sub nsw i32 %92, 1
  %cmp149 = icmp eq i32 %91, %sub148
  br i1 %cmp149, label %if.then150, label %if.else181

if.then150:                                       ; preds = %land.lhs.true147
  %93 = load i32, i32* %m, align 4, !tbaa !2
  %sub151 = sub nsw i32 %93, 1
  %idxprom152 = sext i32 %sub151 to i64
  %arrayidx153 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom152
  %94 = load i32, i32* %n, align 4, !tbaa !2
  %sub154 = sub nsw i32 %94, 1
  %idxprom155 = sext i32 %sub154 to i64
  %arrayidx156 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx153, i64 0, i64 %idxprom155
  %95 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %96 = load i32, i32* %m, align 4, !tbaa !2
  %sub157 = sub nsw i32 %96, 1
  %idxprom158 = sext i32 %sub157 to i64
  %arrayidx159 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom158
  %97 = load i32, i32* %n, align 4, !tbaa !2
  %sub160 = sub nsw i32 %97, 2
  %idxprom161 = sext i32 %sub160 to i64
  %arrayidx162 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx159, i64 0, i64 %idxprom161
  %98 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %cmp163 = icmp sge i32 %95, %98
  br i1 %cmp163, label %land.lhs.true164, label %if.end180

land.lhs.true164:                                 ; preds = %if.then150
  %99 = load i32, i32* %m, align 4, !tbaa !2
  %sub165 = sub nsw i32 %99, 1
  %idxprom166 = sext i32 %sub165 to i64
  %arrayidx167 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom166
  %100 = load i32, i32* %n, align 4, !tbaa !2
  %sub168 = sub nsw i32 %100, 1
  %idxprom169 = sext i32 %sub168 to i64
  %arrayidx170 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx167, i64 0, i64 %idxprom169
  %101 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %102 = load i32, i32* %m, align 4, !tbaa !2
  %sub171 = sub nsw i32 %102, 2
  %idxprom172 = sext i32 %sub171 to i64
  %arrayidx173 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom172
  %103 = load i32, i32* %n, align 4, !tbaa !2
  %sub174 = sub nsw i32 %103, 1
  %idxprom175 = sext i32 %sub174 to i64
  %arrayidx176 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx173, i64 0, i64 %idxprom175
  %104 = load i32, i32* %arrayidx176, align 4, !tbaa !2
  %cmp177 = icmp sge i32 %101, %104
  br i1 %cmp177, label %if.then178, label %if.end180

if.then178:                                       ; preds = %land.lhs.true164
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %106 = load i32, i32* %t, align 4, !tbaa !2
  %call179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %105, i32 %106)
  br label %if.end180

if.end180:                                        ; preds = %if.then178, %land.lhs.true164, %if.then150
  br label %if.end339

if.else181:                                       ; preds = %land.lhs.true147, %if.else144
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %cmp182 = icmp eq i32 %107, 0
  br i1 %cmp182, label %if.then183, label %if.else219

if.then183:                                       ; preds = %if.else181
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom184 = sext i32 %108 to i64
  %arrayidx185 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom184
  %109 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom186 = sext i32 %109 to i64
  %arrayidx187 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx185, i64 0, i64 %idxprom186
  %110 = load i32, i32* %arrayidx187, align 4, !tbaa !2
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %add188 = add nsw i32 %111, 1
  %idxprom189 = sext i32 %add188 to i64
  %arrayidx190 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom189
  %112 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom191 = sext i32 %112 to i64
  %arrayidx192 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx190, i64 0, i64 %idxprom191
  %113 = load i32, i32* %arrayidx192, align 4, !tbaa !2
  %cmp193 = icmp sge i32 %110, %113
  br i1 %cmp193, label %land.lhs.true194, label %if.end218

land.lhs.true194:                                 ; preds = %if.then183
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom195 = sext i32 %114 to i64
  %arrayidx196 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom195
  %115 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom197 = sext i32 %115 to i64
  %arrayidx198 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx196, i64 0, i64 %idxprom197
  %116 = load i32, i32* %arrayidx198, align 4, !tbaa !2
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom199 = sext i32 %117 to i64
  %arrayidx200 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom199
  %118 = load i32, i32* %t, align 4, !tbaa !2
  %sub201 = sub nsw i32 %118, 1
  %idxprom202 = sext i32 %sub201 to i64
  %arrayidx203 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx200, i64 0, i64 %idxprom202
  %119 = load i32, i32* %arrayidx203, align 4, !tbaa !2
  %cmp204 = icmp sge i32 %116, %119
  br i1 %cmp204, label %land.lhs.true205, label %if.end218

land.lhs.true205:                                 ; preds = %land.lhs.true194
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom206 = sext i32 %120 to i64
  %arrayidx207 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom206
  %121 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom208 = sext i32 %121 to i64
  %arrayidx209 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx207, i64 0, i64 %idxprom208
  %122 = load i32, i32* %arrayidx209, align 4, !tbaa !2
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom210 = sext i32 %123 to i64
  %arrayidx211 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom210
  %124 = load i32, i32* %t, align 4, !tbaa !2
  %add212 = add nsw i32 %124, 1
  %idxprom213 = sext i32 %add212 to i64
  %arrayidx214 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx211, i64 0, i64 %idxprom213
  %125 = load i32, i32* %arrayidx214, align 4, !tbaa !2
  %cmp215 = icmp sge i32 %122, %125
  br i1 %cmp215, label %if.then216, label %if.end218

if.then216:                                       ; preds = %land.lhs.true205
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %127 = load i32, i32* %t, align 4, !tbaa !2
  %call217 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %126, i32 %127)
  br label %if.end218

if.end218:                                        ; preds = %if.then216, %land.lhs.true205, %land.lhs.true194, %if.then183
  br label %if.end338

if.else219:                                       ; preds = %if.else181
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %129 = load i32, i32* %m, align 4, !tbaa !2
  %sub220 = sub nsw i32 %129, 1
  %cmp221 = icmp eq i32 %128, %sub220
  br i1 %cmp221, label %if.then222, label %if.else258

if.then222:                                       ; preds = %if.else219
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom223 = sext i32 %130 to i64
  %arrayidx224 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom223
  %131 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom225 = sext i32 %131 to i64
  %arrayidx226 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx224, i64 0, i64 %idxprom225
  %132 = load i32, i32* %arrayidx226, align 4, !tbaa !2
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %sub227 = sub nsw i32 %133, 1
  %idxprom228 = sext i32 %sub227 to i64
  %arrayidx229 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom228
  %134 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom230 = sext i32 %134 to i64
  %arrayidx231 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx229, i64 0, i64 %idxprom230
  %135 = load i32, i32* %arrayidx231, align 4, !tbaa !2
  %cmp232 = icmp sge i32 %132, %135
  br i1 %cmp232, label %land.lhs.true233, label %if.end257

land.lhs.true233:                                 ; preds = %if.then222
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom234 = sext i32 %136 to i64
  %arrayidx235 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom234
  %137 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom236 = sext i32 %137 to i64
  %arrayidx237 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx235, i64 0, i64 %idxprom236
  %138 = load i32, i32* %arrayidx237, align 4, !tbaa !2
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom238 = sext i32 %139 to i64
  %arrayidx239 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom238
  %140 = load i32, i32* %t, align 4, !tbaa !2
  %sub240 = sub nsw i32 %140, 1
  %idxprom241 = sext i32 %sub240 to i64
  %arrayidx242 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx239, i64 0, i64 %idxprom241
  %141 = load i32, i32* %arrayidx242, align 4, !tbaa !2
  %cmp243 = icmp sge i32 %138, %141
  br i1 %cmp243, label %land.lhs.true244, label %if.end257

land.lhs.true244:                                 ; preds = %land.lhs.true233
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom245 = sext i32 %142 to i64
  %arrayidx246 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom245
  %143 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom247 = sext i32 %143 to i64
  %arrayidx248 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx246, i64 0, i64 %idxprom247
  %144 = load i32, i32* %arrayidx248, align 4, !tbaa !2
  %145 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom249 = sext i32 %145 to i64
  %arrayidx250 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom249
  %146 = load i32, i32* %t, align 4, !tbaa !2
  %add251 = add nsw i32 %146, 1
  %idxprom252 = sext i32 %add251 to i64
  %arrayidx253 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx250, i64 0, i64 %idxprom252
  %147 = load i32, i32* %arrayidx253, align 4, !tbaa !2
  %cmp254 = icmp sge i32 %144, %147
  br i1 %cmp254, label %if.then255, label %if.end257

if.then255:                                       ; preds = %land.lhs.true244
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %149 = load i32, i32* %t, align 4, !tbaa !2
  %call256 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %148, i32 %149)
  br label %if.end257

if.end257:                                        ; preds = %if.then255, %land.lhs.true244, %land.lhs.true233, %if.then222
  br label %if.end337

if.else258:                                       ; preds = %if.else219
  %150 = load i32, i32* %t, align 4, !tbaa !2
  %cmp259 = icmp eq i32 %150, 0
  br i1 %cmp259, label %if.then260, label %if.else296

if.then260:                                       ; preds = %if.else258
  %151 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom261 = sext i32 %151 to i64
  %arrayidx262 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom261
  %152 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom263 = sext i32 %152 to i64
  %arrayidx264 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx262, i64 0, i64 %idxprom263
  %153 = load i32, i32* %arrayidx264, align 4, !tbaa !2
  %154 = load i32, i32* %i, align 4, !tbaa !2
  %sub265 = sub nsw i32 %154, 1
  %idxprom266 = sext i32 %sub265 to i64
  %arrayidx267 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom266
  %155 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom268 = sext i32 %155 to i64
  %arrayidx269 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx267, i64 0, i64 %idxprom268
  %156 = load i32, i32* %arrayidx269, align 4, !tbaa !2
  %cmp270 = icmp sge i32 %153, %156
  br i1 %cmp270, label %land.lhs.true271, label %if.end295

land.lhs.true271:                                 ; preds = %if.then260
  %157 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom272 = sext i32 %157 to i64
  %arrayidx273 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom272
  %158 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom274 = sext i32 %158 to i64
  %arrayidx275 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx273, i64 0, i64 %idxprom274
  %159 = load i32, i32* %arrayidx275, align 4, !tbaa !2
  %160 = load i32, i32* %i, align 4, !tbaa !2
  %add276 = add nsw i32 %160, 1
  %idxprom277 = sext i32 %add276 to i64
  %arrayidx278 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom277
  %161 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom279 = sext i32 %161 to i64
  %arrayidx280 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx278, i64 0, i64 %idxprom279
  %162 = load i32, i32* %arrayidx280, align 4, !tbaa !2
  %cmp281 = icmp sge i32 %159, %162
  br i1 %cmp281, label %land.lhs.true282, label %if.end295

land.lhs.true282:                                 ; preds = %land.lhs.true271
  %163 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom283 = sext i32 %163 to i64
  %arrayidx284 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom283
  %164 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom285 = sext i32 %164 to i64
  %arrayidx286 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx284, i64 0, i64 %idxprom285
  %165 = load i32, i32* %arrayidx286, align 4, !tbaa !2
  %166 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom287 = sext i32 %166 to i64
  %arrayidx288 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom287
  %167 = load i32, i32* %t, align 4, !tbaa !2
  %add289 = add nsw i32 %167, 1
  %idxprom290 = sext i32 %add289 to i64
  %arrayidx291 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx288, i64 0, i64 %idxprom290
  %168 = load i32, i32* %arrayidx291, align 4, !tbaa !2
  %cmp292 = icmp sge i32 %165, %168
  br i1 %cmp292, label %if.then293, label %if.end295

if.then293:                                       ; preds = %land.lhs.true282
  %169 = load i32, i32* %i, align 4, !tbaa !2
  %170 = load i32, i32* %t, align 4, !tbaa !2
  %call294 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %169, i32 %170)
  br label %if.end295

if.end295:                                        ; preds = %if.then293, %land.lhs.true282, %land.lhs.true271, %if.then260
  br label %if.end336

if.else296:                                       ; preds = %if.else258
  %171 = load i32, i32* %t, align 4, !tbaa !2
  %172 = load i32, i32* %n, align 4, !tbaa !2
  %sub297 = sub nsw i32 %172, 1
  %cmp298 = icmp eq i32 %171, %sub297
  br i1 %cmp298, label %if.then299, label %if.end335

if.then299:                                       ; preds = %if.else296
  %173 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom300 = sext i32 %173 to i64
  %arrayidx301 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom300
  %174 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom302 = sext i32 %174 to i64
  %arrayidx303 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx301, i64 0, i64 %idxprom302
  %175 = load i32, i32* %arrayidx303, align 4, !tbaa !2
  %176 = load i32, i32* %i, align 4, !tbaa !2
  %sub304 = sub nsw i32 %176, 1
  %idxprom305 = sext i32 %sub304 to i64
  %arrayidx306 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom305
  %177 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom307 = sext i32 %177 to i64
  %arrayidx308 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx306, i64 0, i64 %idxprom307
  %178 = load i32, i32* %arrayidx308, align 4, !tbaa !2
  %cmp309 = icmp sge i32 %175, %178
  br i1 %cmp309, label %land.lhs.true310, label %if.end334

land.lhs.true310:                                 ; preds = %if.then299
  %179 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom311 = sext i32 %179 to i64
  %arrayidx312 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom311
  %180 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom313 = sext i32 %180 to i64
  %arrayidx314 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx312, i64 0, i64 %idxprom313
  %181 = load i32, i32* %arrayidx314, align 4, !tbaa !2
  %182 = load i32, i32* %i, align 4, !tbaa !2
  %add315 = add nsw i32 %182, 1
  %idxprom316 = sext i32 %add315 to i64
  %arrayidx317 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom316
  %183 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom318 = sext i32 %183 to i64
  %arrayidx319 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx317, i64 0, i64 %idxprom318
  %184 = load i32, i32* %arrayidx319, align 4, !tbaa !2
  %cmp320 = icmp sge i32 %181, %184
  br i1 %cmp320, label %land.lhs.true321, label %if.end334

land.lhs.true321:                                 ; preds = %land.lhs.true310
  %185 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom322 = sext i32 %185 to i64
  %arrayidx323 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom322
  %186 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom324 = sext i32 %186 to i64
  %arrayidx325 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx323, i64 0, i64 %idxprom324
  %187 = load i32, i32* %arrayidx325, align 4, !tbaa !2
  %188 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom326 = sext i32 %188 to i64
  %arrayidx327 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom326
  %189 = load i32, i32* %t, align 4, !tbaa !2
  %sub328 = sub nsw i32 %189, 1
  %idxprom329 = sext i32 %sub328 to i64
  %arrayidx330 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx327, i64 0, i64 %idxprom329
  %190 = load i32, i32* %arrayidx330, align 4, !tbaa !2
  %cmp331 = icmp sge i32 %187, %190
  br i1 %cmp331, label %if.then332, label %if.end334

if.then332:                                       ; preds = %land.lhs.true321
  %191 = load i32, i32* %i, align 4, !tbaa !2
  %192 = load i32, i32* %t, align 4, !tbaa !2
  %call333 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %191, i32 %192)
  br label %if.end334

if.end334:                                        ; preds = %if.then332, %land.lhs.true321, %land.lhs.true310, %if.then299
  br label %if.end335

if.end335:                                        ; preds = %if.end334, %if.else296
  br label %if.end336

if.end336:                                        ; preds = %if.end335, %if.end295
  br label %if.end337

if.end337:                                        ; preds = %if.end336, %if.end257
  br label %if.end338

if.end338:                                        ; preds = %if.end337, %if.end218
  br label %if.end339

if.end339:                                        ; preds = %if.end338, %if.end180
  br label %if.end340

if.end340:                                        ; preds = %if.end339, %if.end143
  br label %if.end341

if.end341:                                        ; preds = %if.end340, %if.end115
  br label %if.end342

if.end342:                                        ; preds = %if.end341, %if.end87
  br label %if.end343

if.end343:                                        ; preds = %if.end342, %if.end
  br label %for.inc344

for.inc344:                                       ; preds = %if.end343
  %193 = load i32, i32* %t, align 4, !tbaa !2
  %inc345 = add nsw i32 %193, 1
  store i32 %inc345, i32* %t, align 4, !tbaa !2
  br label %for.cond15

for.end346:                                       ; preds = %for.cond.cleanup17
  br label %for.inc347

for.inc347:                                       ; preds = %for.end346
  %194 = load i32, i32* %i, align 4, !tbaa !2
  %inc348 = add nsw i32 %194, 1
  store i32 %inc348, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end349:                                       ; preds = %for.cond.cleanup13
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %195 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %195) #3
  %196 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %196) #3
  %197 = bitcast [20 x [20 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %197) #3
  %198 = load i32, i32* %retval, align 4
  ret i32 %198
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
