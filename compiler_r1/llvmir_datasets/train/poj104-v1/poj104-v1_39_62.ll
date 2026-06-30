; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/62.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d\0A%d\00", align 1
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
  %s = alloca i64, align 8
  %h = alloca i64, align 8
  %k = alloca i64, align 8
  %total = alloca i64, align 8
  %a = alloca [100 x [21 x i8]], align 16
  %d = alloca [100 x i8], align 16
  %e = alloca [100 x i8], align 16
  %b = alloca [100 x i64], align 16
  %c = alloca [100 x i64], align 16
  %f = alloca [100 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [100 x [21 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2100, i8* %6) #3
  %7 = bitcast [100 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %8 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %9 = bitcast [100 x i64]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %9) #3
  %10 = bitcast [100 x i64]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %10) #3
  %11 = bitcast [100 x i64]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i64, i64* %i, align 8, !tbaa !2
  %13 = load i64, i64* %n, align 8, !tbaa !2
  %sub = sub nsw i64 %13, 1
  %cmp = icmp sle i64 %12, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %a, i64 0, i64 %14
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx, i64 0, i64 0
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds [100 x i64], [100 x i64]* %b, i64 0, i64 %15
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds [100 x i64], [100 x i64]* %c, i64 0, i64 %16
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds [100 x i8], [100 x i8]* %d, i64 0, i64 %17
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %18
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds [100 x i64], [100 x i64]* %f, i64 0, i64 %19
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i64* %arrayidx1, i64* %arrayidx2, i8* %arrayidx3, i8* %arrayidx4, i64* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %20, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 0, i64* %k, align 8, !tbaa !2
  store i64 0, i64* %total, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc49, %for.end
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %22 = load i64, i64* %n, align 8, !tbaa !2
  %sub8 = sub nsw i64 %22, 1
  %cmp9 = icmp sle i64 %21, %sub8
  br i1 %cmp9, label %for.body10, label %for.end51

for.body10:                                       ; preds = %for.cond7
  store i64 0, i64* %s, align 8, !tbaa !2
  %23 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds [100 x i64], [100 x i64]* %b, i64 0, i64 %23
  %24 = load i64, i64* %arrayidx11, align 8, !tbaa !2
  %cmp12 = icmp sgt i64 %24, 80
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body10
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx13 = getelementptr inbounds [100 x i64], [100 x i64]* %f, i64 0, i64 %25
  %26 = load i64, i64* %arrayidx13, align 8, !tbaa !2
  %cmp14 = icmp sge i64 %26, 1
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %27 = load i64, i64* %s, align 8, !tbaa !2
  %add = add nsw i64 %27, 8000
  store i64 %add, i64* %s, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body10
  %28 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx15 = getelementptr inbounds [100 x i64], [100 x i64]* %b, i64 0, i64 %28
  %29 = load i64, i64* %arrayidx15, align 8, !tbaa !2
  %cmp16 = icmp sgt i64 %29, 85
  br i1 %cmp16, label %land.lhs.true17, label %if.end22

land.lhs.true17:                                  ; preds = %if.end
  %30 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds [100 x i64], [100 x i64]* %c, i64 0, i64 %30
  %31 = load i64, i64* %arrayidx18, align 8, !tbaa !2
  %cmp19 = icmp sgt i64 %31, 80
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %land.lhs.true17
  %32 = load i64, i64* %s, align 8, !tbaa !2
  %add21 = add nsw i64 %32, 4000
  store i64 %add21, i64* %s, align 8, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %land.lhs.true17, %if.end
  %33 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds [100 x i64], [100 x i64]* %b, i64 0, i64 %33
  %34 = load i64, i64* %arrayidx23, align 8, !tbaa !2
  %cmp24 = icmp sgt i64 %34, 90
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %if.end22
  %35 = load i64, i64* %s, align 8, !tbaa !2
  %add26 = add nsw i64 %35, 2000
  store i64 %add26, i64* %s, align 8, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then25, %if.end22
  %36 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx28 = getelementptr inbounds [100 x i64], [100 x i64]* %b, i64 0, i64 %36
  %37 = load i64, i64* %arrayidx28, align 8, !tbaa !2
  %cmp29 = icmp sgt i64 %37, 85
  br i1 %cmp29, label %land.lhs.true30, label %if.end35

land.lhs.true30:                                  ; preds = %if.end27
  %38 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %38
  %39 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv = sext i8 %39 to i32
  %cmp32 = icmp eq i32 %conv, 89
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %land.lhs.true30
  %40 = load i64, i64* %s, align 8, !tbaa !2
  %add34 = add nsw i64 %40, 1000
  store i64 %add34, i64* %s, align 8, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %land.lhs.true30, %if.end27
  %41 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx36 = getelementptr inbounds [100 x i64], [100 x i64]* %c, i64 0, i64 %41
  %42 = load i64, i64* %arrayidx36, align 8, !tbaa !2
  %cmp37 = icmp sgt i64 %42, 80
  br i1 %cmp37, label %land.lhs.true38, label %if.end44

land.lhs.true38:                                  ; preds = %if.end35
  %43 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %d, i64 0, i64 %43
  %44 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %44 to i32
  %cmp41 = icmp eq i32 %conv40, 89
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %land.lhs.true38
  %45 = load i64, i64* %s, align 8, !tbaa !2
  %add43 = add nsw i64 %45, 850
  store i64 %add43, i64* %s, align 8, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %land.lhs.true38, %if.end35
  %46 = load i64, i64* %s, align 8, !tbaa !2
  %47 = load i64, i64* %k, align 8, !tbaa !2
  %cmp45 = icmp sgt i64 %46, %47
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %if.end44
  %48 = load i64, i64* %s, align 8, !tbaa !2
  store i64 %48, i64* %k, align 8, !tbaa !2
  %49 = load i64, i64* %i, align 8, !tbaa !2
  store i64 %49, i64* %h, align 8, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then46, %if.end44
  %50 = load i64, i64* %s, align 8, !tbaa !2
  %51 = load i64, i64* %total, align 8, !tbaa !2
  %add48 = add nsw i64 %51, %50
  store i64 %add48, i64* %total, align 8, !tbaa !2
  br label %for.inc49

for.inc49:                                        ; preds = %if.end47
  %52 = load i64, i64* %i, align 8, !tbaa !2
  %inc50 = add nsw i64 %52, 1
  store i64 %inc50, i64* %i, align 8, !tbaa !2
  br label %for.cond7

for.end51:                                        ; preds = %for.cond7
  %53 = load i64, i64* %h, align 8, !tbaa !2
  %arrayidx52 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %a, i64 0, i64 %53
  %arraydecay53 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx52, i64 0, i64 0
  %call54 = call i32 @puts(i8* %arraydecay53)
  %54 = load i64, i64* %k, align 8, !tbaa !2
  %55 = load i64, i64* %total, align 8, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i64 %54, i64 %55)
  %56 = bitcast [100 x i64]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %56) #3
  %57 = bitcast [100 x i64]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %57) #3
  %58 = bitcast [100 x i64]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %58) #3
  %59 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %59) #3
  %60 = bitcast [100 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %60) #3
  %61 = bitcast [100 x [21 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2100, i8* %61) #3
  %62 = bitcast i64* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i64* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i64* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
