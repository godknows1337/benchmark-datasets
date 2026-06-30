; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/588.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %s3 = alloca [101 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s1 = alloca [101 x i8], align 16
  %s2 = alloca [101 x i8], align 16
  %s6 = alloca [2 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [101 x i32]* %s3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [101 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %6) #3
  %7 = bitcast [101 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %7) #3
  %8 = bitcast [2 x i8]* %s6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc89, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end91

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [2 x i8], [2 x i8]* %s6, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [101 x i8], [101 x i8]* %s2, i64 0, i64 0
  %call5 = call i8* @gets(i8* %arraydecay4)
  %arraydecay6 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv = trunc i64 %call7 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay8 = getelementptr inbounds [101 x i8], [101 x i8]* %s2, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %conv10 = trunc i64 %call9 to i32
  store i32 %conv10, i32* %l2, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %11, %12
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %13 = load i32, i32* %l1, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv14 = sext i8 %15 to i32
  %16 = load i32, i32* %l2, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %sub15 = sub nsw i32 %16, %17
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [101 x i8], [101 x i8]* %s2, i64 0, i64 %idxprom16
  %18 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %18 to i32
  %cmp19 = icmp sge i32 %conv14, %conv18
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %19 = load i32, i32* %l1, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %sub20 = sub nsw i32 %19, %20
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom21
  %21 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %21 to i32
  %22 = load i32, i32* %l2, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub24 = sub nsw i32 %22, %23
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [101 x i8], [101 x i8]* %s2, i64 0, i64 %idxprom25
  %24 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %24 to i32
  %sub28 = sub nsw i32 %conv23, %conv27
  %25 = load i32, i32* %l1, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub29 = sub nsw i32 %25, %26
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [101 x i32], [101 x i32]* %s3, i64 0, i64 %idxprom30
  store i32 %sub28, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  %27 = load i32, i32* %l1, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub32 = sub nsw i32 %27, %28
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom33
  %29 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %29 to i32
  %30 = load i32, i32* %l2, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %sub36 = sub nsw i32 %30, %31
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [101 x i8], [101 x i8]* %s2, i64 0, i64 %idxprom37
  %32 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %32 to i32
  %cmp40 = icmp slt i32 %conv35, %conv39
  br i1 %cmp40, label %if.then41, label %if.end65

if.then41:                                        ; preds = %if.end
  %33 = load i32, i32* %l1, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub42 = sub nsw i32 %33, %34
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom43
  %35 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %35 to i32
  %add = add nsw i32 10, %conv45
  %36 = load i32, i32* %l2, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub46 = sub nsw i32 %36, %37
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [101 x i8], [101 x i8]* %s2, i64 0, i64 %idxprom47
  %38 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %38 to i32
  %sub50 = sub nsw i32 %add, %conv49
  %39 = load i32, i32* %l1, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub51 = sub nsw i32 %39, %40
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [101 x i32], [101 x i32]* %s3, i64 0, i64 %idxprom52
  store i32 %sub50, i32* %arrayidx53, align 4, !tbaa !2
  %41 = load i32, i32* %l1, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %sub54 = sub nsw i32 %41, %42
  %sub55 = sub nsw i32 %sub54, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom56
  %43 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %43 to i32
  %sub59 = sub nsw i32 %conv58, 1
  %conv60 = trunc i32 %sub59 to i8
  %44 = load i32, i32* %l1, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub61 = sub nsw i32 %44, %45
  %sub62 = sub nsw i32 %sub61, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom63
  store i8 %conv60, i8* %arrayidx64, align 1, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then41, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end65
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %46, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc76, %for.end
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %l1, align 4, !tbaa !2
  %49 = load i32, i32* %l2, align 4, !tbaa !2
  %sub67 = sub nsw i32 %48, %49
  %cmp68 = icmp slt i32 %47, %sub67
  br i1 %cmp68, label %for.body69, label %for.end78

for.body69:                                       ; preds = %for.cond66
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %50 to i64
  %arrayidx71 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom70
  %51 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %51 to i32
  %sub73 = sub nsw i32 %conv72, 48
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [101 x i32], [101 x i32]* %s3, i64 0, i64 %idxprom74
  store i32 %sub73, i32* %arrayidx75, align 4, !tbaa !2
  br label %for.inc76

for.inc76:                                        ; preds = %for.body69
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %53, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.end78:                                        ; preds = %for.cond66
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc85, %for.end78
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %54, %55
  br i1 %cmp80, label %for.body81, label %for.end87

for.body81:                                       ; preds = %for.cond79
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %56 to i64
  %arrayidx83 = getelementptr inbounds [101 x i32], [101 x i32]* %s3, i64 0, i64 %idxprom82
  %57 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %57)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body81
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %58, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.end87:                                        ; preds = %for.cond79
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc89

for.inc89:                                        ; preds = %for.end87
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %59, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end91:                                        ; preds = %for.cond
  %60 = bitcast [2 x i8]* %s6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %60) #3
  %61 = bitcast [101 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %61) #3
  %62 = bitcast [101 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [101 x i32]* %s3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %65) #3
  %66 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
