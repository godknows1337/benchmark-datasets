; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/411.bc'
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
  %a = alloca [100000 x i8], align 16
  %b = alloca [10000 x [3 x i8]], align 16
  %c = alloca [10 x i8], align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %0) #3
  %1 = bitcast [10000 x [3 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 30000, i8* %1) #3
  %2 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc53, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end55

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc50, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %11 to i64
  %arraydecay3 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %sub5 = sub i64 %call4, 1
  %cmp6 = icmp ule i64 %conv, %sub5
  br i1 %cmp6, label %for.body7, label %for.end52

for.body7:                                        ; preds = %for.cond2
  store i32 0, i32* %s, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %arrayidx8 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 0
  store i8 %13, i8* %arrayidx8, align 1, !tbaa !6
  %arrayidx9 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 1
  store i8 0, i8* %arrayidx9, align 1, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body7
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %conv11 = sext i32 %14 to i64
  %arraydecay12 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #7
  %sub14 = sub i64 %call13, 1
  %cmp15 = icmp ule i64 %conv11, %sub14
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond10
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom17
  %16 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %16 to i32
  %arrayidx20 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 0
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp eq i32 %conv19, %conv21
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %inc23 = add nsw i32 %19, 1
  store i32 %inc23, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %20 = load i32, i32* %s, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %20, 1
  br i1 %cmp24, label %if.then25, label %if.end33

if.then25:                                        ; preds = %for.end
  %arrayidx26 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 0
  %21 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [10000 x [3 x i8]], [10000 x [3 x i8]]* %b, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx28, i64 0, i64 0
  store i8 %21, i8* %arrayidx29, align 1, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [10000 x [3 x i8]], [10000 x [3 x i8]]* %b, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx31, i64 0, i64 1
  store i8 0, i8* %arrayidx32, align 1, !tbaa !6
  br label %for.end52

if.end33:                                         ; preds = %for.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %conv34 = sext i32 %24 to i64
  %arraydecay35 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  %call36 = call i64 @strlen(i8* %arraydecay35) #7
  %sub37 = sub i64 %call36, 1
  %cmp38 = icmp eq i64 %conv34, %sub37
  br i1 %cmp38, label %if.then39, label %if.end49

if.then39:                                        ; preds = %if.end33
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %25 to i64
  %arrayidx41 = getelementptr inbounds [10000 x [3 x i8]], [10000 x [3 x i8]]* %b, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx41, i64 0, i64 0
  store i8 110, i8* %arrayidx42, align 1, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %26 to i64
  %arrayidx44 = getelementptr inbounds [10000 x [3 x i8]], [10000 x [3 x i8]]* %b, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx44, i64 0, i64 1
  store i8 111, i8* %arrayidx45, align 1, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [10000 x [3 x i8]], [10000 x [3 x i8]]* %b, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx47, i64 0, i64 2
  store i8 0, i8* %arrayidx48, align 1, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.then39, %if.end33
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %28, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end52:                                        ; preds = %if.then25, %for.cond2
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %29, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end55:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc64, %for.end55
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub57 = sub nsw i32 %31, 1
  %cmp58 = icmp sle i32 %30, %sub57
  br i1 %cmp58, label %for.body59, label %for.end66

for.body59:                                       ; preds = %for.cond56
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %32 to i64
  %arrayidx61 = getelementptr inbounds [10000 x [3 x i8]], [10000 x [3 x i8]]* %b, i64 0, i64 %idxprom60
  %arraydecay62 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx61, i64 0, i64 0
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay62)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body59
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %33, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end66:                                        ; preds = %for.cond56
  %34 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %40) #3
  %41 = bitcast [10000 x [3 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 30000, i8* %41) #3
  %42 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %42) #3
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
