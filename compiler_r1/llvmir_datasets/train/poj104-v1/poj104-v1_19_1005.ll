; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/1005.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %zfc = alloca [200 x i8], align 16
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %c = alloca [50 x [50 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [200 x i8]* %zfc to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 200, i1 false)
  %2 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 100, i1 false)
  %4 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast [100 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 100, i1 false)
  %6 = bitcast [50 x [50 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %6) #3
  %7 = bitcast [50 x [50 x i8]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 2500, i1 false)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %11 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc29, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %cmp = icmp ne i32 %conv, 32
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp ne i32 %conv7, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %16 = phi i1 [ false, %for.cond ], [ %cmp8, %land.rhs ]
  br i1 %16, label %for.body, label %for.end31

for.body:                                         ; preds = %land.end
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 %idxprom10
  %18 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %18 to i32
  %cmp13 = icmp ne i32 %conv12, 32
  br i1 %cmp13, label %land.rhs14, label %land.end19

land.rhs14:                                       ; preds = %for.cond9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 %idxprom15
  %20 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %20 to i32
  %cmp18 = icmp ne i32 %conv17, 0
  br label %land.end19

land.end19:                                       ; preds = %land.rhs14, %for.cond9
  %21 = phi i1 [ false, %for.cond9 ], [ %cmp18, %land.rhs14 ]
  br i1 %21, label %for.body20, label %for.end

for.body20:                                       ; preds = %land.end19
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 %idxprom21
  %23 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %c, i64 0, i64 %idxprom23
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  store i8 %23, i8* %arrayidx26, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body20
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc27 = add nsw i32 %27, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %land.end19
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %inc28 = add nsw i32 %28, 1
  store i32 %inc28, i32* %n, align 4, !tbaa !2
  br label %for.inc29

for.inc29:                                        ; preds = %for.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %29, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end31:                                        ; preds = %land.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc50, %for.end31
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %cmp33 = icmp slt i32 %30, %sub
  br i1 %cmp33, label %for.body34, label %for.end52

for.body34:                                       ; preds = %for.cond32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %c, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx36, i64 0, i64 0
  %arraydecay38 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call39 = call i32 @strcmp(i8* %arraydecay37, i8* %arraydecay38) #7
  %cmp40 = icmp eq i32 %call39, 0
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %for.body34
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %33 to i64
  %arrayidx42 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %c, i64 0, i64 %idxprom41
  %arraydecay43 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx42, i64 0, i64 0
  %arraydecay44 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call45 = call i8* @strcpy(i8* %arraydecay43, i8* %arraydecay44) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body34
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %c, i64 0, i64 %idxprom46
  %arraydecay48 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx47, i64 0, i64 0
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay48)
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %35, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.end52:                                        ; preds = %for.cond32
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub53 = sub nsw i32 %36, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %c, i64 0, i64 %idxprom54
  %arraydecay56 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx55, i64 0, i64 0
  %arraydecay57 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call58 = call i32 @strcmp(i8* %arraydecay56, i8* %arraydecay57) #7
  %cmp59 = icmp eq i32 %call58, 0
  br i1 %cmp59, label %if.then60, label %if.end67

if.then60:                                        ; preds = %for.end52
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub61 = sub nsw i32 %37, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %c, i64 0, i64 %idxprom62
  %arraydecay64 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx63, i64 0, i64 0
  %arraydecay65 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call66 = call i8* @strcpy(i8* %arraydecay64, i8* %arraydecay65) #3
  br label %if.end67

if.end67:                                         ; preds = %if.then60, %for.end52
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub68 = sub nsw i32 %38, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %c, i64 0, i64 %idxprom69
  %arraydecay71 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx70, i64 0, i64 0
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay71)
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [50 x [50 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %43) #3
  %44 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %44) #3
  %45 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %45) #3
  %46 = bitcast [200 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %46) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
