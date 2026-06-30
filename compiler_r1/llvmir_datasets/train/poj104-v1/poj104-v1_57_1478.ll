; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/1478.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca [50 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [50 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc80, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end82

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %10 to i32
  %cmp5 = icmp eq i32 %conv4, 114
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %sub6 = sub nsw i32 %11, 2
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom7
  %12 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %12 to i32
  %cmp10 = icmp eq i32 %conv9, 101
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.then
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %sub12 = sub nsw i32 %14, 2
  %cmp13 = icmp slt i32 %13, %sub12
  br i1 %cmp13, label %for.body14, label %for.end

for.body14:                                       ; preds = %for.cond11
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom15
  %16 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %16 to i32
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv17)
  br label %for.inc

for.inc:                                          ; preds = %for.body14
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end79

if.else:                                          ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %sub20 = sub nsw i32 %18, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom21
  %19 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %19 to i32
  %cmp24 = icmp eq i32 %conv23, 121
  br i1 %cmp24, label %land.lhs.true25, label %if.else44

land.lhs.true25:                                  ; preds = %if.else
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %sub26 = sub nsw i32 %20, 2
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom27
  %21 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %21 to i32
  %cmp30 = icmp eq i32 %conv29, 108
  br i1 %cmp30, label %if.then31, label %if.else44

if.then31:                                        ; preds = %land.lhs.true25
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc40, %if.then31
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %sub33 = sub nsw i32 %23, 2
  %cmp34 = icmp slt i32 %22, %sub33
  br i1 %cmp34, label %for.body35, label %for.end42

for.body35:                                       ; preds = %for.cond32
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %24 to i64
  %arrayidx37 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom36
  %25 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %25 to i32
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv38)
  br label %for.inc40

for.inc40:                                        ; preds = %for.body35
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc41 = add nsw i32 %26, 1
  store i32 %inc41, i32* %k, align 4, !tbaa !2
  br label %for.cond32

for.end42:                                        ; preds = %for.cond32
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end78

if.else44:                                        ; preds = %land.lhs.true25, %if.else
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %sub45 = sub nsw i32 %27, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom46
  %28 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %28 to i32
  %cmp49 = icmp eq i32 %conv48, 103
  br i1 %cmp49, label %land.lhs.true50, label %if.else75

land.lhs.true50:                                  ; preds = %if.else44
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %sub51 = sub nsw i32 %29, 2
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom52
  %30 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %30 to i32
  %cmp55 = icmp eq i32 %conv54, 110
  br i1 %cmp55, label %land.lhs.true56, label %if.else75

land.lhs.true56:                                  ; preds = %land.lhs.true50
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %sub57 = sub nsw i32 %31, 3
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom58
  %32 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %32 to i32
  %cmp61 = icmp eq i32 %conv60, 105
  br i1 %cmp61, label %if.then62, label %if.else75

if.then62:                                        ; preds = %land.lhs.true56
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc71, %if.then62
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %sub64 = sub nsw i32 %34, 3
  %cmp65 = icmp slt i32 %33, %sub64
  br i1 %cmp65, label %for.body66, label %for.end73

for.body66:                                       ; preds = %for.cond63
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom67 = sext i32 %35 to i64
  %arrayidx68 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom67
  %36 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %36 to i32
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv69)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body66
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %inc72 = add nsw i32 %37, 1
  store i32 %inc72, i32* %p, align 4, !tbaa !2
  br label %for.cond63

for.end73:                                        ; preds = %for.cond63
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.else75:                                        ; preds = %land.lhs.true56, %land.lhs.true50, %if.else44
  %arraydecay76 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  %call77 = call i32 @puts(i8* %arraydecay76)
  br label %if.end

if.end:                                           ; preds = %if.else75, %for.end73
  br label %if.end78

if.end78:                                         ; preds = %if.end, %for.end42
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %for.end
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %38, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end82:                                        ; preds = %for.cond
  %39 = bitcast [50 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %39) #3
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
