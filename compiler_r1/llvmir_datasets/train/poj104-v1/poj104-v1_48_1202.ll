; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1202.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [11 x [11 x i32]], align 16
  %b = alloca [11 x [11 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [11 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 484, i8* %5) #3
  %6 = bitcast [11 x [11 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 484, i1 false)
  %7 = bitcast [11 x [11 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 484, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 5
  %arrayidx1 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx, i64 0, i64 5
  store i32 %8, i32* %arrayidx1, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc88, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end90

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc15, %for.body
  %11 = load i32, i32* %p, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %11, 11
  br i1 %cmp3, label %for.body4, label %for.end17

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %12 = load i32, i32* %q, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, 11
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %15 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom11
  %17 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  store i32 %15, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %q, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %inc16 = add nsw i32 %19, 1
  store i32 %inc16, i32* %p, align 4, !tbaa !2
  br label %for.cond2

for.end17:                                        ; preds = %for.cond2
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc85, %for.end17
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %20, 10
  br i1 %cmp19, label %for.body20, label %for.end87

for.body20:                                       ; preds = %for.cond18
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc82, %for.body20
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %21, 10
  br i1 %cmp22, label %for.body23, label %for.end84

for.body23:                                       ; preds = %for.cond21
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom24
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %24 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %mul = mul nsw i32 2, %24
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %idxprom28 = sext i32 %sub to i64
  %arrayidx29 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom28
  %26 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %27 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %add = add nsw i32 %mul, %27
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %sub32 = sub nsw i32 %28, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom33
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %sub35 = sub nsw i32 %29, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx34, i64 0, i64 %idxprom36
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add38 = add nsw i32 %add, %30
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom39
  %32 = load i32, i32* %q, align 4, !tbaa !2
  %sub41 = sub nsw i32 %32, 1
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx40, i64 0, i64 %idxprom42
  %33 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add44 = add nsw i32 %add38, %33
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %add45 = add nsw i32 %34, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom46
  %35 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %36 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %add50 = add nsw i32 %add44, %36
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom51
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %add53 = add nsw i32 %38, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx52, i64 0, i64 %idxprom54
  %39 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %add56 = add nsw i32 %add50, %39
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %add57 = add nsw i32 %40, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom58
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %add60 = add nsw i32 %41, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx59, i64 0, i64 %idxprom61
  %42 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %add63 = add nsw i32 %add56, %42
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %add64 = add nsw i32 %43, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom65
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %sub67 = sub nsw i32 %44, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx66, i64 0, i64 %idxprom68
  %45 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %add70 = add nsw i32 %add63, %45
  %46 = load i32, i32* %p, align 4, !tbaa !2
  %sub71 = sub nsw i32 %46, 1
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom72
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %add74 = add nsw i32 %47, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx73, i64 0, i64 %idxprom75
  %48 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %add77 = add nsw i32 %add70, %48
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom78 = sext i32 %49 to i64
  %arrayidx79 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom78
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom80 = sext i32 %50 to i64
  %arrayidx81 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  store i32 %add77, i32* %arrayidx81, align 4, !tbaa !2
  br label %for.inc82

for.inc82:                                        ; preds = %for.body23
  %51 = load i32, i32* %q, align 4, !tbaa !2
  %inc83 = add nsw i32 %51, 1
  store i32 %inc83, i32* %q, align 4, !tbaa !2
  br label %for.cond21

for.end84:                                        ; preds = %for.cond21
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %52 = load i32, i32* %p, align 4, !tbaa !2
  %inc86 = add nsw i32 %52, 1
  store i32 %inc86, i32* %p, align 4, !tbaa !2
  br label %for.cond18

for.end87:                                        ; preds = %for.cond18
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %53, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end90:                                        ; preds = %for.cond
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc114, %for.end90
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %54, 10
  br i1 %cmp92, label %for.body93, label %for.end116

for.body93:                                       ; preds = %for.cond91
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc111, %for.body93
  %55 = load i32, i32* %q, align 4, !tbaa !2
  %cmp95 = icmp slt i32 %55, 10
  br i1 %cmp95, label %for.body96, label %for.end113

for.body96:                                       ; preds = %for.cond94
  %56 = load i32, i32* %q, align 4, !tbaa !2
  %cmp97 = icmp slt i32 %56, 9
  br i1 %cmp97, label %if.then, label %if.end

if.then:                                          ; preds = %for.body96
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom98 = sext i32 %57 to i64
  %arrayidx99 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom98
  %58 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom100 = sext i32 %58 to i64
  %arrayidx101 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %59 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %59)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body96
  %60 = load i32, i32* %q, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %60, 9
  br i1 %cmp103, label %if.then104, label %if.end110

if.then104:                                       ; preds = %if.end
  %61 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom105 = sext i32 %61 to i64
  %arrayidx106 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom105
  %62 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom107 = sext i32 %62 to i64
  %arrayidx108 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx106, i64 0, i64 %idxprom107
  %63 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %63)
  br label %if.end110

if.end110:                                        ; preds = %if.then104, %if.end
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %64 = load i32, i32* %q, align 4, !tbaa !2
  %inc112 = add nsw i32 %64, 1
  store i32 %inc112, i32* %q, align 4, !tbaa !2
  br label %for.cond94

for.end113:                                       ; preds = %for.cond94
  br label %for.inc114

for.inc114:                                       ; preds = %for.end113
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %inc115 = add nsw i32 %65, 1
  store i32 %inc115, i32* %p, align 4, !tbaa !2
  br label %for.cond91

for.end116:                                       ; preds = %for.cond91
  %66 = bitcast [11 x [11 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 484, i8* %66) #3
  %67 = bitcast [11 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 484, i8* %67) #3
  %68 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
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
