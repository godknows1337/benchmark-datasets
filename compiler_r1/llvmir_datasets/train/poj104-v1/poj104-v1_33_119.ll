; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/119.bc'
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
  %n = alloca i32, align 4
  %b = alloca [1000 x i32], align 16
  %u = alloca [1000 x [256 x i8]], align 16
  %a = alloca i8, align 1
  %t = alloca i8, align 1
  %g = alloca i8, align 1
  %c = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast [1000 x [256 x i8]]* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 256000, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a) #3
  store i8 65, i8* %a, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %t) #3
  store i8 84, i8* %t, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %g) #3
  store i8 71, i8* %g, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  store i8 67, i8* %c, align 1, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !5
  %6 = load i32, i32* %n, align 4, !tbaa !5
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc67, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !5
  %10 = load i32, i32* %n, align 4, !tbaa !5
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end69

for.body4:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom9
  store i32 %conv, i32* %arrayidx10, align 4, !tbaa !5
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc64, %for.body4
  %13 = load i32, i32* %j, align 4, !tbaa !5
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom12
  %15 = load i32, i32* %arrayidx13, align 4, !tbaa !5
  %cmp14 = icmp slt i32 %13, %15
  br i1 %cmp14, label %for.body15, label %for.end66

for.body15:                                       ; preds = %for.cond11
  %16 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom16
  %17 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %18 = load i8, i8* %arrayidx19, align 1, !tbaa !2
  %conv20 = sext i8 %18 to i32
  %cmp21 = icmp eq i32 %conv20, 65
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %19 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom22
  %20 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  store i8 84, i8* %arrayidx25, align 1, !tbaa !2
  br label %if.end63

if.else:                                          ; preds = %for.body15
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom26
  %22 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %23 = load i8, i8* %arrayidx29, align 1, !tbaa !2
  %conv30 = sext i8 %23 to i32
  %cmp31 = icmp eq i32 %conv30, 84
  br i1 %cmp31, label %if.then32, label %if.else37

if.then32:                                        ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom33
  %25 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  store i8 65, i8* %arrayidx36, align 1, !tbaa !2
  br label %if.end62

if.else37:                                        ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom38
  %27 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom40 = sext i32 %27 to i64
  %arrayidx41 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx39, i64 0, i64 %idxprom40
  %28 = load i8, i8* %arrayidx41, align 1, !tbaa !2
  %conv42 = sext i8 %28 to i32
  %cmp43 = icmp eq i32 %conv42, 67
  br i1 %cmp43, label %if.then44, label %if.else49

if.then44:                                        ; preds = %if.else37
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom45
  %30 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx46, i64 0, i64 %idxprom47
  store i8 71, i8* %arrayidx48, align 1, !tbaa !2
  br label %if.end61

if.else49:                                        ; preds = %if.else37
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom50 = sext i32 %31 to i64
  %arrayidx51 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom50
  %32 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %33 = load i8, i8* %arrayidx53, align 1, !tbaa !2
  %conv54 = sext i8 %33 to i32
  %cmp55 = icmp eq i32 %conv54, 71
  br i1 %cmp55, label %if.then56, label %if.end

if.then56:                                        ; preds = %if.else49
  %34 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom57
  %35 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  store i8 67, i8* %arrayidx60, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then56, %if.else49
  br label %if.end61

if.end61:                                         ; preds = %if.end, %if.then44
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.then32
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %36 = load i32, i32* %j, align 4, !tbaa !5
  %inc65 = add nsw i32 %36, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !5
  br label %for.cond11

for.end66:                                        ; preds = %for.cond11
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %37 = load i32, i32* %i, align 4, !tbaa !5
  %inc68 = add nsw i32 %37, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !5
  br label %for.cond2

for.end69:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc77, %for.end69
  %38 = load i32, i32* %i, align 4, !tbaa !5
  %39 = load i32, i32* %n, align 4, !tbaa !5
  %cmp71 = icmp slt i32 %38, %39
  br i1 %cmp71, label %for.body72, label %for.end79

for.body72:                                       ; preds = %for.cond70
  %40 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom73 = sext i32 %40 to i64
  %arrayidx74 = getelementptr inbounds [1000 x [256 x i8]], [1000 x [256 x i8]]* %u, i64 0, i64 %idxprom73
  %arraydecay75 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx74, i64 0, i64 0
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay75)
  br label %for.inc77

for.inc77:                                        ; preds = %for.body72
  %41 = load i32, i32* %i, align 4, !tbaa !5
  %inc78 = add nsw i32 %41, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !5
  br label %for.cond70

for.end79:                                        ; preds = %for.cond70
  store i32 0, i32* %retval, align 4
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %g) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %t) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a) #3
  %44 = bitcast [1000 x [256 x i8]]* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 256000, i8* %44) #3
  %45 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
