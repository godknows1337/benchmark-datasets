; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/77/165.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3sumPiii(i32* %line2, i32 %a, i32 %b) #4 {
entry:
  %line2.addr = alloca i32*, align 8
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %c = alloca i32, align 4
  store i32* %line2, i32** %line2.addr, align 8, !tbaa !2
  store i32 %a, i32* %a.addr, align 4, !tbaa !6
  store i32 %b, i32* %b.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %c, align 4, !tbaa !6
  %2 = load i32, i32* %a.addr, align 4, !tbaa !6
  store i32 %2, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %b.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32*, i32** %line2.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds i32, i32* %5, i64 %idxprom
  %7 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %8 = load i32, i32* %c, align 4, !tbaa !6
  %add = add nsw i32 %8, %7
  store i32 %add, i32* %c, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = load i32, i32* %c, align 4, !tbaa !6
  %11 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  ret i32 %10
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %line = alloca [100 x i8], align 16
  %line1 = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %line3 = alloca [50 x [2 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %line to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i32]* %line1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [50 x [2 x i32]]* %line3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [50 x [2 x i32]]* %line3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 400, i1 false)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %div = udiv i64 %call2, 2
  %sub = sub i64 %div, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %k, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %conv3 = sext i32 %7 to i64
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #8
  %cmp = icmp ult i64 %conv3, %call5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv6 = sext i8 %9 to i32
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 0
  %10 = load i8, i8* %arrayidx7, align 16, !tbaa !8
  %conv8 = sext i8 %10 to i32
  %cmp9 = icmp eq i32 %conv6, %conv8
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %11 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %line1, i64 0, i64 %idxprom10
  store i32 1, i32* %arrayidx11, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 %idxprom12
  %13 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %conv14 = sext i8 %13 to i32
  %arraydecay15 = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 0
  %call16 = call i64 @strlen(i8* %arraydecay15) #8
  %sub17 = sub i64 %call16, 1
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 %sub17
  %14 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %14 to i32
  %cmp20 = icmp eq i32 %conv14, %conv19
  br i1 %cmp20, label %if.then21, label %if.end24

if.then21:                                        ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %15 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %line1, i64 0, i64 %idxprom22
  store i32 -1, i32* %arrayidx23, align 4, !tbaa !6
  br label %if.end24

if.end24:                                         ; preds = %if.then21, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay25 = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 0
  %call26 = call i64 @strlen(i8* %arraydecay25) #8
  %sub27 = sub i64 %call26, 1
  %conv28 = trunc i64 %sub27 to i32
  store i32 %conv28, i32* %i, align 4, !tbaa !6
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc55, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %cmp30 = icmp sge i32 %17, 0
  br i1 %cmp30, label %for.body31, label %for.end57

for.body31:                                       ; preds = %for.cond29
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %18 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %line1, i64 0, i64 %idxprom32
  %19 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %cmp34 = icmp eq i32 %19, -1
  br i1 %cmp34, label %if.then35, label %if.end54

if.then35:                                        ; preds = %for.body31
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %sub36 = sub nsw i32 %20, 1
  store i32 %sub36, i32* %j, align 4, !tbaa !6
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc51, %if.then35
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %cmp38 = icmp sge i32 %21, 0
  br i1 %cmp38, label %for.body39, label %for.end53

for.body39:                                       ; preds = %for.cond37
  %arraydecay40 = getelementptr inbounds [100 x i32], [100 x i32]* %line1, i64 0, i64 0
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %call41 = call i32 @_Z3sumPiii(i32* %arraydecay40, i32 %22, i32 %23)
  %cmp42 = icmp eq i32 %call41, 0
  br i1 %cmp42, label %if.then43, label %if.end50

if.then43:                                        ; preds = %for.body39
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom44 = sext i32 %25 to i64
  %arrayidx45 = getelementptr inbounds [50 x [2 x i32]], [50 x [2 x i32]]* %line3, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx45, i64 0, i64 0
  store i32 %24, i32* %arrayidx46, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom47 = sext i32 %27 to i64
  %arrayidx48 = getelementptr inbounds [50 x [2 x i32]], [50 x [2 x i32]]* %line3, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx48, i64 0, i64 1
  store i32 %26, i32* %arrayidx49, align 4, !tbaa !6
  %28 = load i32, i32* %k, align 4, !tbaa !6
  %dec = add nsw i32 %28, -1
  store i32 %dec, i32* %k, align 4, !tbaa !6
  br label %for.end53

if.end50:                                         ; preds = %for.body39
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %dec52 = add nsw i32 %29, -1
  store i32 %dec52, i32* %j, align 4, !tbaa !6
  br label %for.cond37

for.end53:                                        ; preds = %if.then43, %for.cond37
  br label %if.end54

if.end54:                                         ; preds = %for.end53, %for.body31
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %dec56 = add nsw i32 %30, -1
  store i32 %dec56, i32* %i, align 4, !tbaa !6
  br label %for.cond29

for.end57:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc72, %for.end57
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %conv59 = sext i32 %31 to i64
  %arraydecay60 = getelementptr inbounds [100 x i8], [100 x i8]* %line, i64 0, i64 0
  %call61 = call i64 @strlen(i8* %arraydecay60) #8
  %div62 = udiv i64 %call61, 2
  %cmp63 = icmp ult i64 %conv59, %div62
  br i1 %cmp63, label %for.body64, label %for.end74

for.body64:                                       ; preds = %for.cond58
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %32 to i64
  %arrayidx66 = getelementptr inbounds [50 x [2 x i32]], [50 x [2 x i32]]* %line3, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx66, i64 0, i64 0
  %33 = load i32, i32* %arrayidx67, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %34 to i64
  %arrayidx69 = getelementptr inbounds [50 x [2 x i32]], [50 x [2 x i32]]* %line3, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx69, i64 0, i64 1
  %35 = load i32, i32* %arrayidx70, align 4, !tbaa !6
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %33, i32 %35)
  br label %for.inc72

for.inc72:                                        ; preds = %for.body64
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %inc73 = add nsw i32 %36, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !6
  br label %for.cond58

for.end74:                                        ; preds = %for.cond58
  %37 = bitcast [50 x [2 x i32]]* %line3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %37) #3
  %38 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [100 x i32]* %line1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %41) #3
  %42 = bitcast [100 x i8]* %line to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %42) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
