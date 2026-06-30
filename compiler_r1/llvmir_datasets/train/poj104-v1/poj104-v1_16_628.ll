; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/628.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%d%d%d%d%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%d%d%d%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%d%d%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [5 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %2, 10
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  store i32 %rem, i32* %arrayidx, align 16, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %4 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %sub = sub nsw i32 %3, %4
  %rem2 = srem i32 %sub, 100
  %div = sdiv i32 %rem2, 10
  %arrayidx3 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  store i32 %div, i32* %arrayidx3, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %6 = load i32, i32* %arrayidx4, align 16, !tbaa !2
  %sub5 = sub nsw i32 %5, %6
  %arrayidx6 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %7 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %sub7 = sub nsw i32 %sub5, %7
  %rem8 = srem i32 %sub7, 1000
  %div9 = sdiv i32 %rem8, 100
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  store i32 %div9, i32* %arrayidx10, align 8, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %9 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  %sub12 = sub nsw i32 %8, %9
  %arrayidx13 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %10 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %sub14 = sub nsw i32 %sub12, %10
  %arrayidx15 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %11 = load i32, i32* %arrayidx15, align 8, !tbaa !2
  %sub16 = sub nsw i32 %sub14, %11
  %rem17 = srem i32 %sub16, 10000
  %div18 = sdiv i32 %rem17, 1000
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  store i32 %div18, i32* %arrayidx19, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx20 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %13 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %sub21 = sub nsw i32 %12, %13
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %14 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %sub23 = sub nsw i32 %sub21, %14
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %15 = load i32, i32* %arrayidx24, align 8, !tbaa !2
  %sub25 = sub nsw i32 %sub23, %15
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %16 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %sub27 = sub nsw i32 %sub25, %16
  %div28 = sdiv i32 %sub27, 10000
  %arrayidx29 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  store i32 %div28, i32* %arrayidx29, align 16, !tbaa !2
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %17 = load i32, i32* %arrayidx30, align 16, !tbaa !2
  %cmp = icmp ne i32 %17, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %arrayidx31 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %18 = load i32, i32* %arrayidx31, align 16, !tbaa !2
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %19 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %arrayidx33 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %20 = load i32, i32* %arrayidx33, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %21 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %22 = load i32, i32* %arrayidx35, align 16, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), i32 %18, i32 %19, i32 %20, i32 %21, i32 %22)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %23 = load i32, i32* %arrayidx37, align 16, !tbaa !2
  %cmp38 = icmp eq i32 %23, 0
  br i1 %cmp38, label %land.lhs.true, label %if.end47

land.lhs.true:                                    ; preds = %if.end
  %arrayidx39 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %24 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %24, 0
  br i1 %cmp40, label %if.then41, label %if.end47

if.then41:                                        ; preds = %land.lhs.true
  %arrayidx42 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %25 = load i32, i32* %arrayidx42, align 16, !tbaa !2
  %arrayidx43 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %26 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %27 = load i32, i32* %arrayidx44, align 8, !tbaa !2
  %arrayidx45 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %28 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i32 %25, i32 %26, i32 %27, i32 %28)
  br label %if.end47

if.end47:                                         ; preds = %if.then41, %land.lhs.true, %if.end
  %arrayidx48 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %29 = load i32, i32* %arrayidx48, align 16, !tbaa !2
  %arrayidx49 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %30 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %add = add nsw i32 %29, %30
  %cmp50 = icmp eq i32 %add, 0
  br i1 %cmp50, label %land.lhs.true51, label %if.end59

land.lhs.true51:                                  ; preds = %if.end47
  %arrayidx52 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %31 = load i32, i32* %arrayidx52, align 8, !tbaa !2
  %cmp53 = icmp ne i32 %31, 0
  br i1 %cmp53, label %if.then54, label %if.end59

if.then54:                                        ; preds = %land.lhs.true51
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %32 = load i32, i32* %arrayidx55, align 16, !tbaa !2
  %arrayidx56 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %33 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %arrayidx57 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %34 = load i32, i32* %arrayidx57, align 8, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i64 0, i64 0), i32 %32, i32 %33, i32 %34)
  br label %if.end59

if.end59:                                         ; preds = %if.then54, %land.lhs.true51, %if.end47
  %arrayidx60 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %35 = load i32, i32* %arrayidx60, align 16, !tbaa !2
  %arrayidx61 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %36 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %35, %36
  %arrayidx63 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %37 = load i32, i32* %arrayidx63, align 8, !tbaa !2
  %add64 = add nsw i32 %add62, %37
  %cmp65 = icmp eq i32 %add64, 0
  br i1 %cmp65, label %land.lhs.true66, label %if.end73

land.lhs.true66:                                  ; preds = %if.end59
  %arrayidx67 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %38 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %38, 0
  br i1 %cmp68, label %if.then69, label %if.end73

if.then69:                                        ; preds = %land.lhs.true66
  %arrayidx70 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %39 = load i32, i32* %arrayidx70, align 16, !tbaa !2
  %arrayidx71 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %40 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %39, i32 %40)
  br label %if.end73

if.end73:                                         ; preds = %if.then69, %land.lhs.true66, %if.end59
  %arrayidx74 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %41 = load i32, i32* %arrayidx74, align 16, !tbaa !2
  %arrayidx75 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %42 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %add76 = add nsw i32 %41, %42
  %arrayidx77 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %43 = load i32, i32* %arrayidx77, align 8, !tbaa !2
  %add78 = add nsw i32 %add76, %43
  %arrayidx79 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %44 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %add80 = add nsw i32 %add78, %44
  %cmp81 = icmp eq i32 %add80, 0
  br i1 %cmp81, label %if.then82, label %if.end85

if.then82:                                        ; preds = %if.end73
  %arrayidx83 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %45 = load i32, i32* %arrayidx83, align 16, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i32 %45)
  br label %if.end85

if.end85:                                         ; preds = %if.then82, %if.end73
  %46 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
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
