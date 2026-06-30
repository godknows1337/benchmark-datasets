; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/127.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %num = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [26 x i32], align 16
  %name = alloca [1000 x i32], align 16
  %name2 = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %maxi = alloca i32, align 4
  %wr = alloca [1000 x [27 x i8]], align 16
  %q = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %2) #3
  %3 = bitcast [1000 x i32]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %4 = bitcast [1000 x i32]* %name2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %9 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %maxi, align 4, !tbaa !2
  %10 = bitcast [1000 x [27 x i8]]* %wr to i8*
  call void @llvm.lifetime.start.p0i8(i64 27000, i8* %10) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %q) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc29, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body3, label %for.end31

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i32], [1000 x i32]* %name, i64 0, i64 %idxprom4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [1000 x [27 x i8]], [1000 x [27 x i8]]* %wr, i64 0, i64 %idxprom6
  %arraydecay = getelementptr inbounds [27 x i8], [27 x i8]* %arrayidx7, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5, i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc26, %for.body3
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, 26
  br i1 %cmp10, label %for.body11, label %for.end28

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc23, %for.body11
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %19, 26
  br i1 %cmp13, label %for.body14, label %for.end25

for.body14:                                       ; preds = %for.cond12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [1000 x [27 x i8]], [1000 x [27 x i8]]* %wr, i64 0, i64 %idxprom15
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [27 x i8], [27 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  %22 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv = sext i8 %22 to i32
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 65, %23
  %cmp19 = icmp eq i32 %conv, %add
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom20
  %25 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %inc22 = add nsw i32 %25, 1
  store i32 %inc22, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc24 = add nsw i32 %26, 1
  store i32 %inc24, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end25:                                        ; preds = %for.cond12
  br label %for.inc26

for.inc26:                                        ; preds = %for.end25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %27, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end28:                                        ; preds = %for.cond9
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %28, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end31:                                        ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc42, %for.end31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %29, 26
  br i1 %cmp33, label %for.body34, label %for.end44

for.body34:                                       ; preds = %for.cond32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom35
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %31, %32
  br i1 %cmp37, label %if.then38, label %if.end41

if.then38:                                        ; preds = %for.body34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %34, i32* %max, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %35, i32* %maxi, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then38, %for.body34
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %36, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end44:                                        ; preds = %for.cond32
  %37 = load i32, i32* %maxi, align 4, !tbaa !2
  %add45 = add nsw i32 65, %37
  %conv46 = trunc i32 %add45 to i8
  store i8 %conv46, i8* %q, align 1, !tbaa !6
  %38 = load i8, i8* %q, align 1, !tbaa !6
  %conv47 = sext i8 %38 to i32
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv47)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc72, %for.end44
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %39, %40
  br i1 %cmp50, label %for.body51, label %for.end74

for.body51:                                       ; preds = %for.cond49
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc69, %for.body51
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %41, 26
  br i1 %cmp53, label %for.body54, label %for.end71

for.body54:                                       ; preds = %for.cond52
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [1000 x [27 x i8]], [1000 x [27 x i8]]* %wr, i64 0, i64 %idxprom55
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [27 x i8], [27 x i8]* %arrayidx56, i64 0, i64 %idxprom57
  %44 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %44 to i32
  %45 = load i8, i8* %q, align 1, !tbaa !6
  %conv60 = sext i8 %45 to i32
  %cmp61 = icmp eq i32 %conv59, %conv60
  br i1 %cmp61, label %if.then62, label %if.end68

if.then62:                                        ; preds = %for.body54
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [1000 x i32], [1000 x i32]* %name, i64 0, i64 %idxprom63
  %47 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %48 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [1000 x i32], [1000 x i32]* %name2, i64 0, i64 %idxprom65
  store i32 %47, i32* %arrayidx66, align 4, !tbaa !2
  %49 = load i32, i32* %num, align 4, !tbaa !2
  %inc67 = add nsw i32 %49, 1
  store i32 %inc67, i32* %num, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then62, %for.body54
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc70 = add nsw i32 %50, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end71:                                        ; preds = %for.cond52
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %51, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end74:                                        ; preds = %for.cond49
  %52 = load i32, i32* %num, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %52)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc82, %for.end74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %num, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %53, %54
  br i1 %cmp77, label %for.body78, label %for.end84

for.body78:                                       ; preds = %for.cond76
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %55 to i64
  %arrayidx80 = getelementptr inbounds [1000 x i32], [1000 x i32]* %name2, i64 0, i64 %idxprom79
  %56 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %56)
  br label %for.inc82

for.inc82:                                        ; preds = %for.body78
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %57, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end84:                                        ; preds = %for.cond76
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %q) #3
  %58 = bitcast [1000 x [27 x i8]]* %wr to i8*
  call void @llvm.lifetime.end.p0i8(i64 27000, i8* %58) #3
  %59 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [1000 x i32]* %name2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %64) #3
  %65 = bitcast [1000 x i32]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %65) #3
  %66 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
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
!6 = !{!4, !4, i64 0}
