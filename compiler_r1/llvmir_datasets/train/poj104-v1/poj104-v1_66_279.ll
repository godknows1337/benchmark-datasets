; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %a = alloca i32, align 4
  %day1 = alloca i32, align 4
  %day2 = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %day1, align 4, !tbaa !2
  %5 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %day2, align 4, !tbaa !2
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %7 = load i32, i32* %year, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %div = sdiv i32 %sub, 4
  %8 = load i32, i32* %year, align 4, !tbaa !2
  %sub1 = sub nsw i32 %8, 1
  %div2 = sdiv i32 %sub1, 100
  %sub3 = sub nsw i32 %div, %div2
  %9 = load i32, i32* %year, align 4, !tbaa !2
  %sub4 = sub nsw i32 %9, 1
  %div5 = sdiv i32 %sub4, 400
  %add = add nsw i32 %sub3, %div5
  %10 = load i32, i32* %year, align 4, !tbaa !2
  %sub6 = sub nsw i32 %10, 1
  %div7 = sdiv i32 %sub6, 10000
  %sub8 = sub nsw i32 %add, %div7
  %11 = load i32, i32* %year, align 4, !tbaa !2
  %sub9 = sub nsw i32 %11, 1
  %div10 = sdiv i32 %sub9, 40000
  %add11 = add nsw i32 %sub8, %div10
  %12 = load i32, i32* %year, align 4, !tbaa !2
  %sub12 = sub nsw i32 %12, 1
  %div13 = sdiv i32 %sub12, 1000000
  %sub14 = sub nsw i32 %add11, %div13
  %13 = load i32, i32* %year, align 4, !tbaa !2
  %sub15 = sub nsw i32 %13, 1
  %div16 = sdiv i32 %sub15, 4000000
  %add17 = add nsw i32 %sub14, %div16
  %14 = load i32, i32* %year, align 4, !tbaa !2
  %sub18 = sub nsw i32 %14, 1
  %div19 = sdiv i32 %sub18, 100000000
  %sub20 = sub nsw i32 %add17, %div19
  %15 = load i32, i32* %year, align 4, !tbaa !2
  %sub21 = sub nsw i32 %15, 1
  %div22 = sdiv i32 %sub21, 400000000
  %add23 = add nsw i32 %sub20, %div22
  %conv = sext i32 %add23 to i64
  %16 = load i32, i32* %year, align 4, !tbaa !2
  %sub24 = sub nsw i32 %16, 1
  %conv25 = sext i32 %sub24 to i64
  %div26 = sdiv i64 %conv25, 10000000000
  %sub27 = sub nsw i64 %conv, %div26
  %17 = load i32, i32* %year, align 4, !tbaa !2
  %sub28 = sub nsw i32 %17, 1
  %conv29 = sext i32 %sub28 to i64
  %div30 = sdiv i64 %conv29, 40000000000
  %add31 = add nsw i64 %sub27, %div30
  %conv32 = trunc i64 %add31 to i32
  store i32 %conv32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %year, align 4, !tbaa !2
  %sub33 = sub nsw i32 %18, 1
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %sub34 = sub nsw i32 %sub33, %19
  %mul = mul nsw i32 365, %sub34
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %mul35 = mul nsw i32 366, %20
  %add36 = add nsw i32 %mul, %mul35
  store i32 %add36, i32* %day1, align 4, !tbaa !2
  %21 = load i32, i32* %month, align 4, !tbaa !2
  %cmp = icmp eq i32 %21, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %22 = load i32, i32* %day, align 4, !tbaa !2
  store i32 %22, i32* %day2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %23 = load i32, i32* %month, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %23, 2
  br i1 %cmp37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %if.end
  %24 = load i32, i32* %day, align 4, !tbaa !2
  %add39 = add nsw i32 3, %24
  store i32 %add39, i32* %day2, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then38, %if.end
  %25 = load i32, i32* %month, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %25, 3
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %if.end40
  %26 = load i32, i32* %day, align 4, !tbaa !2
  %add43 = add nsw i32 3, %26
  store i32 %add43, i32* %day2, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %if.end40
  %27 = load i32, i32* %month, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %27, 4
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %if.end44
  %28 = load i32, i32* %day, align 4, !tbaa !2
  %add47 = add nsw i32 6, %28
  store i32 %add47, i32* %day2, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %if.end44
  %29 = load i32, i32* %month, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %29, 5
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.end48
  %30 = load i32, i32* %day, align 4, !tbaa !2
  %add51 = add nsw i32 1, %30
  store i32 %add51, i32* %day2, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %if.end48
  %31 = load i32, i32* %month, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %31, 6
  br i1 %cmp53, label %if.then54, label %if.end56

if.then54:                                        ; preds = %if.end52
  %32 = load i32, i32* %day, align 4, !tbaa !2
  %add55 = add nsw i32 4, %32
  store i32 %add55, i32* %day2, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then54, %if.end52
  %33 = load i32, i32* %month, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %33, 7
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %if.end56
  %34 = load i32, i32* %day, align 4, !tbaa !2
  %add59 = add nsw i32 6, %34
  store i32 %add59, i32* %day2, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then58, %if.end56
  %35 = load i32, i32* %month, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %35, 8
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %if.end60
  %36 = load i32, i32* %day, align 4, !tbaa !2
  %add63 = add nsw i32 2, %36
  store i32 %add63, i32* %day2, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %if.end60
  %37 = load i32, i32* %month, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %37, 9
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %if.end64
  %38 = load i32, i32* %day, align 4, !tbaa !2
  %add67 = add nsw i32 5, %38
  store i32 %add67, i32* %day2, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %if.end64
  %39 = load i32, i32* %month, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %39, 10
  br i1 %cmp69, label %if.then70, label %if.end71

if.then70:                                        ; preds = %if.end68
  %40 = load i32, i32* %day, align 4, !tbaa !2
  store i32 %40, i32* %day2, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then70, %if.end68
  %41 = load i32, i32* %month, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %41, 11
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %if.end71
  %42 = load i32, i32* %day, align 4, !tbaa !2
  %add74 = add nsw i32 3, %42
  store i32 %add74, i32* %day2, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %if.end71
  %43 = load i32, i32* %month, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %43, 12
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %if.end75
  %44 = load i32, i32* %day, align 4, !tbaa !2
  %add78 = add nsw i32 5, %44
  store i32 %add78, i32* %day2, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %if.end75
  %45 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %45, 4
  %cmp80 = icmp eq i32 %rem, 0
  br i1 %cmp80, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.end79
  %46 = load i32, i32* %year, align 4, !tbaa !2
  %rem81 = srem i32 %46, 100
  %cmp82 = icmp ne i32 %rem81, 0
  br i1 %cmp82, label %land.lhs.true85, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.end79
  %47 = load i32, i32* %year, align 4, !tbaa !2
  %rem83 = srem i32 %47, 400
  %cmp84 = icmp eq i32 %rem83, 0
  br i1 %cmp84, label %land.lhs.true85, label %if.end89

land.lhs.true85:                                  ; preds = %lor.lhs.false, %land.lhs.true
  %48 = load i32, i32* %month, align 4, !tbaa !2
  %cmp86 = icmp sgt i32 %48, 2
  br i1 %cmp86, label %if.then87, label %if.end89

if.then87:                                        ; preds = %land.lhs.true85
  %49 = load i32, i32* %day2, align 4, !tbaa !2
  %add88 = add nsw i32 %49, 1
  store i32 %add88, i32* %day2, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.then87, %land.lhs.true85, %lor.lhs.false
  %50 = load i32, i32* %day1, align 4, !tbaa !2
  %51 = load i32, i32* %day2, align 4, !tbaa !2
  %add90 = add nsw i32 %50, %51
  %rem91 = srem i32 %add90, 7
  store i32 %rem91, i32* %k, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %52, 0
  br i1 %cmp92, label %if.then93, label %if.end95

if.then93:                                        ; preds = %if.end89
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end95

if.end95:                                         ; preds = %if.then93, %if.end89
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %53, 1
  br i1 %cmp96, label %if.then97, label %if.end99

if.then97:                                        ; preds = %if.end95
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end99

if.end99:                                         ; preds = %if.then97, %if.end95
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %54, 2
  br i1 %cmp100, label %if.then101, label %if.end103

if.then101:                                       ; preds = %if.end99
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end103

if.end103:                                        ; preds = %if.then101, %if.end99
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %55, 3
  br i1 %cmp104, label %if.then105, label %if.end107

if.then105:                                       ; preds = %if.end103
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end107

if.end107:                                        ; preds = %if.then105, %if.end103
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %56, 4
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %if.end107
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %if.end107
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %57, 5
  br i1 %cmp112, label %if.then113, label %if.end115

if.then113:                                       ; preds = %if.end111
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end115

if.end115:                                        ; preds = %if.then113, %if.end111
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %58, 6
  br i1 %cmp116, label %if.then117, label %if.end119

if.then117:                                       ; preds = %if.end115
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end119

if.end119:                                        ; preds = %if.then117, %if.end115
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  ret i32 0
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
