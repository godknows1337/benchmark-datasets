; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1647.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [20 x i8], i32, i32, i8, i8, i32, i64 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@student = dso_local global [120 x %struct.stu] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %a = alloca i32, align 4
  %o = alloca i8, align 1
  %w = alloca i8, align 1
  %max = alloca i64, align 8
  %sum = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %o) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %w) #3
  %6 = bitcast i64* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i64 0, i64* %max, align 8, !tbaa !2
  store i64 0, i64* %sum, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %name, i32* %m1, i32* %m2, i8* %o, i8* %w, i32* %a)
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom2
  %money = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx3, i32 0, i32 6
  store i64 0, i64* %money, align 8, !tbaa !8
  %12 = load i32, i32* %m1, align 4, !tbaa !6
  %cmp4 = icmp sgt i32 %12, 80
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %a, align 4, !tbaa !6
  %cmp5 = icmp sgt i32 %13, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom6
  %money8 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx7, i32 0, i32 6
  %15 = load i64, i64* %money8, align 8, !tbaa !8
  %add = add nsw i64 %15, 8000
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom9
  %money11 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx10, i32 0, i32 6
  store i64 %add, i64* %money11, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %17 = load i32, i32* %m1, align 4, !tbaa !6
  %cmp12 = icmp sgt i32 %17, 85
  br i1 %cmp12, label %land.lhs.true13, label %if.end23

land.lhs.true13:                                  ; preds = %if.end
  %18 = load i32, i32* %m2, align 4, !tbaa !6
  %cmp14 = icmp sgt i32 %18, 80
  br i1 %cmp14, label %if.then15, label %if.end23

if.then15:                                        ; preds = %land.lhs.true13
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom16
  %money18 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx17, i32 0, i32 6
  %20 = load i64, i64* %money18, align 8, !tbaa !8
  %add19 = add nsw i64 %20, 4000
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom20
  %money22 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx21, i32 0, i32 6
  store i64 %add19, i64* %money22, align 8, !tbaa !8
  br label %if.end23

if.end23:                                         ; preds = %if.then15, %land.lhs.true13, %if.end
  %22 = load i32, i32* %m1, align 4, !tbaa !6
  %cmp24 = icmp sgt i32 %22, 90
  br i1 %cmp24, label %if.then25, label %if.end33

if.then25:                                        ; preds = %if.end23
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom26
  %money28 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx27, i32 0, i32 6
  %24 = load i64, i64* %money28, align 8, !tbaa !8
  %add29 = add nsw i64 %24, 2000
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom30
  %money32 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx31, i32 0, i32 6
  store i64 %add29, i64* %money32, align 8, !tbaa !8
  br label %if.end33

if.end33:                                         ; preds = %if.then25, %if.end23
  %26 = load i32, i32* %m1, align 4, !tbaa !6
  %cmp34 = icmp sgt i32 %26, 85
  br i1 %cmp34, label %land.lhs.true35, label %if.end45

land.lhs.true35:                                  ; preds = %if.end33
  %27 = load i8, i8* %w, align 1, !tbaa !10
  %conv = sext i8 %27 to i32
  %cmp36 = icmp eq i32 %conv, 89
  br i1 %cmp36, label %if.then37, label %if.end45

if.then37:                                        ; preds = %land.lhs.true35
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom38
  %money40 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx39, i32 0, i32 6
  %29 = load i64, i64* %money40, align 8, !tbaa !8
  %add41 = add nsw i64 %29, 1000
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom42
  %money44 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx43, i32 0, i32 6
  store i64 %add41, i64* %money44, align 8, !tbaa !8
  br label %if.end45

if.end45:                                         ; preds = %if.then37, %land.lhs.true35, %if.end33
  %31 = load i32, i32* %m2, align 4, !tbaa !6
  %cmp46 = icmp sgt i32 %31, 80
  br i1 %cmp46, label %land.lhs.true47, label %if.end58

land.lhs.true47:                                  ; preds = %if.end45
  %32 = load i8, i8* %o, align 1, !tbaa !10
  %conv48 = sext i8 %32 to i32
  %cmp49 = icmp eq i32 %conv48, 89
  br i1 %cmp49, label %if.then50, label %if.end58

if.then50:                                        ; preds = %land.lhs.true47
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %33 to i64
  %arrayidx52 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom51
  %money53 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx52, i32 0, i32 6
  %34 = load i64, i64* %money53, align 8, !tbaa !8
  %add54 = add nsw i64 %34, 850
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom55
  %money57 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx56, i32 0, i32 6
  store i64 %add54, i64* %money57, align 8, !tbaa !8
  br label %if.end58

if.end58:                                         ; preds = %if.then50, %land.lhs.true47, %if.end45
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %36 to i64
  %arrayidx60 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom59
  %money61 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx60, i32 0, i32 6
  %37 = load i64, i64* %money61, align 8, !tbaa !8
  %38 = load i64, i64* %max, align 8, !tbaa !2
  %cmp62 = icmp sgt i64 %37, %38
  br i1 %cmp62, label %if.then63, label %if.end67

if.then63:                                        ; preds = %if.end58
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %39 to i64
  %arrayidx65 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom64
  %money66 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx65, i32 0, i32 6
  %40 = load i64, i64* %money66, align 8, !tbaa !8
  store i64 %40, i64* %max, align 8, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %41, i32* %k, align 4, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then63, %if.end58
  %42 = load i64, i64* %sum, align 8, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %43 to i64
  %arrayidx69 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom68
  %money70 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx69, i32 0, i32 6
  %44 = load i64, i64* %money70, align 8, !tbaa !8
  %add71 = add nsw i64 %42, %44
  store i64 %add71, i64* %sum, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end67
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %45, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom72 = sext i32 %46 to i64
  %arrayidx73 = getelementptr inbounds [120 x %struct.stu], [120 x %struct.stu]* @student, i64 0, i64 %idxprom72
  %name74 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx73, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name74, i64 0, i64 0
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  %47 = load i64, i64* %max, align 8, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i64 %47)
  %48 = load i64, i64* %sum, align 8, !tbaa !2
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i64 %48)
  %49 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i64* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %w) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %o) #3
  %51 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !3, i64 40}
!9 = !{!"_ZTS3stu", !4, i64 0, !7, i64 20, !7, i64 24, !4, i64 28, !4, i64 29, !7, i64 32, !3, i64 40}
!10 = !{!4, !4, i64 0}
