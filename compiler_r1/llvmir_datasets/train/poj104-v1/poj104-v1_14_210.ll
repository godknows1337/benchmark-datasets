; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/210.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %a = alloca [100001 x %struct.stu], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100001 x %struct.stu]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600016, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx, i32 0, i32 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom1
  %chn = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx2, i32 0, i32 1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom3
  %math = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %id, i32* %chn, i32* %math)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom6
  %chn8 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx7, i32 0, i32 1
  %10 = load i32, i32* %chn8, align 4, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom9
  %math11 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx10, i32 0, i32 2
  %12 = load i32, i32* %math11, align 8, !tbaa !8
  %add = add nsw i32 %10, %12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom12
  %total = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx13, i32 0, i32 3
  store i32 %add, i32* %total, align 4, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc67, %for.end
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %15, 5
  br i1 %cmp15, label %for.body16, label %for.end69

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc64, %for.body16
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %17, %18
  %cmp18 = icmp slt i32 %16, %sub
  br i1 %cmp18, label %for.body19, label %for.end66

for.body19:                                       ; preds = %for.cond17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom20
  %total22 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx21, i32 0, i32 3
  %20 = load i32, i32* %total22, align 4, !tbaa !9
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add23 = add nsw i32 %21, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom24
  %total26 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx25, i32 0, i32 3
  %22 = load i32, i32* %total26, align 4, !tbaa !9
  %cmp27 = icmp sge i32 %20, %22
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom28
  %id30 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx29, i32 0, i32 0
  %24 = load i32, i32* %id30, align 16, !tbaa !10
  %arrayidx31 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 100000
  %id32 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx31, i32 0, i32 0
  store i32 %24, i32* %id32, align 16, !tbaa !10
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom33
  %total35 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx34, i32 0, i32 3
  %26 = load i32, i32* %total35, align 4, !tbaa !9
  %arrayidx36 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 100000
  %total37 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx36, i32 0, i32 3
  store i32 %26, i32* %total37, align 4, !tbaa !9
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %27, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom39
  %id41 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx40, i32 0, i32 0
  %28 = load i32, i32* %id41, align 16, !tbaa !10
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom42
  %id44 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx43, i32 0, i32 0
  store i32 %28, i32* %id44, align 16, !tbaa !10
  %arrayidx45 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 100000
  %id46 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx45, i32 0, i32 0
  %30 = load i32, i32* %id46, align 16, !tbaa !10
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add47 = add nsw i32 %31, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom48
  %id50 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx49, i32 0, i32 0
  store i32 %30, i32* %id50, align 16, !tbaa !10
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %32, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom52
  %total54 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx53, i32 0, i32 3
  %33 = load i32, i32* %total54, align 4, !tbaa !9
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom55
  %total57 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx56, i32 0, i32 3
  store i32 %33, i32* %total57, align 4, !tbaa !9
  %arrayidx58 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 100000
  %total59 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx58, i32 0, i32 3
  %35 = load i32, i32* %total59, align 4, !tbaa !9
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 %36, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom61
  %total63 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx62, i32 0, i32 3
  store i32 %35, i32* %total63, align 4, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc64

for.inc64:                                        ; preds = %if.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %37, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end66:                                        ; preds = %for.cond17
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc68 = add nsw i32 %38, 1
  store i32 %inc68, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.end69:                                        ; preds = %for.cond14
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %sub70 = sub nsw i32 %39, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom71
  %id73 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx72, i32 0, i32 0
  %40 = load i32, i32* %id73, align 16, !tbaa !10
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %41, 1
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom75
  %total77 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx76, i32 0, i32 3
  %42 = load i32, i32* %total77, align 4, !tbaa !9
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %40, i32 %42)
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub79 = sub nsw i32 %43, 2
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom80
  %id82 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx81, i32 0, i32 0
  %44 = load i32, i32* %id82, align 16, !tbaa !10
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub83 = sub nsw i32 %45, 2
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom84
  %total86 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx85, i32 0, i32 3
  %46 = load i32, i32* %total86, align 4, !tbaa !9
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %44, i32 %46)
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %sub88 = sub nsw i32 %47, 3
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom89
  %id91 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx90, i32 0, i32 0
  %48 = load i32, i32* %id91, align 16, !tbaa !10
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub92 = sub nsw i32 %49, 3
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [100001 x %struct.stu], [100001 x %struct.stu]* %a, i64 0, i64 %idxprom93
  %total95 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx94, i32 0, i32 3
  %50 = load i32, i32* %total95, align 4, !tbaa !9
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %48, i32 %50)
  %51 = bitcast [100001 x %struct.stu]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600016, i8* %51) #3
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTSZ4mainE3stu", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!8 = !{!7, !3, i64 8}
!9 = !{!7, !3, i64 12}
!10 = !{!7, !3, i64 0}
