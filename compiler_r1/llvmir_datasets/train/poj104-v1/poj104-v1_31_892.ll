; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], [20 x i8], i8, i32, float, [1000 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [10000 x %struct.student] zeroinitializer, align 16
@__const.main.str = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %g %s\0A\00", align 1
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
  %head = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %str = alloca [4 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [4 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [4 x i8]* %str to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.str, i32 0, i32 0), i64 4, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom1
  %num3 = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 0
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %num3, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [4 x i8], [4 x i8]* %str, i64 0, i64 0
  %call6 = call i32 @strcmp(i8* %arraydecay4, i8* %arraydecay5) #7
  %cmp = icmp eq i32 %call6, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom7
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 1
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [20 x i8]* %name)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %9 to i64
  %arrayidx11 = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom10
  %sex = getelementptr inbounds %struct.student, %struct.student* %arrayidx11, i32 0, i32 2
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %sex)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %10 to i64
  %arrayidx14 = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom13
  %age = getelementptr inbounds %struct.student, %struct.student* %arrayidx14, i32 0, i32 3
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %age)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %11 to i64
  %arrayidx17 = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom16
  %score = getelementptr inbounds %struct.student, %struct.student* %arrayidx17, i32 0, i32 4
  %call18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), float* %score)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %12 to i64
  %arrayidx20 = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom19
  %address = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 5
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [1000 x i8]* %address)
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store %struct.student* null, %struct.student** getelementptr inbounds ([10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 0, i32 6), align 16, !tbaa !6
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc28, %for.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %14, %15
  br i1 %cmp23, label %for.body, label %for.end30

for.body:                                         ; preds = %for.cond22
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %idxprom24 = sext i32 %sub to i64
  %arrayidx25 = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom24
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %17 to i64
  %arrayidx27 = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom26
  %next = getelementptr inbounds %struct.student, %struct.student* %arrayidx27, i32 0, i32 6
  store %struct.student* %arrayidx25, %struct.student** %next, align 8, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %18, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end30:                                        ; preds = %for.cond22
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub31 = sub nsw i32 %19, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [10000 x %struct.student], [10000 x %struct.student]* @stu, i64 0, i64 %idxprom32
  store %struct.student* %arrayidx33, %struct.student** %head, align 8, !tbaa !10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %20, 0
  br i1 %cmp34, label %if.then35, label %if.end53

if.then35:                                        ; preds = %for.end30
  %21 = load %struct.student*, %struct.student** %head, align 8, !tbaa !10
  store %struct.student* %21, %struct.student** %p, align 8, !tbaa !10
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc50, %if.then35
  %22 = load %struct.student*, %struct.student** %p, align 8, !tbaa !10
  %cmp37 = icmp ne %struct.student* %22, null
  br i1 %cmp37, label %for.body38, label %for.end52

for.body38:                                       ; preds = %for.cond36
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !10
  %num39 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 0
  %arraydecay40 = getelementptr inbounds [20 x i8], [20 x i8]* %num39, i64 0, i64 0
  %24 = load %struct.student*, %struct.student** %p, align 8, !tbaa !10
  %name41 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 1
  %arraydecay42 = getelementptr inbounds [20 x i8], [20 x i8]* %name41, i64 0, i64 0
  %25 = load %struct.student*, %struct.student** %p, align 8, !tbaa !10
  %sex43 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 2
  %26 = load i8, i8* %sex43, align 8, !tbaa !11
  %conv = sext i8 %26 to i32
  %27 = load %struct.student*, %struct.student** %p, align 8, !tbaa !10
  %age44 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 3
  %28 = load i32, i32* %age44, align 4, !tbaa !12
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !10
  %score45 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 4
  %30 = load float, float* %score45, align 8, !tbaa !13
  %conv46 = fpext float %30 to double
  %31 = load %struct.student*, %struct.student** %p, align 8, !tbaa !10
  %address47 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 5
  %arraydecay48 = getelementptr inbounds [1000 x i8], [1000 x i8]* %address47, i64 0, i64 0
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay40, i8* %arraydecay42, i32 %conv, i32 %28, double %conv46, i8* %arraydecay48)
  br label %for.inc50

for.inc50:                                        ; preds = %for.body38
  %32 = load %struct.student*, %struct.student** %p, align 8, !tbaa !10
  %next51 = getelementptr inbounds %struct.student, %struct.student* %32, i32 0, i32 6
  %33 = load %struct.student*, %struct.student** %next51, align 8, !tbaa !6
  store %struct.student* %33, %struct.student** %p, align 8, !tbaa !10
  br label %for.cond36

for.end52:                                        ; preds = %for.cond36
  br label %if.end53

if.end53:                                         ; preds = %for.end52, %for.end30
  %34 = bitcast [4 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !9, i64 1056}
!7 = !{!"_ZTS7student", !4, i64 0, !4, i64 20, !4, i64 40, !3, i64 44, !8, i64 48, !4, i64 52, !9, i64 1056}
!8 = !{!"float", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!7, !4, i64 40}
!12 = !{!7, !3, i64 44}
!13 = !{!7, !8, i64 48}
