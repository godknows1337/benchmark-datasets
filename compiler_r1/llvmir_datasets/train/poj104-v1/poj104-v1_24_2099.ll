; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2099.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %h = alloca i8, align 1
  %s = alloca [200 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %geshu = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %b = alloca i32, align 4
  %a = alloca i32, align 4
  %length = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %h) #3
  %0 = bitcast [200 x [100 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %geshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %8 = bitcast [1000 x i32]* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %h)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %9 = load i8, i8* %h, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i8, i8* %h, align 1, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %s, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom1
  store i8 %10, i8* %arrayidx2, align 1, !tbaa !6
  %13 = load i8, i8* %h, align 1, !tbaa !6
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %s, i64 0, i64 %idxprom5
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx6, i64 0, i64 %idxprom7
  store i8 0, i8* %arrayidx8, align 1, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  store i32 -1, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc9 = add nsw i32 %17, 1
  store i32 %inc9, i32* %j, align 4, !tbaa !2
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %h)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %s, i64 0, i64 %idxprom11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  store i8 0, i8* %arrayidx14, align 1, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %geshu, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %geshu, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %21, %22
  br i1 %cmp15, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %s, i64 0, i64 %idxprom16
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx17, i64 0, i64 0
  %call18 = call i64 @strlen(i8* %arraydecay) #7
  %conv19 = trunc i64 %call18 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %length, i64 0, i64 %idxprom20
  store i32 %conv19, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %25, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %length, i64 0, i64 0
  %26 = load i32, i32* %arrayidx23, align 16, !tbaa !2
  store i32 %26, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc34, %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %geshu, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %27, %28
  br i1 %cmp25, label %for.body26, label %for.end36

for.body26:                                       ; preds = %for.cond24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %length, i64 0, i64 %idxprom27
  %30 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %31 = load i32, i32* %max, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %30, %31
  br i1 %cmp29, label %if.then30, label %if.end33

if.then30:                                        ; preds = %for.body26
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %length, i64 0, i64 %idxprom31
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %33, i32* %max, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %a, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then30, %for.body26
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %35, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end36:                                        ; preds = %for.cond24
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %s, i64 0, i64 %idxprom37
  %arraydecay39 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx38, i64 0, i64 0
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay39)
  %arrayidx41 = getelementptr inbounds [1000 x i32], [1000 x i32]* %length, i64 0, i64 0
  %37 = load i32, i32* %arrayidx41, align 16, !tbaa !2
  store i32 %37, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc52, %for.end36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %geshu, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %38, %39
  br i1 %cmp43, label %for.body44, label %for.end54

for.body44:                                       ; preds = %for.cond42
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %length, i64 0, i64 %idxprom45
  %41 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %42 = load i32, i32* %min, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %41, %42
  br i1 %cmp47, label %if.then48, label %if.end51

if.then48:                                        ; preds = %for.body44
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %length, i64 0, i64 %idxprom49
  %44 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  store i32 %44, i32* %min, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %45, i32* %b, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then48, %for.body44
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %46, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end54:                                        ; preds = %for.cond42
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %s, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx56, i64 0, i64 0
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay57)
  store i32 0, i32* %retval, align 4
  %48 = bitcast [1000 x i32]* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %48) #3
  %49 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %geshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [200 x [100 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %56) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %h) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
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
!6 = !{!4, !4, i64 0}
