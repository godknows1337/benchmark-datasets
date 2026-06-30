; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/38.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %sum = alloca i32, align 4
  %p1 = alloca [100 x i32], align 16
  %p2 = alloca [100 x i32], align 16
  %str = alloca i8*, align 8
  %p = alloca [100 x i8*], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast [100 x i32]* %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i8** %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call noalias i8* @malloc(i64 101) #3
  store i8* %call, i8** %str, align 8, !tbaa !6
  %6 = load i8*, i8** %str, align 8, !tbaa !6
  %call1 = call i8* @gets(i8* %6)
  %7 = bitcast [100 x i8*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 100) #3
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom
  store i8* %call2, i8** %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %p1, i64 0, i64 0
  store i32 0, i32* %arrayidx3, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc32, %for.end
  %11 = load i8*, i8** %str, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds i8, i8* %11, i64 %idx.ext
  %13 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv = sext i8 %13 to i32
  %cmp5 = icmp ne i32 %conv, 0
  br i1 %cmp5, label %for.body6, label %for.end34

for.body6:                                        ; preds = %for.cond4
  %14 = load i8*, i8** %str, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext7 = sext i32 %15 to i64
  %add.ptr8 = getelementptr inbounds i8, i8* %14, i64 %idx.ext7
  %16 = load i8, i8* %add.ptr8, align 1, !tbaa !8
  %conv9 = sext i8 %16 to i32
  %cmp10 = icmp eq i32 %conv9, 32
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %18 = load i32, i32* %sum, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom11
  store i32 %sub, i32* %arrayidx12, align 4, !tbaa !2
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %inc13 = add nsw i32 %19, 1
  store i32 %inc13, i32* %sum, align 4, !tbaa !2
  br label %if.end31

if.else:                                          ; preds = %for.body6
  %20 = load i8*, i8** %str, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext14 = sext i32 %21 to i64
  %add.ptr15 = getelementptr inbounds i8, i8* %20, i64 %idx.ext14
  %add.ptr16 = getelementptr inbounds i8, i8* %add.ptr15, i64 -1
  %22 = load i8, i8* %add.ptr16, align 1, !tbaa !8
  %conv17 = sext i8 %22 to i32
  %cmp18 = icmp eq i32 %conv17, 32
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.else
  %23 = load i8*, i8** %str, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext19 = sext i32 %24 to i64
  %add.ptr20 = getelementptr inbounds i8, i8* %23, i64 %idx.ext19
  %25 = load i8, i8* %add.ptr20, align 1, !tbaa !8
  %conv21 = sext i8 %25 to i32
  %cmp22 = icmp ne i32 %conv21, 32
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %land.lhs.true
  %26 = load i8*, i8** %str, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext24 = sext i32 %27 to i64
  %add.ptr25 = getelementptr inbounds i8, i8* %26, i64 %idx.ext24
  %28 = load i8, i8* %add.ptr25, align 1, !tbaa !8
  %conv26 = sext i8 %28 to i32
  %cmp27 = icmp ne i32 %conv26, 0
  br i1 %cmp27, label %if.then28, label %if.end

if.then28:                                        ; preds = %land.lhs.true23
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %sum, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %p1, i64 0, i64 %idxprom29
  store i32 %29, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then28, %land.lhs.true23, %land.lhs.true, %if.else
  br label %if.end31

if.end31:                                         ; preds = %if.end, %if.then
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %31, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end34:                                        ; preds = %for.cond4
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub35 = sub nsw i32 %32, 1
  %33 = load i32, i32* %sum, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom36
  store i32 %sub35, i32* %arrayidx37, align 4, !tbaa !2
  %34 = load i32, i32* %sum, align 4, !tbaa !2
  %inc38 = add nsw i32 %34, 1
  store i32 %inc38, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc61, %for.end34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %35, %36
  br i1 %cmp40, label %for.body41, label %for.end63

for.body41:                                       ; preds = %for.cond39
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %p1, i64 0, i64 %idxprom42
  %38 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  store i32 %38, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc58, %for.body41
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom45
  %41 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %39, %41
  br i1 %cmp47, label %for.body48, label %for.end60

for.body48:                                       ; preds = %for.cond44
  %42 = load i8*, i8** %str, align 8, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext49 = sext i32 %43 to i64
  %add.ptr50 = getelementptr inbounds i8, i8* %42, i64 %idx.ext49
  %44 = load i8, i8* %add.ptr50, align 1, !tbaa !8
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %45 to i64
  %arrayidx52 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom51
  %46 = load i8*, i8** %arrayidx52, align 8, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %48 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %p1, i64 0, i64 %idxprom53
  %49 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %sub55 = sub nsw i32 %47, %49
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds i8, i8* %46, i64 %idxprom56
  store i8 %44, i8* %arrayidx57, align 1, !tbaa !8
  br label %for.inc58

for.inc58:                                        ; preds = %for.body48
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %50, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end60:                                        ; preds = %for.cond44
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %51, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end63:                                        ; preds = %for.cond39
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc76, %for.end63
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %52, %53
  br i1 %cmp65, label %for.body66, label %for.end78

for.body66:                                       ; preds = %for.cond64
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %54 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom67
  %55 = load i8*, i8** %arrayidx68, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom69
  %57 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %58 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %p1, i64 0, i64 %idxprom71
  %59 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %sub73 = sub nsw i32 %57, %59
  %add = add nsw i32 %sub73, 1
  %idxprom74 = sext i32 %add to i64
  %arrayidx75 = getelementptr inbounds i8, i8* %55, i64 %idxprom74
  store i8 0, i8* %arrayidx75, align 1, !tbaa !8
  br label %for.inc76

for.inc76:                                        ; preds = %for.body66
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %60, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end78:                                        ; preds = %for.cond64
  %61 = load i32, i32* %sum, align 4, !tbaa !2
  %sub79 = sub nsw i32 %61, 1
  store i32 %sub79, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc87, %for.end78
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %cmp81 = icmp sgt i32 %62, 0
  br i1 %cmp81, label %for.body82, label %for.end88

for.body82:                                       ; preds = %for.cond80
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %63 to i64
  %arrayidx84 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom83
  %64 = load i8*, i8** %arrayidx84, align 8, !tbaa !6
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %64)
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc87

for.inc87:                                        ; preds = %for.body82
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %65, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end88:                                        ; preds = %for.cond80
  %arrayidx89 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %66 = load i8*, i8** %arrayidx89, align 16, !tbaa !6
  %call90 = call i32 @puts(i8* %66)
  %67 = bitcast [100 x i8*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %67) #3
  %68 = bitcast i8** %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast [100 x i32]* %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %69) #3
  %70 = bitcast [100 x i32]* %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %70) #3
  %71 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
