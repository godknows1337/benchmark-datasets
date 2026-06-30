; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/1219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s\0A%s\0A\00", align 1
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
  %c = alloca [201 x i8], align 16
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca [201 x i32], align 16
  %y = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [201 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 201, i8* %0) #3
  %1 = bitcast [201 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 201, i8* %1) #3
  %2 = bitcast [201 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 201, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [201 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %6) #3
  %7 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end63, %entry
  %arraydecay = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay1 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [201 x i8], [201 x i8]* %b, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 0
  %call5 = call i8* @strcpy(i8* %arraydecay3, i8* %arraydecay4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %9, %10
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [201 x i8], [201 x i8]* %b, i64 0, i64 %idxprom
  store i8 32, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay7 = getelementptr inbounds [201 x i8], [201 x i8]* %c, i64 0, i64 0
  %arraydecay8 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 0
  %call9 = call i8* @strcpy(i8* %arraydecay7, i8* %arraydecay8) #3
  br label %loop

loop:                                             ; preds = %if.then29, %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc39, %loop
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %13, %14
  br i1 %cmp11, label %for.body12, label %for.end41

for.body12:                                       ; preds = %for.cond10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 %idxprom13
  %16 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %16 to i32
  %cmp16 = icmp eq i32 %conv15, 40
  br i1 %cmp16, label %if.then, label %if.end38

if.then:                                          ; preds = %for.body12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc35, %if.then
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %18, %19
  br i1 %cmp18, label %for.body19, label %for.end37

for.body19:                                       ; preds = %for.cond17
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 %idxprom20
  %21 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %21 to i32
  %cmp23 = icmp eq i32 %conv22, 40
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %for.body19
  br label %for.end37

if.else:                                          ; preds = %for.body19
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 %idxprom25
  %23 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %23 to i32
  %cmp28 = icmp eq i32 %conv27, 41
  br i1 %cmp28, label %if.then29, label %if.end

if.then29:                                        ; preds = %if.else
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 %idxprom30
  store i8 97, i8* %arrayidx31, align 1, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 %idxprom32
  store i8 97, i8* %arrayidx33, align 1, !tbaa !6
  br label %loop

if.end:                                           ; preds = %if.else
  br label %if.end34

if.end34:                                         ; preds = %if.end
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %26, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end37:                                        ; preds = %if.then24, %for.cond17
  br label %if.end38

if.end38:                                         ; preds = %for.end37, %for.body12
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %27, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end41:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc61, %for.end41
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %28, %29
  br i1 %cmp43, label %for.body44, label %for.end63

for.body44:                                       ; preds = %for.cond42
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 %idxprom45
  %31 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %31 to i32
  %cmp48 = icmp eq i32 %conv47, 40
  br i1 %cmp48, label %if.then49, label %if.end52

if.then49:                                        ; preds = %for.body44
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [201 x i8], [201 x i8]* %b, i64 0, i64 %idxprom50
  store i8 36, i8* %arrayidx51, align 1, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then49, %for.body44
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %33 to i64
  %arrayidx54 = getelementptr inbounds [201 x i8], [201 x i8]* %a, i64 0, i64 %idxprom53
  %34 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %34 to i32
  %cmp56 = icmp eq i32 %conv55, 41
  br i1 %cmp56, label %if.then57, label %if.end60

if.then57:                                        ; preds = %if.end52
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %35 to i64
  %arrayidx59 = getelementptr inbounds [201 x i8], [201 x i8]* %b, i64 0, i64 %idxprom58
  store i8 63, i8* %arrayidx59, align 1, !tbaa !6
  br label %if.end60

if.end60:                                         ; preds = %if.then57, %if.end52
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %36, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end63:                                        ; preds = %for.cond42
  %arraydecay64 = getelementptr inbounds [201 x i8], [201 x i8]* %c, i64 0, i64 0
  %arraydecay65 = getelementptr inbounds [201 x i8], [201 x i8]* %b, i64 0, i64 0
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay64, i8* %arraydecay65)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [201 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %39) #3
  %40 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [201 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 201, i8* %43) #3
  %44 = bitcast [201 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 201, i8* %44) #3
  %45 = bitcast [201 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 201, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
