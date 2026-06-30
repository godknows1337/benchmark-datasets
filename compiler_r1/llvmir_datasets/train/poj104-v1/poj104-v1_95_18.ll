; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/18.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %g = alloca [80 x i8], align 16
  %h = alloca [80 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [80 x i8]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %4) #3
  %5 = bitcast [80 x i8]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %h, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom4
  %10 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %10 to i32
  %cmp7 = icmp ne i32 %conv6, 0
  br i1 %cmp7, label %for.body8, label %for.end11

for.body8:                                        ; preds = %for.cond3
  br label %for.inc9

for.inc9:                                         ; preds = %for.body8
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %inc10 = add nsw i32 %11, 1
  store i32 %inc10, i32* %b, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc88, %for.end11
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %12, 63
  br i1 %cmp13, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond12
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom14
  %14 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %14 to i32
  %cmp17 = icmp ne i32 %conv16, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond12
  %15 = phi i1 [ false, %for.cond12 ], [ %cmp17, %land.rhs ]
  br i1 %15, label %for.body18, label %for.end90

for.body18:                                       ; preds = %land.end
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp sge i32 %conv21, 65
  br i1 %cmp22, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body18
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom23
  %19 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %19 to i32
  %cmp26 = icmp sle i32 %conv25, 90
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom27
  %21 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv29, 65
  %add = add nsw i32 %sub, 97
  %conv30 = trunc i32 %add to i8
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom31 = sext i32 %22 to i64
  %arrayidx32 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom31
  store i8 %conv30, i8* %arrayidx32, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body18
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom33
  %24 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %24 to i32
  %cmp36 = icmp slt i32 %conv35, 32
  br i1 %cmp36, label %if.then37, label %if.end40

if.then37:                                        ; preds = %if.end
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom38
  store i8 0, i8* %arrayidx39, align 1, !tbaa !6
  br label %if.end40

if.end40:                                         ; preds = %if.then37, %if.end
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom41 = sext i32 %26 to i64
  %arrayidx42 = getelementptr inbounds [80 x i8], [80 x i8]* %h, i64 0, i64 %idxprom41
  %27 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %27 to i32
  %cmp44 = icmp sge i32 %conv43, 65
  br i1 %cmp44, label %land.lhs.true45, label %if.end59

land.lhs.true45:                                  ; preds = %if.end40
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom46 = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [80 x i8], [80 x i8]* %h, i64 0, i64 %idxprom46
  %29 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %29 to i32
  %cmp49 = icmp sle i32 %conv48, 90
  br i1 %cmp49, label %if.then50, label %if.end59

if.then50:                                        ; preds = %land.lhs.true45
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom51 = sext i32 %30 to i64
  %arrayidx52 = getelementptr inbounds [80 x i8], [80 x i8]* %h, i64 0, i64 %idxprom51
  %31 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %31 to i32
  %sub54 = sub nsw i32 %conv53, 65
  %add55 = add nsw i32 %sub54, 97
  %conv56 = trunc i32 %add55 to i8
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom57 = sext i32 %32 to i64
  %arrayidx58 = getelementptr inbounds [80 x i8], [80 x i8]* %h, i64 0, i64 %idxprom57
  store i8 %conv56, i8* %arrayidx58, align 1, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then50, %land.lhs.true45, %if.end40
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom60 = sext i32 %33 to i64
  %arrayidx61 = getelementptr inbounds [80 x i8], [80 x i8]* %h, i64 0, i64 %idxprom60
  %34 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %34 to i32
  %cmp63 = icmp slt i32 %conv62, 32
  br i1 %cmp63, label %if.then64, label %if.end67

if.then64:                                        ; preds = %if.end59
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom65 = sext i32 %35 to i64
  %arrayidx66 = getelementptr inbounds [80 x i8], [80 x i8]* %h, i64 0, i64 %idxprom65
  store i8 0, i8* %arrayidx66, align 1, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then64, %if.end59
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom68 = sext i32 %36 to i64
  %arrayidx69 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom68
  %37 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %37 to i32
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom71 = sext i32 %38 to i64
  %arrayidx72 = getelementptr inbounds [80 x i8], [80 x i8]* %h, i64 0, i64 %idxprom71
  %39 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %39 to i32
  %cmp74 = icmp sgt i32 %conv70, %conv73
  br i1 %cmp74, label %if.then75, label %if.end77

if.then75:                                        ; preds = %if.end67
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end77:                                         ; preds = %if.end67
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom78 = sext i32 %40 to i64
  %arrayidx79 = getelementptr inbounds [80 x i8], [80 x i8]* %g, i64 0, i64 %idxprom78
  %41 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %41 to i32
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom81 = sext i32 %42 to i64
  %arrayidx82 = getelementptr inbounds [80 x i8], [80 x i8]* %h, i64 0, i64 %idxprom81
  %43 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %43 to i32
  %cmp84 = icmp slt i32 %conv80, %conv83
  br i1 %cmp84, label %if.then85, label %if.end87

if.then85:                                        ; preds = %if.end77
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end87:                                         ; preds = %if.end77
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %inc89 = add nsw i32 %44, 1
  store i32 %inc89, i32* %a, align 4, !tbaa !2
  br label %for.cond12

for.end90:                                        ; preds = %land.end
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end90, %if.then85, %if.then75
  %45 = bitcast [80 x i8]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %45) #3
  %46 = bitcast [80 x i8]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %46) #3
  %47 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
