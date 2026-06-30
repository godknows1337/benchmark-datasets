; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/955.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %c = alloca [500 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %s1 = alloca [500 x i8], align 16
  %s2 = alloca [500 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [500 x i8]* %c)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc37, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %c, i64 0, i64 0
  %call1 = call i64 @strlen(i8* %arraydecay) #7
  %cmp = icmp ule i64 %conv, %call1
  br i1 %cmp, label %for.body, label %for.end39

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc34, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %6, %7
  %sub = sub nsw i32 %add, 1
  %conv3 = sext i32 %sub to i64
  %arraydecay4 = getelementptr inbounds [500 x i8], [500 x i8]* %c, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp6 = icmp ult i64 %conv3, %call5
  br i1 %cmp6, label %for.body7, label %for.end36

for.body7:                                        ; preds = %for.cond2
  %8 = bitcast [500 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %8) #3
  %9 = bitcast [500 x i8]* %s1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 500, i1 false)
  %10 = bitcast [500 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %10) #3
  %11 = bitcast [500 x i8]* %s2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 500, i1 false)
  %12 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %12, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %for.body7
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add9 = add nsw i32 %14, %15
  %sub10 = sub nsw i32 %add9, 1
  %cmp11 = icmp sle i32 %13, %sub10
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond8
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %c, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub13 = sub nsw i32 %18, %19
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 %idxprom14
  store i8 %17, i8* %arrayidx15, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %for.cond8
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc25, %for.end
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %21, %22
  br i1 %cmp17, label %for.body18, label %for.end27

for.body18:                                       ; preds = %for.cond16
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %sub19 = sub nsw i32 %23, %24
  %sub20 = sub nsw i32 %sub19, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 %idxprom21
  %25 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 %idxprom23
  store i8 %25, i8* %arrayidx24, align 1, !tbaa !6
  br label %for.inc25

for.inc25:                                        ; preds = %for.body18
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %inc26 = add nsw i32 %27, 1
  store i32 %inc26, i32* %l, align 4, !tbaa !2
  br label %for.cond16

for.end27:                                        ; preds = %for.cond16
  %arraydecay28 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %arraydecay29 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 0
  %call30 = call i32 @strcmp(i8* %arraydecay28, i8* %arraydecay29) #7
  %cmp31 = icmp eq i32 %call30, 0
  br i1 %cmp31, label %if.then, label %if.end

if.then:                                          ; preds = %for.end27
  %arraydecay32 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay32)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end27
  %28 = bitcast [500 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %28) #3
  %29 = bitcast [500 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %29) #3
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc35 = add nsw i32 %30, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end36:                                        ; preds = %for.cond2
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %31, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end39:                                        ; preds = %for.cond
  %32 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [500 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
