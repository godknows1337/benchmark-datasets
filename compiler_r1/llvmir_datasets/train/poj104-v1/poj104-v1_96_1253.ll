; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1253.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d\0A%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"0\0A%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s\0A%d\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca [200 x i8], align 16
  %c = alloca i32, align 4
  %h = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca [200 x i8], align 16
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [200 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %5) #3
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay1 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp eq i32 %10, 2
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %11 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv3 = sext i8 %11 to i32
  %sub = sub nsw i32 %conv3, 48
  %mul = mul nsw i32 %sub, 10
  %arrayidx4 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 1
  %12 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %12 to i32
  %add = add nsw i32 %mul, %conv5
  %sub6 = sub nsw i32 %add, 48
  store i32 %sub6, i32* %c, align 4, !tbaa !2
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %div = sdiv i32 %13, 13
  store i32 %div, i32* %h, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %rem = srem i32 %14, 13
  store i32 %rem, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %h, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %15, i32 %16)
  br label %if.end94

if.else:                                          ; preds = %entry
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %17, 1
  br i1 %cmp8, label %if.then9, label %if.else14

if.then9:                                         ; preds = %if.else
  %arrayidx10 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %18 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %18 to i32
  %sub12 = sub nsw i32 %conv11, 48
  store i32 %sub12, i32* %c, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %19)
  br label %if.end93

if.else14:                                        ; preds = %if.else
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %20, 2
  br i1 %cmp15, label %if.then16, label %if.end92

if.then16:                                        ; preds = %if.else14
  %arrayidx17 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %21 = load i8, i8* %arrayidx17, align 16, !tbaa !6
  %conv18 = sext i8 %21 to i32
  %sub19 = sub nsw i32 %conv18, 48
  %mul20 = mul nsw i32 %sub19, 10
  %arrayidx21 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 1
  %22 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %22 to i32
  %add23 = add nsw i32 %mul20, %conv22
  %sub24 = sub nsw i32 %add23, 48
  %cmp25 = icmp sge i32 %sub24, 13
  br i1 %cmp25, label %if.then26, label %if.else48

if.then26:                                        ; preds = %if.then16
  %arrayidx27 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %23 = load i8, i8* %arrayidx27, align 16, !tbaa !6
  %conv28 = sext i8 %23 to i32
  %sub29 = sub nsw i32 %conv28, 48
  store i32 %sub29, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then26
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %sub30 = sub nsw i32 %25, 1
  %cmp31 = icmp slt i32 %24, %sub30
  br i1 %cmp31, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %mul32 = mul nsw i32 %26, 10
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %27, 1
  %idxprom = sext i32 %add33 to i64
  %arrayidx34 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 %idxprom
  %28 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %28 to i32
  %add36 = add nsw i32 %mul32, %conv35
  %sub37 = sub nsw i32 %add36, 48
  store i32 %sub37, i32* %a, align 4, !tbaa !2
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %div38 = sdiv i32 %29, 13
  %add39 = add nsw i32 %div38, 48
  %conv40 = trunc i32 %add39 to i8
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom41
  store i8 %conv40, i8* %arrayidx42, align 1, !tbaa !6
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %rem43 = srem i32 %31, 13
  store i32 %rem43, i32* %c, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom44
  store i8 0, i8* %arrayidx45, align 1, !tbaa !6
  %arraydecay46 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay46, i32 %34)
  br label %if.end91

if.else48:                                        ; preds = %if.then16
  %arrayidx49 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %35 = load i8, i8* %arrayidx49, align 16, !tbaa !6
  %conv50 = sext i8 %35 to i32
  %sub51 = sub nsw i32 %conv50, 48
  %mul52 = mul nsw i32 %sub51, 10
  %arrayidx53 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 1
  %36 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %36 to i32
  %add55 = add nsw i32 %mul52, %conv54
  %sub56 = sub nsw i32 %add55, 48
  %cmp57 = icmp slt i32 %sub56, 13
  br i1 %cmp57, label %if.then58, label %if.end

if.then58:                                        ; preds = %if.else48
  %arrayidx59 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %37 = load i8, i8* %arrayidx59, align 16, !tbaa !6
  %conv60 = sext i8 %37 to i32
  %sub61 = sub nsw i32 %conv60, 48
  %mul62 = mul nsw i32 %sub61, 10
  %arrayidx63 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 1
  %38 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %38 to i32
  %sub65 = sub nsw i32 %conv64, 48
  %add66 = add nsw i32 %mul62, %sub65
  store i32 %add66, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc84, %if.then58
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %sub68 = sub nsw i32 %40, 2
  %cmp69 = icmp slt i32 %39, %sub68
  br i1 %cmp69, label %for.body70, label %for.end86

for.body70:                                       ; preds = %for.cond67
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %mul71 = mul nsw i32 %41, 10
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %42, 2
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 %idxprom73
  %43 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %43 to i32
  %add76 = add nsw i32 %mul71, %conv75
  %sub77 = sub nsw i32 %add76, 48
  store i32 %sub77, i32* %a, align 4, !tbaa !2
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %div78 = sdiv i32 %44, 13
  %add79 = add nsw i32 %div78, 48
  %conv80 = trunc i32 %add79 to i8
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %45 to i64
  %arrayidx82 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom81
  store i8 %conv80, i8* %arrayidx82, align 1, !tbaa !6
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %rem83 = srem i32 %46, 13
  store i32 %rem83, i32* %c, align 4, !tbaa !2
  br label %for.inc84

for.inc84:                                        ; preds = %for.body70
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %47, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.end86:                                        ; preds = %for.cond67
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %48 to i64
  %arrayidx88 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom87
  store i8 0, i8* %arrayidx88, align 1, !tbaa !6
  %arraydecay89 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay89, i32 %49)
  br label %if.end

if.end:                                           ; preds = %for.end86, %if.else48
  br label %if.end91

if.end91:                                         ; preds = %if.end, %for.end
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.else14
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then9
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.then
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [200 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %58) #3
  %59 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
