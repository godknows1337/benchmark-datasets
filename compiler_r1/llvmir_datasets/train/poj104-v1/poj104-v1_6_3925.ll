; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/3925.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %sum = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %num = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x [100 x i32]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc108, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end110

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc9, %for.body
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, 100
  br i1 %cmp2, label %for.body3, label %for.end11

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, 100
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 %idxprom
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %inc10 = add nsw i32 %16, 1
  store i32 %inc10, i32* %a, align 4, !tbaa !2
  br label %for.cond1

for.end11:                                        ; preds = %for.cond1
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %k)
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %17, 1
  br i1 %cmp13, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end11
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %18, 1
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %j)
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %19)
  br label %if.end107

if.else:                                          ; preds = %land.lhs.true, %for.end11
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %20, 1
  br i1 %cmp17, label %land.lhs.true18, label %if.else35

land.lhs.true18:                                  ; preds = %if.else
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %21, 1
  br i1 %cmp19, label %if.then20, label %if.else35

if.then20:                                        ; preds = %land.lhs.true18
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc31, %if.then20
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %22, %23
  br i1 %cmp22, label %for.body23, label %for.end33

for.body23:                                       ; preds = %for.cond21
  %arrayidx24 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 0
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %call27 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx26)
  %25 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx28 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 0
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %27 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add = add nsw i32 %25, %27
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body23
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %inc32 = add nsw i32 %28, 1
  store i32 %inc32, i32* %a, align 4, !tbaa !2
  br label %for.cond21

for.end33:                                        ; preds = %for.cond21
  %29 = load i32, i32* %sum, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %29)
  br label %if.end106

if.else35:                                        ; preds = %land.lhs.true18, %if.else
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %30, 1
  br i1 %cmp36, label %land.lhs.true37, label %if.else55

land.lhs.true37:                                  ; preds = %if.else35
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %31, 1
  br i1 %cmp38, label %if.then39, label %if.else55

if.then39:                                        ; preds = %land.lhs.true37
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc51, %if.then39
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %32, %33
  br i1 %cmp41, label %for.body42, label %for.end53

for.body42:                                       ; preds = %for.cond40
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx44, i64 0, i64 0
  %call46 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx45)
  %35 = load i32, i32* %sum, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx48, i64 0, i64 0
  %37 = load i32, i32* %arrayidx49, align 16, !tbaa !2
  %add50 = add nsw i32 %35, %37
  store i32 %add50, i32* %sum, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body42
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %inc52 = add nsw i32 %38, 1
  store i32 %inc52, i32* %a, align 4, !tbaa !2
  br label %for.cond40

for.end53:                                        ; preds = %for.cond40
  %39 = load i32, i32* %sum, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %39)
  br label %if.end

if.else55:                                        ; preds = %land.lhs.true37, %if.else35
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc70, %if.else55
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %40, %41
  br i1 %cmp57, label %for.body58, label %for.end72

for.body58:                                       ; preds = %for.cond56
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc67, %for.body58
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %42, %43
  br i1 %cmp60, label %for.body61, label %for.end69

for.body61:                                       ; preds = %for.cond59
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 %idxprom62
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom64 = sext i32 %45 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %call66 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx65)
  br label %for.inc67

for.inc67:                                        ; preds = %for.body61
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %inc68 = add nsw i32 %46, 1
  store i32 %inc68, i32* %b, align 4, !tbaa !2
  br label %for.cond59

for.end69:                                        ; preds = %for.cond59
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %inc71 = add nsw i32 %47, 1
  store i32 %inc71, i32* %a, align 4, !tbaa !2
  br label %for.cond56

for.end72:                                        ; preds = %for.cond56
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc85, %for.end72
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %48, %49
  br i1 %cmp74, label %for.body75, label %for.end87

for.body75:                                       ; preds = %for.cond73
  %50 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx76 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 0
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom77 = sext i32 %51 to i64
  %arrayidx78 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  %52 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %add79 = add nsw i32 %50, %52
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %53, 1
  %idxprom80 = sext i32 %sub to i64
  %arrayidx81 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 %idxprom80
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom82 = sext i32 %54 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %55 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %add84 = add nsw i32 %add79, %55
  store i32 %add84, i32* %sum, align 4, !tbaa !2
  br label %for.inc85

for.inc85:                                        ; preds = %for.body75
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %inc86 = add nsw i32 %56, 1
  store i32 %inc86, i32* %a, align 4, !tbaa !2
  br label %for.cond73

for.end87:                                        ; preds = %for.cond73
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc102, %for.end87
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %sub89 = sub nsw i32 %58, 1
  %cmp90 = icmp slt i32 %57, %sub89
  br i1 %cmp90, label %for.body91, label %for.end104

for.body91:                                       ; preds = %for.cond88
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom92 = sext i32 %60 to i64
  %arrayidx93 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx93, i64 0, i64 0
  %61 = load i32, i32* %arrayidx94, align 16, !tbaa !2
  %add95 = add nsw i32 %59, %61
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom96 = sext i32 %62 to i64
  %arrayidx97 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 %idxprom96
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %sub98 = sub nsw i32 %63, 1
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx97, i64 0, i64 %idxprom99
  %64 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %add101 = add nsw i32 %add95, %64
  store i32 %add101, i32* %sum, align 4, !tbaa !2
  br label %for.inc102

for.inc102:                                       ; preds = %for.body91
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %inc103 = add nsw i32 %65, 1
  store i32 %inc103, i32* %a, align 4, !tbaa !2
  br label %for.cond88

for.end104:                                       ; preds = %for.cond88
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %66)
  br label %if.end

if.end:                                           ; preds = %for.end104, %for.end53
  br label %if.end106

if.end106:                                        ; preds = %if.end, %for.end33
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %67, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end110:                                       ; preds = %for.cond
  %68 = bitcast [100 x [100 x i32]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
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
