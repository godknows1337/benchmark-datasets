; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %changdu1 = alloca i32, align 4
  %changdu2 = alloca i32, align 4
  %js = alloca i32, align 4
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %changdu1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %changdu2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %js to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %js, align 4, !tbaa !2
  %5 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %5) #3
  %6 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %6) #3
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %changdu1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %changdu2, align 4, !tbaa !2
  store i32 250, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 500
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom7
  store i8 48, i8* %arrayidx8, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc16, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %changdu1, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %11, %12
  br i1 %cmp10, label %for.body11, label %for.end18

for.body11:                                       ; preds = %for.cond9
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom12
  %14 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %15 = load i32, i32* %changdu1, align 4, !tbaa !2
  %sub = sub nsw i32 500, %15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %sub, %16
  %idxprom14 = sext i32 %add to i64
  %arrayidx15 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom14
  store i8 %14, i8* %arrayidx15, align 1, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %for.body11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %17, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end18:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc28, %for.end18
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %changdu2, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %18, %19
  br i1 %cmp20, label %for.body21, label %for.end30

for.body21:                                       ; preds = %for.cond19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom22
  %21 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %22 = load i32, i32* %changdu2, align 4, !tbaa !2
  %sub24 = sub nsw i32 500, %22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add25 = add nsw i32 %sub24, %23
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom26
  store i8 %21, i8* %arrayidx27, align 1, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.body21
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %24, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end30:                                        ; preds = %for.cond19
  store i32 500, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc62, %for.end30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %25, 249
  br i1 %cmp32, label %for.body33, label %for.end63

for.body33:                                       ; preds = %for.cond31
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom34
  %27 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %27 to i32
  %sub37 = sub nsw i32 %conv36, 48
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom38
  %29 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %29 to i32
  %add41 = add nsw i32 %conv40, %sub37
  %conv42 = trunc i32 %add41 to i8
  store i8 %conv42, i8* %arrayidx39, align 1, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom43
  %31 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %31 to i32
  %cmp46 = icmp sgt i32 %conv45, 57
  br i1 %cmp46, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body33
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom47
  %33 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %33 to i32
  %cmp50 = icmp slt i32 %conv49, 67
  br i1 %cmp50, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub51 = sub nsw i32 %34, 1
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom52
  %35 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %inc54 = add i8 %35, 1
  store i8 %inc54, i8* %arrayidx53, align 1, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom55
  %37 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %37 to i32
  %sub58 = sub nsw i32 %conv57, 10
  %conv59 = trunc i32 %sub58 to i8
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %38 to i64
  %arrayidx61 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom60
  store i8 %conv59, i8* %arrayidx61, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body33
  br label %for.inc62

for.inc62:                                        ; preds = %if.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end63:                                        ; preds = %for.cond31
  store i32 250, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc84, %for.end63
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %40, 500
  br i1 %cmp65, label %for.body66, label %for.end86

for.body66:                                       ; preds = %for.cond64
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %cmp67 = icmp ne i32 %41, 0
  br i1 %cmp67, label %if.then77, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body66
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %42 to i64
  %arrayidx69 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom68
  %43 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %43 to i32
  %cmp71 = icmp sge i32 %conv70, 49
  br i1 %cmp71, label %land.lhs.true72, label %if.end83

land.lhs.true72:                                  ; preds = %lor.lhs.false
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %44 to i64
  %arrayidx74 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom73
  %45 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %45 to i32
  %cmp76 = icmp sle i32 %conv75, 57
  br i1 %cmp76, label %if.then77, label %if.end83

if.then77:                                        ; preds = %land.lhs.true72, %for.body66
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %46 to i64
  %arrayidx79 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom78
  %47 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %47 to i32
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv80)
  store i32 1, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %js, align 4, !tbaa !2
  %inc82 = add nsw i32 %48, 1
  store i32 %inc82, i32* %js, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then77, %land.lhs.true72, %lor.lhs.false
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %49, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end86:                                        ; preds = %for.cond64
  %50 = load i32, i32* %js, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %50, 0
  br i1 %cmp87, label %if.then88, label %if.end90

if.then88:                                        ; preds = %for.end86
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end90

if.end90:                                         ; preds = %if.then88, %for.end86
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %51 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %51) #3
  %52 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %52) #3
  %53 = bitcast i32* %js to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %changdu2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %changdu1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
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
!6 = !{!4, !4, i64 0}
