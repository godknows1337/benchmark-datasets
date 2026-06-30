; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/85.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [6 x i8], [2 x i32], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [100000 x %struct.student] zeroinitializer, align 16
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"%s %d\0A%s %d\0A%s %d\00", align 1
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
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %maxi1 = alloca i64, align 8
  %maxi2 = alloca i64, align 8
  %maxi3 = alloca i64, align 8
  %max1 = alloca i32, align 4
  %max2 = alloca i32, align 4
  %max3 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %maxi1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %maxi2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %maxi3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max1, align 4, !tbaa !2
  %7 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %max2, align 4, !tbaa !2
  %8 = bitcast i32* %max3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %max3, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 0, i64* %i, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %9 = load i64, i64* %i, align 8, !tbaa !6
  %10 = load i64, i64* %n, align 8, !tbaa !6
  %cmp = icmp slt i64 %9, %10
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  %11 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %11
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [6 x i8], [6 x i8]* %num, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i64 0, i64* %j, align 8, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i64, i64* %j, align 8, !tbaa !6
  %cmp3 = icmp slt i64 %12, 2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %13 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx5 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %13
  %score = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 1
  %14 = load i64, i64* %j, align 8, !tbaa !6
  %arrayidx6 = getelementptr inbounds [2 x i32], [2 x i32]* %score, i64 0, i64 %14
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %15 = load i64, i64* %j, align 8, !tbaa !6
  %inc = add nsw i64 %15, 1
  store i64 %inc, i64* %j, align 8, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %16 = load i64, i64* %i, align 8, !tbaa !6
  %inc9 = add nsw i64 %16, 1
  store i64 %inc9, i64* %i, align 8, !tbaa !6
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i64 0, i64* %i, align 8, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc21, %for.end10
  %17 = load i64, i64* %i, align 8, !tbaa !6
  %18 = load i64, i64* %n, align 8, !tbaa !6
  %cmp12 = icmp slt i64 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end23

for.body13:                                       ; preds = %for.cond11
  %19 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx14 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %19
  %score15 = getelementptr inbounds %struct.student, %struct.student* %arrayidx14, i32 0, i32 1
  %arrayidx16 = getelementptr inbounds [2 x i32], [2 x i32]* %score15, i64 0, i64 0
  %20 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %21 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx17 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %21
  %score18 = getelementptr inbounds %struct.student, %struct.student* %arrayidx17, i32 0, i32 1
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %score18, i64 0, i64 1
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add = add nsw i32 %20, %22
  %23 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx20 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %23
  %sum = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 2
  store i32 %add, i32* %sum, align 4, !tbaa !8
  br label %for.inc21

for.inc21:                                        ; preds = %for.body13
  %24 = load i64, i64* %i, align 8, !tbaa !6
  %inc22 = add nsw i64 %24, 1
  store i64 %inc22, i64* %i, align 8, !tbaa !6
  br label %for.cond11

for.end23:                                        ; preds = %for.cond11
  store i64 0, i64* %i, align 8, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc32, %for.end23
  %25 = load i64, i64* %i, align 8, !tbaa !6
  %26 = load i64, i64* %n, align 8, !tbaa !6
  %cmp25 = icmp slt i64 %25, %26
  br i1 %cmp25, label %for.body26, label %for.end34

for.body26:                                       ; preds = %for.cond24
  %27 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx27 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %27
  %sum28 = getelementptr inbounds %struct.student, %struct.student* %arrayidx27, i32 0, i32 2
  %28 = load i32, i32* %sum28, align 4, !tbaa !8
  %29 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %28, %29
  br i1 %cmp29, label %if.then, label %if.end

if.then:                                          ; preds = %for.body26
  %30 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx30 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %30
  %sum31 = getelementptr inbounds %struct.student, %struct.student* %arrayidx30, i32 0, i32 2
  %31 = load i32, i32* %sum31, align 4, !tbaa !8
  store i32 %31, i32* %max1, align 4, !tbaa !2
  %32 = load i64, i64* %i, align 8, !tbaa !6
  store i64 %32, i64* %maxi1, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body26
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %33 = load i64, i64* %i, align 8, !tbaa !6
  %inc33 = add nsw i64 %33, 1
  store i64 %inc33, i64* %i, align 8, !tbaa !6
  br label %for.cond24

for.end34:                                        ; preds = %for.cond24
  %34 = load i64, i64* %maxi1, align 8, !tbaa !6
  %arrayidx35 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %34
  %sum36 = getelementptr inbounds %struct.student, %struct.student* %arrayidx35, i32 0, i32 2
  store i32 0, i32* %sum36, align 4, !tbaa !8
  store i64 0, i64* %i, align 8, !tbaa !6
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc47, %for.end34
  %35 = load i64, i64* %i, align 8, !tbaa !6
  %36 = load i64, i64* %n, align 8, !tbaa !6
  %cmp38 = icmp slt i64 %35, %36
  br i1 %cmp38, label %for.body39, label %for.end49

for.body39:                                       ; preds = %for.cond37
  %37 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx40 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %37
  %sum41 = getelementptr inbounds %struct.student, %struct.student* %arrayidx40, i32 0, i32 2
  %38 = load i32, i32* %sum41, align 4, !tbaa !8
  %39 = load i32, i32* %max2, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %38, %39
  br i1 %cmp42, label %if.then43, label %if.end46

if.then43:                                        ; preds = %for.body39
  %40 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx44 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %40
  %sum45 = getelementptr inbounds %struct.student, %struct.student* %arrayidx44, i32 0, i32 2
  %41 = load i32, i32* %sum45, align 4, !tbaa !8
  store i32 %41, i32* %max2, align 4, !tbaa !2
  %42 = load i64, i64* %i, align 8, !tbaa !6
  store i64 %42, i64* %maxi2, align 8, !tbaa !6
  br label %if.end46

if.end46:                                         ; preds = %if.then43, %for.body39
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %43 = load i64, i64* %i, align 8, !tbaa !6
  %inc48 = add nsw i64 %43, 1
  store i64 %inc48, i64* %i, align 8, !tbaa !6
  br label %for.cond37

for.end49:                                        ; preds = %for.cond37
  %44 = load i64, i64* %maxi2, align 8, !tbaa !6
  %arrayidx50 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %44
  %sum51 = getelementptr inbounds %struct.student, %struct.student* %arrayidx50, i32 0, i32 2
  store i32 0, i32* %sum51, align 4, !tbaa !8
  store i64 0, i64* %i, align 8, !tbaa !6
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc62, %for.end49
  %45 = load i64, i64* %i, align 8, !tbaa !6
  %46 = load i64, i64* %n, align 8, !tbaa !6
  %cmp53 = icmp slt i64 %45, %46
  br i1 %cmp53, label %for.body54, label %for.end64

for.body54:                                       ; preds = %for.cond52
  %47 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx55 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %47
  %sum56 = getelementptr inbounds %struct.student, %struct.student* %arrayidx55, i32 0, i32 2
  %48 = load i32, i32* %sum56, align 4, !tbaa !8
  %49 = load i32, i32* %max3, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %48, %49
  br i1 %cmp57, label %if.then58, label %if.end61

if.then58:                                        ; preds = %for.body54
  %50 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx59 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %50
  %sum60 = getelementptr inbounds %struct.student, %struct.student* %arrayidx59, i32 0, i32 2
  %51 = load i32, i32* %sum60, align 4, !tbaa !8
  store i32 %51, i32* %max3, align 4, !tbaa !2
  %52 = load i64, i64* %i, align 8, !tbaa !6
  store i64 %52, i64* %maxi3, align 8, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then58, %for.body54
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %53 = load i64, i64* %i, align 8, !tbaa !6
  %inc63 = add nsw i64 %53, 1
  store i64 %inc63, i64* %i, align 8, !tbaa !6
  br label %for.cond52

for.end64:                                        ; preds = %for.cond52
  %54 = load i64, i64* %maxi1, align 8, !tbaa !6
  %arrayidx65 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %54
  %num66 = getelementptr inbounds %struct.student, %struct.student* %arrayidx65, i32 0, i32 0
  %arraydecay67 = getelementptr inbounds [6 x i8], [6 x i8]* %num66, i64 0, i64 0
  %55 = load i32, i32* %max1, align 4, !tbaa !2
  %56 = load i64, i64* %maxi2, align 8, !tbaa !6
  %arrayidx68 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %56
  %num69 = getelementptr inbounds %struct.student, %struct.student* %arrayidx68, i32 0, i32 0
  %arraydecay70 = getelementptr inbounds [6 x i8], [6 x i8]* %num69, i64 0, i64 0
  %57 = load i32, i32* %max2, align 4, !tbaa !2
  %58 = load i64, i64* %maxi3, align 8, !tbaa !6
  %arrayidx71 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %58
  %num72 = getelementptr inbounds %struct.student, %struct.student* %arrayidx71, i32 0, i32 0
  %arraydecay73 = getelementptr inbounds [6 x i8], [6 x i8]* %num72, i64 0, i64 0
  %59 = load i32, i32* %max3, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay67, i32 %55, i8* %arraydecay70, i32 %57, i8* %arraydecay73, i32 %59)
  %60 = bitcast i32* %max3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i64* %maxi3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i64* %maxi2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i64* %maxi1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !3, i64 16}
!9 = !{!"_ZTS7student", !4, i64 0, !4, i64 8, !3, i64 16}
