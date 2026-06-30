; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/88.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.author = type { i32, [200 x i32] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %bkn = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %bka = alloca [30 x i8], align 16
  %a = alloca [30 x %struct.author], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %bkn to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [30 x i8]* %bka to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %5) #3
  %6 = bitcast [30 x %struct.author]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 24120, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 27
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [30 x %struct.author], [30 x %struct.author]* %a, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.author, %struct.author* %arrayidx, i32 0, i32 0
  store i32 0, i32* %num, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc36, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end38

for.body3:                                        ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %bka, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %bkn, i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc33, %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %12 to i64
  %arraydecay6 = getelementptr inbounds [30 x i8], [30 x i8]* %bka, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %cmp8 = icmp ult i64 %conv, %call7
  br i1 %cmp8, label %for.body9, label %for.end35

for.body9:                                        ; preds = %for.cond5
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [30 x i8], [30 x i8]* %bka, i64 0, i64 %idxprom10
  %14 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %14 to i32
  %sub = sub nsw i32 %conv12, 64
  %idxprom13 = sext i32 %sub to i64
  %arrayidx14 = getelementptr inbounds [30 x %struct.author], [30 x %struct.author]* %a, i64 0, i64 %idxprom13
  %num15 = getelementptr inbounds %struct.author, %struct.author* %arrayidx14, i32 0, i32 0
  %15 = load i32, i32* %num15, align 4, !tbaa !6
  %inc16 = add nsw i32 %15, 1
  store i32 %inc16, i32* %num15, align 4, !tbaa !6
  %16 = load i32, i32* %bkn, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [30 x i8], [30 x i8]* %bka, i64 0, i64 %idxprom17
  %18 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %18 to i32
  %sub20 = sub nsw i32 %conv19, 64
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [30 x %struct.author], [30 x %struct.author]* %a, i64 0, i64 %idxprom21
  %p = getelementptr inbounds %struct.author, %struct.author* %arrayidx22, i32 0, i32 1
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [30 x i8], [30 x i8]* %bka, i64 0, i64 %idxprom23
  %20 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %20 to i32
  %sub26 = sub nsw i32 %conv25, 64
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [30 x %struct.author], [30 x %struct.author]* %a, i64 0, i64 %idxprom27
  %num29 = getelementptr inbounds %struct.author, %struct.author* %arrayidx28, i32 0, i32 0
  %21 = load i32, i32* %num29, align 4, !tbaa !6
  %sub30 = sub nsw i32 %21, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [200 x i32], [200 x i32]* %p, i64 0, i64 %idxprom31
  store i32 %16, i32* %arrayidx32, align 4, !tbaa !2
  br label %for.inc33

for.inc33:                                        ; preds = %for.body9
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %22, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end35:                                        ; preds = %for.cond5
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %23, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end38:                                        ; preds = %for.cond1
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc49, %for.end38
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %24, 27
  br i1 %cmp40, label %for.body41, label %for.end51

for.body41:                                       ; preds = %for.cond39
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %25 to i64
  %arrayidx43 = getelementptr inbounds [30 x %struct.author], [30 x %struct.author]* %a, i64 0, i64 %idxprom42
  %num44 = getelementptr inbounds %struct.author, %struct.author* %arrayidx43, i32 0, i32 0
  %26 = load i32, i32* %num44, align 4, !tbaa !6
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [30 x %struct.author], [30 x %struct.author]* %a, i64 0, i64 %idxprom45
  %num47 = getelementptr inbounds %struct.author, %struct.author* %arrayidx46, i32 0, i32 0
  %28 = load i32, i32* %num47, align 4, !tbaa !6
  %cmp48 = icmp sgt i32 %26, %28
  br i1 %cmp48, label %if.then, label %if.end

if.then:                                          ; preds = %for.body41
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body41
  br label %for.inc49

for.inc49:                                        ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %30, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end51:                                        ; preds = %for.cond39
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %31, 64
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [30 x %struct.author], [30 x %struct.author]* %a, i64 0, i64 %idxprom52
  %num54 = getelementptr inbounds %struct.author, %struct.author* %arrayidx53, i32 0, i32 0
  %33 = load i32, i32* %num54, align 4, !tbaa !6
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %33)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc68, %for.end51
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom57 = sext i32 %35 to i64
  %arrayidx58 = getelementptr inbounds [30 x %struct.author], [30 x %struct.author]* %a, i64 0, i64 %idxprom57
  %num59 = getelementptr inbounds %struct.author, %struct.author* %arrayidx58, i32 0, i32 0
  %36 = load i32, i32* %num59, align 4, !tbaa !6
  %cmp60 = icmp slt i32 %34, %36
  br i1 %cmp60, label %for.body61, label %for.end70

for.body61:                                       ; preds = %for.cond56
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [30 x %struct.author], [30 x %struct.author]* %a, i64 0, i64 %idxprom62
  %p64 = getelementptr inbounds %struct.author, %struct.author* %arrayidx63, i32 0, i32 1
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %38 to i64
  %arrayidx66 = getelementptr inbounds [200 x i32], [200 x i32]* %p64, i64 0, i64 %idxprom65
  %39 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %39)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body61
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %40, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end70:                                        ; preds = %for.cond56
  %41 = bitcast [30 x %struct.author]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 24120, i8* %41) #3
  %42 = bitcast [30 x i8]* %bka to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %bkn to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE6author", !3, i64 0, !4, i64 4}
!8 = !{!4, !4, i64 0}
