; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/256.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.qj = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %qj = alloca [50000 x %struct.qj], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %maxr = alloca i32, align 4
  %minl = alloca i32, align 4
  %sig = alloca i32, align 4
  %sign = alloca [50000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50000 x %struct.qj]* %qj to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %maxr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %minl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sig to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom
  %lp = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx, i32 0, i32 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom1
  %rp = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %lp, i32* %rp)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx4 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 0
  %lp5 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx4, i32 0, i32 0
  %12 = load i32, i32* %lp5, align 16, !tbaa !6
  store i32 %12, i32* %minl, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 0
  %rp7 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx6, i32 0, i32 1
  %13 = load i32, i32* %rp7, align 4, !tbaa !8
  store i32 %13, i32* %maxr, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc27, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %14, %15
  br i1 %cmp9, label %for.body10, label %for.end29

for.body10:                                       ; preds = %for.cond8
  %16 = load i32, i32* %minl, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom11
  %lp13 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx12, i32 0, i32 0
  %18 = load i32, i32* %lp13, align 8, !tbaa !6
  %cmp14 = icmp sgt i32 %16, %18
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom15
  %lp17 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx16, i32 0, i32 0
  %20 = load i32, i32* %lp17, align 8, !tbaa !6
  store i32 %20, i32* %minl, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  %21 = load i32, i32* %maxr, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom18
  %rp20 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx19, i32 0, i32 1
  %23 = load i32, i32* %rp20, align 4, !tbaa !8
  %cmp21 = icmp slt i32 %21, %23
  br i1 %cmp21, label %if.then22, label %if.end26

if.then22:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom23
  %rp25 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx24, i32 0, i32 1
  %25 = load i32, i32* %rp25, align 4, !tbaa !8
  store i32 %25, i32* %maxr, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then22, %if.end
  br label %for.inc27

for.inc27:                                        ; preds = %if.end26
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %26, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end29:                                        ; preds = %for.cond8
  store i32 1, i32* %sig, align 4, !tbaa !2
  %27 = bitcast [50000 x i32]* %sign to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %27) #3
  %28 = bitcast [50000 x i32]* %sign to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %28, i8 0, i64 200000, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc68, %for.end29
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %29, %30
  br i1 %cmp31, label %for.body32, label %for.end70

for.body32:                                       ; preds = %for.cond30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc65, %for.body32
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %31, %32
  br i1 %cmp34, label %for.body35, label %for.end67

for.body35:                                       ; preds = %for.cond33
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %33, %34
  br i1 %cmp36, label %if.then37, label %if.end64

if.then37:                                        ; preds = %for.body35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom38
  %lp40 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx39, i32 0, i32 0
  %36 = load i32, i32* %lp40, align 8, !tbaa !6
  %37 = load i32, i32* %minl, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %36, %37
  br i1 %cmp41, label %if.then42, label %if.end45

if.then42:                                        ; preds = %if.then37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sign, i64 0, i64 %idxprom43
  store i32 1, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then42, %if.then37
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom46
  %lp48 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx47, i32 0, i32 0
  %40 = load i32, i32* %lp48, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom49
  %rp51 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx50, i32 0, i32 1
  %42 = load i32, i32* %rp51, align 4, !tbaa !8
  %cmp52 = icmp sle i32 %40, %42
  br i1 %cmp52, label %land.lhs.true, label %if.end63

land.lhs.true:                                    ; preds = %if.end45
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom53
  %lp55 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx54, i32 0, i32 0
  %44 = load i32, i32* %lp55, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %45 to i64
  %arrayidx57 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom56
  %lp58 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx57, i32 0, i32 0
  %46 = load i32, i32* %lp58, align 8, !tbaa !6
  %cmp59 = icmp sge i32 %44, %46
  br i1 %cmp59, label %if.then60, label %if.end63

if.then60:                                        ; preds = %land.lhs.true
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %47 to i64
  %arrayidx62 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sign, i64 0, i64 %idxprom61
  store i32 1, i32* %arrayidx62, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then60, %land.lhs.true, %if.end45
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %for.body35
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %48, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end67:                                        ; preds = %for.cond33
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %49, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end70:                                        ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc79, %for.end70
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %50, %51
  br i1 %cmp72, label %for.body73, label %for.end81

for.body73:                                       ; preds = %for.cond71
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sign, i64 0, i64 %idxprom74
  %53 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %53, 0
  br i1 %cmp76, label %if.then77, label %if.end78

if.then77:                                        ; preds = %for.body73
  store i32 0, i32* %sig, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then77, %for.body73
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %54, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end81:                                        ; preds = %for.cond71
  %55 = load i32, i32* %sig, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %55, 0
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %for.end81
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end86

if.else:                                          ; preds = %for.end81
  %56 = load i32, i32* %minl, align 4, !tbaa !2
  %57 = load i32, i32* %maxr, align 4, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %56, i32 %57)
  br label %if.end86

if.end86:                                         ; preds = %if.else, %if.then83
  %58 = bitcast [50000 x i32]* %sign to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %58) #3
  %59 = bitcast i32* %sig to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %minl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %maxr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [50000 x %struct.qj]* %qj to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %65) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE2qj", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
