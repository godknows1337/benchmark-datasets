; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1810.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [100 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %stu = alloca [100 x %struct.student], align 16
  %N = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %b = alloca [100 x i32], align 16
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 11600, i8* %0) #3
  %1 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %num1 = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %num2 = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %c1 = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %c2 = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %num1, i32* %num2, i8* %c1, i8* %c2, i32* %paper)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom12
  store i32 0, i32* %arrayidx13, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom14
  %num116 = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 1
  %17 = load i32, i32* %num116, align 4, !tbaa !6
  %cmp17 = icmp sgt i32 %17, 80
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom18
  %paper20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 5
  %19 = load i32, i32* %paper20, align 4, !tbaa !8
  %cmp21 = icmp sgt i32 %19, 0
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom22
  %21 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %add = add nsw i32 %21, 8000
  store i32 %add, i32* %arrayidx23, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom24
  %num126 = getelementptr inbounds %struct.student, %struct.student* %arrayidx25, i32 0, i32 1
  %23 = load i32, i32* %num126, align 4, !tbaa !6
  %cmp27 = icmp sgt i32 %23, 85
  br i1 %cmp27, label %land.lhs.true28, label %if.end37

land.lhs.true28:                                  ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom29
  %num231 = getelementptr inbounds %struct.student, %struct.student* %arrayidx30, i32 0, i32 2
  %25 = load i32, i32* %num231, align 4, !tbaa !9
  %cmp32 = icmp sgt i32 %25, 80
  br i1 %cmp32, label %if.then33, label %if.end37

if.then33:                                        ; preds = %land.lhs.true28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom34
  %27 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %add36 = add nsw i32 %27, 4000
  store i32 %add36, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then33, %land.lhs.true28, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom38
  %num140 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 1
  %29 = load i32, i32* %num140, align 4, !tbaa !6
  %cmp41 = icmp sgt i32 %29, 90
  br i1 %cmp41, label %if.then42, label %if.end46

if.then42:                                        ; preds = %if.end37
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom43
  %31 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add45 = add nsw i32 %31, 2000
  store i32 %add45, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then42, %if.end37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom47
  %num149 = getelementptr inbounds %struct.student, %struct.student* %arrayidx48, i32 0, i32 1
  %33 = load i32, i32* %num149, align 4, !tbaa !6
  %cmp50 = icmp sgt i32 %33, 85
  br i1 %cmp50, label %land.lhs.true51, label %if.end60

land.lhs.true51:                                  ; preds = %if.end46
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %34 to i64
  %arrayidx53 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom52
  %c254 = getelementptr inbounds %struct.student, %struct.student* %arrayidx53, i32 0, i32 4
  %35 = load i8, i8* %c254, align 1, !tbaa !10
  %conv = sext i8 %35 to i32
  %cmp55 = icmp eq i32 %conv, 89
  br i1 %cmp55, label %if.then56, label %if.end60

if.then56:                                        ; preds = %land.lhs.true51
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %36 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom57
  %37 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %add59 = add nsw i32 %37, 1000
  store i32 %add59, i32* %arrayidx58, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then56, %land.lhs.true51, %if.end46
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %38 to i64
  %arrayidx62 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom61
  %num263 = getelementptr inbounds %struct.student, %struct.student* %arrayidx62, i32 0, i32 2
  %39 = load i32, i32* %num263, align 4, !tbaa !9
  %cmp64 = icmp sgt i32 %39, 80
  br i1 %cmp64, label %land.lhs.true65, label %if.end75

land.lhs.true65:                                  ; preds = %if.end60
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %40 to i64
  %arrayidx67 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom66
  %c168 = getelementptr inbounds %struct.student, %struct.student* %arrayidx67, i32 0, i32 3
  %41 = load i8, i8* %c168, align 4, !tbaa !11
  %conv69 = sext i8 %41 to i32
  %cmp70 = icmp eq i32 %conv69, 89
  br i1 %cmp70, label %if.then71, label %if.end75

if.then71:                                        ; preds = %land.lhs.true65
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %42 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom72
  %43 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %add74 = add nsw i32 %43, 850
  store i32 %add74, i32* %arrayidx73, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then71, %land.lhs.true65, %if.end60
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %44 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom76
  %45 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %add78 = add nsw i32 %46, %45
  store i32 %add78, i32* %sum, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %47 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom79
  %48 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %49 = load i32, i32* %max, align 4, !tbaa !2
  %cmp81 = icmp sgt i32 %48, %49
  br i1 %cmp81, label %if.then82, label %if.end85

if.then82:                                        ; preds = %if.end75
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %50 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom83
  %51 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  store i32 %51, i32* %max, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %52, i32* %m, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then82, %if.end75
  br label %for.inc

for.inc:                                          ; preds = %if.end85
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %53, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom86 = sext i32 %54 to i64
  %arrayidx87 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom86
  %name88 = getelementptr inbounds %struct.student, %struct.student* %arrayidx87, i32 0, i32 0
  %arraydecay89 = getelementptr inbounds [100 x i8], [100 x i8]* %name88, i64 0, i64 0
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom90 = sext i32 %55 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom90
  %56 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay89, i32 %56, i32 %57)
  %58 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %59) #3
  %60 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 11600, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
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
!6 = !{!7, !3, i64 100}
!7 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 100, !3, i64 104, !4, i64 108, !4, i64 109, !3, i64 112}
!8 = !{!7, !3, i64 112}
!9 = !{!7, !3, i64 104}
!10 = !{!7, !4, i64 109}
!11 = !{!7, !4, i64 108}
