; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/77/1094.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %e_point = alloca i32*, align 8
  %f_point = alloca i32*, align 8
  %flag = alloca i32, align 4
  %a = alloca i8, align 1
  %b = alloca i8, align 1
  %c = alloca [100 x i8], align 16
  %z = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32** %e_point to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32** %f_point to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  %8 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %z) #3
  store i8 32, i8* %z, align 1, !tbaa !2
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32* %e, i32** %e_point, align 8, !tbaa !5
  store i32* %f, i32** %f_point, align 8, !tbaa !5
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %9 = load i8, i8* %arrayidx, align 16, !tbaa !2
  store i8 %9, i8* %a, align 1, !tbaa !2
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %sub = sub i64 %call2, 1
  %arrayidx3 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %sub
  %10 = load i8, i8* %arrayidx3, align 1, !tbaa !2
  store i8 %10, i8* %b, align 1, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc36, %entry
  %11 = load i32, i32* %k, align 4, !tbaa !7
  %conv = sext i32 %11 to i64
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %div = udiv i64 %call5, 2
  %cmp = icmp ule i64 %conv, %div
  br i1 %cmp, label %for.body, label %for.end38

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !7
  %conv7 = sext i32 %12 to i64
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %cmp10 = icmp ult i64 %conv7, %call9
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond6
  store i32 0, i32* %flag, align 4, !tbaa !7
  %13 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !2
  %conv13 = sext i8 %14 to i32
  %15 = load i8, i8* %a, align 1, !tbaa !2
  %conv14 = sext i8 %15 to i32
  %cmp15 = icmp eq i32 %conv13, %conv14
  br i1 %cmp15, label %if.then, label %if.end32

if.then:                                          ; preds = %for.body11
  %16 = load i32, i32* %i, align 4, !tbaa !7
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %j, align 4, !tbaa !7
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %17 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom16
  %18 = load i8, i8* %arrayidx17, align 1, !tbaa !2
  %conv18 = sext i8 %18 to i32
  %19 = load i8, i8* %z, align 1, !tbaa !2
  %conv19 = sext i8 %19 to i32
  %cmp20 = icmp eq i32 %conv18, %conv19
  br i1 %cmp20, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %20 = load i32, i32* %j, align 4, !tbaa !7
  %add21 = add nsw i32 %20, 1
  store i32 %add21, i32* %j, align 4, !tbaa !7
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %21 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom22
  %22 = load i8, i8* %arrayidx23, align 1, !tbaa !2
  %conv24 = sext i8 %22 to i32
  %23 = load i8, i8* %b, align 1, !tbaa !2
  %conv25 = sext i8 %23 to i32
  %cmp26 = icmp eq i32 %conv24, %conv25
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %while.end
  %24 = load i32, i32* %i, align 4, !tbaa !7
  store i32 %24, i32* %e, align 4, !tbaa !7
  %25 = load i32, i32* %j, align 4, !tbaa !7
  store i32 %25, i32* %f, align 4, !tbaa !7
  %26 = load i8, i8* %z, align 1, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom28
  store i8 %26, i8* %arrayidx29, align 1, !tbaa !2
  %28 = load i8, i8* %z, align 1, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom30
  store i8 %28, i8* %arrayidx31, align 1, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !7
  br label %if.end

if.end:                                           ; preds = %if.then27, %while.end
  br label %if.end32

if.end32:                                         ; preds = %if.end, %for.body11
  %30 = load i32, i32* %flag, align 4, !tbaa !7
  %tobool = icmp ne i32 %30, 0
  br i1 %tobool, label %if.then33, label %if.end34

if.then33:                                        ; preds = %if.end32
  br label %for.end

if.end34:                                         ; preds = %if.end32
  br label %for.inc

for.inc:                                          ; preds = %if.end34
  %31 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond6

for.end:                                          ; preds = %if.then33, %for.cond6
  %32 = load i32, i32* %e, align 4, !tbaa !7
  %33 = load i32, i32* %f, align 4, !tbaa !7
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %32, i32 %33)
  br label %for.inc36

for.inc36:                                        ; preds = %for.end
  %34 = load i32, i32* %k, align 4, !tbaa !7
  %inc37 = add nsw i32 %34, 1
  store i32 %inc37, i32* %k, align 4, !tbaa !7
  br label %for.cond

for.end38:                                        ; preds = %for.cond
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %z) #3
  %35 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %35) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a) #3
  %36 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32** %f_point to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast i32** %e_point to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"any pointer", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !3, i64 0}
