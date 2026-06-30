; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/603.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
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
  %n = alloca [100 x [1000 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %w = alloca [1000 x i8], align 16
  %x = alloca [1000 x i8], align 16
  %y = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [1000 x i8]]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast [1000 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %7 = bitcast [1000 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %7) #3
  %8 = bitcast [1000 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %8) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x [1000 x i8]], [100 x [1000 x i8]]* %n, i64 0, i64 %idxprom7
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %14, i8* %arrayidx10, align 1, !tbaa !6
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x [1000 x i8]], [100 x [1000 x i8]]* %n, i64 0, i64 %idxprom11
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  store i8 0, i8* %arrayidx14, align 1, !tbaa !6
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %inc15 = add nsw i32 %20, 1
  store i32 %inc15, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %21, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [100 x [1000 x i8]], [100 x [1000 x i8]]* %n, i64 0, i64 %idxprom17
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  store i8 0, i8* %arrayidx20, align 1, !tbaa !6
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %inc21 = add nsw i32 %24, 1
  store i32 %inc21, i32* %m, align 4, !tbaa !2
  %arraydecay22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %x, i64 0, i64 0
  %call23 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay22)
  %arraydecay24 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 0
  %call25 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay24)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc42, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %25, %26
  br i1 %cmp27, label %for.body28, label %for.end44

for.body28:                                       ; preds = %for.cond26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [100 x [1000 x i8]], [100 x [1000 x i8]]* %n, i64 0, i64 %idxprom29
  %arraydecay31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx30, i64 0, i64 0
  %arraydecay32 = getelementptr inbounds [1000 x i8], [1000 x i8]* %x, i64 0, i64 0
  %call33 = call i32 @strcmp(i8* %arraydecay31, i8* %arraydecay32) #7
  %cmp34 = icmp eq i32 %call33, 0
  br i1 %cmp34, label %if.then35, label %if.end41

if.then35:                                        ; preds = %for.body28
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [100 x [1000 x i8]], [100 x [1000 x i8]]* %n, i64 0, i64 %idxprom36
  %arraydecay38 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx37, i64 0, i64 0
  %arraydecay39 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 0
  %call40 = call i8* @strcpy(i8* %arraydecay38, i8* %arraydecay39) #3
  br label %if.end41

if.end41:                                         ; preds = %if.then35, %for.body28
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %29, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end44:                                        ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc60, %for.end44
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %30, %31
  br i1 %cmp46, label %for.body47, label %for.end62

for.body47:                                       ; preds = %for.cond45
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %33, 1
  %cmp48 = icmp eq i32 %32, %sub
  br i1 %cmp48, label %if.then49, label %if.else54

if.then49:                                        ; preds = %for.body47
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [100 x [1000 x i8]], [100 x [1000 x i8]]* %n, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay52)
  br label %if.end59

if.else54:                                        ; preds = %for.body47
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [100 x [1000 x i8]], [100 x [1000 x i8]]* %n, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx56, i64 0, i64 0
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay57)
  br label %if.end59

if.end59:                                         ; preds = %if.else54, %if.then49
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %36, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end62:                                        ; preds = %for.cond45
  %37 = bitcast [1000 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %37) #3
  %38 = bitcast [1000 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %38) #3
  %39 = bitcast [1000 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %39) #3
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [100 x [1000 x i8]]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
