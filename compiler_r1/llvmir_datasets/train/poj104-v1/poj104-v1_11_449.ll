; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/449.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %5 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %5, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else9

if.then:                                          ; preds = %entry
  %6 = load i32, i32* %year, align 4, !tbaa !2
  %rem1 = srem i32 %6, 100
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %if.then3, label %if.else7

if.then3:                                         ; preds = %if.then
  %7 = load i32, i32* %year, align 4, !tbaa !2
  %rem4 = srem i32 %7, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then3
  store i32 29, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then3
  store i32 28, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then6
  br label %if.end8

if.else7:                                         ; preds = %if.then
  store i32 29, i32* %n, align 4, !tbaa !2
  br label %if.end8

if.end8:                                          ; preds = %if.else7, %if.end
  br label %if.end10

if.else9:                                         ; preds = %entry
  store i32 28, i32* %n, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.else9, %if.end8
  %8 = load i32, i32* %month, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %8, 1
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %if.end10
  %9 = load i32, i32* %day, align 4, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %9)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end14:                                         ; preds = %if.end10
  %10 = load i32, i32* %month, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %10, 2
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %if.end14
  %11 = load i32, i32* %day, align 4, !tbaa !2
  %add = add nsw i32 31, %11
  store i32 %add, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %12)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end18:                                         ; preds = %if.end14
  %13 = load i32, i32* %month, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %13, 3
  br i1 %cmp19, label %if.then20, label %if.end24

if.then20:                                        ; preds = %if.end18
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %add21 = add nsw i32 31, %14
  %15 = load i32, i32* %day, align 4, !tbaa !2
  %add22 = add nsw i32 %add21, %15
  store i32 %add22, i32* %m, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %16)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end24:                                         ; preds = %if.end18
  %17 = load i32, i32* %month, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %17, 4
  br i1 %cmp25, label %if.then26, label %if.end31

if.then26:                                        ; preds = %if.end24
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %add27 = add nsw i32 31, %18
  %add28 = add nsw i32 %add27, 31
  %19 = load i32, i32* %day, align 4, !tbaa !2
  %add29 = add nsw i32 %add28, %19
  store i32 %add29, i32* %m, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %20)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end31:                                         ; preds = %if.end24
  %21 = load i32, i32* %month, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %21, 5
  br i1 %cmp32, label %if.then33, label %if.end39

if.then33:                                        ; preds = %if.end31
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %add34 = add nsw i32 31, %22
  %add35 = add nsw i32 %add34, 31
  %add36 = add nsw i32 %add35, 30
  %23 = load i32, i32* %day, align 4, !tbaa !2
  %add37 = add nsw i32 %add36, %23
  store i32 %add37, i32* %m, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %24)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end39:                                         ; preds = %if.end31
  %25 = load i32, i32* %month, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %25, 6
  br i1 %cmp40, label %if.then41, label %if.end48

if.then41:                                        ; preds = %if.end39
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %add42 = add nsw i32 31, %26
  %add43 = add nsw i32 %add42, 31
  %add44 = add nsw i32 %add43, 30
  %add45 = add nsw i32 %add44, 31
  %27 = load i32, i32* %day, align 4, !tbaa !2
  %add46 = add nsw i32 %add45, %27
  store i32 %add46, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %28)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end48:                                         ; preds = %if.end39
  %29 = load i32, i32* %month, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %29, 7
  br i1 %cmp49, label %if.then50, label %if.end58

if.then50:                                        ; preds = %if.end48
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %add51 = add nsw i32 31, %30
  %add52 = add nsw i32 %add51, 31
  %add53 = add nsw i32 %add52, 30
  %add54 = add nsw i32 %add53, 31
  %add55 = add nsw i32 %add54, 30
  %31 = load i32, i32* %day, align 4, !tbaa !2
  %add56 = add nsw i32 %add55, %31
  store i32 %add56, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %32)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end58:                                         ; preds = %if.end48
  %33 = load i32, i32* %month, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %33, 8
  br i1 %cmp59, label %if.then60, label %if.end69

if.then60:                                        ; preds = %if.end58
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %add61 = add nsw i32 31, %34
  %add62 = add nsw i32 %add61, 31
  %add63 = add nsw i32 %add62, 30
  %add64 = add nsw i32 %add63, 31
  %add65 = add nsw i32 %add64, 30
  %add66 = add nsw i32 %add65, 31
  %35 = load i32, i32* %day, align 4, !tbaa !2
  %add67 = add nsw i32 %add66, %35
  store i32 %add67, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %36)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end69:                                         ; preds = %if.end58
  %37 = load i32, i32* %month, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %37, 9
  br i1 %cmp70, label %if.then71, label %if.end81

if.then71:                                        ; preds = %if.end69
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %add72 = add nsw i32 31, %38
  %add73 = add nsw i32 %add72, 31
  %add74 = add nsw i32 %add73, 30
  %add75 = add nsw i32 %add74, 31
  %add76 = add nsw i32 %add75, 30
  %add77 = add nsw i32 %add76, 31
  %add78 = add nsw i32 %add77, 31
  %39 = load i32, i32* %day, align 4, !tbaa !2
  %add79 = add nsw i32 %add78, %39
  store i32 %add79, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end81:                                         ; preds = %if.end69
  %41 = load i32, i32* %month, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %41, 10
  br i1 %cmp82, label %if.then83, label %if.end94

if.then83:                                        ; preds = %if.end81
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %add84 = add nsw i32 31, %42
  %add85 = add nsw i32 %add84, 31
  %add86 = add nsw i32 %add85, 30
  %add87 = add nsw i32 %add86, 31
  %add88 = add nsw i32 %add87, 30
  %add89 = add nsw i32 %add88, 31
  %add90 = add nsw i32 %add89, 31
  %add91 = add nsw i32 %add90, 30
  %43 = load i32, i32* %day, align 4, !tbaa !2
  %add92 = add nsw i32 %add91, %43
  store i32 %add92, i32* %m, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %44)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end94:                                         ; preds = %if.end81
  %45 = load i32, i32* %month, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %45, 11
  br i1 %cmp95, label %if.then96, label %if.end108

if.then96:                                        ; preds = %if.end94
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %add97 = add nsw i32 31, %46
  %add98 = add nsw i32 %add97, 31
  %add99 = add nsw i32 %add98, 30
  %add100 = add nsw i32 %add99, 31
  %add101 = add nsw i32 %add100, 30
  %add102 = add nsw i32 %add101, 31
  %add103 = add nsw i32 %add102, 31
  %add104 = add nsw i32 %add103, 30
  %add105 = add nsw i32 %add104, 31
  %47 = load i32, i32* %day, align 4, !tbaa !2
  %add106 = add nsw i32 %add105, %47
  store i32 %add106, i32* %m, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end108:                                        ; preds = %if.end94
  %49 = load i32, i32* %month, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %49, 12
  br i1 %cmp109, label %if.then110, label %if.end123

if.then110:                                       ; preds = %if.end108
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %add111 = add nsw i32 31, %50
  %add112 = add nsw i32 %add111, 31
  %add113 = add nsw i32 %add112, 30
  %add114 = add nsw i32 %add113, 31
  %add115 = add nsw i32 %add114, 30
  %add116 = add nsw i32 %add115, 31
  %add117 = add nsw i32 %add116, 31
  %add118 = add nsw i32 %add117, 30
  %add119 = add nsw i32 %add118, 31
  %add120 = add nsw i32 %add119, 30
  %51 = load i32, i32* %day, align 4, !tbaa !2
  %add121 = add nsw i32 %add120, %51
  store i32 %add121, i32* %m, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %52)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end123:                                        ; preds = %if.end108
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end123, %if.then110, %if.then96, %if.then83, %if.then71, %if.then60, %if.then50, %if.then41, %if.then33, %if.then26, %if.then20, %if.then16, %if.then12
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
