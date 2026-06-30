; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1055.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5con13ii(i32 %x, i32 %y) #4 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %mul = mul nsw i32 10, %1
  %2 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add = add nsw i32 %mul, %2
  %div = sdiv i32 %add, 13
  store i32 %div, i32* %n, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5rem13ii(i32 %x, i32 %y) #4 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %mul = mul nsw i32 10, %1
  %2 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add = add nsw i32 %mul, %2
  %rem = srem i32 %add, 13
  store i32 %rem, i32* %n, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %c = alloca [101 x i8], align 16
  %d = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %rem = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom1
  %6 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %6 to i32
  %sub = sub nsw i32 %conv3, 48
  %conv4 = trunc i32 %sub to i8
  store i8 %conv4, i8* %arrayidx2, align 1, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %8, 1
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %while.end
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 0)
  %arrayidx7 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %9 = load i8, i8* %arrayidx7, align 16, !tbaa !6
  %conv8 = sext i8 %9 to i32
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv8)
  br label %if.end66

if.else:                                          ; preds = %while.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %10, 2
  br i1 %cmp10, label %land.lhs.true, label %if.else26

land.lhs.true:                                    ; preds = %if.else
  %arrayidx11 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %11 = load i8, i8* %arrayidx11, align 16, !tbaa !6
  %conv12 = sext i8 %11 to i32
  %cmp13 = icmp eq i32 %conv12, 1
  br i1 %cmp13, label %land.lhs.true14, label %if.else26

land.lhs.true14:                                  ; preds = %land.lhs.true
  %arrayidx15 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 1
  %12 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %12 to i32
  %cmp17 = icmp slt i32 %conv16, 3
  br i1 %cmp17, label %if.then18, label %if.else26

if.then18:                                        ; preds = %land.lhs.true14
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 0)
  %arrayidx20 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %13 = load i8, i8* %arrayidx20, align 16, !tbaa !6
  %conv21 = sext i8 %13 to i32
  %arrayidx22 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 1
  %14 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %14 to i32
  %call24 = call i32 @_Z5rem13ii(i32 %conv21, i32 %conv23)
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %call24)
  br label %if.end65

if.else26:                                        ; preds = %land.lhs.true14, %land.lhs.true, %if.else
  %15 = bitcast i32* %rem to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %arrayidx27 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %16 = load i8, i8* %arrayidx27, align 16, !tbaa !6
  %conv28 = sext i8 %16 to i32
  %arrayidx29 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 1
  %17 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %17 to i32
  %call31 = call i32 @_Z5rem13ii(i32 %conv28, i32 %conv30)
  store i32 %call31, i32* %rem, align 4, !tbaa !2
  %arrayidx32 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %18 = load i8, i8* %arrayidx32, align 16, !tbaa !6
  %conv33 = sext i8 %18 to i32
  %arrayidx34 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 1
  %19 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %19 to i32
  %call36 = call i32 @_Z5con13ii(i32 %conv33, i32 %conv35)
  %conv37 = trunc i32 %call36 to i8
  %arrayidx38 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 0
  store i8 %conv37, i8* %arrayidx38, align 16, !tbaa !6
  %arrayidx39 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 0
  %20 = load i8, i8* %arrayidx39, align 16, !tbaa !6
  %tobool = icmp ne i8 %20, 0
  br i1 %tobool, label %if.then40, label %if.end

if.then40:                                        ; preds = %if.else26
  %arrayidx41 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 0
  %21 = load i8, i8* %arrayidx41, align 16, !tbaa !6
  %conv42 = sext i8 %21 to i32
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv42)
  br label %if.end

if.end:                                           ; preds = %if.then40, %if.else26
  %22 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %23, %24
  br i1 %cmp44, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %25 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %26 = load i32, i32* %rem, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom45
  %28 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %28 to i32
  %call48 = call i32 @_Z5con13ii(i32 %26, i32 %conv47)
  %conv49 = trunc i32 %call48 to i8
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub50 = sub nsw i32 %29, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 %idxprom51
  store i8 %conv49, i8* %arrayidx52, align 1, !tbaa !6
  %30 = load i32, i32* %rem, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %31 to i64
  %arrayidx54 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom53
  %32 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %32 to i32
  %call56 = call i32 @_Z5rem13ii(i32 %30, i32 %conv55)
  store i32 %call56, i32* %rem, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub57 = sub nsw i32 %33, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 %idxprom58
  %34 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %34 to i32
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv60)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %35, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %36 = load i32, i32* %rem, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %36)
  %37 = bitcast i32* %rem to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %if.end65

if.end65:                                         ; preds = %for.end, %if.then18
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [101 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %39) #3
  %40 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

declare dso_local i8* @gets(i8*) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
