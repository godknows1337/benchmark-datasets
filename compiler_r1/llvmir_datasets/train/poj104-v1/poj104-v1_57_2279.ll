; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2279.bc'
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
  %p = alloca [50 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end35, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %add
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %sub = sub i64 %call3, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %6 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %7 to i32
  %cmp5 = icmp eq i32 %conv4, 121
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %sub6 = sub nsw i32 %8, 1
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom7
  store i8 0, i8* %arrayidx8, align 1, !tbaa !6
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom9 = sext i32 %9 to i64
  %arrayidx10 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom9
  store i8 0, i8* %arrayidx10, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom11
  %11 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %cmp14 = icmp eq i32 %conv13, 114
  br i1 %cmp14, label %if.then15, label %if.end21

if.then15:                                        ; preds = %if.end
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %sub16 = sub nsw i32 %12, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom17
  store i8 0, i8* %arrayidx18, align 1, !tbaa !6
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom19 = sext i32 %13 to i64
  %arrayidx20 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom19
  store i8 0, i8* %arrayidx20, align 1, !tbaa !6
  br label %if.end21

if.end21:                                         ; preds = %if.then15, %if.end
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom22 = sext i32 %14 to i64
  %arrayidx23 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom22
  %15 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %15 to i32
  %cmp25 = icmp eq i32 %conv24, 103
  br i1 %cmp25, label %if.then26, label %if.end35

if.then26:                                        ; preds = %if.end21
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %sub27 = sub nsw i32 %16, 2
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom28
  store i8 0, i8* %arrayidx29, align 1, !tbaa !6
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %sub30 = sub nsw i32 %17, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom31
  store i8 0, i8* %arrayidx32, align 1, !tbaa !6
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom33 = sext i32 %18 to i64
  %arrayidx34 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom33
  store i8 0, i8* %arrayidx34, align 1, !tbaa !6
  br label %if.end35

if.end35:                                         ; preds = %if.then26, %if.end21
  %arraydecay36 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 0
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay36)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %20 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast [50 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %23) #3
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
