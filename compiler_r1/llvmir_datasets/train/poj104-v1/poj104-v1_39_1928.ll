; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1928.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.In = type { [21 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %b = alloca i32, align 4
  %d = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [101 x %struct.In], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast [101 x %struct.In]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4444, i8* %5) #3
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
  %arrayidx = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.In, %struct.In* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %name, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom1
  %g1 = getelementptr inbounds %struct.In, %struct.In* %arrayidx2, i32 0, i32 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom3
  %g2 = getelementptr inbounds %struct.In, %struct.In* %arrayidx4, i32 0, i32 2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom5
  %y1 = getelementptr inbounds %struct.In, %struct.In* %arrayidx6, i32 0, i32 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom7
  %y2 = getelementptr inbounds %struct.In, %struct.In* %arrayidx8, i32 0, i32 4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom9
  %g3 = getelementptr inbounds %struct.In, %struct.In* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %g1, i32* %g2, i8* %y1, i8* %y2, i32* %g3)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom12
  %g314 = getelementptr inbounds %struct.In, %struct.In* %arrayidx13, i32 0, i32 5
  %15 = load i32, i32* %g314, align 4, !tbaa !6
  %cmp15 = icmp sgt i32 %15, 0
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom16
  %g118 = getelementptr inbounds %struct.In, %struct.In* %arrayidx17, i32 0, i32 1
  %17 = load i32, i32* %g118, align 4, !tbaa !8
  %div = sdiv i32 %17, 81
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %mul = mul nsw i32 %div, %18
  %mul19 = mul nsw i32 %mul, 8000
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom20
  %g122 = getelementptr inbounds %struct.In, %struct.In* %arrayidx21, i32 0, i32 1
  %20 = load i32, i32* %g122, align 4, !tbaa !8
  %div23 = sdiv i32 %20, 86
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom24
  %g226 = getelementptr inbounds %struct.In, %struct.In* %arrayidx25, i32 0, i32 2
  %22 = load i32, i32* %g226, align 4, !tbaa !9
  %div27 = sdiv i32 %22, 81
  %mul28 = mul nsw i32 %div23, %div27
  %mul29 = mul nsw i32 %mul28, 4000
  %add = add nsw i32 %mul19, %mul29
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom30
  %g132 = getelementptr inbounds %struct.In, %struct.In* %arrayidx31, i32 0, i32 1
  %24 = load i32, i32* %g132, align 4, !tbaa !8
  %div33 = sdiv i32 %24, 91
  %mul34 = mul nsw i32 %div33, 2000
  %add35 = add nsw i32 %add, %mul34
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom36
  %g138 = getelementptr inbounds %struct.In, %struct.In* %arrayidx37, i32 0, i32 1
  %26 = load i32, i32* %g138, align 4, !tbaa !8
  %div39 = sdiv i32 %26, 86
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %27 to i64
  %arrayidx41 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom40
  %y242 = getelementptr inbounds %struct.In, %struct.In* %arrayidx41, i32 0, i32 4
  %28 = load i8, i8* %y242, align 1, !tbaa !10
  %conv = sext i8 %28 to i32
  %div43 = sdiv i32 %conv, 81
  %mul44 = mul nsw i32 %div39, %div43
  %mul45 = mul nsw i32 %mul44, 1000
  %add46 = add nsw i32 %add35, %mul45
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %29 to i64
  %arrayidx48 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom47
  %g249 = getelementptr inbounds %struct.In, %struct.In* %arrayidx48, i32 0, i32 2
  %30 = load i32, i32* %g249, align 4, !tbaa !9
  %div50 = sdiv i32 %30, 81
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %31 to i64
  %arrayidx52 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom51
  %y153 = getelementptr inbounds %struct.In, %struct.In* %arrayidx52, i32 0, i32 3
  %32 = load i8, i8* %y153, align 4, !tbaa !11
  %conv54 = sext i8 %32 to i32
  %div55 = sdiv i32 %conv54, 81
  %mul56 = mul nsw i32 %div50, %div55
  %mul57 = mul nsw i32 %mul56, 850
  %add58 = add nsw i32 %add46, %mul57
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom59
  %g = getelementptr inbounds %struct.In, %struct.In* %arrayidx60, i32 0, i32 6
  store i32 %add58, i32* %g, align 4, !tbaa !12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc77, %for.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %35, %36
  br i1 %cmp62, label %for.body63, label %for.end79

for.body63:                                       ; preds = %for.cond61
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %38 to i64
  %arrayidx65 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom64
  %g66 = getelementptr inbounds %struct.In, %struct.In* %arrayidx65, i32 0, i32 6
  %39 = load i32, i32* %g66, align 4, !tbaa !12
  %add67 = add nsw i32 %37, %39
  store i32 %add67, i32* %d, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %40 to i64
  %arrayidx69 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom68
  %g70 = getelementptr inbounds %struct.In, %struct.In* %arrayidx69, i32 0, i32 6
  %41 = load i32, i32* %g70, align 4, !tbaa !12
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %41, %42
  br i1 %cmp71, label %if.then72, label %if.end76

if.then72:                                        ; preds = %for.body63
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %43 to i64
  %arrayidx74 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom73
  %g75 = getelementptr inbounds %struct.In, %struct.In* %arrayidx74, i32 0, i32 6
  %44 = load i32, i32* %g75, align 4, !tbaa !12
  store i32 %44, i32* %m, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then72, %for.body63
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %45, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end79:                                        ; preds = %for.cond61
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc97, %for.end79
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %46, %47
  br i1 %cmp81, label %for.body82, label %for.end99

for.body82:                                       ; preds = %for.cond80
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %48 to i64
  %arrayidx84 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom83
  %g85 = getelementptr inbounds %struct.In, %struct.In* %arrayidx84, i32 0, i32 6
  %49 = load i32, i32* %g85, align 4, !tbaa !12
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %49, %50
  br i1 %cmp86, label %if.then87, label %if.end96

if.then87:                                        ; preds = %for.body82
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %51 to i64
  %arrayidx89 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom88
  %name90 = getelementptr inbounds %struct.In, %struct.In* %arrayidx89, i32 0, i32 0
  %arraydecay91 = getelementptr inbounds [21 x i8], [21 x i8]* %name90, i64 0, i64 0
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %52 to i64
  %arrayidx93 = getelementptr inbounds [101 x %struct.In], [101 x %struct.In]* %a, i64 0, i64 %idxprom92
  %g94 = getelementptr inbounds %struct.In, %struct.In* %arrayidx93, i32 0, i32 6
  %53 = load i32, i32* %g94, align 4, !tbaa !12
  %54 = load i32, i32* %d, align 4, !tbaa !2
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay91, i32 %53, i32 %54)
  br label %for.end99

if.end96:                                         ; preds = %for.body82
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %55, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end99:                                        ; preds = %if.then87, %for.cond80
  %56 = bitcast [101 x %struct.In]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4444, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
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
!6 = !{!7, !3, i64 36}
!7 = !{!"_ZTS2In", !4, i64 0, !3, i64 24, !3, i64 28, !4, i64 32, !4, i64 33, !3, i64 36, !3, i64 40}
!8 = !{!7, !3, i64 24}
!9 = !{!7, !3, i64 28}
!10 = !{!7, !4, i64 33}
!11 = !{!7, !4, i64 32}
!12 = !{!7, !3, i64 40}
