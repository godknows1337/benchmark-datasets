; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/1457.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %y = alloca i32, align 4
  %max = alloca i32, align 4
  %a = alloca [150 x i32], align 16
  %b = alloca [150 x i32], align 16
  %s = alloca [150 x i32], align 16
  %x = alloca [150 x i32], align 16
  %js = alloca [150 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast [150 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %5) #3
  %6 = bitcast [150 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %6) #3
  %7 = bitcast [150 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [150 x i32], [150 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %13 = bitcast [150 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %13) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, 150
  br i1 %cmp5, label %for.body6, label %for.end13

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [150 x i32], [150 x i32]* %x, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [150 x i32], [150 x i32]* %s, i64 0, i64 %idxprom9
  store i32 0, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc11

for.inc11:                                        ; preds = %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %17, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end13:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc33, %for.end13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %18, %19
  br i1 %cmp15, label %for.body16, label %for.end35

for.body16:                                       ; preds = %for.cond14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %21, 90
  br i1 %cmp19, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom20
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %23, 140
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %land.lhs.true
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [150 x i32], [150 x i32]* %b, i64 0, i64 %idxprom24
  %25 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %25, 60
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %land.lhs.true23
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [150 x i32], [150 x i32]* %b, i64 0, i64 %idxprom28
  %27 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %27, 90
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [150 x i32], [150 x i32]* %x, i64 0, i64 %idxprom31
  store i32 1, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true27, %land.lhs.true23, %land.lhs.true, %for.body16
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %29, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end35:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc44, %for.end35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %30, %31
  br i1 %cmp37, label %for.body38, label %for.end46

for.body38:                                       ; preds = %for.cond36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds [150 x i32], [150 x i32]* %x, i64 0, i64 %idxprom39
  %33 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %33, 1
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %for.body38
  store i32 1, i32* %max, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then42, %for.body38
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %34, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end46:                                        ; preds = %for.cond36
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc88, %for.end46
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %35, %36
  br i1 %cmp48, label %for.body49, label %for.end90

for.body49:                                       ; preds = %for.cond47
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [150 x i32], [150 x i32]* %x, i64 0, i64 %idxprom50
  %38 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %38, 1
  br i1 %cmp52, label %land.lhs.true53, label %if.else

land.lhs.true53:                                  ; preds = %for.body49
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %39, 1
  %idxprom54 = sext i32 %add to i64
  %arrayidx55 = getelementptr inbounds [150 x i32], [150 x i32]* %x, i64 0, i64 %idxprom54
  %40 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %40, 1
  br i1 %cmp56, label %if.then58, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true53
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %42, 1
  %cmp57 = icmp eq i32 %41, %sub
  br i1 %cmp57, label %if.then58, label %if.else

if.then58:                                        ; preds = %lor.lhs.false, %land.lhs.true53
  %43 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [150 x i32], [150 x i32]* %s, i64 0, i64 %idxprom59
  %44 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %inc61 = add nsw i32 %44, 1
  store i32 %inc61, i32* %arrayidx60, align 4, !tbaa !2
  br label %if.end87

if.else:                                          ; preds = %lor.lhs.false, %for.body49
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %45, 1
  br i1 %cmp62, label %land.lhs.true63, label %if.else84

land.lhs.true63:                                  ; preds = %if.else
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %sub64 = sub nsw i32 %47, 1
  %cmp65 = icmp ne i32 %46, %sub64
  br i1 %cmp65, label %land.lhs.true66, label %if.else84

land.lhs.true66:                                  ; preds = %land.lhs.true63
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %48 to i64
  %arrayidx68 = getelementptr inbounds [150 x i32], [150 x i32]* %x, i64 0, i64 %idxprom67
  %49 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %49, 1
  br i1 %cmp69, label %land.lhs.true70, label %if.else84

land.lhs.true70:                                  ; preds = %land.lhs.true66
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub71 = sub nsw i32 %50, 1
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [150 x i32], [150 x i32]* %x, i64 0, i64 %idxprom72
  %51 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %51, 1
  br i1 %cmp74, label %land.lhs.true75, label %if.else84

land.lhs.true75:                                  ; preds = %land.lhs.true70
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add76 = add nsw i32 %52, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [150 x i32], [150 x i32]* %x, i64 0, i64 %idxprom77
  %53 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %53, 0
  br i1 %cmp79, label %if.then80, label %if.else84

if.then80:                                        ; preds = %land.lhs.true75
  %54 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom81 = sext i32 %54 to i64
  %arrayidx82 = getelementptr inbounds [150 x i32], [150 x i32]* %s, i64 0, i64 %idxprom81
  %55 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %inc83 = add nsw i32 %55, 1
  store i32 %inc83, i32* %arrayidx82, align 4, !tbaa !2
  br label %if.end86

if.else84:                                        ; preds = %land.lhs.true75, %land.lhs.true70, %land.lhs.true66, %land.lhs.true63, %if.else
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %inc85 = add nsw i32 %56, 1
  store i32 %inc85, i32* %y, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.else84, %if.then80
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then58
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %57, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end90:                                        ; preds = %for.cond47
  %58 = bitcast [150 x i32]* %js to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %58) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc101, %for.end90
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %59, %60
  br i1 %cmp92, label %for.body93, label %for.end103

for.body93:                                       ; preds = %for.cond91
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %61 to i64
  %arrayidx95 = getelementptr inbounds [150 x i32], [150 x i32]* %s, i64 0, i64 %idxprom94
  %62 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %63 = load i32, i32* %max, align 4, !tbaa !2
  %cmp96 = icmp sgt i32 %62, %63
  br i1 %cmp96, label %if.then97, label %if.end100

if.then97:                                        ; preds = %for.body93
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %64 to i64
  %arrayidx99 = getelementptr inbounds [150 x i32], [150 x i32]* %s, i64 0, i64 %idxprom98
  %65 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  store i32 %65, i32* %max, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then97, %for.body93
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %66, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end103:                                       ; preds = %for.cond91
  %67 = load i32, i32* %max, align 4, !tbaa !2
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %67)
  %68 = bitcast [150 x i32]* %js to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %68) #3
  %69 = bitcast [150 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %69) #3
  %70 = bitcast [150 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %70) #3
  %71 = bitcast [150 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %71) #3
  %72 = bitcast [150 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %72) #3
  %73 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  ret i32 0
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
