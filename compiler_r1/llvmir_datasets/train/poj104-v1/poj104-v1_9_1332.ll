; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1332.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.info = type { [10 x i8], i32 }
%struct.info1 = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %patient = alloca [101 x %struct.info], align 16
  %old = alloca [101 x %struct.info1], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [101 x %struct.info]* %patient to i8*
  call void @llvm.lifetime.start.p0i8(i64 1616, i8* %0) #3
  %1 = bitcast [101 x %struct.info1]* %old to i8*
  call void @llvm.lifetime.start.p0i8(i64 1616, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [101 x %struct.info], [101 x %struct.info]* %patient, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.info, %struct.info* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [101 x %struct.info], [101 x %struct.info]* %patient, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.info, %struct.info* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %num, i32* %age)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [101 x %struct.info], [101 x %struct.info]* %patient, i64 0, i64 %idxprom4
  %age6 = getelementptr inbounds %struct.info, %struct.info* %arrayidx5, i32 0, i32 1
  %10 = load i32, i32* %age6, align 4, !tbaa !8
  %cmp7 = icmp sge i32 %10, 60
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 %idxprom8
  %num1 = getelementptr inbounds %struct.info1, %struct.info1* %arrayidx9, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %num1, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [101 x %struct.info], [101 x %struct.info]* %patient, i64 0, i64 %idxprom10
  %num12 = getelementptr inbounds %struct.info, %struct.info* %arrayidx11, i32 0, i32 0
  %arraydecay13 = getelementptr inbounds [10 x i8], [10 x i8]* %num12, i64 0, i64 0
  %call14 = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay13) #3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [101 x %struct.info], [101 x %struct.info]* %patient, i64 0, i64 %idxprom15
  %age17 = getelementptr inbounds %struct.info, %struct.info* %arrayidx16, i32 0, i32 1
  %14 = load i32, i32* %age17, align 4, !tbaa !8
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 %idxprom18
  %age1 = getelementptr inbounds %struct.info1, %struct.info1* %arrayidx19, i32 0, i32 1
  store i32 %14, i32* %age1, align 4, !tbaa !10
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %17, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %19, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc51, %for.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %20, %21
  br i1 %cmp22, label %for.body23, label %for.end53

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc48, %for.body23
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %23, %24
  %cmp25 = icmp slt i32 %22, %sub
  br i1 %cmp25, label %for.body26, label %for.end50

for.body26:                                       ; preds = %for.cond24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 %idxprom27
  %age129 = getelementptr inbounds %struct.info1, %struct.info1* %arrayidx28, i32 0, i32 1
  %26 = load i32, i32* %age129, align 4, !tbaa !10
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  %idxprom30 = sext i32 %add to i64
  %arrayidx31 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 %idxprom30
  %age132 = getelementptr inbounds %struct.info1, %struct.info1* %arrayidx31, i32 0, i32 1
  %28 = load i32, i32* %age132, align 4, !tbaa !10
  %cmp33 = icmp slt i32 %26, %28
  br i1 %cmp33, label %if.then34, label %if.end47

if.then34:                                        ; preds = %for.body26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 %idxprom35
  %arrayidx37 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 100
  %30 = bitcast %struct.info1* %arrayidx37 to i8*
  %31 = bitcast %struct.info1* %arrayidx36 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %30, i8* align 16 %31, i64 16, i1 false), !tbaa.struct !12
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %32, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 %idxprom39
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %33 to i64
  %arrayidx42 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 %idxprom41
  %34 = bitcast %struct.info1* %arrayidx42 to i8*
  %35 = bitcast %struct.info1* %arrayidx40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %34, i8* align 16 %35, i64 16, i1 false), !tbaa.struct !12
  %arrayidx43 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 100
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add44 = add nsw i32 %36, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 %idxprom45
  %37 = bitcast %struct.info1* %arrayidx46 to i8*
  %38 = bitcast %struct.info1* %arrayidx43 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %37, i8* align 16 %38, i64 16, i1 false), !tbaa.struct !12
  br label %if.end47

if.end47:                                         ; preds = %if.then34, %for.body26
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %39, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end50:                                        ; preds = %for.cond24
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %40, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end53:                                        ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc62, %for.end53
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %41, %42
  br i1 %cmp55, label %for.body56, label %for.end64

for.body56:                                       ; preds = %for.cond54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [101 x %struct.info1], [101 x %struct.info1]* %old, i64 0, i64 %idxprom57
  %num159 = getelementptr inbounds %struct.info1, %struct.info1* %arrayidx58, i32 0, i32 0
  %arraydecay60 = getelementptr inbounds [10 x i8], [10 x i8]* %num159, i64 0, i64 0
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay60)
  br label %for.inc62

for.inc62:                                        ; preds = %for.body56
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %44, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end64:                                        ; preds = %for.cond54
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc79, %for.end64
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %45, %46
  br i1 %cmp66, label %for.body67, label %for.end81

for.body67:                                       ; preds = %for.cond65
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %47 to i64
  %arrayidx69 = getelementptr inbounds [101 x %struct.info], [101 x %struct.info]* %patient, i64 0, i64 %idxprom68
  %age70 = getelementptr inbounds %struct.info, %struct.info* %arrayidx69, i32 0, i32 1
  %48 = load i32, i32* %age70, align 4, !tbaa !8
  %cmp71 = icmp slt i32 %48, 60
  br i1 %cmp71, label %if.then72, label %if.end78

if.then72:                                        ; preds = %for.body67
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %49 to i64
  %arrayidx74 = getelementptr inbounds [101 x %struct.info], [101 x %struct.info]* %patient, i64 0, i64 %idxprom73
  %num75 = getelementptr inbounds %struct.info, %struct.info* %arrayidx74, i32 0, i32 0
  %arraydecay76 = getelementptr inbounds [10 x i8], [10 x i8]* %num75, i64 0, i64 0
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay76)
  br label %if.end78

if.end78:                                         ; preds = %if.then72, %for.body67
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %50, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end81:                                        ; preds = %for.cond65
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [101 x %struct.info1]* %old to i8*
  call void @llvm.lifetime.end.p0i8(i64 1616, i8* %55) #3
  %56 = bitcast [101 x %struct.info]* %patient to i8*
  call void @llvm.lifetime.end.p0i8(i64 1616, i8* %56) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 12}
!9 = !{!"_ZTS4info", !4, i64 0, !3, i64 12}
!10 = !{!11, !3, i64 12}
!11 = !{!"_ZTS5info1", !4, i64 0, !3, i64 12}
!12 = !{i64 0, i64 10, !13, i64 12, i64 4, !2}
!13 = !{!4, !4, i64 0}
