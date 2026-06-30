; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/77/9.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4kissPcccii(i8* %ch, i8 signext %b, i8 signext %g, i32 %l, i32 %i) #4 {
entry:
  %ch.addr = alloca i8*, align 8
  %b.addr = alloca i8, align 1
  %g.addr = alloca i8, align 1
  %l.addr = alloca i32, align 4
  %i.addr = alloca i32, align 4
  %boy = alloca i32, align 4
  %j = alloca i32, align 4
  store i8* %ch, i8** %ch.addr, align 8, !tbaa !2
  store i8 %b, i8* %b.addr, align 1, !tbaa !6
  store i8 %g, i8* %g.addr, align 1, !tbaa !6
  store i32 %l, i32* %l.addr, align 4, !tbaa !7
  store i32 %i, i32* %i.addr, align 4, !tbaa !7
  %0 = bitcast i32* %boy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %3 = load i32, i32* %i.addr, align 4, !tbaa !7
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds i8, i8* %2, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %5 = load i8, i8* %g.addr, align 1, !tbaa !6
  %conv1 = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, %conv1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 -1, i32* %boy, align 4, !tbaa !7
  br label %if.end14

if.else:                                          ; preds = %entry
  %6 = load i32, i32* %i.addr, align 4, !tbaa !7
  %sub = sub nsw i32 %6, 1
  store i32 %sub, i32* %j, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %7 = load i32, i32* %j, align 4, !tbaa !7
  %cmp2 = icmp sge i32 %7, 0
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds i8, i8* %8, i64 %idxprom3
  %10 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %10 to i32
  %11 = load i8, i8* %b.addr, align 1, !tbaa !6
  %conv6 = sext i8 %11 to i32
  %cmp7 = icmp eq i32 %conv5, %conv6
  br i1 %cmp7, label %if.then8, label %if.else13

if.then8:                                         ; preds = %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !7
  store i32 %12, i32* %boy, align 4, !tbaa !7
  %13 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i.addr, align 4, !tbaa !7
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %13, i64 %idxprom9
  store i8 0, i8* %arrayidx10, align 1, !tbaa !6
  %15 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds i8, i8* %15, i64 %idxprom11
  store i8 0, i8* %arrayidx12, align 1, !tbaa !6
  br label %for.end

if.else13:                                        ; preds = %for.body
  br label %if.end

if.end:                                           ; preds = %if.else13
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !7
  %dec = add nsw i32 %17, -1
  store i32 %dec, i32* %j, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %if.then8, %for.cond
  br label %if.end14

if.end14:                                         ; preds = %for.end, %if.then
  %18 = load i32, i32* %boy, align 4, !tbaa !7
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %boy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  ret i32 %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %ch = alloca [5000 x i8], align 16
  %b = alloca i8, align 1
  %g = alloca i8, align 1
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %girl = alloca i32, align 4
  %boy = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5000 x i8]* %ch to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %g) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %girl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %boy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [5000 x i8], [5000 x i8]* %ch, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [5000 x i8], [5000 x i8]* %ch, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !7
  %arrayidx = getelementptr inbounds [5000 x i8], [5000 x i8]* %ch, i64 0, i64 0
  %5 = load i8, i8* %arrayidx, align 16, !tbaa !6
  store i8 %5, i8* %b, align 1, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !7
  %7 = load i32, i32* %l, align 4, !tbaa !7
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [5000 x i8], [5000 x i8]* %ch, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %9 to i32
  %10 = load i8, i8* %b, align 1, !tbaa !6
  %conv5 = sext i8 %10 to i32
  %cmp6 = icmp ne i32 %conv4, %conv5
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [5000 x i8], [5000 x i8]* %ch, i64 0, i64 %idxprom7
  %12 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  store i8 %12, i8* %g, align 1, !tbaa !6
  br label %for.end

if.else:                                          ; preds = %for.body
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 1, i32* %i, align 4, !tbaa !7
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc19, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !7
  %15 = load i32, i32* %l, align 4, !tbaa !7
  %cmp10 = icmp slt i32 %14, %15
  br i1 %cmp10, label %for.body11, label %for.end21

for.body11:                                       ; preds = %for.cond9
  %arraydecay12 = getelementptr inbounds [5000 x i8], [5000 x i8]* %ch, i64 0, i64 0
  %16 = load i8, i8* %b, align 1, !tbaa !6
  %17 = load i8, i8* %g, align 1, !tbaa !6
  %18 = load i32, i32* %l, align 4, !tbaa !7
  %19 = load i32, i32* %i, align 4, !tbaa !7
  %call13 = call i32 @_Z4kissPcccii(i8* %arraydecay12, i8 signext %16, i8 signext %17, i32 %18, i32 %19)
  store i32 %call13, i32* %boy, align 4, !tbaa !7
  %20 = load i32, i32* %boy, align 4, !tbaa !7
  %cmp14 = icmp eq i32 %20, -1
  br i1 %cmp14, label %if.then15, label %if.else16

if.then15:                                        ; preds = %for.body11
  br label %for.inc19

if.else16:                                        ; preds = %for.body11
  %21 = load i32, i32* %i, align 4, !tbaa !7
  store i32 %21, i32* %girl, align 4, !tbaa !7
  %22 = load i32, i32* %boy, align 4, !tbaa !7
  %23 = load i32, i32* %girl, align 4, !tbaa !7
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %22, i32 %23)
  br label %if.end18

if.end18:                                         ; preds = %if.else16
  br label %for.inc19

for.inc19:                                        ; preds = %if.end18, %if.then15
  %24 = load i32, i32* %i, align 4, !tbaa !7
  %inc20 = add nsw i32 %24, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !7
  br label %for.cond9

for.end21:                                        ; preds = %for.cond9
  %25 = bitcast i32* %boy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %girl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %g) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  %29 = bitcast [5000 x i8]* %ch to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %29) #3
  %30 = load i32, i32* %retval, align 4
  ret i32 %30
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
