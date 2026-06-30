; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/1513.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %k = alloca i32, align 4
  %e = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc29, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %cmp = icmp ule i64 %conv, %call4
  br i1 %cmp, label %for.body, label %for.end31

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %conv6 = sext i32 %6 to i64
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %conv9 = sext i32 %7 to i64
  %sub = sub i64 %call8, %conv9
  %cmp10 = icmp ult i64 %conv6, %sub
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond5
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %8, 1
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %9 to i32
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %10 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom13
  %11 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %11 to i32
  %cmp16 = icmp sgt i32 %conv12, %conv15
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %add17 = add nsw i32 %12, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom18
  %13 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %13 to i32
  store i32 %conv20, i32* %e, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom21
  %15 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %add23 = add nsw i32 %16, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom24
  store i8 %15, i8* %arrayidx25, align 1, !tbaa !6
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %conv26 = trunc i32 %17 to i8
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %18 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom27
  store i8 %conv26, i8* %arrayidx28, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc29

for.inc29:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %20, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end31:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc72, %for.end31
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %conv33 = sext i32 %21 to i64
  %arraydecay34 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call35 = call i64 @strlen(i8* %arraydecay34) #7
  %cmp36 = icmp ule i64 %conv33, %call35
  br i1 %cmp36, label %for.body37, label %for.end74

for.body37:                                       ; preds = %for.cond32
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc69, %for.body37
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %conv39 = sext i32 %22 to i64
  %arraydecay40 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call41 = call i64 @strlen(i8* %arraydecay40) #7
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %conv42 = sext i32 %23 to i64
  %sub43 = sub i64 %call41, %conv42
  %cmp44 = icmp ult i64 %conv39, %sub43
  br i1 %cmp44, label %for.body45, label %for.end71

for.body45:                                       ; preds = %for.cond38
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add46 = add nsw i32 %24, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom47
  %25 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %25 to i32
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom50 = sext i32 %26 to i64
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom50
  %27 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %27 to i32
  %sub53 = sub nsw i32 %conv49, %conv52
  %cmp54 = icmp sgt i32 %sub53, 0
  br i1 %cmp54, label %if.then55, label %if.end68

if.then55:                                        ; preds = %for.body45
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %add56 = add nsw i32 %28, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom57
  %29 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %29 to i32
  store i32 %conv59, i32* %e, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %30 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom60
  %31 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %add62 = add nsw i32 %32, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom63
  store i8 %31, i8* %arrayidx64, align 1, !tbaa !6
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %conv65 = trunc i32 %33 to i8
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %34 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom66
  store i8 %conv65, i8* %arrayidx67, align 1, !tbaa !6
  br label %if.end68

if.end68:                                         ; preds = %if.then55, %for.body45
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %inc70 = add nsw i32 %35, 1
  store i32 %inc70, i32* %k, align 4, !tbaa !2
  br label %for.cond38

for.end71:                                        ; preds = %for.cond38
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %36, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end74:                                        ; preds = %for.cond32
  %arraydecay75 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %arraydecay76 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call77 = call i32 @strcmp(i8* %arraydecay75, i8* %arraydecay76) #7
  %cmp78 = icmp eq i32 %call77, 0
  br i1 %cmp78, label %if.then79, label %if.else

if.then79:                                        ; preds = %for.end74
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end82

if.else:                                          ; preds = %for.end74
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.else, %if.then79
  %37 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %37) #3
  %38 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %38) #3
  %39 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
