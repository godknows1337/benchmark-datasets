; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1414.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [201 x i8], align 16
  %b = alloca [201 x i8], align 16
  %i = alloca i32, align 4
  %mark = alloca i32, align 4
  %a1 = alloca [201 x i32], align 16
  %b1 = alloca [201 x i32], align 16
  %c1 = alloca [201 x i32], align 16
  %chang1 = alloca i32, align 4
  %chang2 = alloca i32, align 4
  %chang3 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [201 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 201, i8* %0) #3
  %1 = bitcast [201 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 201, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [201 x i32]* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %4) #3
  %5 = bitcast [201 x i32]* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %5) #3
  %6 = bitcast [201 x i32]* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %6) #3
  %7 = bitcast i32* %chang1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %chang2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %chang3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %mark)
  br label %while.cond

while.cond:                                       ; preds = %for.end69, %entry
  %10 = load i32, i32* %mark, align 4, !tbaa !2
  %dec = add nsw i32 %10, -1
  store i32 %dec, i32* %mark, align 4, !tbaa !2
  %tobool = icmp ne i32 %10, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [201 x i8], [201 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [201 x i32], [201 x i32]* %a1, i64 0, i64 0
  %11 = bitcast i32* %arraydecay3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 804, i1 false)
  %arraydecay4 = getelementptr inbounds [201 x i32], [201 x i32]* %b1, i64 0, i64 0
  %12 = bitcast i32* %arraydecay4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 804, i1 false)
  %arraydecay5 = getelementptr inbounds [201 x i32], [201 x i32]* %c1, i64 0, i64 0
  %13 = bitcast i32* %arraydecay5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 804, i1 false)
  %arraydecay6 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv = trunc i64 %call7 to i32
  store i32 %conv, i32* %chang1, align 4, !tbaa !2
  %arraydecay8 = getelementptr inbounds [201 x i8], [201 x i8]* %b, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %conv10 = trunc i64 %call9 to i32
  store i32 %conv10, i32* %chang2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %chang1, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %chang1, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub11 = sub nsw i32 %sub, %17
  %idxprom = sext i32 %sub11 to i64
  %arrayidx = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %18 to i32
  %sub13 = sub nsw i32 %conv12, 48
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [201 x i32], [201 x i32]* %a1, i64 0, i64 %idxprom14
  store i32 %sub13, i32* %arrayidx15, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc27, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %chang2, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %21, %22
  br i1 %cmp17, label %for.body18, label %for.end29

for.body18:                                       ; preds = %for.cond16
  %23 = load i32, i32* %chang2, align 4, !tbaa !2
  %sub19 = sub nsw i32 %23, 1
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub20 = sub nsw i32 %sub19, %24
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [201 x i8], [201 x i8]* %b, i64 0, i64 %idxprom21
  %25 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %25 to i32
  %sub24 = sub nsw i32 %conv23, 48
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [201 x i32], [201 x i32]* %b1, i64 0, i64 %idxprom25
  store i32 %sub24, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.body18
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %27, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end29:                                        ; preds = %for.cond16
  %28 = load i32, i32* %chang1, align 4, !tbaa !2
  store i32 %28, i32* %chang3, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc50, %for.end29
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %chang3, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %29, %30
  br i1 %cmp31, label %for.body32, label %for.end52

for.body32:                                       ; preds = %for.cond30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [201 x i32], [201 x i32]* %a1, i64 0, i64 %idxprom33
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [201 x i32], [201 x i32]* %b1, i64 0, i64 %idxprom35
  %34 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %sub37 = sub nsw i32 %32, %34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [201 x i32], [201 x i32]* %c1, i64 0, i64 %idxprom38
  %36 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %add = add nsw i32 %36, %sub37
  store i32 %add, i32* %arrayidx39, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [201 x i32], [201 x i32]* %c1, i64 0, i64 %idxprom40
  %38 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %38, 0
  br i1 %cmp42, label %if.then, label %if.end

if.then:                                          ; preds = %for.body32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add43 = add nsw i32 %39, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [201 x i32], [201 x i32]* %c1, i64 0, i64 %idxprom44
  %40 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %dec46 = add nsw i32 %40, -1
  store i32 %dec46, i32* %arrayidx45, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [201 x i32], [201 x i32]* %c1, i64 0, i64 %idxprom47
  %42 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %add49 = add nsw i32 %42, 10
  store i32 %add49, i32* %arrayidx48, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body32
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %43, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end52:                                        ; preds = %for.cond30
  %44 = load i32, i32* %chang3, align 4, !tbaa !2
  %sub53 = sub nsw i32 %44, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [201 x i32], [201 x i32]* %c1, i64 0, i64 %idxprom54
  %45 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %45, 0
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %for.end52
  %46 = load i32, i32* %chang3, align 4, !tbaa !2
  %dec58 = add nsw i32 %46, -1
  store i32 %dec58, i32* %chang3, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then57, %for.end52
  %47 = load i32, i32* %chang3, align 4, !tbaa !2
  %sub60 = sub nsw i32 %47, 1
  store i32 %sub60, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc67, %if.end59
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %48, 0
  br i1 %cmp62, label %for.body63, label %for.end69

for.body63:                                       ; preds = %for.cond61
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %49 to i64
  %arrayidx65 = getelementptr inbounds [201 x i32], [201 x i32]* %c1, i64 0, i64 %idxprom64
  %50 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %50)
  br label %for.inc67

for.inc67:                                        ; preds = %for.body63
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %dec68 = add nsw i32 %51, -1
  store i32 %dec68, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end69:                                        ; preds = %for.cond61
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %52 = bitcast i32* %chang3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %chang2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %chang1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [201 x i32]* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %55) #3
  %56 = bitcast [201 x i32]* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %56) #3
  %57 = bitcast [201 x i32]* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %57) #3
  %58 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [201 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 201, i8* %60) #3
  %61 = bitcast [201 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 201, i8* %61) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
