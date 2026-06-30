; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/994.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [150 x i8], align 16
  %b = alloca [150 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [150 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %3) #3
  %4 = bitcast [150 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 150, i1 false)
  %5 = bitcast i8* %4 to <{ i8, [149 x i8] }>*
  %6 = getelementptr inbounds <{ i8, [149 x i8] }>, <{ i8, [149 x i8] }>* %5, i32 0, i32 0
  store i8 48, i8* %6, align 16
  %7 = bitcast [150 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %7) #3
  %8 = bitcast [150 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 150, i1 false)
  %9 = bitcast i8* %8 to <{ i8, [149 x i8] }>*
  %10 = getelementptr inbounds <{ i8, [149 x i8] }>, <{ i8, [149 x i8] }>* %9, i32 0, i32 0
  store i8 48, i8* %10, align 16
  br label %for.cond

for.cond:                                         ; preds = %for.end64, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [150 x i8]* %a)
  %neg = xor i32 %call, -1
  %tobool = icmp ne i32 %neg, 0
  br i1 %tobool, label %for.body, label %for.end66

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %call1 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call1 to i32
  store i32 %conv, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %14 to i32
  %cmp5 = icmp eq i32 %conv4, 40
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom6
  store i8 36, i8* %arrayidx7, align 1, !tbaa !6
  br label %if.end18

if.else:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 %idxprom8
  %17 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %17 to i32
  %cmp11 = icmp eq i32 %conv10, 41
  br i1 %cmp11, label %if.then12, label %if.else15

if.then12:                                        ; preds = %if.else
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom13
  store i8 63, i8* %arrayidx14, align 1, !tbaa !6
  br label %if.end

if.else15:                                        ; preds = %if.else
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom16
  store i8 32, i8* %arrayidx17, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else15, %if.then12
  br label %if.end18

if.end18:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end18
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc41, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %21, %22
  br i1 %cmp20, label %for.body21, label %for.end43

for.body21:                                       ; preds = %for.cond19
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  store i32 %sub, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc39, %for.body21
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %24, 0
  br i1 %cmp23, label %for.body24, label %for.end40

for.body24:                                       ; preds = %for.cond22
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom25
  %26 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %26 to i32
  %cmp28 = icmp eq i32 %conv27, 36
  br i1 %cmp28, label %land.lhs.true, label %if.end38

land.lhs.true:                                    ; preds = %for.body24
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom29
  %28 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %28 to i32
  %cmp32 = icmp eq i32 %conv31, 63
  br i1 %cmp32, label %if.then33, label %if.end38

if.then33:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom34
  store i8 32, i8* %arrayidx35, align 1, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom36
  store i8 32, i8* %arrayidx37, align 1, !tbaa !6
  br label %if.end38

if.end38:                                         ; preds = %if.then33, %land.lhs.true, %for.body24
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %31, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.end40:                                        ; preds = %for.cond22
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %32, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end43:                                        ; preds = %for.cond19
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc51, %for.end43
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %33, %34
  br i1 %cmp45, label %for.body46, label %for.end53

for.body46:                                       ; preds = %for.cond44
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %35 to i64
  %arrayidx48 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 %idxprom47
  %36 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %36 to i32
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv49)
  br label %for.inc51

for.inc51:                                        ; preds = %for.body46
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %inc52 = add nsw i32 %37, 1
  store i32 %inc52, i32* %k, align 4, !tbaa !2
  br label %for.cond44

for.end53:                                        ; preds = %for.cond44
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc62, %for.end53
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %38, %39
  br i1 %cmp56, label %for.body57, label %for.end64

for.body57:                                       ; preds = %for.cond55
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom58
  %41 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %41 to i32
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv60)
  br label %for.inc62

for.inc62:                                        ; preds = %for.body57
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc63 = add nsw i32 %42, 1
  store i32 %inc63, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.end64:                                        ; preds = %for.cond55
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.cond

for.end66:                                        ; preds = %for.cond
  %43 = bitcast [150 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %43) #3
  %44 = bitcast [150 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
