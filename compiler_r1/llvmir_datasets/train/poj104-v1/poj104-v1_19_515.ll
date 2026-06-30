; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/515.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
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
  %string = alloca [100 x i8], align 16
  %word = alloca [50 x [15 x i8]], align 16
  %subword = alloca [15 x i8], align 1
  %subed = alloca [15 x i8], align 1
  %p = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [50 x [15 x i8]]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 750, i8* %1) #3
  %2 = bitcast [15 x i8]* %subword to i8*
  call void @llvm.lifetime.start.p0i8(i64 15, i8* %2) #3
  %3 = bitcast [15 x i8]* %subed to i8*
  call void @llvm.lifetime.start.p0i8(i64 15, i8* %3) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [15 x i8], [15 x i8]* %subed, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [15 x i8], [15 x i8]* %subword, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1, i8* %arraydecay2)
  %4 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  store i8* %arraydecay4, i8** %p, align 8, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %7 = load i8*, i8** %p, align 8, !tbaa !2
  %8 = load i8, i8* %7, align 1, !tbaa !8
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i8*, i8** %p, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %word, i64 0, i64 %idxprom
  %arraydecay5 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx, i64 0, i64 0
  %call6 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay5) #3
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %word, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %12 = load i8*, i8** %p, align 8, !tbaa !2
  %add.ptr = getelementptr inbounds i8, i8* %12, i64 %call10
  store i8* %add.ptr, i8** %p, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  %14 = load i8*, i8** %p, align 8, !tbaa !2
  %15 = load i8, i8* %14, align 1, !tbaa !8
  %conv11 = sext i8 %15 to i32
  %cmp12 = icmp eq i32 %conv11, 32
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %16 = load i8*, i8** %p, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %17, %18
  br i1 %cmp13, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %word, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx15, i64 0, i64 0
  %arraydecay17 = getelementptr inbounds [15 x i8], [15 x i8]* %subed, i64 0, i64 0
  %call18 = call i32 @strcmp(i8* %arraydecay16, i8* %arraydecay17) #7
  %cmp19 = icmp eq i32 %call18, 0
  br i1 %cmp19, label %if.then20, label %if.end26

if.then20:                                        ; preds = %for.body
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %word, i64 0, i64 %idxprom21
  %arraydecay23 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx22, i64 0, i64 0
  %arraydecay24 = getelementptr inbounds [15 x i8], [15 x i8]* %subword, i64 0, i64 0
  %call25 = call i8* @strcpy(i8* %arraydecay23, i8* %arraydecay24) #3
  br label %if.end26

if.end26:                                         ; preds = %if.then20, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end26
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %inc27 = add nsw i32 %21, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx28 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %word, i64 0, i64 0
  %arraydecay29 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx28, i64 0, i64 0
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay29)
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc38, %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %cmp32 = icmp slt i32 %22, %23
  br i1 %cmp32, label %for.body33, label %for.end40

for.body33:                                       ; preds = %for.cond31
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom34 = sext i32 %24 to i64
  %arrayidx35 = getelementptr inbounds [50 x [15 x i8]], [50 x [15 x i8]]* %word, i64 0, i64 %idxprom34
  %arraydecay36 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx35, i64 0, i64 0
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay36)
  br label %for.inc38

for.inc38:                                        ; preds = %for.body33
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc39 = add nsw i32 %25, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !6
  br label %for.cond31

for.end40:                                        ; preds = %for.cond31
  %26 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast [15 x i8]* %subed to i8*
  call void @llvm.lifetime.end.p0i8(i64 15, i8* %29) #3
  %30 = bitcast [15 x i8]* %subword to i8*
  call void @llvm.lifetime.end.p0i8(i64 15, i8* %30) #3
  %31 = bitcast [50 x [15 x i8]]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 750, i8* %31) #3
  %32 = bitcast [100 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %32) #3
  %33 = load i32, i32* %retval, align 4
  ret i32 %33
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i32 @__isoc99_sscanf(i8*, i8*, ...) #2

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
