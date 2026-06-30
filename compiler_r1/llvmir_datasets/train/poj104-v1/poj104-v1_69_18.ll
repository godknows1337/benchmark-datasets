; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/18.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %s1 = alloca [250 x i8], align 16
  %s2 = alloca [250 x i8], align 16
  %a = alloca [250 x i32], align 16
  %b = alloca [250 x i32], align 16
  %c = alloca [250 x i32], align 16
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [250 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %0) #3
  %1 = bitcast [250 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %1) #3
  %2 = bitcast [250 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %2) #3
  %3 = bitcast [250 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %3) #3
  %4 = bitcast [250 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %4) #3
  %5 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 250
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [250 x i32], [250 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [250 x i32], [250 x i32]* %b, i64 0, i64 %idxprom1
  store i32 0, i32* %arrayidx2, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [250 x i32], [250 x i32]* %c, i64 0, i64 %idxprom3
  store i32 0, i32* %arrayidx4, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [250 x i8], [250 x i8]* %s1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay5 = getelementptr inbounds [250 x i8], [250 x i8]* %s2, i64 0, i64 0
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay5)
  %arraydecay7 = getelementptr inbounds [250 x i8], [250 x i8]* %s1, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay9 = getelementptr inbounds [250 x i8], [250 x i8]* %s2, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %conv11 = trunc i64 %call10 to i32
  store i32 %conv11, i32* %len2, align 4, !tbaa !2
  %14 = load i32, i32* %len1, align 4, !tbaa !2
  %15 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %14, %15
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %16 = load i32, i32* %len2, align 4, !tbaa !2
  store i32 %16, i32* %len, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.end
  %17 = load i32, i32* %len1, align 4, !tbaa !2
  store i32 %17, i32* %len, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc23, %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %18, %19
  br i1 %cmp14, label %for.body15, label %for.end25

for.body15:                                       ; preds = %for.cond13
  %20 = load i32, i32* %len1, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %sub, %21
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [250 x i8], [250 x i8]* %s1, i64 0, i64 %idxprom17
  %22 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %22 to i32
  %sub20 = sub nsw i32 %conv19, 48
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [250 x i32], [250 x i32]* %a, i64 0, i64 %idxprom21
  store i32 %sub20, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %24, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end25:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc37, %for.end25
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %25, %26
  br i1 %cmp27, label %for.body28, label %for.end39

for.body28:                                       ; preds = %for.cond26
  %27 = load i32, i32* %len2, align 4, !tbaa !2
  %sub29 = sub nsw i32 %27, 1
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub30 = sub nsw i32 %sub29, %28
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [250 x i8], [250 x i8]* %s2, i64 0, i64 %idxprom31
  %29 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %29 to i32
  %sub34 = sub nsw i32 %conv33, 48
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [250 x i32], [250 x i32]* %b, i64 0, i64 %idxprom35
  store i32 %sub34, i32* %arrayidx36, align 4, !tbaa !2
  br label %for.inc37

for.inc37:                                        ; preds = %for.body28
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %31, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end39:                                        ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc59, %for.end39
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %len, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %32, %33
  br i1 %cmp41, label %for.body42, label %for.end61

for.body42:                                       ; preds = %for.cond40
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [250 x i32], [250 x i32]* %b, i64 0, i64 %idxprom43
  %35 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [250 x i32], [250 x i32]* %a, i64 0, i64 %idxprom45
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add = add nsw i32 %37, %35
  store i32 %add, i32* %arrayidx46, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [250 x i32], [250 x i32]* %a, i64 0, i64 %idxprom47
  %39 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %39, 10
  br i1 %cmp49, label %if.then50, label %if.end58

if.then50:                                        ; preds = %for.body42
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %40, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [250 x i32], [250 x i32]* %a, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %inc54 = add nsw i32 %41, 1
  store i32 %inc54, i32* %arrayidx53, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [250 x i32], [250 x i32]* %a, i64 0, i64 %idxprom55
  %43 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %43, 10
  store i32 %sub57, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then50, %for.body42
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %44, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end61:                                        ; preds = %for.cond40
  %45 = load i32, i32* %len, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [250 x i32], [250 x i32]* %a, i64 0, i64 %idxprom62
  %46 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %46, 0
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %for.end61
  %47 = load i32, i32* %len, align 4, !tbaa !2
  %inc66 = add nsw i32 %47, 1
  store i32 %inc66, i32* %len, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %for.end61
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.end67
  %48 = load i32, i32* %len, align 4, !tbaa !2
  %sub68 = sub nsw i32 %48, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [250 x i32], [250 x i32]* %a, i64 0, i64 %idxprom69
  %49 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %49, 0
  br i1 %cmp71, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %50 = load i32, i32* %len, align 4, !tbaa !2
  %cmp72 = icmp sgt i32 %50, 1
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %51 = phi i1 [ false, %while.cond ], [ %cmp72, %land.rhs ]
  br i1 %51, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %52 = load i32, i32* %len, align 4, !tbaa !2
  %dec = add nsw i32 %52, -1
  store i32 %dec, i32* %len, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %53 = load i32, i32* %len, align 4, !tbaa !2
  store i32 %53, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc80, %while.end
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp74 = icmp sgt i32 %54, 0
  br i1 %cmp74, label %for.body75, label %for.end82

for.body75:                                       ; preds = %for.cond73
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %sub76 = sub nsw i32 %55, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [250 x i32], [250 x i32]* %a, i64 0, i64 %idxprom77
  %56 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %56)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body75
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %dec81 = add nsw i32 %57, -1
  store i32 %dec81, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end82:                                        ; preds = %for.cond73
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [250 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %62) #3
  %63 = bitcast [250 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %63) #3
  %64 = bitcast [250 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %64) #3
  %65 = bitcast [250 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %65) #3
  %66 = bitcast [250 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
