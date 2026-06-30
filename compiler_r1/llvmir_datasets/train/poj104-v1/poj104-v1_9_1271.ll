; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1271.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@pat = dso_local global [100 x %struct.patient] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %ppat = alloca [100 x %struct.patient*], align 16
  %p = alloca %struct.patient*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x %struct.patient*]* %ppat to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* @pat, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* @pat, i64 0, i64 %idxprom1
  %year = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %year)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc14, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end16

for.body6:                                        ; preds = %for.cond4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* @pat, i64 0, i64 %idxprom7
  %year9 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx8, i32 0, i32 1
  %14 = load i32, i32* %year9, align 4, !tbaa !6
  %cmp10 = icmp sge i32 %14, 60
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %15 to i64
  %add.ptr = getelementptr inbounds %struct.patient, %struct.patient* getelementptr inbounds ([100 x %struct.patient], [100 x %struct.patient]* @pat, i64 0, i64 0), i64 %idx.ext
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %ppat, i64 0, i64 %idxprom11
  store %struct.patient* %add.ptr, %struct.patient** %arrayidx12, align 8, !tbaa !8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %17, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc14

for.inc14:                                        ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %18, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end16:                                        ; preds = %for.cond4
  %19 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %19) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc47, %for.end16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %cmp18 = icmp slt i32 %20, %sub
  br i1 %cmp18, label %for.body19, label %for.end49

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc44, %for.body19
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub21 = sub nsw i32 %23, 1
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub22 = sub nsw i32 %sub21, %24
  %cmp23 = icmp slt i32 %22, %sub22
  br i1 %cmp23, label %for.body24, label %for.end46

for.body24:                                       ; preds = %for.cond20
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %ppat, i64 0, i64 %idxprom25
  %26 = load %struct.patient*, %struct.patient** %arrayidx26, align 8, !tbaa !8
  %year27 = getelementptr inbounds %struct.patient, %struct.patient* %26, i32 0, i32 1
  %27 = load i32, i32* %year27, align 4, !tbaa !6
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  %idxprom28 = sext i32 %add to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %ppat, i64 0, i64 %idxprom28
  %29 = load %struct.patient*, %struct.patient** %arrayidx29, align 8, !tbaa !8
  %year30 = getelementptr inbounds %struct.patient, %struct.patient* %29, i32 0, i32 1
  %30 = load i32, i32* %year30, align 4, !tbaa !6
  %cmp31 = icmp slt i32 %27, %30
  br i1 %cmp31, label %if.then32, label %if.end43

if.then32:                                        ; preds = %for.body24
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %ppat, i64 0, i64 %idxprom33
  %32 = load %struct.patient*, %struct.patient** %arrayidx34, align 8, !tbaa !8
  store %struct.patient* %32, %struct.patient** %p, align 8, !tbaa !8
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add35 = add nsw i32 %33, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %ppat, i64 0, i64 %idxprom36
  %34 = load %struct.patient*, %struct.patient** %arrayidx37, align 8, !tbaa !8
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %ppat, i64 0, i64 %idxprom38
  store %struct.patient* %34, %struct.patient** %arrayidx39, align 8, !tbaa !8
  %36 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !8
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %add40 = add nsw i32 %37, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %ppat, i64 0, i64 %idxprom41
  store %struct.patient* %36, %struct.patient** %arrayidx42, align 8, !tbaa !8
  br label %if.end43

if.end43:                                         ; preds = %if.then32, %for.body24
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end46:                                        ; preds = %for.cond20
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %39, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end49:                                        ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc58, %for.end49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %40, %41
  br i1 %cmp51, label %for.body52, label %for.end60

for.body52:                                       ; preds = %for.cond50
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %ppat, i64 0, i64 %idxprom53
  %43 = load %struct.patient*, %struct.patient** %arrayidx54, align 8, !tbaa !8
  %id55 = getelementptr inbounds %struct.patient, %struct.patient* %43, i32 0, i32 0
  %arraydecay56 = getelementptr inbounds [10 x i8], [10 x i8]* %id55, i64 0, i64 0
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay56)
  br label %for.inc58

for.inc58:                                        ; preds = %for.body52
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %44, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end60:                                        ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc75, %for.end60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %45, %46
  br i1 %cmp62, label %for.body63, label %for.end77

for.body63:                                       ; preds = %for.cond61
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %47 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* @pat, i64 0, i64 %idxprom64
  %year66 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx65, i32 0, i32 1
  %48 = load i32, i32* %year66, align 4, !tbaa !6
  %cmp67 = icmp slt i32 %48, 60
  br i1 %cmp67, label %if.then68, label %if.end74

if.then68:                                        ; preds = %for.body63
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %49 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* @pat, i64 0, i64 %idxprom69
  %id71 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx70, i32 0, i32 0
  %arraydecay72 = getelementptr inbounds [10 x i8], [10 x i8]* %id71, i64 0, i64 0
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay72)
  br label %if.end74

if.end74:                                         ; preds = %if.then68, %for.body63
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %50, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end77:                                        ; preds = %for.cond61
  %51 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast [100 x %struct.patient*]* %ppat to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %52) #3
  %53 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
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
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTS7patient", !4, i64 0, !3, i64 12}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
