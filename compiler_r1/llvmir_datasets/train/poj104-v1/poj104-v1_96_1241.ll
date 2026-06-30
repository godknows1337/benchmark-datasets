; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"0\0A%c\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"0\0A%c%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %1 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 100, i1 false)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %7, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %8 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv3 = sext i8 %8 to i32
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %conv3)
  br label %if.end74

if.else:                                          ; preds = %entry
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %9, 2
  br i1 %cmp5, label %land.lhs.true, label %if.else18

land.lhs.true:                                    ; preds = %if.else
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %10 = load i8, i8* %arrayidx6, align 16, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %sub = sub nsw i32 %conv7, 48
  %mul = mul nsw i32 %sub, 10
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %11 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %11 to i32
  %add = add nsw i32 %mul, %conv9
  %sub10 = sub nsw i32 %add, 48
  %cmp11 = icmp slt i32 %sub10, 13
  br i1 %cmp11, label %if.then12, label %if.else18

if.then12:                                        ; preds = %land.lhs.true
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %12 = load i8, i8* %arrayidx13, align 16, !tbaa !6
  %conv14 = sext i8 %12 to i32
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %13 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %13 to i32
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), i32 %conv14, i32 %conv16)
  br label %if.end73

if.else18:                                        ; preds = %land.lhs.true, %if.else
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %14 = load i8, i8* %arrayidx19, align 16, !tbaa !6
  %conv20 = sext i8 %14 to i32
  %sub21 = sub nsw i32 %conv20, 48
  %mul22 = mul nsw i32 %sub21, 10
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %15 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %15 to i32
  %sub25 = sub nsw i32 %conv24, 48
  %add26 = add nsw i32 %mul22, %sub25
  store i32 %add26, i32* %c, align 4, !tbaa !2
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  store i8 48, i8* %arrayidx27, align 16, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else18
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %16, %17
  br i1 %cmp28, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %div = sdiv i32 %18, 13
  %add29 = add nsw i32 %div, 48
  %conv30 = trunc i32 %add29 to i8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom
  store i8 %conv30, i8* %arrayidx31, align 1, !tbaa !6
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %div32 = sdiv i32 %21, 13
  %mul33 = mul nsw i32 %div32, 13
  %sub34 = sub nsw i32 %20, %mul33
  store i32 %sub34, i32* %d, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %22, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom36
  %23 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %23 to i32
  %cmp39 = icmp eq i32 %conv38, 0
  br i1 %cmp39, label %if.then40, label %if.else41

if.then40:                                        ; preds = %for.body
  br label %for.end

if.else41:                                        ; preds = %for.body
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %mul42 = mul nsw i32 10, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add43 = add nsw i32 %25, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom44
  %26 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %26 to i32
  %add47 = add nsw i32 %mul42, %conv46
  %sub48 = sub nsw i32 %add47, 48
  store i32 %sub48, i32* %c, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else41
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then40, %for.cond
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc58, %for.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %30, %31
  br i1 %cmp50, label %for.body51, label %for.end60

for.body51:                                       ; preds = %for.cond49
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom52
  %33 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %33 to i32
  %cmp55 = icmp ne i32 %conv54, 48
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %for.body51
  br label %for.end60

if.end57:                                         ; preds = %for.body51
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %34, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end60:                                        ; preds = %if.then56, %for.cond49
  %35 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %35, i32* %k, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc68, %for.end60
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %36, %37
  br i1 %cmp62, label %for.body63, label %for.end70

for.body63:                                       ; preds = %for.cond61
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom64 = sext i32 %38 to i64
  %arrayidx65 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom64
  %39 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %39 to i32
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv66)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body63
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc69 = add nsw i32 %40, 1
  store i32 %inc69, i32* %k, align 4, !tbaa !2
  br label %for.cond61

for.end70:                                        ; preds = %for.cond61
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i32 %41)
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %if.end73

if.end73:                                         ; preds = %for.end70, %if.then12
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then
  %44 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %48) #3
  %49 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
