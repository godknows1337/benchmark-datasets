; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/5.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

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
  %n = alloca i32, align 4
  %w = alloca i32, align 4
  %c = alloca [2 x i32], align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %total = alloca i32, align 4
  %no = alloca i32, align 4
  %a1 = alloca i8, align 1
  %a2 = alloca i8, align 1
  %s = alloca [20 x i8], align 16
  %t = alloca [20 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [2 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %no to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a2) #3
  %8 = bitcast [20 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %8) #3
  %9 = bitcast [20 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %total, align 4, !tbaa !2
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %w, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 0
  %arrayidx = getelementptr inbounds [2 x i32], [2 x i32]* %c, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %c, i64 0, i64 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx, i32* %arrayidx1, i8* %a1, i8* %a2, i32* %no)
  %arrayidx3 = getelementptr inbounds [2 x i32], [2 x i32]* %c, i64 0, i64 0
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %12, 80
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %no, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %13, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %14 = load i32, i32* %w, align 4, !tbaa !2
  %add = add nsw i32 %14, 8000
  store i32 %add, i32* %w, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %arrayidx6 = getelementptr inbounds [2 x i32], [2 x i32]* %c, i64 0, i64 0
  %15 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %15, 85
  br i1 %cmp7, label %land.lhs.true8, label %if.end13

land.lhs.true8:                                   ; preds = %if.end
  %arrayidx9 = getelementptr inbounds [2 x i32], [2 x i32]* %c, i64 0, i64 1
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %16, 80
  br i1 %cmp10, label %if.then11, label %if.end13

if.then11:                                        ; preds = %land.lhs.true8
  %17 = load i32, i32* %w, align 4, !tbaa !2
  %add12 = add nsw i32 %17, 4000
  store i32 %add12, i32* %w, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.then11, %land.lhs.true8, %if.end
  %arrayidx14 = getelementptr inbounds [2 x i32], [2 x i32]* %c, i64 0, i64 0
  %18 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %18, 90
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %if.end13
  %19 = load i32, i32* %w, align 4, !tbaa !2
  %add17 = add nsw i32 %19, 2000
  store i32 %add17, i32* %w, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then16, %if.end13
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %c, i64 0, i64 0
  %20 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %20, 85
  br i1 %cmp20, label %land.lhs.true21, label %if.end25

land.lhs.true21:                                  ; preds = %if.end18
  %21 = load i8, i8* %a2, align 1, !tbaa !6
  %conv = sext i8 %21 to i32
  %cmp22 = icmp eq i32 %conv, 89
  br i1 %cmp22, label %if.then23, label %if.end25

if.then23:                                        ; preds = %land.lhs.true21
  %22 = load i32, i32* %w, align 4, !tbaa !2
  %add24 = add nsw i32 %22, 1000
  store i32 %add24, i32* %w, align 4, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.then23, %land.lhs.true21, %if.end18
  %arrayidx26 = getelementptr inbounds [2 x i32], [2 x i32]* %c, i64 0, i64 1
  %23 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %23, 80
  br i1 %cmp27, label %land.lhs.true28, label %if.end33

land.lhs.true28:                                  ; preds = %if.end25
  %24 = load i8, i8* %a1, align 1, !tbaa !6
  %conv29 = sext i8 %24 to i32
  %cmp30 = icmp eq i32 %conv29, 89
  br i1 %cmp30, label %if.then31, label %if.end33

if.then31:                                        ; preds = %land.lhs.true28
  %25 = load i32, i32* %w, align 4, !tbaa !2
  %add32 = add nsw i32 %25, 850
  store i32 %add32, i32* %w, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then31, %land.lhs.true28, %if.end25
  %26 = load i32, i32* %total, align 4, !tbaa !2
  %27 = load i32, i32* %w, align 4, !tbaa !2
  %add34 = add nsw i32 %26, %27
  store i32 %add34, i32* %total, align 4, !tbaa !2
  %28 = load i32, i32* %w, align 4, !tbaa !2
  %29 = load i32, i32* %max, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %28, %29
  br i1 %cmp35, label %if.then36, label %if.end40

if.then36:                                        ; preds = %if.end33
  %30 = load i32, i32* %w, align 4, !tbaa !2
  store i32 %30, i32* %max, align 4, !tbaa !2
  %arraydecay37 = getelementptr inbounds [20 x i8], [20 x i8]* %t, i64 0, i64 0
  %arraydecay38 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 0
  %call39 = call i8* @strcpy(i8* %arraydecay37, i8* %arraydecay38) #3
  br label %if.end40

if.end40:                                         ; preds = %if.then36, %if.end33
  br label %for.inc

for.inc:                                          ; preds = %if.end40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay41 = getelementptr inbounds [20 x i8], [20 x i8]* %t, i64 0, i64 0
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %33 = load i32, i32* %total, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay41, i32 %32, i32 %33)
  %34 = bitcast [20 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %34) #3
  %35 = bitcast [20 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %35) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a2) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a1) #3
  %36 = bitcast i32* %no to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [2 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!6 = !{!4, !4, i64 0}
