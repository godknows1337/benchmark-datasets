; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/2363.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %s = alloca [51 x i8], align 16
  %w = alloca [51 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %jd = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [51 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %0) #3
  %1 = bitcast [51 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %jd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [51 x i8], [51 x i8]* %w, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %arraydecay3 = getelementptr inbounds [51 x i8], [51 x i8]* %w, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %arraydecay5 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %sub = sub i64 %call4, %call6
  %cmp = icmp ule i64 %conv, %sub
  br i1 %cmp, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %jd, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [51 x i8], [51 x i8]* %w, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %7 to i32
  %arrayidx8 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 0
  %8 = load i8, i8* %arrayidx8, align 16, !tbaa !6
  %conv9 = sext i8 %8 to i32
  %cmp10 = icmp eq i32 %conv7, %conv9
  br i1 %cmp10, label %if.then, label %if.end29

if.then:                                          ; preds = %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.then
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %conv12 = sext i32 %9 to i64
  %arraydecay13 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %cmp15 = icmp ult i64 %conv12, %call14
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond11
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %10, %11
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [51 x i8], [51 x i8]* %w, i64 0, i64 %idxprom17
  %12 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %12 to i32
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %13 to i64
  %arrayidx21 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom20
  %14 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %14 to i32
  %cmp23 = icmp eq i32 %conv19, %conv22
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %for.body16
  store i32 0, i32* %jd, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body16
  store i32 1, i32* %jd, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then24
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  %16 = load i32, i32* %jd, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %16, 0
  br i1 %cmp25, label %if.then26, label %if.end28

if.then26:                                        ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %17)
  br label %for.end32

if.end28:                                         ; preds = %for.end
  br label %if.end29

if.end29:                                         ; preds = %if.end28, %for.body
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %18, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %if.then26, %for.cond
  %19 = bitcast i32* %jd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast [51 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %22) #3
  %23 = bitcast [51 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %23) #3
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
