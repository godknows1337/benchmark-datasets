; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/449.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.score = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [4 x %struct.score], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [4 x %struct.score]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.score, %struct.score* %arrayidx, i32 0, i32 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom1
  %verbal = getelementptr inbounds %struct.score, %struct.score* %arrayidx2, i32 0, i32 1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom3
  %math = getelementptr inbounds %struct.score, %struct.score* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %verbal, i32* %math)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom6
  %verbal8 = getelementptr inbounds %struct.score, %struct.score* %arrayidx7, i32 0, i32 1
  %10 = load i32, i32* %verbal8, align 4, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom9
  %math11 = getelementptr inbounds %struct.score, %struct.score* %arrayidx10, i32 0, i32 2
  %12 = load i32, i32* %math11, align 8, !tbaa !8
  %add = add nsw i32 %10, %12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom12
  %sum = getelementptr inbounds %struct.score, %struct.score* %arrayidx13, i32 0, i32 3
  store i32 %add, i32* %sum, align 4, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc68, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %15, 1
  br i1 %cmp15, label %for.body16, label %for.end70

for.body16:                                       ; preds = %for.cond14
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc65, %for.body16
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 2, %17
  %cmp18 = icmp sle i32 %16, %sub
  br i1 %cmp18, label %for.body19, label %for.end67

for.body19:                                       ; preds = %for.cond17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom20
  %verbal22 = getelementptr inbounds %struct.score, %struct.score* %arrayidx21, i32 0, i32 1
  %19 = load i32, i32* %verbal22, align 4, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom23
  %math25 = getelementptr inbounds %struct.score, %struct.score* %arrayidx24, i32 0, i32 2
  %21 = load i32, i32* %math25, align 8, !tbaa !8
  %add26 = add nsw i32 %19, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add nsw i32 %22, %23
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom28
  %verbal30 = getelementptr inbounds %struct.score, %struct.score* %arrayidx29, i32 0, i32 1
  %24 = load i32, i32* %verbal30, align 4, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add31 = add nsw i32 %25, %26
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom32
  %math34 = getelementptr inbounds %struct.score, %struct.score* %arrayidx33, i32 0, i32 2
  %27 = load i32, i32* %math34, align 8, !tbaa !8
  %add35 = add nsw i32 %24, %27
  %cmp36 = icmp slt i32 %add26, %add35
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom37
  %num39 = getelementptr inbounds %struct.score, %struct.score* %arrayidx38, i32 0, i32 0
  %29 = load i32, i32* %num39, align 16, !tbaa !10
  store i32 %29, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add40 = add nsw i32 %30, %31
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom41
  %num43 = getelementptr inbounds %struct.score, %struct.score* %arrayidx42, i32 0, i32 0
  %32 = load i32, i32* %num43, align 16, !tbaa !10
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom44
  %num46 = getelementptr inbounds %struct.score, %struct.score* %arrayidx45, i32 0, i32 0
  store i32 %32, i32* %num46, align 16, !tbaa !10
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add47 = add nsw i32 %35, %36
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom48
  %num50 = getelementptr inbounds %struct.score, %struct.score* %arrayidx49, i32 0, i32 0
  store i32 %34, i32* %num50, align 16, !tbaa !10
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom51
  %sum53 = getelementptr inbounds %struct.score, %struct.score* %arrayidx52, i32 0, i32 3
  %38 = load i32, i32* %sum53, align 4, !tbaa !9
  store i32 %38, i32* %t, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add54 = add nsw i32 %39, %40
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom55
  %sum57 = getelementptr inbounds %struct.score, %struct.score* %arrayidx56, i32 0, i32 3
  %41 = load i32, i32* %sum57, align 4, !tbaa !9
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %42 to i64
  %arrayidx59 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom58
  %sum60 = getelementptr inbounds %struct.score, %struct.score* %arrayidx59, i32 0, i32 3
  store i32 %41, i32* %sum60, align 4, !tbaa !9
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add61 = add nsw i32 %44, %45
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom62
  %sum64 = getelementptr inbounds %struct.score, %struct.score* %arrayidx63, i32 0, i32 3
  store i32 %43, i32* %sum64, align 4, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc65

for.inc65:                                        ; preds = %if.end
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %46, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end67:                                        ; preds = %for.cond17
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %47, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end70:                                        ; preds = %for.cond14
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc169, %for.end70
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %48, %49
  br i1 %cmp72, label %for.body73, label %for.end171

for.body73:                                       ; preds = %for.cond71
  %arrayidx74 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %num75 = getelementptr inbounds %struct.score, %struct.score* %arrayidx74, i32 0, i32 0
  %arrayidx76 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %verbal77 = getelementptr inbounds %struct.score, %struct.score* %arrayidx76, i32 0, i32 1
  %arrayidx78 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %math79 = getelementptr inbounds %struct.score, %struct.score* %arrayidx78, i32 0, i32 2
  %call80 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num75, i32* %verbal77, i32* %math79)
  %arrayidx81 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %verbal82 = getelementptr inbounds %struct.score, %struct.score* %arrayidx81, i32 0, i32 1
  %50 = load i32, i32* %verbal82, align 4, !tbaa !6
  %arrayidx83 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %math84 = getelementptr inbounds %struct.score, %struct.score* %arrayidx83, i32 0, i32 2
  %51 = load i32, i32* %math84, align 8, !tbaa !8
  %add85 = add nsw i32 %50, %51
  %arrayidx86 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 0
  %sum87 = getelementptr inbounds %struct.score, %struct.score* %arrayidx86, i32 0, i32 3
  %52 = load i32, i32* %sum87, align 4, !tbaa !9
  %cmp88 = icmp sgt i32 %add85, %52
  br i1 %cmp88, label %if.then89, label %if.else

if.then89:                                        ; preds = %for.body73
  %arrayidx90 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 1
  %num91 = getelementptr inbounds %struct.score, %struct.score* %arrayidx90, i32 0, i32 0
  %53 = load i32, i32* %num91, align 16, !tbaa !10
  store i32 %53, i32* %t, align 4, !tbaa !2
  %arrayidx92 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 0
  %num93 = getelementptr inbounds %struct.score, %struct.score* %arrayidx92, i32 0, i32 0
  %54 = load i32, i32* %num93, align 16, !tbaa !10
  %arrayidx94 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 1
  %num95 = getelementptr inbounds %struct.score, %struct.score* %arrayidx94, i32 0, i32 0
  store i32 %54, i32* %num95, align 16, !tbaa !10
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %arrayidx96 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 2
  %num97 = getelementptr inbounds %struct.score, %struct.score* %arrayidx96, i32 0, i32 0
  store i32 %55, i32* %num97, align 16, !tbaa !10
  %arrayidx98 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %num99 = getelementptr inbounds %struct.score, %struct.score* %arrayidx98, i32 0, i32 0
  %56 = load i32, i32* %num99, align 16, !tbaa !10
  %arrayidx100 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 0
  %num101 = getelementptr inbounds %struct.score, %struct.score* %arrayidx100, i32 0, i32 0
  store i32 %56, i32* %num101, align 16, !tbaa !10
  %arrayidx102 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 1
  %sum103 = getelementptr inbounds %struct.score, %struct.score* %arrayidx102, i32 0, i32 3
  %57 = load i32, i32* %sum103, align 4, !tbaa !9
  store i32 %57, i32* %t, align 4, !tbaa !2
  %arrayidx104 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 0
  %sum105 = getelementptr inbounds %struct.score, %struct.score* %arrayidx104, i32 0, i32 3
  %58 = load i32, i32* %sum105, align 4, !tbaa !9
  %arrayidx106 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 1
  %sum107 = getelementptr inbounds %struct.score, %struct.score* %arrayidx106, i32 0, i32 3
  store i32 %58, i32* %sum107, align 4, !tbaa !9
  %59 = load i32, i32* %t, align 4, !tbaa !2
  %arrayidx108 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 2
  %sum109 = getelementptr inbounds %struct.score, %struct.score* %arrayidx108, i32 0, i32 3
  store i32 %59, i32* %sum109, align 4, !tbaa !9
  %arrayidx110 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %verbal111 = getelementptr inbounds %struct.score, %struct.score* %arrayidx110, i32 0, i32 1
  %60 = load i32, i32* %verbal111, align 4, !tbaa !6
  %arrayidx112 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %math113 = getelementptr inbounds %struct.score, %struct.score* %arrayidx112, i32 0, i32 2
  %61 = load i32, i32* %math113, align 8, !tbaa !8
  %add114 = add nsw i32 %60, %61
  %arrayidx115 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 0
  %sum116 = getelementptr inbounds %struct.score, %struct.score* %arrayidx115, i32 0, i32 3
  store i32 %add114, i32* %sum116, align 4, !tbaa !9
  br label %if.end168

if.else:                                          ; preds = %for.body73
  %arrayidx117 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %verbal118 = getelementptr inbounds %struct.score, %struct.score* %arrayidx117, i32 0, i32 1
  %62 = load i32, i32* %verbal118, align 4, !tbaa !6
  %arrayidx119 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %math120 = getelementptr inbounds %struct.score, %struct.score* %arrayidx119, i32 0, i32 2
  %63 = load i32, i32* %math120, align 8, !tbaa !8
  %add121 = add nsw i32 %62, %63
  %arrayidx122 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 1
  %sum123 = getelementptr inbounds %struct.score, %struct.score* %arrayidx122, i32 0, i32 3
  %64 = load i32, i32* %sum123, align 4, !tbaa !9
  %cmp124 = icmp sgt i32 %add121, %64
  br i1 %cmp124, label %if.then125, label %if.else145

if.then125:                                       ; preds = %if.else
  %arrayidx126 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 1
  %num127 = getelementptr inbounds %struct.score, %struct.score* %arrayidx126, i32 0, i32 0
  %65 = load i32, i32* %num127, align 16, !tbaa !10
  %arrayidx128 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 2
  %num129 = getelementptr inbounds %struct.score, %struct.score* %arrayidx128, i32 0, i32 0
  store i32 %65, i32* %num129, align 16, !tbaa !10
  %arrayidx130 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %num131 = getelementptr inbounds %struct.score, %struct.score* %arrayidx130, i32 0, i32 0
  %66 = load i32, i32* %num131, align 16, !tbaa !10
  %arrayidx132 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 1
  %num133 = getelementptr inbounds %struct.score, %struct.score* %arrayidx132, i32 0, i32 0
  store i32 %66, i32* %num133, align 16, !tbaa !10
  %arrayidx134 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 1
  %sum135 = getelementptr inbounds %struct.score, %struct.score* %arrayidx134, i32 0, i32 3
  %67 = load i32, i32* %sum135, align 4, !tbaa !9
  %arrayidx136 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 2
  %sum137 = getelementptr inbounds %struct.score, %struct.score* %arrayidx136, i32 0, i32 3
  store i32 %67, i32* %sum137, align 4, !tbaa !9
  %arrayidx138 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %verbal139 = getelementptr inbounds %struct.score, %struct.score* %arrayidx138, i32 0, i32 1
  %68 = load i32, i32* %verbal139, align 4, !tbaa !6
  %arrayidx140 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %math141 = getelementptr inbounds %struct.score, %struct.score* %arrayidx140, i32 0, i32 2
  %69 = load i32, i32* %math141, align 8, !tbaa !8
  %add142 = add nsw i32 %68, %69
  %arrayidx143 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 1
  %sum144 = getelementptr inbounds %struct.score, %struct.score* %arrayidx143, i32 0, i32 3
  store i32 %add142, i32* %sum144, align 4, !tbaa !9
  br label %if.end167

if.else145:                                       ; preds = %if.else
  %arrayidx146 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %verbal147 = getelementptr inbounds %struct.score, %struct.score* %arrayidx146, i32 0, i32 1
  %70 = load i32, i32* %verbal147, align 4, !tbaa !6
  %arrayidx148 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %math149 = getelementptr inbounds %struct.score, %struct.score* %arrayidx148, i32 0, i32 2
  %71 = load i32, i32* %math149, align 8, !tbaa !8
  %add150 = add nsw i32 %70, %71
  %arrayidx151 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 2
  %sum152 = getelementptr inbounds %struct.score, %struct.score* %arrayidx151, i32 0, i32 3
  %72 = load i32, i32* %sum152, align 4, !tbaa !9
  %cmp153 = icmp sgt i32 %add150, %72
  br i1 %cmp153, label %if.then154, label %if.end166

if.then154:                                       ; preds = %if.else145
  %arrayidx155 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %num156 = getelementptr inbounds %struct.score, %struct.score* %arrayidx155, i32 0, i32 0
  %73 = load i32, i32* %num156, align 16, !tbaa !10
  %arrayidx157 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 2
  %num158 = getelementptr inbounds %struct.score, %struct.score* %arrayidx157, i32 0, i32 0
  store i32 %73, i32* %num158, align 16, !tbaa !10
  %arrayidx159 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %verbal160 = getelementptr inbounds %struct.score, %struct.score* %arrayidx159, i32 0, i32 1
  %74 = load i32, i32* %verbal160, align 4, !tbaa !6
  %arrayidx161 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 3
  %math162 = getelementptr inbounds %struct.score, %struct.score* %arrayidx161, i32 0, i32 2
  %75 = load i32, i32* %math162, align 8, !tbaa !8
  %add163 = add nsw i32 %74, %75
  %arrayidx164 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 2
  %sum165 = getelementptr inbounds %struct.score, %struct.score* %arrayidx164, i32 0, i32 3
  store i32 %add163, i32* %sum165, align 4, !tbaa !9
  br label %if.end166

if.end166:                                        ; preds = %if.then154, %if.else145
  br label %if.end167

if.end167:                                        ; preds = %if.end166, %if.then125
  br label %if.end168

if.end168:                                        ; preds = %if.end167, %if.then89
  br label %for.inc169

for.inc169:                                       ; preds = %if.end168
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc170 = add nsw i32 %76, 1
  store i32 %inc170, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end171:                                       ; preds = %for.cond71
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond172

for.cond172:                                      ; preds = %for.inc182, %for.end171
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %cmp173 = icmp sle i32 %77, 2
  br i1 %cmp173, label %for.body174, label %for.end184

for.body174:                                      ; preds = %for.cond172
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom175 = sext i32 %78 to i64
  %arrayidx176 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom175
  %num177 = getelementptr inbounds %struct.score, %struct.score* %arrayidx176, i32 0, i32 0
  %79 = load i32, i32* %num177, align 16, !tbaa !10
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom178 = sext i32 %80 to i64
  %arrayidx179 = getelementptr inbounds [4 x %struct.score], [4 x %struct.score]* %a, i64 0, i64 %idxprom178
  %sum180 = getelementptr inbounds %struct.score, %struct.score* %arrayidx179, i32 0, i32 3
  %81 = load i32, i32* %sum180, align 4, !tbaa !9
  %call181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %79, i32 %81)
  br label %for.inc182

for.inc182:                                       ; preds = %for.body174
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc183 = add nsw i32 %82, 1
  store i32 %inc183, i32* %i, align 4, !tbaa !2
  br label %for.cond172

for.end184:                                       ; preds = %for.cond172
  %83 = bitcast [4 x %struct.score]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 64, i8* %83) #3
  %84 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = load i32, i32* %retval, align 4
  ret i32 %88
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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTSZ4mainE5score", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!8 = !{!7, !3, i64 8}
!9 = !{!7, !3, i64 12}
!10 = !{!7, !3, i64 0}
