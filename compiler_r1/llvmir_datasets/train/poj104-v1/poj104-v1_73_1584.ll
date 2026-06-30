; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca [5 x i32], align 16
  %min = alloca [5 x i32], align 16
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [5 x i32]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [5 x i32]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %11, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc17, %for.end8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %12, 5
  br i1 %cmp10, label %for.body11, label %for.end19

for.body11:                                       ; preds = %for.cond9
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx13, i64 0, i64 0
  %14 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom15
  store i32 %14, i32* %arrayidx16, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %16, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end19:                                        ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc28, %for.end19
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %17, 5
  br i1 %cmp21, label %for.body22, label %for.end30

for.body22:                                       ; preds = %for.cond20
  %arrayidx23 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %19 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %20 to i64
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom26
  store i32 %19, i32* %arrayidx27, align 4, !tbaa !2
  br label %for.inc28

for.inc28:                                        ; preds = %for.body22
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %21, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end30:                                        ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc68, %for.end30
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %22, 5
  br i1 %cmp32, label %for.body33, label %for.end70

for.body33:                                       ; preds = %for.cond31
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc65, %for.body33
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %23, 5
  br i1 %cmp35, label %for.body36, label %for.end67

for.body36:                                       ; preds = %for.cond34
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %24 to i64
  %arrayidx38 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom37
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %25 to i64
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %26 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom41
  %28 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %26, %28
  br i1 %cmp43, label %if.then, label %if.end

if.then:                                          ; preds = %for.body36
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom44
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %31 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %32 to i64
  %arrayidx49 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom48
  store i32 %31, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body36
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom50
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %34 to i64
  %arrayidx53 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %35 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom54
  %37 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %35, %37
  br i1 %cmp56, label %if.then57, label %if.end64

if.then57:                                        ; preds = %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %38 to i64
  %arrayidx59 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom58
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %39 to i64
  %arrayidx61 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %40 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %41 to i64
  %arrayidx63 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom62
  store i32 %40, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then57, %if.end
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %42, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end67:                                        ; preds = %for.cond34
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %43, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end70:                                        ; preds = %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc103, %for.end70
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %44, 5
  br i1 %cmp72, label %for.body73, label %for.end105

for.body73:                                       ; preds = %for.cond71
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc100, %for.body73
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %45, 5
  br i1 %cmp75, label %for.body76, label %for.end102

for.body76:                                       ; preds = %for.cond74
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %46 to i64
  %arrayidx78 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom77
  %47 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %48 to i64
  %arrayidx80 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom79
  %49 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %47, %49
  br i1 %cmp81, label %if.then82, label %if.end99

if.then82:                                        ; preds = %for.body76
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %50 to i64
  %arrayidx84 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom83
  %51 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom85
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %53 to i64
  %arrayidx88 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  %54 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %51, %54
  br i1 %cmp89, label %if.then90, label %if.end98

if.then90:                                        ; preds = %if.then82
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %55, 1
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add91 = add nsw i32 %56, 1
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %57 to i64
  %arrayidx93 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom92
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %58 to i64
  %arrayidx95 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %59 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add91, i32 %59)
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %inc97 = add nsw i32 %60, 1
  store i32 %inc97, i32* %k, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.then90, %if.then82
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %for.body76
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %61, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end102:                                       ; preds = %for.cond74
  br label %for.inc103

for.inc103:                                       ; preds = %for.end102
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %62, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end105:                                       ; preds = %for.cond71
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %63, 0
  br i1 %cmp106, label %if.then107, label %if.end109

if.then107:                                       ; preds = %for.end105
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end109

if.end109:                                        ; preds = %if.then107, %for.end105
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [5 x i32]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %65) #3
  %66 = bitcast [5 x i32]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %69) #3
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
