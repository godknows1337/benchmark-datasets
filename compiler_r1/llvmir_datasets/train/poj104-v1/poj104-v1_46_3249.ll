; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3249.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %m1 = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 -1, i32* %x, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  %10 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %10, i32* %e, align 4, !tbaa !2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %11, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %m1, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %19, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc88, %for.end10
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %20, 100000
  br i1 %cmp12, label %for.body13, label %for.end90

for.body13:                                       ; preds = %for.cond11
  %21 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %x, align 4, !tbaa !2
  %22 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %22, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc23, %for.body13
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  %cmp15 = icmp slt i32 %23, %sub
  br i1 %cmp15, label %for.body16, label %for.end25

for.body16:                                       ; preds = %for.cond14
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %m1, i64 0, i64 %idxprom17
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %28 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %28)
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %add22 = add nsw i32 %29, 1
  store i32 %add22, i32* %c, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body16
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %30, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end25:                                        ; preds = %for.cond14
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %mul = mul nsw i32 %32, %33
  %cmp26 = icmp eq i32 %31, %mul
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.end25
  br label %for.end90

if.end:                                           ; preds = %for.end25
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %add27 = add nsw i32 %34, 1
  store i32 %add27, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc40, %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %37 = load i32, i32* %x, align 4, !tbaa !2
  %sub29 = sub nsw i32 %36, %37
  %cmp30 = icmp slt i32 %35, %sub29
  br i1 %cmp30, label %for.body31, label %for.end42

for.body31:                                       ; preds = %for.cond28
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %38 to i64
  %arrayidx33 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %m1, i64 0, i64 %idxprom32
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %40 = load i32, i32* %x, align 4, !tbaa !2
  %sub34 = sub nsw i32 %39, %40
  %sub35 = sub nsw i32 %sub34, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx33, i64 0, i64 %idxprom36
  %41 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %41)
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %add39 = add nsw i32 %42, 1
  store i32 %add39, i32* %c, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body31
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %43, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end42:                                        ; preds = %for.cond28
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %mul43 = mul nsw i32 %45, %46
  %cmp44 = icmp eq i32 %44, %mul43
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.end42
  br label %for.end90

if.end46:                                         ; preds = %for.end42
  %47 = load i32, i32* %x, align 4, !tbaa !2
  %add47 = add nsw i32 2, %47
  store i32 %add47, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc62, %if.end46
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %add49 = add nsw i32 %49, 1
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %sub50 = sub nsw i32 %add49, %50
  %cmp51 = icmp slt i32 %48, %sub50
  br i1 %cmp51, label %for.body52, label %for.end64

for.body52:                                       ; preds = %for.cond48
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %sub53 = sub nsw i32 %51, 1
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %sub54 = sub nsw i32 %sub53, %52
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %m1, i64 0, i64 %idxprom55
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub57 = sub nsw i32 %53, %54
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx56, i64 0, i64 %idxprom58
  %55 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %55)
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %add61 = add nsw i32 %56, 1
  store i32 %add61, i32* %c, align 4, !tbaa !2
  br label %for.inc62

for.inc62:                                        ; preds = %for.body52
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %57, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.end64:                                        ; preds = %for.cond48
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %59 = load i32, i32* %d, align 4, !tbaa !2
  %60 = load i32, i32* %e, align 4, !tbaa !2
  %mul65 = mul nsw i32 %59, %60
  %cmp66 = icmp eq i32 %58, %mul65
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %for.end64
  br label %for.end90

if.end68:                                         ; preds = %for.end64
  %61 = load i32, i32* %x, align 4, !tbaa !2
  %add69 = add nsw i32 2, %61
  store i32 %add69, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc81, %if.end68
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %64 = load i32, i32* %x, align 4, !tbaa !2
  %sub71 = sub nsw i32 %63, %64
  %cmp72 = icmp slt i32 %62, %sub71
  br i1 %cmp72, label %for.body73, label %for.end83

for.body73:                                       ; preds = %for.cond70
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %sub74 = sub nsw i32 %65, %66
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %m1, i64 0, i64 %idxprom75
  %67 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom77 = sext i32 %67 to i64
  %arrayidx78 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  %68 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %68)
  %69 = load i32, i32* %c, align 4, !tbaa !2
  %add80 = add nsw i32 %69, 1
  store i32 %add80, i32* %c, align 4, !tbaa !2
  br label %for.inc81

for.inc81:                                        ; preds = %for.body73
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %70, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end83:                                        ; preds = %for.cond70
  %71 = load i32, i32* %c, align 4, !tbaa !2
  %72 = load i32, i32* %e, align 4, !tbaa !2
  %73 = load i32, i32* %d, align 4, !tbaa !2
  %mul84 = mul nsw i32 %72, %73
  %cmp85 = icmp eq i32 %71, %mul84
  br i1 %cmp85, label %if.then86, label %if.end87

if.then86:                                        ; preds = %for.end83
  br label %for.end90

if.end87:                                         ; preds = %for.end83
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %inc89 = add nsw i32 %74, 1
  store i32 %inc89, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end90:                                        ; preds = %if.then86, %if.then67, %if.then45, %if.then, %for.cond11
  %75 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [100 x [100 x i32]]* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %84) #3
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
