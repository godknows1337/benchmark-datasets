; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2847.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [20 x [20 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 1600, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %h)
  %11 = load i32, i32* %h, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom5
  store i32 %11, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc174, %for.end9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %16, %17
  br i1 %cmp11, label %for.body12, label %for.end176

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc171, %for.body12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %18, %19
  br i1 %cmp14, label %for.body15, label %for.end173

for.body15:                                       ; preds = %for.cond13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %20, 0
  br i1 %cmp16, label %land.lhs.true, label %if.end40

land.lhs.true:                                    ; preds = %for.body15
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %21, 0
  br i1 %cmp17, label %if.then, label %if.end40

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom18
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom22 = sext i32 %add to i64
  %arrayidx23 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom22
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %24, %27
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %if.then
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom28
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %30 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add34 = add nsw i32 %32, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx33, i64 0, i64 %idxprom35
  %33 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %30, %33
  br i1 %cmp37, label %if.then38, label %if.end

if.then38:                                        ; preds = %land.lhs.true27
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %34, i32 %35)
  br label %if.end

if.end:                                           ; preds = %if.then38, %land.lhs.true27, %if.then
  br label %if.end40

if.end40:                                         ; preds = %if.end, %land.lhs.true, %for.body15
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %36, 0
  br i1 %cmp41, label %land.lhs.true42, label %if.end79

land.lhs.true42:                                  ; preds = %if.end40
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %37, 0
  br i1 %cmp43, label %if.then44, label %if.end79

if.then44:                                        ; preds = %land.lhs.true42
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom45
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %40 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add49 = add nsw i32 %41, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom50
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %42 to i64
  %arrayidx53 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %43 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp sge i32 %40, %43
  br i1 %cmp54, label %land.lhs.true55, label %if.end78

land.lhs.true55:                                  ; preds = %if.then44
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %44 to i64
  %arrayidx57 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom56
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %45 to i64
  %arrayidx59 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %46 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom60
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add62 = add nsw i32 %48, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx61, i64 0, i64 %idxprom63
  %49 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp sge i32 %46, %49
  br i1 %cmp65, label %land.lhs.true66, label %if.end78

land.lhs.true66:                                  ; preds = %land.lhs.true55
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom67
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %51 to i64
  %arrayidx70 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  %52 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %53 to i64
  %arrayidx72 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom71
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %54, 1
  %idxprom73 = sext i32 %sub to i64
  %arrayidx74 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  %55 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %52, %55
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %land.lhs.true66
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %56, i32 %57)
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %land.lhs.true66, %land.lhs.true55, %if.then44
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %land.lhs.true42, %if.end40
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %cmp80 = icmp ne i32 %58, 0
  br i1 %cmp80, label %land.lhs.true81, label %if.end119

land.lhs.true81:                                  ; preds = %if.end79
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %59, 0
  br i1 %cmp82, label %if.then83, label %if.end119

if.then83:                                        ; preds = %land.lhs.true81
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %60 to i64
  %arrayidx85 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom84
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %61 to i64
  %arrayidx87 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %62 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add88 = add nsw i32 %63, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom89
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %64 to i64
  %arrayidx92 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %65 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp sge i32 %62, %65
  br i1 %cmp93, label %land.lhs.true94, label %if.end118

land.lhs.true94:                                  ; preds = %if.then83
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %66 to i64
  %arrayidx96 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom95
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %67 to i64
  %arrayidx98 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  %68 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %69 to i64
  %arrayidx100 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom99
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %add101 = add nsw i32 %70, 1
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx100, i64 0, i64 %idxprom102
  %71 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %cmp104 = icmp sge i32 %68, %71
  br i1 %cmp104, label %land.lhs.true105, label %if.end118

land.lhs.true105:                                 ; preds = %land.lhs.true94
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %72 to i64
  %arrayidx107 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom106
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %73 to i64
  %arrayidx109 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx107, i64 0, i64 %idxprom108
  %74 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %sub110 = sub nsw i32 %75, 1
  %idxprom111 = sext i32 %sub110 to i64
  %arrayidx112 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom111
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %76 to i64
  %arrayidx114 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx112, i64 0, i64 %idxprom113
  %77 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %cmp115 = icmp sge i32 %74, %77
  br i1 %cmp115, label %if.then116, label %if.end118

if.then116:                                       ; preds = %land.lhs.true105
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %78, i32 %79)
  br label %if.end118

if.end118:                                        ; preds = %if.then116, %land.lhs.true105, %land.lhs.true94, %if.then83
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %land.lhs.true81, %if.end79
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %cmp120 = icmp ne i32 %80, 0
  br i1 %cmp120, label %land.lhs.true121, label %if.end170

land.lhs.true121:                                 ; preds = %if.end119
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %cmp122 = icmp ne i32 %81, 0
  br i1 %cmp122, label %if.then123, label %if.end170

if.then123:                                       ; preds = %land.lhs.true121
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %82 to i64
  %arrayidx125 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom124
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %83 to i64
  %arrayidx127 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx125, i64 0, i64 %idxprom126
  %84 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %add128 = add nsw i32 %85, 1
  %idxprom129 = sext i32 %add128 to i64
  %arrayidx130 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom129
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %86 to i64
  %arrayidx132 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx130, i64 0, i64 %idxprom131
  %87 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %cmp133 = icmp sge i32 %84, %87
  br i1 %cmp133, label %land.lhs.true134, label %if.end169

land.lhs.true134:                                 ; preds = %if.then123
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %88 to i64
  %arrayidx136 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom135
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %89 to i64
  %arrayidx138 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  %90 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %91 to i64
  %arrayidx140 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom139
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %add141 = add nsw i32 %92, 1
  %idxprom142 = sext i32 %add141 to i64
  %arrayidx143 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx140, i64 0, i64 %idxprom142
  %93 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %cmp144 = icmp sge i32 %90, %93
  br i1 %cmp144, label %land.lhs.true145, label %if.end169

land.lhs.true145:                                 ; preds = %land.lhs.true134
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %94 to i64
  %arrayidx147 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom146
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %95 to i64
  %arrayidx149 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %96 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %sub150 = sub nsw i32 %97, 1
  %idxprom151 = sext i32 %sub150 to i64
  %arrayidx152 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom151
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom153 = sext i32 %98 to i64
  %arrayidx154 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx152, i64 0, i64 %idxprom153
  %99 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %cmp155 = icmp sge i32 %96, %99
  br i1 %cmp155, label %land.lhs.true156, label %if.end169

land.lhs.true156:                                 ; preds = %land.lhs.true145
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom157 = sext i32 %100 to i64
  %arrayidx158 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom157
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %101 to i64
  %arrayidx160 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx158, i64 0, i64 %idxprom159
  %102 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %103 to i64
  %arrayidx162 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom161
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %sub163 = sub nsw i32 %104, 1
  %idxprom164 = sext i32 %sub163 to i64
  %arrayidx165 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx162, i64 0, i64 %idxprom164
  %105 = load i32, i32* %arrayidx165, align 4, !tbaa !2
  %cmp166 = icmp sge i32 %102, %105
  br i1 %cmp166, label %if.then167, label %if.end169

if.then167:                                       ; preds = %land.lhs.true156
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %call168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %106, i32 %107)
  br label %if.end169

if.end169:                                        ; preds = %if.then167, %land.lhs.true156, %land.lhs.true145, %land.lhs.true134, %if.then123
  br label %if.end170

if.end170:                                        ; preds = %if.end169, %land.lhs.true121, %if.end119
  br label %for.inc171

for.inc171:                                       ; preds = %if.end170
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %inc172 = add nsw i32 %108, 1
  store i32 %inc172, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end173:                                       ; preds = %for.cond13
  br label %for.inc174

for.inc174:                                       ; preds = %for.end173
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %inc175 = add nsw i32 %109, 1
  store i32 %inc175, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end176:                                       ; preds = %for.cond10
  %110 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %113) #3
  %114 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
