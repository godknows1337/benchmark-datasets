; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/2657.bc'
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
  %xy = alloca [100 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %xs = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x [2 x i32]]* %xy to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x i32]* %xs to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx4, i64 0, i64 1
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc12, %for.end
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %12, 100
  br i1 %cmp8, label %for.body9, label %for.end14

for.body9:                                        ; preds = %for.cond7
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom10
  store i32 0, i32* %arrayidx11, align 4, !tbaa !2
  br label %for.inc12

for.inc12:                                        ; preds = %for.body9
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %inc13 = add nsw i32 %14, 1
  store i32 %inc13, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.end14:                                        ; preds = %for.cond7
  %arrayidx15 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 0
  %arrayidx16 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx15, i64 0, i64 0
  %15 = load i32, i32* %arrayidx16, align 16, !tbaa !2
  %cmp17 = icmp sge i32 %15, 90
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end14
  %arrayidx18 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 0
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx18, i64 0, i64 0
  %16 = load i32, i32* %arrayidx19, align 16, !tbaa !2
  %cmp20 = icmp sle i32 %16, 140
  br i1 %cmp20, label %land.lhs.true21, label %if.end

land.lhs.true21:                                  ; preds = %land.lhs.true
  %arrayidx22 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 0
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx22, i64 0, i64 1
  %17 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %17, 60
  br i1 %cmp24, label %land.lhs.true25, label %if.end

land.lhs.true25:                                  ; preds = %land.lhs.true21
  %arrayidx26 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 0
  %arrayidx27 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx26, i64 0, i64 1
  %18 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %18, 90
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true25
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 0
  store i32 1, i32* %arrayidx29, align 16, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true25, %land.lhs.true21, %land.lhs.true, %for.end14
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc67, %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %19, %20
  br i1 %cmp31, label %for.body32, label %for.end69

for.body32:                                       ; preds = %for.cond30
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx34, i64 0, i64 0
  %22 = load i32, i32* %arrayidx35, align 8, !tbaa !2
  %cmp36 = icmp sge i32 %22, 90
  br i1 %cmp36, label %land.lhs.true37, label %if.end66

land.lhs.true37:                                  ; preds = %for.body32
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom38
  %arrayidx40 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx39, i64 0, i64 0
  %24 = load i32, i32* %arrayidx40, align 8, !tbaa !2
  %cmp41 = icmp sle i32 %24, 140
  br i1 %cmp41, label %land.lhs.true42, label %if.end66

land.lhs.true42:                                  ; preds = %land.lhs.true37
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx44, i64 0, i64 1
  %26 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %26, 60
  br i1 %cmp46, label %land.lhs.true47, label %if.end66

land.lhs.true47:                                  ; preds = %land.lhs.true42
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %27 to i64
  %arrayidx49 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx49, i64 0, i64 1
  %28 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %28, 90
  br i1 %cmp51, label %if.then52, label %if.end66

if.then52:                                        ; preds = %land.lhs.true47
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %idxprom53 = sext i32 %sub to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom53
  %30 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %31 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom55
  %32 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %add, %32
  br i1 %cmp57, label %if.then58, label %if.end65

if.then58:                                        ; preds = %if.then52
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub59 = sub nsw i32 %33, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom60
  %34 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %34, 1
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %35 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom63
  store i32 %add62, i32* %arrayidx64, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then58, %if.then52
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %land.lhs.true47, %land.lhs.true42, %land.lhs.true37, %for.body32
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %36, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end69:                                        ; preds = %for.cond30
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub70 = sub nsw i32 %37, 1
  store i32 %sub70, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc98, %for.end69
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %cmp72 = icmp sgt i32 %38, 0
  br i1 %cmp72, label %for.body73, label %for.end99

for.body73:                                       ; preds = %for.cond71
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc95, %for.body73
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %39, %40
  br i1 %cmp75, label %for.body76, label %for.end97

for.body76:                                       ; preds = %for.cond74
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %41 to i64
  %arrayidx78 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom77
  %42 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add79 = add nsw i32 %43, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom80
  %44 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp sgt i32 %42, %44
  br i1 %cmp82, label %if.then83, label %if.end94

if.then83:                                        ; preds = %for.body76
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %45 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom84
  %46 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  store i32 %46, i32* %t, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %add86 = add nsw i32 %47, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom87
  %48 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %49 to i64
  %arrayidx90 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom89
  store i32 %48, i32* %arrayidx90, align 4, !tbaa !2
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add91 = add nsw i32 %51, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom92
  store i32 %50, i32* %arrayidx93, align 4, !tbaa !2
  br label %if.end94

if.end94:                                         ; preds = %if.then83, %for.body76
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %52, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end97:                                        ; preds = %for.cond74
  br label %for.inc98

for.inc98:                                        ; preds = %for.end97
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %53, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end99:                                        ; preds = %for.cond71
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %sub100 = sub nsw i32 %54, 1
  %idxprom101 = sext i32 %sub100 to i64
  %arrayidx102 = getelementptr inbounds [100 x i32], [100 x i32]* %xs, i64 0, i64 %idxprom101
  %55 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %55)
  %56 = bitcast [100 x i32]* %xs to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %56) #3
  %57 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [100 x [2 x i32]]* %xy to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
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
