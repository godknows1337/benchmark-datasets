; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/1506.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %s = alloca [100001 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %5 = bitcast [100001 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100001, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc37, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end39

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100001 x i8], [100001 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc27, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %arraydecay3 = getelementptr inbounds [100001 x i8], [100001 x i8]* %s, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %cmp5 = icmp ult i64 %conv, %call4
  br i1 %cmp5, label %for.body6, label %for.end29

for.body6:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %conv8 = sext i32 %9 to i64
  %arraydecay9 = getelementptr inbounds [100001 x i8], [100001 x i8]* %s, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %cmp11 = icmp ult i64 %conv8, %call10
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond7
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100001 x i8], [100001 x i8]* %s, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %12 to i64
  %arrayidx15 = getelementptr inbounds [100001 x i8], [100001 x i8]* %s, i64 0, i64 %idxprom14
  %13 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %13 to i32
  %cmp17 = icmp eq i32 %conv13, %conv16
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body12
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %14, %15
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %inc19 = add nsw i32 %17, 1
  store i32 %inc19, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %18, 0
  br i1 %cmp20, label %if.then21, label %if.end26

if.then21:                                        ; preds = %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [100001 x i8], [100001 x i8]* %s, i64 0, i64 %idxprom22
  %20 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %20 to i32
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv24)
  br label %for.end29

if.end26:                                         ; preds = %for.end
  br label %for.inc27

for.inc27:                                        ; preds = %if.end26
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %21, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond2

for.end29:                                        ; preds = %if.then21, %for.cond2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %conv30 = sext i32 %22 to i64
  %arraydecay31 = getelementptr inbounds [100001 x i8], [100001 x i8]* %s, i64 0, i64 0
  %call32 = call i64 @strlen(i8* %arraydecay31) #7
  %cmp33 = icmp eq i64 %conv30, %call32
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %for.end29
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %for.end29
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %23, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end39:                                        ; preds = %for.cond
  %24 = bitcast [100001 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100001, i8* %24) #3
  %25 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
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
