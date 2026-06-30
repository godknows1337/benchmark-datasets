; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/2102.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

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
  %N = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %sum = alloca i32, align 4
  %stu = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  %4 = bitcast %struct.student** %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %N, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %mul = mul i64 40, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %6 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %6, %struct.student** %stu, align 8, !tbaa !6
  %7 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  store %struct.student* %8, %struct.student** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %mz = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %mz, i64 0, i64 0
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cj = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 1
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %py = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 2
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %gb = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 3
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %xb = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 4
  %16 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %lw = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %cj, i32* %py, i8* %gb, i8* %xb, i32* %lw)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %18 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds %struct.student, %struct.student* %18, i32 1
  store %struct.student* %incdec.ptr, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  store %struct.student* %19, %struct.student** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc46, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %N, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %20, %21
  br i1 %cmp4, label %for.body5, label %for.end49

for.body5:                                        ; preds = %for.cond3
  %22 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !8
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cj6 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 1
  %24 = load i32, i32* %cj6, align 4, !tbaa !10
  %cmp7 = icmp sgt i32 %24, 80
  br i1 %cmp7, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body5
  %25 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %lw8 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 5
  %26 = load i32, i32* %lw8, align 4, !tbaa !11
  %cmp9 = icmp sgt i32 %26, 0
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %27 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money10 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 6
  %28 = load i32, i32* %money10, align 4, !tbaa !8
  %add = add nsw i32 %28, 8000
  store i32 %add, i32* %money10, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body5
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cj11 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 1
  %30 = load i32, i32* %cj11, align 4, !tbaa !10
  %cmp12 = icmp sgt i32 %30, 85
  br i1 %cmp12, label %land.lhs.true13, label %if.end19

land.lhs.true13:                                  ; preds = %if.end
  %31 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %py14 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 2
  %32 = load i32, i32* %py14, align 4, !tbaa !12
  %cmp15 = icmp sgt i32 %32, 80
  br i1 %cmp15, label %if.then16, label %if.end19

if.then16:                                        ; preds = %land.lhs.true13
  %33 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money17 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 6
  %34 = load i32, i32* %money17, align 4, !tbaa !8
  %add18 = add nsw i32 %34, 4000
  store i32 %add18, i32* %money17, align 4, !tbaa !8
  br label %if.end19

if.end19:                                         ; preds = %if.then16, %land.lhs.true13, %if.end
  %35 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cj20 = getelementptr inbounds %struct.student, %struct.student* %35, i32 0, i32 1
  %36 = load i32, i32* %cj20, align 4, !tbaa !10
  %cmp21 = icmp sgt i32 %36, 90
  br i1 %cmp21, label %if.then22, label %if.end25

if.then22:                                        ; preds = %if.end19
  %37 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money23 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 6
  %38 = load i32, i32* %money23, align 4, !tbaa !8
  %add24 = add nsw i32 %38, 2000
  store i32 %add24, i32* %money23, align 4, !tbaa !8
  br label %if.end25

if.end25:                                         ; preds = %if.then22, %if.end19
  %39 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cj26 = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 1
  %40 = load i32, i32* %cj26, align 4, !tbaa !10
  %cmp27 = icmp sgt i32 %40, 85
  br i1 %cmp27, label %land.lhs.true28, label %if.end35

land.lhs.true28:                                  ; preds = %if.end25
  %41 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %xb29 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 4
  %42 = load i8, i8* %xb29, align 1, !tbaa !13
  %conv30 = sext i8 %42 to i32
  %cmp31 = icmp eq i32 %conv30, 89
  br i1 %cmp31, label %if.then32, label %if.end35

if.then32:                                        ; preds = %land.lhs.true28
  %43 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money33 = getelementptr inbounds %struct.student, %struct.student* %43, i32 0, i32 6
  %44 = load i32, i32* %money33, align 4, !tbaa !8
  %add34 = add nsw i32 %44, 1000
  store i32 %add34, i32* %money33, align 4, !tbaa !8
  br label %if.end35

if.end35:                                         ; preds = %if.then32, %land.lhs.true28, %if.end25
  %45 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %py36 = getelementptr inbounds %struct.student, %struct.student* %45, i32 0, i32 2
  %46 = load i32, i32* %py36, align 4, !tbaa !12
  %cmp37 = icmp sgt i32 %46, 80
  br i1 %cmp37, label %land.lhs.true38, label %if.end45

land.lhs.true38:                                  ; preds = %if.end35
  %47 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %gb39 = getelementptr inbounds %struct.student, %struct.student* %47, i32 0, i32 3
  %48 = load i8, i8* %gb39, align 4, !tbaa !14
  %conv40 = sext i8 %48 to i32
  %cmp41 = icmp eq i32 %conv40, 89
  br i1 %cmp41, label %if.then42, label %if.end45

if.then42:                                        ; preds = %land.lhs.true38
  %49 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money43 = getelementptr inbounds %struct.student, %struct.student* %49, i32 0, i32 6
  %50 = load i32, i32* %money43, align 4, !tbaa !8
  %add44 = add nsw i32 %50, 850
  store i32 %add44, i32* %money43, align 4, !tbaa !8
  br label %if.end45

if.end45:                                         ; preds = %if.then42, %land.lhs.true38, %if.end35
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %51, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  %52 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %incdec.ptr48 = getelementptr inbounds %struct.student, %struct.student* %52, i32 1
  store %struct.student* %incdec.ptr48, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond3

for.end49:                                        ; preds = %for.cond3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %53 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  store %struct.student* %53, %struct.student** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc55, %for.end49
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %N, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %54, %55
  br i1 %cmp51, label %for.body52, label %for.end58

for.body52:                                       ; preds = %for.cond50
  %56 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money53 = getelementptr inbounds %struct.student, %struct.student* %56, i32 0, i32 6
  %57 = load i32, i32* %money53, align 4, !tbaa !8
  %58 = load i32, i32* %sum, align 4, !tbaa !2
  %add54 = add nsw i32 %58, %57
  store i32 %add54, i32* %sum, align 4, !tbaa !2
  br label %for.inc55

for.inc55:                                        ; preds = %for.body52
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %59, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  %60 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %incdec.ptr57 = getelementptr inbounds %struct.student, %struct.student* %60, i32 1
  store %struct.student* %incdec.ptr57, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond50

for.end58:                                        ; preds = %for.cond50
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc69, %for.end58
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %N, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %61, %62
  br i1 %cmp60, label %for.body61, label %for.end71

for.body61:                                       ; preds = %for.cond59
  %63 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %64 to i64
  %arrayidx = getelementptr inbounds %struct.student, %struct.student* %63, i64 %idxprom
  %money62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 6
  %65 = load i32, i32* %money62, align 4, !tbaa !8
  %66 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %67 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom63 = sext i32 %67 to i64
  %arrayidx64 = getelementptr inbounds %struct.student, %struct.student* %66, i64 %idxprom63
  %money65 = getelementptr inbounds %struct.student, %struct.student* %arrayidx64, i32 0, i32 6
  %68 = load i32, i32* %money65, align 4, !tbaa !8
  %cmp66 = icmp sgt i32 %65, %68
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %for.body61
  %69 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %69, i32* %max, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then67, %for.body61
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %70, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end71:                                        ; preds = %for.cond59
  %71 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %72 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom72 = sext i32 %72 to i64
  %arrayidx73 = getelementptr inbounds %struct.student, %struct.student* %71, i64 %idxprom72
  %mz74 = getelementptr inbounds %struct.student, %struct.student* %arrayidx73, i32 0, i32 0
  %arraydecay75 = getelementptr inbounds [20 x i8], [20 x i8]* %mz74, i64 0, i64 0
  %73 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %74 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom76 = sext i32 %74 to i64
  %arrayidx77 = getelementptr inbounds %struct.student, %struct.student* %73, i64 %idxprom76
  %money78 = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 6
  %75 = load i32, i32* %money78, align 4, !tbaa !8
  %76 = load i32, i32* %sum, align 4, !tbaa !2
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay75, i32 %75, i32 %76)
  %77 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %78 = bitcast %struct.student* %77 to i8*
  call void @free(i8* %78) #3
  %79 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast %struct.student** %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %N to i8*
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
!8 = !{!9, !3, i64 36}
!9 = !{!"_ZTS7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!10 = !{!9, !3, i64 20}
!11 = !{!9, !3, i64 32}
!12 = !{!9, !3, i64 24}
!13 = !{!9, !4, i64 29}
!14 = !{!9, !4, i64 28}
