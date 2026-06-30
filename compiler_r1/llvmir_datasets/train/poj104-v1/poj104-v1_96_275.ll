; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/275.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"0\0A%c\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d\0A%d\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%s\0A%d\00", align 1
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
  %n = alloca [101 x i8], align 16
  %answer = alloca [100 x i8], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [100 x i8]* %answer to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %b, align 4, !tbaa !2
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %c, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %cmp = icmp ult i64 %call2, 2
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %6 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %6 to i32
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %conv)
  br label %if.end81

if.else:                                          ; preds = %entry
  %arraydecay4 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp6 = icmp ult i64 %call5, 3
  br i1 %cmp6, label %if.then7, label %if.else14

if.then7:                                         ; preds = %if.else
  %arrayidx8 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %7 = load i8, i8* %arrayidx8, align 16, !tbaa !6
  %conv9 = sext i8 %7 to i32
  %sub = sub nsw i32 %conv9, 48
  %mul = mul nsw i32 10, %sub
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 1
  %8 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %8 to i32
  %sub12 = sub nsw i32 %conv11, 48
  %add = add nsw i32 %mul, %sub12
  store i32 %add, i32* %c, align 4, !tbaa !2
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %div = sdiv i32 %9, 13
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %rem = srem i32 %10, 13
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %div, i32 %rem)
  br label %if.end80

if.else14:                                        ; preds = %if.else
  %arrayidx15 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %11 = load i8, i8* %arrayidx15, align 16, !tbaa !6
  %conv16 = sext i8 %11 to i32
  %sub17 = sub nsw i32 %conv16, 48
  store i32 %sub17, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %mul18 = mul nsw i32 %12, 10
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 1
  %13 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %13 to i32
  %sub21 = sub nsw i32 %conv20, 48
  %add22 = add nsw i32 %mul18, %sub21
  store i32 %add22, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %14, 13
  br i1 %cmp23, label %if.then24, label %if.else47

if.then24:                                        ; preds = %if.else14
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %rem25 = srem i32 %15, 13
  store i32 %rem25, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then24
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add26 = add nsw i32 %16, 1
  %idxprom = sext i32 %add26 to i64
  %arrayidx27 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %17 to i32
  %cmp29 = icmp ne i32 %conv28, 0
  br i1 %cmp29, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %mul30 = mul nsw i32 %18, 10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add31 = add nsw i32 %19, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 %idxprom32
  %20 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %20 to i32
  %sub35 = sub nsw i32 %conv34, 48
  %add36 = add nsw i32 %mul30, %sub35
  store i32 %add36, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %div37 = sdiv i32 %21, 13
  %add38 = add nsw i32 %div37, 48
  %conv39 = trunc i32 %add38 to i8
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub40 = sub nsw i32 %22, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %answer, i64 0, i64 %idxprom41
  store i8 %conv39, i8* %arrayidx42, align 1, !tbaa !6
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %rem43 = srem i32 %23, 13
  store i32 %rem43, i32* %a, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %25, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %answer, i64 0, i64 %idxprom45
  store i8 0, i8* %arrayidx46, align 1, !tbaa !6
  br label %if.end

if.else47:                                        ; preds = %if.else14
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %div48 = sdiv i32 %26, 13
  %add49 = add nsw i32 %div48, 48
  %conv50 = trunc i32 %add49 to i8
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %answer, i64 0, i64 0
  store i8 %conv50, i8* %arrayidx51, align 16, !tbaa !6
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %rem52 = srem i32 %27, 13
  store i32 %rem52, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc73, %if.else47
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %28, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 %idxprom55
  %29 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %29 to i32
  %cmp58 = icmp ne i32 %conv57, 0
  br i1 %cmp58, label %for.body59, label %for.end75

for.body59:                                       ; preds = %for.cond53
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %mul60 = mul nsw i32 %30, 10
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add61 = add nsw i32 %31, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 %idxprom62
  %32 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %32 to i32
  %sub65 = sub nsw i32 %conv64, 48
  %add66 = add nsw i32 %mul60, %sub65
  store i32 %add66, i32* %a, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %div67 = sdiv i32 %33, 13
  %add68 = add nsw i32 %div67, 48
  %conv69 = trunc i32 %add68 to i8
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %34 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %answer, i64 0, i64 %idxprom70
  store i8 %conv69, i8* %arrayidx71, align 1, !tbaa !6
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %rem72 = srem i32 %35, 13
  store i32 %rem72, i32* %a, align 4, !tbaa !2
  br label %for.inc73

for.inc73:                                        ; preds = %for.body59
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %36, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end75:                                        ; preds = %for.cond53
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %37 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %answer, i64 0, i64 %idxprom76
  store i8 0, i8* %arrayidx77, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %for.end75, %for.end
  %arraydecay78 = getelementptr inbounds [100 x i8], [100 x i8]* %answer, i64 0, i64 0
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay78, i32 %38)
  br label %if.end80

if.end80:                                         ; preds = %if.end, %if.then7
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [100 x i8]* %answer to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %43) #3
  %44 = bitcast [101 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %44) #3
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
