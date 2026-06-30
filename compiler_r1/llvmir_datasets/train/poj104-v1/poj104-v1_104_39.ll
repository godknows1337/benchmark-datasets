; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/39.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fi(i32 %n) #4 {
entry:
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %s, align 4, !tbaa !2
  %mul = mul nsw i32 %4, 2
  store i32 %mul, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %6 = load i32, i32* %s, align 4, !tbaa !2
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret i32 %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %nx = alloca i32, align 4
  %ny = alloca i32, align 4
  %x_row = alloca [10 x i32], align 16
  %y_row = alloca [10 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %nx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ny to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [10 x i32]* %x_row to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast [10 x i32]* %y_row to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  br i1 true, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %call1 = call i32 @_Z1fi(i32 %9)
  %cmp = icmp slt i32 %8, %call1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %11, i32* %nx, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  br i1 true, label %for.body3, label %for.end10

for.body3:                                        ; preds = %for.cond2
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %call4 = call i32 @_Z1fi(i32 %13)
  %cmp5 = icmp slt i32 %12, %call4
  br i1 %cmp5, label %if.then6, label %if.end7

if.then6:                                         ; preds = %for.body3
  br label %for.end10

if.end7:                                          ; preds = %for.body3
  br label %for.inc8

for.inc8:                                         ; preds = %if.end7
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %if.then6, %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %15, i32* %ny, align 4, !tbaa !2
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %x_row, i64 0, i64 0
  store i32 %16, i32* %arrayidx, align 16, !tbaa !2
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %y_row, i64 0, i64 0
  store i32 %17, i32* %arrayidx11, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc38, %for.end10
  br i1 true, label %for.body13, label %for.end40

for.body13:                                       ; preds = %for.cond12
  %18 = load i32, i32* %nx, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %18, %19
  %sub14 = sub nsw i32 %sub, 1
  %call15 = call i32 @_Z1fi(i32 %sub14)
  %sub16 = sub nsw i32 %call15, 1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %20, 1
  %idxprom = sext i32 %sub17 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %x_row, i64 0, i64 %idxprom
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %22 = load i32, i32* %nx, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %22, %23
  %call20 = call i32 @_Z1fi(i32 %sub19)
  %sub21 = sub nsw i32 %21, %call20
  %add = add nsw i32 %sub21, 1
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub22 = sub nsw i32 %24, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %x_row, i64 0, i64 %idxprom23
  %25 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %26 = load i32, i32* %nx, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub25 = sub nsw i32 %26, %27
  %call26 = call i32 @_Z1fi(i32 %sub25)
  %sub27 = sub nsw i32 %25, %call26
  %add28 = add nsw i32 %sub27, 1
  %rem = srem i32 %add28, 2
  %add29 = add nsw i32 %add, %rem
  %div = sdiv i32 %add29, 2
  %add30 = add nsw i32 %sub16, %div
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [10 x i32], [10 x i32]* %x_row, i64 0, i64 %idxprom31
  store i32 %add30, i32* %arrayidx32, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %x_row, i64 0, i64 %idxprom33
  %30 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %30, 1
  br i1 %cmp35, label %if.then36, label %if.end37

if.then36:                                        ; preds = %for.body13
  br label %for.end40

if.end37:                                         ; preds = %for.body13
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %31, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end40:                                        ; preds = %if.then36, %for.cond12
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc72, %for.end40
  br i1 true, label %for.body42, label %for.end74

for.body42:                                       ; preds = %for.cond41
  %32 = load i32, i32* %ny, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub43 = sub nsw i32 %32, %33
  %sub44 = sub nsw i32 %sub43, 1
  %call45 = call i32 @_Z1fi(i32 %sub44)
  %sub46 = sub nsw i32 %call45, 1
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub47 = sub nsw i32 %34, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %y_row, i64 0, i64 %idxprom48
  %35 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %36 = load i32, i32* %ny, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub50 = sub nsw i32 %36, %37
  %call51 = call i32 @_Z1fi(i32 %sub50)
  %sub52 = sub nsw i32 %35, %call51
  %add53 = add nsw i32 %sub52, 1
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub54 = sub nsw i32 %38, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %y_row, i64 0, i64 %idxprom55
  %39 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %40 = load i32, i32* %ny, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub57 = sub nsw i32 %40, %41
  %call58 = call i32 @_Z1fi(i32 %sub57)
  %sub59 = sub nsw i32 %39, %call58
  %add60 = add nsw i32 %sub59, 1
  %rem61 = srem i32 %add60, 2
  %add62 = add nsw i32 %add53, %rem61
  %div63 = sdiv i32 %add62, 2
  %add64 = add nsw i32 %sub46, %div63
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %42 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %y_row, i64 0, i64 %idxprom65
  store i32 %add64, i32* %arrayidx66, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [10 x i32], [10 x i32]* %y_row, i64 0, i64 %idxprom67
  %44 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %44, 1
  br i1 %cmp69, label %if.then70, label %if.end71

if.then70:                                        ; preds = %for.body42
  br label %for.end74

if.end71:                                         ; preds = %for.body42
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %45, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end74:                                        ; preds = %if.then70, %for.cond41
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc98, %for.end74
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %nx, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %46, %47
  br i1 %cmp76, label %for.body77, label %for.end100

for.body77:                                       ; preds = %for.cond75
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc88, %for.body77
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %ny, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %48, %49
  br i1 %cmp79, label %for.body80, label %for.end90

for.body80:                                       ; preds = %for.cond78
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [10 x i32], [10 x i32]* %y_row, i64 0, i64 %idxprom81
  %51 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %52 to i64
  %arrayidx84 = getelementptr inbounds [10 x i32], [10 x i32]* %x_row, i64 0, i64 %idxprom83
  %53 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %51, %53
  br i1 %cmp85, label %if.then86, label %if.end87

if.then86:                                        ; preds = %for.body80
  br label %for.end90

if.end87:                                         ; preds = %for.body80
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc89 = add nsw i32 %54, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.end90:                                        ; preds = %if.then86, %for.cond78
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %55 to i64
  %arrayidx92 = getelementptr inbounds [10 x i32], [10 x i32]* %y_row, i64 0, i64 %idxprom91
  %56 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %57 to i64
  %arrayidx94 = getelementptr inbounds [10 x i32], [10 x i32]* %x_row, i64 0, i64 %idxprom93
  %58 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %56, %58
  br i1 %cmp95, label %if.then96, label %if.end97

if.then96:                                        ; preds = %for.end90
  br label %for.end100

if.end97:                                         ; preds = %for.end90
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %59, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end100:                                       ; preds = %if.then96, %for.cond75
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %60 to i64
  %arrayidx102 = getelementptr inbounds [10 x i32], [10 x i32]* %y_row, i64 0, i64 %idxprom101
  %61 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %61)
  %62 = bitcast [10 x i32]* %y_row to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %62) #3
  %63 = bitcast [10 x i32]* %x_row to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %63) #3
  %64 = bitcast i32* %ny to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %nx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
