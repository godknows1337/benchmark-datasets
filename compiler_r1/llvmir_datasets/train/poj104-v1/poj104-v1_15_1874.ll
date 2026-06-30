; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/15/1874.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %a1 = alloca i32, align 4
  %a2 = alloca i32, align 4
  %b1 = alloca i32, align 4
  %b2 = alloca i32, align 4
  %t = alloca i32, align 4
  %x = alloca i32, align 4
  %s = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x [100 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc28, %for.end9
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end30

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc22, %for.body12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end24

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom16
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %24, 0
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %25 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %25, i32* %a1, align 4, !tbaa !2
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %inc21 = add nsw i32 %26, 1
  store i32 %inc21, i32* %x, align 4, !tbaa !2
  br label %for.end24

if.end:                                           ; preds = %for.body15
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %27, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end24:                                        ; preds = %if.then, %for.cond13
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %cmp25 = icmp ne i32 %28, 0
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %for.end24
  br label %for.end30

if.end27:                                         ; preds = %for.end24
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %29, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end30:                                        ; preds = %if.then26, %for.cond10
  store i32 0, i32* %x, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc51, %for.end30
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp32 = icmp sge i32 %31, 0
  br i1 %cmp32, label %for.body33, label %for.end52

for.body33:                                       ; preds = %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc45, %for.body33
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %32, %33
  br i1 %cmp35, label %for.body36, label %for.end47

for.body36:                                       ; preds = %for.cond34
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom37
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %36 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %36, 0
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %for.body36
  %37 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %37, i32* %a2, align 4, !tbaa !2
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %inc43 = add nsw i32 %38, 1
  store i32 %inc43, i32* %x, align 4, !tbaa !2
  br label %for.end47

if.end44:                                         ; preds = %for.body36
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %39, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end47:                                        ; preds = %if.then42, %for.cond34
  %40 = load i32, i32* %x, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %40, 0
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %for.end47
  br label %for.end52

if.end50:                                         ; preds = %for.end47
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %41, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end52:                                        ; preds = %if.then49, %for.cond31
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc73, %for.end52
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %42, %43
  br i1 %cmp54, label %for.body55, label %for.end75

for.body55:                                       ; preds = %for.cond53
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc67, %for.body55
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %44, %45
  br i1 %cmp57, label %for.body58, label %for.end69

for.body58:                                       ; preds = %for.cond56
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom59
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %47 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %48 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %48, 0
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.body58
  %49 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %49, i32* %b1, align 4, !tbaa !2
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %inc65 = add nsw i32 %50, 1
  store i32 %inc65, i32* %x, align 4, !tbaa !2
  br label %for.end69

if.end66:                                         ; preds = %for.body58
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %51, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end69:                                        ; preds = %if.then64, %for.cond56
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %cmp70 = icmp ne i32 %52, 0
  br i1 %cmp70, label %if.then71, label %if.end72

if.then71:                                        ; preds = %for.end69
  br label %for.end75

if.end72:                                         ; preds = %for.end69
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %53, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end75:                                        ; preds = %if.then71, %for.cond53
  store i32 0, i32* %x, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %sub76 = sub nsw i32 %54, 1
  store i32 %sub76, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc97, %for.end75
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp78 = icmp sge i32 %55, 0
  br i1 %cmp78, label %for.body79, label %for.end99

for.body79:                                       ; preds = %for.cond77
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc91, %for.body79
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %56, %57
  br i1 %cmp81, label %for.body82, label %for.end93

for.body82:                                       ; preds = %for.cond80
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %58 to i64
  %arrayidx84 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom83
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %59 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  %60 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %60, 0
  br i1 %cmp87, label %if.then88, label %if.end90

if.then88:                                        ; preds = %for.body82
  %61 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %61, i32* %b2, align 4, !tbaa !2
  %62 = load i32, i32* %x, align 4, !tbaa !2
  %inc89 = add nsw i32 %62, 1
  store i32 %inc89, i32* %x, align 4, !tbaa !2
  br label %for.end93

if.end90:                                         ; preds = %for.body82
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc92 = add nsw i32 %63, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !2
  br label %for.cond80

for.end93:                                        ; preds = %if.then88, %for.cond80
  %64 = load i32, i32* %x, align 4, !tbaa !2
  %cmp94 = icmp ne i32 %64, 0
  br i1 %cmp94, label %if.then95, label %if.end96

if.then95:                                        ; preds = %for.end93
  br label %for.end99

if.end96:                                         ; preds = %for.end93
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %dec98 = add nsw i32 %65, -1
  store i32 %dec98, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end99:                                        ; preds = %if.then95, %for.cond77
  %66 = load i32, i32* %a2, align 4, !tbaa !2
  %67 = load i32, i32* %a1, align 4, !tbaa !2
  %sub100 = sub nsw i32 %66, %67
  %sub101 = sub nsw i32 %sub100, 1
  %68 = load i32, i32* %b2, align 4, !tbaa !2
  %69 = load i32, i32* %b1, align 4, !tbaa !2
  %sub102 = sub nsw i32 %68, %69
  %sub103 = sub nsw i32 %sub102, 1
  %mul = mul nsw i32 %sub101, %sub103
  store i32 %mul, i32* %t, align 4, !tbaa !2
  %70 = load i32, i32* %t, align 4, !tbaa !2
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %70)
  %71 = bitcast [100 x [100 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %71) #3
  %72 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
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
