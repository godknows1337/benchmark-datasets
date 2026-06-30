; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/177.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %a = alloca [300 x i8], align 16
  %b = alloca [100 x i8], align 16
  %e = alloca [100 x i8], align 16
  %c = alloca [100 x i8], align 16
  %g = alloca [100 x i8], align 16
  %s = alloca [300 x i8], align 16
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %f = alloca i32, align 4
  %l = alloca i32, align 4
  %d = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [100 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 100, i1 false)
  %5 = bitcast [100 x i8]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [100 x i8]* %g to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 100, i1 false)
  %7 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %7) #3
  %8 = bitcast [300 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 300, i1 false)
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 1, i32* %h, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc56, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, %17
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %18 = load i32, i32* %h, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, 2
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %19 = phi i1 [ false, %for.cond ], [ %cmp10, %land.rhs ]
  br i1 %19, label %for.body, label %for.end58

for.body:                                         ; preds = %land.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %21 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv11 = sext i8 %21 to i32
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %22 = load i8, i8* %arrayidx12, align 16, !tbaa !6
  %conv13 = sext i8 %22 to i32
  %cmp14 = icmp eq i32 %conv11, %conv13
  br i1 %cmp14, label %if.then, label %if.end55

if.then:                                          ; preds = %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %23, i32* %j, align 4, !tbaa !2
  %arraydecay15 = getelementptr inbounds [100 x i8], [100 x i8]* %g, i64 0, i64 0
  %arraydecay16 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %conv17 = sext i32 %24 to i64
  %call18 = call i8* @strncpy(i8* %arraydecay15, i8* %arraydecay16, i64 %conv17) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc, %if.then
  %25 = load i32, i32* %f, align 4, !tbaa !2
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %25, %26
  br i1 %cmp20, label %for.body21, label %for.end

for.body21:                                       ; preds = %for.cond19
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom22
  %28 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %29 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom24
  store i8 %28, i8* %arrayidx25, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body21
  %30 = load i32, i32* %f, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %f, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %31, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end:                                          ; preds = %for.cond19
  %32 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %32, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %f, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %33, %34
  store i32 %add, i32* %l, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc35, %for.end
  %35 = load i32, i32* %f, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %36, %37
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %sub28 = sub nsw i32 %sub, %38
  %cmp29 = icmp slt i32 %35, %sub28
  br i1 %cmp29, label %for.body30, label %for.end38

for.body30:                                       ; preds = %for.cond27
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom31 = sext i32 %39 to i64
  %arrayidx32 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom31
  %40 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %41 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %arrayidx34 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom33
  store i8 %40, i8* %arrayidx34, align 1, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body30
  %42 = load i32, i32* %f, align 4, !tbaa !2
  %inc36 = add nsw i32 %42, 1
  store i32 %inc36, i32* %f, align 4, !tbaa !2
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %inc37 = add nsw i32 %43, 1
  store i32 %inc37, i32* %l, align 4, !tbaa !2
  br label %for.cond27

for.end38:                                        ; preds = %for.cond27
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %sub39 = sub nsw i32 %44, %45
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub40 = sub nsw i32 %sub39, %46
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom41
  store i8 0, i8* %arrayidx42, align 1, !tbaa !6
  %arraydecay43 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %arraydecay44 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call45 = call i32 @strcmp(i8* %arraydecay43, i8* %arraydecay44) #7
  %cmp46 = icmp eq i32 %call45, 0
  br i1 %cmp46, label %if.then47, label %if.end

if.then47:                                        ; preds = %for.end38
  %47 = load i32, i32* %h, align 4, !tbaa !2
  %add48 = add nsw i32 %47, 1
  store i32 %add48, i32* %h, align 4, !tbaa !2
  %arraydecay49 = getelementptr inbounds [100 x i8], [100 x i8]* %g, i64 0, i64 0
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay49)
  %arraydecay51 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 0
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay51)
  %arraydecay53 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 0
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay53)
  br label %if.end

if.end:                                           ; preds = %if.then47, %for.end38
  br label %if.end55

if.end55:                                         ; preds = %if.end, %for.body
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %48, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end58:                                        ; preds = %land.end
  %49 = load i32, i32* %h, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %49, 1
  br i1 %cmp59, label %if.then60, label %if.end63

if.then60:                                        ; preds = %for.end58
  %arraydecay61 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay61)
  br label %if.end63

if.end63:                                         ; preds = %if.then60, %for.end58
  %50 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %57) #3
  %58 = bitcast [100 x i8]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %58) #3
  %59 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %59) #3
  %60 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %60) #3
  %61 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %61) #3
  %62 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
