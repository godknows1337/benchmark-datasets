; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/356.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %c = alloca [1000 x i8], align 16
  %t = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %sum, align 4, !tbaa !2
  %6 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 400, i1 false)
  %8 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %t) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 %idxprom1
  %12 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp eq i32 %conv3, 44
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %15, 1
  br i1 %cmp5, label %if.then6, label %if.end8

if.then6:                                         ; preds = %for.end
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %loop

if.end8:                                          ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc35, %if.end8
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %16, %17
  br i1 %cmp10, label %for.body11, label %for.end37

for.body11:                                       ; preds = %for.cond9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %18, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc30, %for.body11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 %idxprom13
  %20 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %20 to i32
  %cmp16 = icmp ne i32 %conv15, 44
  br i1 %cmp16, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 %idxprom17
  %22 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %22 to i32
  %cmp20 = icmp ne i32 %conv19, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond12
  %23 = phi i1 [ false, %for.cond12 ], [ %cmp20, %land.rhs ]
  br i1 %23, label %for.body21, label %for.end33

for.body21:                                       ; preds = %land.end
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom22
  %25 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %mul = mul nsw i32 %25, 10
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 %idxprom24
  %27 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %27 to i32
  %add27 = add nsw i32 %mul, %conv26
  %sub = sub nsw i32 %add27, 48
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom28
  store i32 %sub, i32* %arrayidx29, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body21
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %29, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end33:                                        ; preds = %land.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add34 = add nsw i32 %31, 1
  store i32 %add34, i32* %i, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.end33
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc36 = add nsw i32 %32, 1
  store i32 %inc36, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.end37:                                        ; preds = %for.cond9
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc66, %for.end37
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %33, %34
  br i1 %cmp39, label %for.body40, label %for.end68

for.body40:                                       ; preds = %for.cond38
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc63, %for.body40
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %sum, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub42 = sub nsw i32 %36, %37
  %cmp43 = icmp sle i32 %35, %sub42
  br i1 %cmp43, label %for.body44, label %for.end65

for.body44:                                       ; preds = %for.cond41
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %38, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom46
  %39 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom48
  %41 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sgt i32 %39, %41
  br i1 %cmp50, label %if.then51, label %if.end62

if.then51:                                        ; preds = %for.body44
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %42 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom52
  %43 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %43, i32* %m, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add54 = add nsw i32 %44, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom55
  %45 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom57
  store i32 %45, i32* %arrayidx58, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %48, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom60
  store i32 %47, i32* %arrayidx61, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then51, %for.body44
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %49, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end65:                                        ; preds = %for.cond41
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %50, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end68:                                        ; preds = %for.cond38
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc84, %for.end68
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %51, %52
  br i1 %cmp70, label %for.body71, label %for.end86

for.body71:                                       ; preds = %for.cond69
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %53 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom72
  %54 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add74 = add nsw i32 %55, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom75
  %56 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp ne i32 %54, %56
  br i1 %cmp77, label %if.then78, label %if.end83

if.then78:                                        ; preds = %for.body71
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %add79 = add nsw i32 %57, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom80
  %58 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %58)
  br label %loop

if.end83:                                         ; preds = %for.body71
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %59, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end86:                                        ; preds = %for.cond69
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %loop

loop:                                             ; preds = %for.end86, %if.then78, %if.then6
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %t) #3
  %60 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %60) #3
  %61 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %61) #3
  %62 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
