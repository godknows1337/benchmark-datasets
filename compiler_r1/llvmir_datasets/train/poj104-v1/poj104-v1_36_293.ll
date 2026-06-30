; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/293.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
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
  %a = alloca [1000 x i8], align 16
  %b = alloca [1000 x i8], align 16
  %c = alloca [1000 x i8], align 16
  %d = alloca [1000 x i8], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %1) #3
  %2 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %2) #3
  %3 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 1000, i1 false)
  %4 = bitcast [1000 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %4) #3
  %5 = bitcast [1000 x i8]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1000, i1 false)
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %cmp = icmp sle i32 %11, %sub
  br i1 %cmp, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %13, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %sub8 = sub nsw i32 %15, 1
  %cmp9 = icmp sle i32 %14, %sub8
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv11 = sext i8 %17 to i32
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom12
  %19 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %19 to i32
  %cmp15 = icmp slt i32 %conv11, %conv14
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %21 to i32
  store i32 %conv18, i32* %t, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom19
  %23 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom21
  store i8 %23, i8* %arrayidx22, align 1, !tbaa !6
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %conv23 = trunc i32 %25 to i8
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom24
  store i8 %conv23, i8* %arrayidx25, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  br label %for.inc26

for.inc26:                                        ; preds = %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %28, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end28:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc59, %for.end28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub30 = sub nsw i32 %30, 1
  %cmp31 = icmp sle i32 %29, %sub30
  br i1 %cmp31, label %for.body32, label %for.end61

for.body32:                                       ; preds = %for.cond29
  %31 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %31, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc56, %for.body32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub34 = sub nsw i32 %33, 1
  %cmp35 = icmp sle i32 %32, %sub34
  br i1 %cmp35, label %for.body36, label %for.end58

for.body36:                                       ; preds = %for.cond33
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom37
  %35 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %35 to i32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom40
  %37 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %37 to i32
  %cmp43 = icmp slt i32 %conv39, %conv42
  br i1 %cmp43, label %if.then44, label %if.end55

if.then44:                                        ; preds = %for.body36
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom45
  %39 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %39 to i32
  store i32 %conv47, i32* %t, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom48
  %41 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom50
  store i8 %41, i8* %arrayidx51, align 1, !tbaa !6
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %conv52 = trunc i32 %43 to i8
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom53
  store i8 %conv52, i8* %arrayidx54, align 1, !tbaa !6
  br label %if.end55

if.end55:                                         ; preds = %if.then44, %for.body36
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %45, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end58:                                        ; preds = %for.cond33
  br label %for.inc59

for.inc59:                                        ; preds = %for.end58
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %46, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end61:                                        ; preds = %for.cond29
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %47, %48
  br i1 %cmp62, label %if.then63, label %if.else

if.then63:                                        ; preds = %for.end61
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end88

if.else:                                          ; preds = %for.end61
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc79, %if.else
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %sub66 = sub nsw i32 %50, 1
  %cmp67 = icmp sle i32 %49, %sub66
  br i1 %cmp67, label %for.body68, label %for.end81

for.body68:                                       ; preds = %for.cond65
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %51 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom69
  %52 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %52 to i32
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %53 to i64
  %arrayidx73 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom72
  %54 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %54 to i32
  %cmp75 = icmp ne i32 %conv71, %conv74
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %for.body68
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %inc77 = add nsw i32 %55, 1
  store i32 %inc77, i32* %t, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %for.body68
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %56, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end81:                                        ; preds = %for.cond65
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %57, 0
  br i1 %cmp82, label %if.then83, label %if.else85

if.then83:                                        ; preds = %for.end81
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end87

if.else85:                                        ; preds = %for.end81
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end87

if.end87:                                         ; preds = %if.else85, %if.then83
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then63
  %58 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [1000 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %63) #3
  %64 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %64) #3
  %65 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %65) #3
  %66 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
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
