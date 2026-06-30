; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.x = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@y = dso_local global [100 x %struct.x] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %m = alloca i32, align 4
  %s = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.x, %struct.x* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom1
  %b = getelementptr inbounds %struct.x, %struct.x* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %a, i32* %b)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc63, %for.end
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp5 = icmp slt i32 %10, %sub
  br i1 %cmp5, label %for.body6, label %for.end65

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc60, %for.body6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %13, 1
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %sub9 = sub nsw i32 %sub8, %14
  %cmp10 = icmp slt i32 %12, %sub9
  br i1 %cmp10, label %for.body11, label %for.end62

for.body11:                                       ; preds = %for.cond7
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom12
  %b14 = getelementptr inbounds %struct.x, %struct.x* %arrayidx13, i32 0, i32 1
  %16 = load i32, i32* %b14, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom15
  %b17 = getelementptr inbounds %struct.x, %struct.x* %arrayidx16, i32 0, i32 1
  %18 = load i32, i32* %b17, align 4, !tbaa !6
  %cmp18 = icmp slt i32 %16, %18
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %19, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom20
  %b22 = getelementptr inbounds %struct.x, %struct.x* %arrayidx21, i32 0, i32 1
  %20 = load i32, i32* %b22, align 4, !tbaa !6
  %cmp23 = icmp sge i32 %20, 60
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom24
  %a26 = getelementptr inbounds %struct.x, %struct.x* %arrayidx25, i32 0, i32 0
  %arraydecay27 = getelementptr inbounds [10 x i8], [10 x i8]* %a26, i64 0, i64 0
  %call28 = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay27) #3
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom29
  %a31 = getelementptr inbounds %struct.x, %struct.x* %arrayidx30, i32 0, i32 0
  %arraydecay32 = getelementptr inbounds [10 x i8], [10 x i8]* %a31, i64 0, i64 0
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %23, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom34
  %a36 = getelementptr inbounds %struct.x, %struct.x* %arrayidx35, i32 0, i32 0
  %arraydecay37 = getelementptr inbounds [10 x i8], [10 x i8]* %a36, i64 0, i64 0
  %call38 = call i8* @strcpy(i8* %arraydecay32, i8* %arraydecay37) #3
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add39 = add nsw i32 %24, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom40
  %a42 = getelementptr inbounds %struct.x, %struct.x* %arrayidx41, i32 0, i32 0
  %arraydecay43 = getelementptr inbounds [10 x i8], [10 x i8]* %a42, i64 0, i64 0
  %arraydecay44 = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %call45 = call i8* @strcpy(i8* %arraydecay43, i8* %arraydecay44) #3
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %25 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom46
  %b48 = getelementptr inbounds %struct.x, %struct.x* %arrayidx47, i32 0, i32 1
  %26 = load i32, i32* %b48, align 4, !tbaa !6
  store i32 %26, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add49 = add nsw i32 %27, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom50
  %b52 = getelementptr inbounds %struct.x, %struct.x* %arrayidx51, i32 0, i32 1
  %28 = load i32, i32* %b52, align 4, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %29 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom53
  %b55 = getelementptr inbounds %struct.x, %struct.x* %arrayidx54, i32 0, i32 1
  store i32 %28, i32* %b55, align 4, !tbaa !6
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add56 = add nsw i32 %31, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom57
  %b59 = getelementptr inbounds %struct.x, %struct.x* %arrayidx58, i32 0, i32 1
  store i32 %30, i32* %b59, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body11
  br label %for.inc60

for.inc60:                                        ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %32, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end62:                                        ; preds = %for.cond7
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %33, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end65:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc74, %for.end65
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %34, %35
  br i1 %cmp67, label %for.body68, label %for.end76

for.body68:                                       ; preds = %for.cond66
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %36 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.x], [100 x %struct.x]* @y, i64 0, i64 %idxprom69
  %a71 = getelementptr inbounds %struct.x, %struct.x* %arrayidx70, i32 0, i32 0
  %arraydecay72 = getelementptr inbounds [10 x i8], [10 x i8]* %a71, i64 0, i64 0
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay72)
  br label %for.inc74

for.inc74:                                        ; preds = %for.body68
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %37, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end76:                                        ; preds = %for.cond66
  %38 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %38) #3
  %39 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTS1x", !4, i64 0, !3, i64 12}
