; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1715.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s\0A%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [200 x i8], align 16
  %b = alloca [200 x i8], align 16
  %time = alloca i32, align 4
  %r = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %u = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [200 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 200, i1 false)
  %2 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %2) #3
  %3 = bitcast [200 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 200, i1 false)
  %4 = bitcast i32* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %time)
  store i32 1, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc88, %entry
  %10 = load i32, i32* %r, align 4, !tbaa !2
  %11 = load i32, i32* %time, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end90

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %t, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %u, align 4, !tbaa !2
  %12 = load i32, i32* %t, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %13, 0
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %u, align 4, !tbaa !2
  %add = add nsw i32 %16, %17
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %sub11 = sub nsw i32 %add, %18
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom12
  store i8 %15, i8* %arrayidx13, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %19, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc20, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %u, align 4, !tbaa !2
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %sub15 = sub nsw i32 %21, %22
  %cmp16 = icmp slt i32 %20, %sub15
  br i1 %cmp16, label %for.body17, label %for.end21

for.body17:                                       ; preds = %for.cond14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom18
  store i8 48, i8* %arrayidx19, align 1, !tbaa !6
  br label %for.inc20

for.inc20:                                        ; preds = %for.body17
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end21:                                        ; preds = %for.cond14
  %25 = load i32, i32* %u, align 4, !tbaa !2
  %sub22 = sub nsw i32 %25, 1
  store i32 %sub22, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc60, %for.end21
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %26, 0
  br i1 %cmp24, label %for.body25, label %for.end62

for.body25:                                       ; preds = %for.cond23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom26
  %28 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %28 to i32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom29
  %30 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %30 to i32
  %cmp32 = icmp sge i32 %conv28, %conv31
  br i1 %cmp32, label %if.then, label %if.else

if.then:                                          ; preds = %for.body25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom33
  %32 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %32 to i32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom36
  %34 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %34 to i32
  %sub39 = sub nsw i32 %conv35, %conv38
  %add40 = add nsw i32 %sub39, 48
  %conv41 = trunc i32 %add40 to i8
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom42
  store i8 %conv41, i8* %arrayidx43, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body25
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom44
  %37 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %37 to i32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom47
  %39 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %39 to i32
  %sub50 = sub nsw i32 %conv46, %conv49
  %add51 = add nsw i32 %sub50, 48
  %add52 = add nsw i32 %add51, 10
  %conv53 = trunc i32 %add52 to i8
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %40 to i64
  %arrayidx55 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom54
  store i8 %conv53, i8* %arrayidx55, align 1, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %41, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom57
  %42 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %dec59 = add i8 %42, -1
  store i8 %dec59, i8* %arrayidx58, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc60

for.inc60:                                        ; preds = %if.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %dec61 = add nsw i32 %43, -1
  store i32 %dec61, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end62:                                        ; preds = %for.cond23
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc74, %for.end62
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %u, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %44, %45
  br i1 %cmp64, label %for.body65, label %for.end76

for.body65:                                       ; preds = %for.cond63
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %46 to i64
  %arrayidx67 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom66
  %47 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %47 to i32
  %cmp69 = icmp eq i32 %conv68, 48
  br i1 %cmp69, label %if.then70, label %if.else72

if.then70:                                        ; preds = %for.body65
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %inc71 = add nsw i32 %48, 1
  store i32 %inc71, i32* %s, align 4, !tbaa !2
  br label %if.end73

if.else72:                                        ; preds = %for.body65
  br label %for.end76

if.end73:                                         ; preds = %if.then70
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %49, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end76:                                        ; preds = %if.else72, %for.cond63
  %50 = load i32, i32* %s, align 4, !tbaa !2
  store i32 %50, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc84, %for.end76
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %u, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %51, %52
  br i1 %cmp78, label %for.body79, label %for.end86

for.body79:                                       ; preds = %for.cond77
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %53 to i64
  %arrayidx81 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom80
  %54 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %54 to i32
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv82)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body79
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %55, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end86:                                        ; preds = %for.cond77
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc88

for.inc88:                                        ; preds = %for.end86
  %56 = load i32, i32* %r, align 4, !tbaa !2
  %inc89 = add nsw i32 %56, 1
  store i32 %inc89, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.end90:                                        ; preds = %for.cond
  %57 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %63) #3
  %64 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
