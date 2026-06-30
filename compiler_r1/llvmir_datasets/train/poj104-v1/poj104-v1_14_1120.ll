; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1120.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %stu = alloca %struct.student*, align 8
  %j = alloca i32, align 4
  %e1 = alloca i32, align 4
  %e2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast %struct.student** %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %3 to i64
  %mul = mul i64 %conv, 4
  %mul1 = mul i64 %mul, 4
  %call2 = call noalias i8* @malloc(i64 %mul1) #3
  %4 = bitcast i8* %call2 to %struct.student*
  store %struct.student* %4, %struct.student** %stu, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds %struct.student, %struct.student* %7, i64 %idxprom
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %9 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds %struct.student, %struct.student* %9, i64 %idxprom3
  %chin = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 1
  %11 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds %struct.student, %struct.student* %11, i64 %idxprom5
  %math = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 2
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %chin, i32* %math)
  %13 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds %struct.student, %struct.student* %13, i64 %idxprom8
  %chin10 = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 1
  %15 = load i32, i32* %chin10, align 4, !tbaa !8
  %16 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds %struct.student, %struct.student* %16, i64 %idxprom11
  %math13 = getelementptr inbounds %struct.student, %struct.student* %arrayidx12, i32 0, i32 2
  %18 = load i32, i32* %math13, align 4, !tbaa !10
  %add = add nsw i32 %15, %18
  %19 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds %struct.student, %struct.student* %19, i64 %idxprom14
  %sum = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 3
  store i32 %add, i32* %sum, align 4, !tbaa !11
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %e1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %e2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc61, %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %25, 4
  br i1 %cmp17, label %for.body18, label %for.end63

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc58, %for.body18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %27, %28
  %cmp20 = icmp slt i32 %26, %sub
  br i1 %cmp20, label %for.body21, label %for.end60

for.body21:                                       ; preds = %for.cond19
  %29 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %30 to i64
  %arrayidx23 = getelementptr inbounds %struct.student, %struct.student* %29, i64 %idxprom22
  %sum24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 3
  %31 = load i32, i32* %sum24, align 4, !tbaa !11
  %32 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add25 = add nsw i32 %33, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds %struct.student, %struct.student* %32, i64 %idxprom26
  %sum28 = getelementptr inbounds %struct.student, %struct.student* %arrayidx27, i32 0, i32 3
  %34 = load i32, i32* %sum28, align 4, !tbaa !11
  %cmp29 = icmp sge i32 %31, %34
  br i1 %cmp29, label %if.then, label %if.end

if.then:                                          ; preds = %for.body21
  %35 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %36, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds %struct.student, %struct.student* %35, i64 %idxprom31
  %sum33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 3
  %37 = load i32, i32* %sum33, align 4, !tbaa !11
  store i32 %37, i32* %e1, align 4, !tbaa !2
  %38 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add34 = add nsw i32 %39, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds %struct.student, %struct.student* %38, i64 %idxprom35
  %num37 = getelementptr inbounds %struct.student, %struct.student* %arrayidx36, i32 0, i32 0
  %40 = load i32, i32* %num37, align 4, !tbaa !12
  store i32 %40, i32* %e2, align 4, !tbaa !2
  %41 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %42 to i64
  %arrayidx39 = getelementptr inbounds %struct.student, %struct.student* %41, i64 %idxprom38
  %sum40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 3
  %43 = load i32, i32* %sum40, align 4, !tbaa !11
  %44 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %45, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds %struct.student, %struct.student* %44, i64 %idxprom42
  %sum44 = getelementptr inbounds %struct.student, %struct.student* %arrayidx43, i32 0, i32 3
  store i32 %43, i32* %sum44, align 4, !tbaa !11
  %46 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %47 to i64
  %arrayidx46 = getelementptr inbounds %struct.student, %struct.student* %46, i64 %idxprom45
  %num47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 0
  %48 = load i32, i32* %num47, align 4, !tbaa !12
  %49 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %50, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds %struct.student, %struct.student* %49, i64 %idxprom49
  %num51 = getelementptr inbounds %struct.student, %struct.student* %arrayidx50, i32 0, i32 0
  store i32 %48, i32* %num51, align 4, !tbaa !12
  %51 = load i32, i32* %e1, align 4, !tbaa !2
  %52 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %53 to i64
  %arrayidx53 = getelementptr inbounds %struct.student, %struct.student* %52, i64 %idxprom52
  %sum54 = getelementptr inbounds %struct.student, %struct.student* %arrayidx53, i32 0, i32 3
  store i32 %51, i32* %sum54, align 4, !tbaa !11
  %54 = load i32, i32* %e2, align 4, !tbaa !2
  %55 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %56 to i64
  %arrayidx56 = getelementptr inbounds %struct.student, %struct.student* %55, i64 %idxprom55
  %num57 = getelementptr inbounds %struct.student, %struct.student* %arrayidx56, i32 0, i32 0
  store i32 %54, i32* %num57, align 4, !tbaa !12
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body21
  br label %for.inc58

for.inc58:                                        ; preds = %if.end
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %57, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end60:                                        ; preds = %for.cond19
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %58, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end63:                                        ; preds = %for.cond16
  %59 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %sub64 = sub nsw i32 %60, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds %struct.student, %struct.student* %59, i64 %idxprom65
  %num67 = getelementptr inbounds %struct.student, %struct.student* %arrayidx66, i32 0, i32 0
  %61 = load i32, i32* %num67, align 4, !tbaa !12
  %62 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %sub68 = sub nsw i32 %63, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds %struct.student, %struct.student* %62, i64 %idxprom69
  %sum71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 3
  %64 = load i32, i32* %sum71, align 4, !tbaa !11
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %61, i32 %64)
  %65 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %sub73 = sub nsw i32 %66, 2
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds %struct.student, %struct.student* %65, i64 %idxprom74
  %num76 = getelementptr inbounds %struct.student, %struct.student* %arrayidx75, i32 0, i32 0
  %67 = load i32, i32* %num76, align 4, !tbaa !12
  %68 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %sub77 = sub nsw i32 %69, 2
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds %struct.student, %struct.student* %68, i64 %idxprom78
  %sum80 = getelementptr inbounds %struct.student, %struct.student* %arrayidx79, i32 0, i32 3
  %70 = load i32, i32* %sum80, align 4, !tbaa !11
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %67, i32 %70)
  %71 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub82 = sub nsw i32 %72, 3
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds %struct.student, %struct.student* %71, i64 %idxprom83
  %num85 = getelementptr inbounds %struct.student, %struct.student* %arrayidx84, i32 0, i32 0
  %73 = load i32, i32* %num85, align 4, !tbaa !12
  %74 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %sub86 = sub nsw i32 %75, 3
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds %struct.student, %struct.student* %74, i64 %idxprom87
  %sum89 = getelementptr inbounds %struct.student, %struct.student* %arrayidx88, i32 0, i32 3
  %76 = load i32, i32* %sum89, align 4, !tbaa !11
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %73, i32 %76)
  %77 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %78 = bitcast %struct.student* %77 to i8*
  call void @free(i8* %78) #3
  %79 = bitcast i32* %e2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %e1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast %struct.student** %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!8 = !{!9, !3, i64 4}
!9 = !{!"_ZTS7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!10 = !{!9, !3, i64 8}
!11 = !{!9, !3, i64 12}
!12 = !{!9, !3, i64 0}
