; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/93/314.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"n\00", align 1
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
  %count = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %t3 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %2 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %5, 3
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else15

if.then:                                          ; preds = %entry
  %6 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  store i32 3, i32* %t1, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %rem1 = srem i32 %7, 5
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %if.then3, label %if.else

if.then3:                                         ; preds = %if.then
  %8 = load i32, i32* %count, align 4, !tbaa !2
  %inc4 = add nsw i32 %8, 1
  store i32 %inc4, i32* %count, align 4, !tbaa !2
  store i32 5, i32* %t2, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %rem5 = srem i32 %9, 7
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %if.then7, label %if.end

if.then7:                                         ; preds = %if.then3
  %10 = load i32, i32* %count, align 4, !tbaa !2
  %inc8 = add nsw i32 %10, 1
  store i32 %inc8, i32* %count, align 4, !tbaa !2
  store i32 7, i32* %t3, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then7, %if.then3
  br label %if.end14

if.else:                                          ; preds = %if.then
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %rem9 = srem i32 %11, 7
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then11, label %if.end13

if.then11:                                        ; preds = %if.else
  %12 = load i32, i32* %count, align 4, !tbaa !2
  %inc12 = add nsw i32 %12, 1
  store i32 %inc12, i32* %count, align 4, !tbaa !2
  store i32 7, i32* %t2, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.then11, %if.else
  br label %if.end14

if.end14:                                         ; preds = %if.end13, %if.end
  br label %if.end32

if.else15:                                        ; preds = %entry
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %rem16 = srem i32 %13, 5
  %cmp17 = icmp eq i32 %rem16, 0
  br i1 %cmp17, label %if.then18, label %if.else25

if.then18:                                        ; preds = %if.else15
  %14 = load i32, i32* %count, align 4, !tbaa !2
  %inc19 = add nsw i32 %14, 1
  store i32 %inc19, i32* %count, align 4, !tbaa !2
  store i32 5, i32* %t1, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %rem20 = srem i32 %15, 7
  %cmp21 = icmp eq i32 %rem20, 0
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %if.then18
  %16 = load i32, i32* %count, align 4, !tbaa !2
  %inc23 = add nsw i32 %16, 1
  store i32 %inc23, i32* %count, align 4, !tbaa !2
  store i32 7, i32* %t2, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %if.then18
  br label %if.end31

if.else25:                                        ; preds = %if.else15
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %rem26 = srem i32 %17, 7
  %cmp27 = icmp eq i32 %rem26, 0
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %if.else25
  %18 = load i32, i32* %count, align 4, !tbaa !2
  %inc29 = add nsw i32 %18, 1
  store i32 %inc29, i32* %count, align 4, !tbaa !2
  store i32 7, i32* %t1, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %if.else25
  br label %if.end31

if.end31:                                         ; preds = %if.end30, %if.end24
  br label %if.end32

if.end32:                                         ; preds = %if.end31, %if.end14
  %19 = load i32, i32* %count, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %19, 3
  br i1 %cmp33, label %if.then34, label %if.else36

if.then34:                                        ; preds = %if.end32
  %20 = load i32, i32* %t1, align 4, !tbaa !2
  %21 = load i32, i32* %t2, align 4, !tbaa !2
  %22 = load i32, i32* %t3, align 4, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %20, i32 %21, i32 %22)
  br label %if.end51

if.else36:                                        ; preds = %if.end32
  %23 = load i32, i32* %count, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %23, 2
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %if.else36
  %24 = load i32, i32* %t1, align 4, !tbaa !2
  %25 = load i32, i32* %t2, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %24, i32 %25)
  br label %if.end50

if.else40:                                        ; preds = %if.else36
  %26 = load i32, i32* %count, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %26, 1
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %if.else40
  %27 = load i32, i32* %t1, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %27)
  br label %if.end49

if.else44:                                        ; preds = %if.else40
  %28 = load i32, i32* %count, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %28, 0
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %if.else44
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %if.else44
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then42
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.then38
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then34
  %29 = bitcast i32* %t3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %retval, align 4
  ret i32 %34
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
