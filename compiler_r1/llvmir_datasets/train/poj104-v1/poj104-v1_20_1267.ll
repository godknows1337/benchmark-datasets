; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/1267.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %s = alloca [100 x [11 x i8]], align 16
  %sb = alloca [100 x [4 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x [11 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1100, i8* %5) #3
  %6 = bitcast [100 x [4 x i8]]* %sb to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx, i64 0, i64 0
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x [4 x i8]], [100 x [4 x i8]]* %sb, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay3)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc90, %while.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %10, %11
  br i1 %cmp4, label %for.body, label %for.end92

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %12 to i64
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %s, i64 0, i64 %idxprom6
  %arraydecay8 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx7, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %cmp10 = icmp ult i64 %conv, %call9
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %s, i64 0, i64 %idxprom12
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %17 = load i32, i32* %max, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %conv16, %17
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %s, i64 0, i64 %idxprom18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %20 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %20 to i32
  store i32 %conv22, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %21, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc87, %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %conv25 = sext i32 %22 to i64
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %s, i64 0, i64 %idxprom26
  %arraydecay28 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx27, i64 0, i64 0
  %call29 = call i64 @strlen(i8* %arraydecay28) #7
  %cmp30 = icmp ult i64 %conv25, %call29
  br i1 %cmp30, label %for.body31, label %for.end89

for.body31:                                       ; preds = %for.cond24
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %s, i64 0, i64 %idxprom32
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %26 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %26 to i32
  %27 = load i32, i32* %max, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %conv36, %27
  br i1 %cmp37, label %if.then38, label %if.end86

if.then38:                                        ; preds = %for.body31
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc48, %if.then38
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %28, %29
  br i1 %cmp40, label %for.body41, label %for.end50

for.body41:                                       ; preds = %for.cond39
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %s, i64 0, i64 %idxprom42
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %31 to i64
  %arrayidx45 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx43, i64 0, i64 %idxprom44
  %32 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %32 to i32
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv46)
  br label %for.inc48

for.inc48:                                        ; preds = %for.body41
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc49 = add nsw i32 %33, 1
  store i32 %inc49, i32* %k, align 4, !tbaa !2
  br label %for.cond39

for.end50:                                        ; preds = %for.cond39
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc65, %for.end50
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %conv52 = sext i32 %34 to i64
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [100 x [4 x i8]], [100 x [4 x i8]]* %sb, i64 0, i64 %idxprom53
  %arraydecay55 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx54, i64 0, i64 0
  %call56 = call i64 @strlen(i8* %arraydecay55) #7
  %cmp57 = icmp ult i64 %conv52, %call56
  br i1 %cmp57, label %for.body58, label %for.end67

for.body58:                                       ; preds = %for.cond51
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %36 to i64
  %arrayidx60 = getelementptr inbounds [100 x [4 x i8]], [100 x [4 x i8]]* %sb, i64 0, i64 %idxprom59
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %37 to i64
  %arrayidx62 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  %38 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %38 to i32
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv63)
  br label %for.inc65

for.inc65:                                        ; preds = %for.body58
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %inc66 = add nsw i32 %39, 1
  store i32 %inc66, i32* %k, align 4, !tbaa !2
  br label %for.cond51

for.end67:                                        ; preds = %for.cond51
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %40, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc82, %for.end67
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %conv69 = sext i32 %41 to i64
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %s, i64 0, i64 %idxprom70
  %arraydecay72 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx71, i64 0, i64 0
  %call73 = call i64 @strlen(i8* %arraydecay72) #7
  %cmp74 = icmp ult i64 %conv69, %call73
  br i1 %cmp74, label %for.body75, label %for.end84

for.body75:                                       ; preds = %for.cond68
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %43 to i64
  %arrayidx77 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %s, i64 0, i64 %idxprom76
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %44 to i64
  %arrayidx79 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx77, i64 0, i64 %idxprom78
  %45 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %45 to i32
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv80)
  br label %for.inc82

for.inc82:                                        ; preds = %for.body75
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %inc83 = add nsw i32 %46, 1
  store i32 %inc83, i32* %k, align 4, !tbaa !2
  br label %for.cond68

for.end84:                                        ; preds = %for.cond68
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end89

if.end86:                                         ; preds = %for.body31
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %47, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end89:                                        ; preds = %for.end84, %for.cond24
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %48, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end92:                                        ; preds = %for.cond
  %49 = bitcast [100 x [4 x i8]]* %sb to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %49) #3
  %50 = bitcast [100 x [11 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1100, i8* %50) #3
  %51 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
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
