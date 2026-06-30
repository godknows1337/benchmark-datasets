; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/982.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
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
  %a = alloca [800 x [80 x i8]], align 16
  %b = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [800 x [80 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 64000, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %b)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc98, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end100

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx4, i64 0, i64 0
  %9 = load i8, i8* %arrayidx5, align 16, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp6 = icmp eq i32 %conv, 95
  br i1 %cmp6, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom7
  %arrayidx9 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx8, i64 0, i64 0
  %11 = load i8, i8* %arrayidx9, align 16, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %cmp11 = icmp sge i32 %conv10, 97
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false17

land.lhs.true:                                    ; preds = %lor.lhs.false
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx13, i64 0, i64 0
  %13 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %13 to i32
  %cmp16 = icmp sle i32 %conv15, 122
  br i1 %cmp16, label %if.then, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx19, i64 0, i64 0
  %15 = load i8, i8* %arrayidx20, align 16, !tbaa !6
  %conv21 = sext i8 %15 to i32
  %cmp22 = icmp sge i32 %conv21, 65
  br i1 %cmp22, label %land.lhs.true23, label %if.else95

land.lhs.true23:                                  ; preds = %lor.lhs.false17
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %16 to i64
  %arrayidx25 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx25, i64 0, i64 0
  %17 = load i8, i8* %arrayidx26, align 16, !tbaa !6
  %conv27 = sext i8 %17 to i32
  %cmp28 = icmp sle i32 %conv27, 90
  br i1 %cmp28, label %if.then, label %if.else95

if.then:                                          ; preds = %land.lhs.true23, %land.lhs.true, %for.body
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc, %if.then
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %18 to i64
  %arrayidx31 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom30
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %19 to i64
  %arrayidx33 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx31, i64 0, i64 %idxprom32
  %20 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %20 to i32
  %cmp35 = icmp ne i32 %conv34, 0
  br i1 %cmp35, label %for.body36, label %for.end

for.body36:                                       ; preds = %for.cond29
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %21 to i64
  %arrayidx38 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom37
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %22 to i64
  %arrayidx40 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx38, i64 0, i64 %idxprom39
  %23 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %23 to i32
  %cmp42 = icmp eq i32 %conv41, 95
  br i1 %cmp42, label %if.then85, label %lor.lhs.false43

lor.lhs.false43:                                  ; preds = %for.body36
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %24 to i64
  %arrayidx45 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom44
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %25 to i64
  %arrayidx47 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %26 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %26 to i32
  %cmp49 = icmp sge i32 %conv48, 97
  br i1 %cmp49, label %land.lhs.true50, label %lor.lhs.false57

land.lhs.true50:                                  ; preds = %lor.lhs.false43
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %27 to i64
  %arrayidx52 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom51
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %28 to i64
  %arrayidx54 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx52, i64 0, i64 %idxprom53
  %29 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %29 to i32
  %cmp56 = icmp sle i32 %conv55, 122
  br i1 %cmp56, label %if.then85, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %land.lhs.true50, %lor.lhs.false43
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %30 to i64
  %arrayidx59 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom58
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %31 to i64
  %arrayidx61 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx59, i64 0, i64 %idxprom60
  %32 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %32 to i32
  %cmp63 = icmp sge i32 %conv62, 65
  br i1 %cmp63, label %land.lhs.true64, label %lor.lhs.false71

land.lhs.true64:                                  ; preds = %lor.lhs.false57
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %33 to i64
  %arrayidx66 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom65
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %34 to i64
  %arrayidx68 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx66, i64 0, i64 %idxprom67
  %35 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %35 to i32
  %cmp70 = icmp sle i32 %conv69, 90
  br i1 %cmp70, label %if.then85, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %land.lhs.true64, %lor.lhs.false57
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %36 to i64
  %arrayidx73 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom72
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %37 to i64
  %arrayidx75 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx73, i64 0, i64 %idxprom74
  %38 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %38 to i32
  %cmp77 = icmp sge i32 %conv76, 48
  br i1 %cmp77, label %land.lhs.true78, label %if.else

land.lhs.true78:                                  ; preds = %lor.lhs.false71
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %39 to i64
  %arrayidx80 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom79
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %40 to i64
  %arrayidx82 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx80, i64 0, i64 %idxprom81
  %41 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %41 to i32
  %cmp84 = icmp sle i32 %conv83, 57
  br i1 %cmp84, label %if.then85, label %if.else

if.then85:                                        ; preds = %land.lhs.true78, %land.lhs.true64, %land.lhs.true50, %for.body36
  br label %for.inc

if.else:                                          ; preds = %land.lhs.true78, %lor.lhs.false71
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end

for.inc:                                          ; preds = %if.then85
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %42, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end:                                          ; preds = %if.else, %for.cond29
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %43 to i64
  %arrayidx88 = getelementptr inbounds [800 x [80 x i8]], [800 x [80 x i8]]* %a, i64 0, i64 %idxprom87
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %44 to i64
  %arrayidx90 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx88, i64 0, i64 %idxprom89
  %45 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %45 to i32
  %cmp92 = icmp eq i32 %conv91, 0
  br i1 %cmp92, label %if.then93, label %if.end

if.then93:                                        ; preds = %for.end
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then93, %for.end
  br label %if.end97

if.else95:                                        ; preds = %land.lhs.true23, %lor.lhs.false17
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end97

if.end97:                                         ; preds = %if.else95, %if.end
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %46, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end100:                                       ; preds = %for.cond
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  %51 = bitcast [800 x [80 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 64000, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
