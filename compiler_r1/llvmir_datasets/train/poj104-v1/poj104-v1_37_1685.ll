; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/1685.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %a = alloca [100000 x i8], align 16
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %h = alloca i32, align 4
  %g = alloca [100000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100000 x i32]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc47, %entry
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end49

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %h, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, 100000
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* %g, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %h, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %h, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay5 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %e, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc39, %for.end
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp8 = icmp slt i32 %13, %sub
  br i1 %cmp8, label %for.body9, label %for.end41

for.body9:                                        ; preds = %for.cond7
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %f, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc26, %for.body9
  %16 = load i32, i32* %f, align 4, !tbaa !2
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %16, %17
  br i1 %cmp11, label %for.body12, label %for.end28

for.body12:                                       ; preds = %for.cond10
  %18 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom13
  %19 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %19 to i32
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %21 to i32
  %cmp19 = icmp eq i32 %conv15, %conv18
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %22 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [100000 x i32], [100000 x i32]* %g, i64 0, i64 %idxprom20
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %inc22 = add nsw i32 %23, 1
  store i32 %inc22, i32* %arrayidx21, align 4, !tbaa !2
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [100000 x i32], [100000 x i32]* %g, i64 0, i64 %idxprom23
  %25 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %26 = load i32, i32* %f, align 4, !tbaa !2
  %inc27 = add nsw i32 %26, 1
  store i32 %inc27, i32* %f, align 4, !tbaa !2
  br label %for.cond10

for.end28:                                        ; preds = %for.cond10
  %27 = load i32, i32* %f, align 4, !tbaa !2
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %27, %28
  br i1 %cmp29, label %land.lhs.true, label %if.end38

land.lhs.true:                                    ; preds = %for.end28
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [100000 x i32], [100000 x i32]* %g, i64 0, i64 %idxprom30
  %30 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %30, 0
  br i1 %cmp32, label %if.then33, label %if.end38

if.then33:                                        ; preds = %land.lhs.true
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom34 = sext i32 %31 to i64
  %arrayidx35 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom34
  %32 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %32 to i32
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv36)
  br label %for.end41

if.end38:                                         ; preds = %land.lhs.true, %for.end28
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %inc40 = add nsw i32 %33, 1
  store i32 %inc40, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.end41:                                        ; preds = %if.then33, %for.cond7
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %sub42 = sub nsw i32 %35, 1
  %cmp43 = icmp eq i32 %34, %sub42
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %for.end41
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %for.end41
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %inc48 = add nsw i32 %36, 1
  store i32 %inc48, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.end49:                                        ; preds = %for.cond
  %37 = bitcast [100000 x i32]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %37) #3
  %38 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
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
