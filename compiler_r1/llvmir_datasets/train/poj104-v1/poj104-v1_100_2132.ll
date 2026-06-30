; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2132.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%c=%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"\0A%c=%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %zfc = alloca [301 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  %len = alloca i32, align 4
  %zf = alloca i8, align 1
  %first = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [301 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 301, i8* %0) #3
  %arraydecay = getelementptr inbounds [301 x i8], [301 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay1 = getelementptr inbounds [301 x i8], [301 x i8]* %zfc, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %zf) #3
  %5 = bitcast i32* %first to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %first, align 4, !tbaa !2
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc23, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 90
  br i1 %cmp, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %conv3 = trunc i32 %7 to i8
  store i8 %conv3, i8* %zf, align 1, !tbaa !6
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %8, %9
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [301 x i8], [301 x i8]* %zfc, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %11 to i32
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %conv7, %12
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %13 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  %15 = load i32, i32* %count, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %15, 0
  br i1 %cmp10, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end
  %16 = load i32, i32* %first, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %16, 1
  br i1 %cmp11, label %if.then12, label %if.else

if.then12:                                        ; preds = %land.lhs.true
  %17 = load i8, i8* %zf, align 1, !tbaa !6
  %conv13 = sext i8 %17 to i32
  %18 = load i32, i32* %count, align 4, !tbaa !2
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32 %conv13, i32 %18)
  store i32 0, i32* %first, align 4, !tbaa !2
  br label %if.end22

if.else:                                          ; preds = %land.lhs.true, %for.end
  %19 = load i32, i32* %count, align 4, !tbaa !2
  %cmp15 = icmp ne i32 %19, 0
  br i1 %cmp15, label %land.lhs.true16, label %if.end21

land.lhs.true16:                                  ; preds = %if.else
  %20 = load i32, i32* %first, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %20, 0
  br i1 %cmp17, label %if.then18, label %if.end21

if.then18:                                        ; preds = %land.lhs.true16
  %21 = load i8, i8* %zf, align 1, !tbaa !6
  %conv19 = sext i8 %21 to i32
  %22 = load i32, i32* %count, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv19, i32 %22)
  br label %if.end21

if.end21:                                         ; preds = %if.then18, %land.lhs.true16, %if.else
  br label %if.end22

if.end22:                                         ; preds = %if.end21, %if.then12
  br label %for.inc23

for.inc23:                                        ; preds = %if.end22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %23, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end25:                                        ; preds = %for.cond
  store i32 97, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc58, %for.end25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %24, 122
  br i1 %cmp27, label %for.body28, label %for.end60

for.body28:                                       ; preds = %for.cond26
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %conv29 = trunc i32 %25 to i8
  store i8 %conv29, i8* %zf, align 1, !tbaa !6
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %for.body28
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %len, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %26, %27
  br i1 %cmp31, label %for.body32, label %for.end42

for.body32:                                       ; preds = %for.cond30
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [301 x i8], [301 x i8]* %zfc, i64 0, i64 %idxprom33
  %29 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %conv35, %30
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %for.body32
  %31 = load i32, i32* %count, align 4, !tbaa !2
  %inc38 = add nsw i32 %31, 1
  store i32 %inc38, i32* %count, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %for.body32
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %32, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end42:                                        ; preds = %for.cond30
  %33 = load i32, i32* %count, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %33, 0
  br i1 %cmp43, label %land.lhs.true44, label %if.else49

land.lhs.true44:                                  ; preds = %for.end42
  %34 = load i32, i32* %first, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %34, 1
  br i1 %cmp45, label %if.then46, label %if.else49

if.then46:                                        ; preds = %land.lhs.true44
  %35 = load i8, i8* %zf, align 1, !tbaa !6
  %conv47 = sext i8 %35 to i32
  %36 = load i32, i32* %count, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32 %conv47, i32 %36)
  store i32 0, i32* %first, align 4, !tbaa !2
  br label %if.end57

if.else49:                                        ; preds = %land.lhs.true44, %for.end42
  %37 = load i32, i32* %count, align 4, !tbaa !2
  %cmp50 = icmp ne i32 %37, 0
  br i1 %cmp50, label %land.lhs.true51, label %if.end56

land.lhs.true51:                                  ; preds = %if.else49
  %38 = load i32, i32* %first, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %38, 0
  br i1 %cmp52, label %if.then53, label %if.end56

if.then53:                                        ; preds = %land.lhs.true51
  %39 = load i8, i8* %zf, align 1, !tbaa !6
  %conv54 = sext i8 %39 to i32
  %40 = load i32, i32* %count, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv54, i32 %40)
  br label %if.end56

if.end56:                                         ; preds = %if.then53, %land.lhs.true51, %if.else49
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then46
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %41, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end60:                                        ; preds = %for.cond26
  %42 = load i32, i32* %first, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %42, 1
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %for.end60
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %for.end60
  store i32 0, i32* %retval, align 4
  %43 = bitcast i32* %first to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %zf) #3
  %44 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [301 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 301, i8* %48) #3
  %49 = load i32, i32* %retval, align 4
  ret i32 %49
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
