; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2227.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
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
  %s = alloca [301 x i8], align 16
  %c = alloca i8, align 1
  %i = alloca i32, align 4
  %num = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [301 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 301, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %arraydecay = getelementptr inbounds [301 x i8], [301 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  store i8 65, i8* %c, align 1, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %4 = load i8, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %cmp = icmp sle i32 %conv, 90
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [301 x i8], [301 x i8]* %s, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv2 = sext i8 %6 to i32
  %cmp3 = icmp ne i32 %conv2, 0
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [301 x i8], [301 x i8]* %s, i64 0, i64 %idxprom5
  %8 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %8 to i32
  %9 = load i8, i8* %c, align 1, !tbaa !6
  %conv8 = sext i8 %9 to i32
  %cmp9 = icmp eq i32 %conv7, %conv8
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %10 = load i32, i32* %num, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %num, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %11, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %12 = load i32, i32* %num, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %12, 0
  br i1 %cmp11, label %if.then12, label %if.end16

if.then12:                                        ; preds = %for.end
  %13 = load i8, i8* %c, align 1, !tbaa !6
  %conv13 = sext i8 %13 to i32
  %14 = load i32, i32* %num, align 4, !tbaa !2
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv13, i32 %14)
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %inc15 = add nsw i32 %15, 1
  store i32 %inc15, i32* %a, align 4, !tbaa !2
  br label %if.end16

if.end16:                                         ; preds = %if.then12, %for.end
  br label %for.inc17

for.inc17:                                        ; preds = %if.end16
  %16 = load i8, i8* %c, align 1, !tbaa !6
  %inc18 = add i8 %16, 1
  store i8 %inc18, i8* %c, align 1, !tbaa !6
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  store i8 97, i8* %c, align 1, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc47, %for.end19
  %17 = load i8, i8* %c, align 1, !tbaa !6
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp sle i32 %conv21, 122
  br i1 %cmp22, label %for.body23, label %for.end49

for.body23:                                       ; preds = %for.cond20
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc38, %for.body23
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [301 x i8], [301 x i8]* %s, i64 0, i64 %idxprom25
  %19 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %19 to i32
  %cmp28 = icmp ne i32 %conv27, 0
  br i1 %cmp28, label %for.body29, label %for.end40

for.body29:                                       ; preds = %for.cond24
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %20 to i64
  %arrayidx31 = getelementptr inbounds [301 x i8], [301 x i8]* %s, i64 0, i64 %idxprom30
  %21 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %21 to i32
  %22 = load i8, i8* %c, align 1, !tbaa !6
  %conv33 = sext i8 %22 to i32
  %cmp34 = icmp eq i32 %conv32, %conv33
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %for.body29
  %23 = load i32, i32* %num, align 4, !tbaa !2
  %inc36 = add nsw i32 %23, 1
  store i32 %inc36, i32* %num, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %for.body29
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %24, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end40:                                        ; preds = %for.cond24
  %25 = load i32, i32* %num, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %25, 0
  br i1 %cmp41, label %if.then42, label %if.end46

if.then42:                                        ; preds = %for.end40
  %26 = load i8, i8* %c, align 1, !tbaa !6
  %conv43 = sext i8 %26 to i32
  %27 = load i32, i32* %num, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv43, i32 %27)
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %inc45 = add nsw i32 %28, 1
  store i32 %inc45, i32* %a, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then42, %for.end40
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %29 = load i8, i8* %c, align 1, !tbaa !6
  %inc48 = add i8 %29, 1
  store i8 %inc48, i8* %c, align 1, !tbaa !6
  br label %for.cond20

for.end49:                                        ; preds = %for.cond20
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %30, 0
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %for.end49
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %for.end49
  store i32 0, i32* %retval, align 4
  %31 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %34 = bitcast [301 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 301, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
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
