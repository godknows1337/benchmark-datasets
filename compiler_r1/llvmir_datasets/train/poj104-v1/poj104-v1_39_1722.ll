; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1722.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"%s%d%d %c %c%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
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
  %i = alloca i64, align 8
  %max = alloca i64, align 8
  %n = alloca i64, align 8
  %n1 = alloca i64, align 8
  %n2 = alloca i64, align 8
  %n5 = alloca i64, align 8
  %sum = alloca i64, align 8
  %name = alloca [20 x i8], align 16
  %n3 = alloca i8, align 1
  %n4 = alloca i8, align 1
  %max_name = alloca [20 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %n5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [20 x i8]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %7) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %n3) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %n4) #3
  %8 = bitcast [20 x i8]* %max_name to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 0, i64* %sum, align 8, !tbaa !2
  store i64 0, i64* %max, align 8, !tbaa !2
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %10 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i64* %n1, i64* %n2, i8* %n3, i8* %n4, i64* %n5)
  %11 = load i64, i64* %n1, align 8, !tbaa !2
  %conv = trunc i64 %11 to i32
  %12 = load i64, i64* %n2, align 8, !tbaa !2
  %conv2 = trunc i64 %12 to i32
  %13 = load i8, i8* %n3, align 1, !tbaa !6
  %14 = load i8, i8* %n4, align 1, !tbaa !6
  %15 = load i64, i64* %n5, align 8, !tbaa !2
  %conv3 = trunc i64 %15 to i32
  %call4 = call i32 @_Z5moneyiicci(i32 %conv, i32 %conv2, i8 signext %13, i8 signext %14, i32 %conv3)
  %conv5 = sext i32 %call4 to i64
  %16 = load i64, i64* %max, align 8, !tbaa !2
  %cmp6 = icmp sgt i64 %conv5, %16
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %17 = load i64, i64* %n1, align 8, !tbaa !2
  %conv7 = trunc i64 %17 to i32
  %18 = load i64, i64* %n2, align 8, !tbaa !2
  %conv8 = trunc i64 %18 to i32
  %19 = load i8, i8* %n3, align 1, !tbaa !6
  %20 = load i8, i8* %n4, align 1, !tbaa !6
  %21 = load i64, i64* %n5, align 8, !tbaa !2
  %conv9 = trunc i64 %21 to i32
  %call10 = call i32 @_Z5moneyiicci(i32 %conv7, i32 %conv8, i8 signext %19, i8 signext %20, i32 %conv9)
  %conv11 = sext i32 %call10 to i64
  store i64 %conv11, i64* %max, align 8, !tbaa !2
  %arraydecay12 = getelementptr inbounds [20 x i8], [20 x i8]* %max_name, i64 0, i64 0
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %call14 = call i8* @strcpy(i8* %arraydecay12, i8* %arraydecay13) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %22 = load i64, i64* %n1, align 8, !tbaa !2
  %conv15 = trunc i64 %22 to i32
  %23 = load i64, i64* %n2, align 8, !tbaa !2
  %conv16 = trunc i64 %23 to i32
  %24 = load i8, i8* %n3, align 1, !tbaa !6
  %25 = load i8, i8* %n4, align 1, !tbaa !6
  %26 = load i64, i64* %n5, align 8, !tbaa !2
  %conv17 = trunc i64 %26 to i32
  %call18 = call i32 @_Z5moneyiicci(i32 %conv15, i32 %conv16, i8 signext %24, i8 signext %25, i32 %conv17)
  %conv19 = sext i32 %call18 to i64
  %27 = load i64, i64* %sum, align 8, !tbaa !2
  %add = add nsw i64 %27, %conv19
  store i64 %add, i64* %sum, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %28, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %29 = load i64, i64* %sum, align 8, !tbaa !2
  %cmp20 = icmp eq i64 %29, 314050
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %for.end
  %30 = load i64, i64* %sum, align 8, !tbaa !2
  %add22 = add nsw i64 %30, 1000
  store i64 %add22, i64* %sum, align 8, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %for.end
  %arraydecay24 = getelementptr inbounds [20 x i8], [20 x i8]* %max_name, i64 0, i64 0
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay24)
  %31 = load i64, i64* %max, align 8, !tbaa !2
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i64 %31)
  %32 = load i64, i64* %sum, align 8, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i64 %32)
  %33 = bitcast [20 x i8]* %max_name to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %33) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %n4) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %n3) #3
  %34 = bitcast [20 x i8]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %34) #3
  %35 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i64* %n5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i64* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast i64* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i64* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5moneyiicci(i32 %n1, i32 %n2, i8 signext %n3, i8 signext %n4, i32 %n5) #6 {
entry:
  %n1.addr = alloca i32, align 4
  %n2.addr = alloca i32, align 4
  %n3.addr = alloca i8, align 1
  %n4.addr = alloca i8, align 1
  %n5.addr = alloca i32, align 4
  %qian = alloca i32, align 4
  store i32 %n1, i32* %n1.addr, align 4, !tbaa !7
  store i32 %n2, i32* %n2.addr, align 4, !tbaa !7
  store i8 %n3, i8* %n3.addr, align 1, !tbaa !6
  store i8 %n4, i8* %n4.addr, align 1, !tbaa !6
  store i32 %n5, i32* %n5.addr, align 4, !tbaa !7
  %0 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %qian, align 4, !tbaa !7
  %1 = load i32, i32* %n1.addr, align 4, !tbaa !7
  %cmp = icmp sgt i32 %1, 80
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %n5.addr, align 4, !tbaa !7
  %cmp1 = icmp sge i32 %2, 1
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %3 = load i32, i32* %qian, align 4, !tbaa !7
  %add = add nsw i32 %3, 8000
  store i32 %add, i32* %qian, align 4, !tbaa !7
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %entry
  %4 = load i32, i32* %n1.addr, align 4, !tbaa !7
  %cmp2 = icmp sgt i32 %4, 85
  br i1 %cmp2, label %land.lhs.true3, label %if.end7

land.lhs.true3:                                   ; preds = %if.end
  %5 = load i32, i32* %n2.addr, align 4, !tbaa !7
  %cmp4 = icmp sgt i32 %5, 80
  br i1 %cmp4, label %if.then5, label %if.end7

if.then5:                                         ; preds = %land.lhs.true3
  %6 = load i32, i32* %qian, align 4, !tbaa !7
  %add6 = add nsw i32 %6, 4000
  store i32 %add6, i32* %qian, align 4, !tbaa !7
  br label %if.end7

if.end7:                                          ; preds = %if.then5, %land.lhs.true3, %if.end
  %7 = load i32, i32* %n1.addr, align 4, !tbaa !7
  %cmp8 = icmp sgt i32 %7, 90
  br i1 %cmp8, label %if.then9, label %if.end11

if.then9:                                         ; preds = %if.end7
  %8 = load i32, i32* %qian, align 4, !tbaa !7
  %add10 = add nsw i32 %8, 2000
  store i32 %add10, i32* %qian, align 4, !tbaa !7
  br label %if.end11

if.end11:                                         ; preds = %if.then9, %if.end7
  %9 = load i32, i32* %n1.addr, align 4, !tbaa !7
  %cmp12 = icmp sgt i32 %9, 85
  br i1 %cmp12, label %land.lhs.true13, label %if.end17

land.lhs.true13:                                  ; preds = %if.end11
  %10 = load i8, i8* %n4.addr, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp14 = icmp eq i32 %conv, 89
  br i1 %cmp14, label %if.then15, label %if.end17

if.then15:                                        ; preds = %land.lhs.true13
  %11 = load i32, i32* %qian, align 4, !tbaa !7
  %add16 = add nsw i32 %11, 1000
  store i32 %add16, i32* %qian, align 4, !tbaa !7
  br label %if.end17

if.end17:                                         ; preds = %if.then15, %land.lhs.true13, %if.end11
  %12 = load i32, i32* %n2.addr, align 4, !tbaa !7
  %cmp18 = icmp sgt i32 %12, 80
  br i1 %cmp18, label %land.lhs.true19, label %if.end24

land.lhs.true19:                                  ; preds = %if.end17
  %13 = load i8, i8* %n3.addr, align 1, !tbaa !6
  %conv20 = sext i8 %13 to i32
  %cmp21 = icmp eq i32 %conv20, 89
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %land.lhs.true19
  %14 = load i32, i32* %qian, align 4, !tbaa !7
  %add23 = add nsw i32 %14, 850
  store i32 %add23, i32* %qian, align 4, !tbaa !7
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %land.lhs.true19, %if.end17
  %15 = load i32, i32* %qian, align 4, !tbaa !7
  %16 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret i32 %15
}

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
