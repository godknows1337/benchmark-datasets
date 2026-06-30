; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/407.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %chn = alloca [120 x i8], align 16
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %z = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca i8, align 1
  %b = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [120 x i8]* %chn to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end64, %entry
  %arraydecay = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end66

while.body:                                       ; preds = %while.cond
  %arraydecay1 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay3)
  br label %while.cond5

while.cond5:                                      ; preds = %if.end34, %while.body
  br label %while.body6

while.body6:                                      ; preds = %while.cond5
  store i32 -1, i32* %z, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body6
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %l, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %5, %6
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %z, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %7, -1
  br i1 %cmp8, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv9 = sext i8 %9 to i32
  %cmp10 = icmp eq i32 %conv9, 40
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %10 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %10, i32* %z, align 4, !tbaa !2
  br label %if.end31

if.else:                                          ; preds = %land.lhs.true, %for.body
  %11 = load i32, i32* %z, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %11, 0
  br i1 %cmp11, label %land.lhs.true12, label %if.else22

land.lhs.true12:                                  ; preds = %if.else
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom13
  %13 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %13 to i32
  %cmp16 = icmp eq i32 %conv15, 41
  br i1 %cmp16, label %if.then17, label %if.else22

if.then17:                                        ; preds = %land.lhs.true12
  %14 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom18
  store i8 32, i8* %arrayidx19, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %15 to i64
  %arrayidx21 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom20
  store i8 32, i8* %arrayidx21, align 1, !tbaa !6
  %16 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %for.end

if.else22:                                        ; preds = %land.lhs.true12, %if.else
  %17 = load i32, i32* %z, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %17, 0
  br i1 %cmp23, label %land.lhs.true24, label %if.end

land.lhs.true24:                                  ; preds = %if.else22
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom25
  %19 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %19 to i32
  %cmp28 = icmp eq i32 %conv27, 40
  br i1 %cmp28, label %if.then29, label %if.end

if.then29:                                        ; preds = %land.lhs.true24
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then29, %land.lhs.true24, %if.else22
  br label %if.end30

if.end30:                                         ; preds = %if.end
  br label %if.end31

if.end31:                                         ; preds = %if.end30, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end31
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %21, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then17, %for.cond
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %tobool = icmp ne i32 %22, 0
  br i1 %tobool, label %if.end34, label %if.then33

if.then33:                                        ; preds = %for.end
  br label %while.end

if.end34:                                         ; preds = %for.end
  br label %while.cond5

while.end:                                        ; preds = %if.then33
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc62, %while.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %23, %24
  br i1 %cmp36, label %for.body37, label %for.end64

for.body37:                                       ; preds = %for.cond35
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom38
  %26 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %26 to i32
  %cmp41 = icmp eq i32 %conv40, 40
  br i1 %cmp41, label %if.then42, label %if.else45

if.then42:                                        ; preds = %for.body37
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom43
  store i8 36, i8* %arrayidx44, align 1, !tbaa !6
  br label %if.end57

if.else45:                                        ; preds = %for.body37
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom46
  %29 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %29 to i32
  %cmp49 = icmp eq i32 %conv48, 41
  br i1 %cmp49, label %if.then50, label %if.else53

if.then50:                                        ; preds = %if.else45
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %30 to i64
  %arrayidx52 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom51
  store i8 63, i8* %arrayidx52, align 1, !tbaa !6
  br label %if.end56

if.else53:                                        ; preds = %if.else45
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %31 to i64
  %arrayidx55 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom54
  store i8 32, i8* %arrayidx55, align 1, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.else53, %if.then50
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %32 to i64
  %arrayidx59 = getelementptr inbounds [120 x i8], [120 x i8]* %chn, i64 0, i64 %idxprom58
  %33 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %33 to i32
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv60)
  br label %for.inc62

for.inc62:                                        ; preds = %if.end57
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %34, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end64:                                        ; preds = %for.cond35
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %while.cond

while.end66:                                      ; preds = %while.cond
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a) #3
  %35 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [120 x i8]* %chn to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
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
