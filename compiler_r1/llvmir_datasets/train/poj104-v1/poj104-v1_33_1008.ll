; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/1008.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %s = alloca [1000 x [1000 x i8]], align 16
  %p = alloca [1000 x [1000 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x [1000 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %0) #3
  %1 = bitcast [1000 x [1000 x i8]]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [1000 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %s, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom6
  store i32 %conv, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc71, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, %13
  br i1 %cmp9, label %for.body10, label %for.end73

for.body10:                                       ; preds = %for.cond8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc68, %for.body10
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom12
  %16 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %14, %16
  br i1 %cmp14, label %for.body15, label %for.end70

for.body15:                                       ; preds = %for.cond11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %s, i64 0, i64 %idxprom16
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %19 to i32
  %cmp21 = icmp eq i32 %conv20, 65
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %p, i64 0, i64 %idxprom22
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  store i8 84, i8* %arrayidx25, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %s, i64 0, i64 %idxprom26
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %24 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %24 to i32
  %cmp31 = icmp eq i32 %conv30, 84
  br i1 %cmp31, label %if.then32, label %if.end37

if.then32:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %p, i64 0, i64 %idxprom33
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  store i8 65, i8* %arrayidx36, align 1, !tbaa !6
  br label %if.end37

if.end37:                                         ; preds = %if.then32, %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %s, i64 0, i64 %idxprom38
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx39, i64 0, i64 %idxprom40
  %29 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %29 to i32
  %cmp43 = icmp eq i32 %conv42, 67
  br i1 %cmp43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %if.end37
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %p, i64 0, i64 %idxprom45
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %31 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx46, i64 0, i64 %idxprom47
  store i8 71, i8* %arrayidx48, align 1, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.then44, %if.end37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %s, i64 0, i64 %idxprom50
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %34 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %34 to i32
  %cmp55 = icmp eq i32 %conv54, 71
  br i1 %cmp55, label %if.then56, label %if.end61

if.then56:                                        ; preds = %if.end49
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %35 to i64
  %arrayidx58 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %p, i64 0, i64 %idxprom57
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %36 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  store i8 67, i8* %arrayidx60, align 1, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then56, %if.end49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %p, i64 0, i64 %idxprom62
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %38 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom64
  %39 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %idxprom66 = sext i32 %39 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx63, i64 0, i64 %idxprom66
  store i8 0, i8* %arrayidx67, align 1, !tbaa !6
  br label %for.inc68

for.inc68:                                        ; preds = %if.end61
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %40, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end70:                                        ; preds = %for.cond11
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %41, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end73:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc81, %for.end73
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %42, %43
  br i1 %cmp75, label %for.body76, label %for.end83

for.body76:                                       ; preds = %for.cond74
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %44 to i64
  %arrayidx78 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %p, i64 0, i64 %idxprom77
  %arraydecay79 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx78, i64 0, i64 0
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay79)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body76
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %45, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end83:                                        ; preds = %for.cond74
  %46 = bitcast [1000 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [1000 x [1000 x i8]]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %50) #3
  %51 = bitcast [1000 x [1000 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %51) #3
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
