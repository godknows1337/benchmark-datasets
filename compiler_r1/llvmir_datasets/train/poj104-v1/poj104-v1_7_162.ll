; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/162.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %string1 = alloca [256 x i8], align 16
  %string2 = alloca [256 x i8], align 16
  %string3 = alloca [256 x i8], align 16
  %length1 = alloca i32, align 4
  %length2 = alloca i32, align 4
  %length3 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [256 x i8]* %string1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast [256 x i8]* %string2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %1) #3
  %2 = bitcast [256 x i8]* %string3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %string1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %string2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %string3, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3)
  %3 = bitcast i32* %length1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %length2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %length3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arraydecay5 = getelementptr inbounds [256 x i8], [256 x i8]* %string1, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %length1, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [256 x i8], [256 x i8]* %string2, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %length2, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [256 x i8], [256 x i8]* %string3, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %length3, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %length1, align 4, !tbaa !2
  %11 = load i32, i32* %length2, align 4, !tbaa !2
  %sub = sub nsw i32 %10, %11
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %string1, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %13 to i32
  %arrayidx14 = getelementptr inbounds [256 x i8], [256 x i8]* %string2, i64 0, i64 0
  %14 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %14 to i32
  %cmp16 = icmp eq i32 %conv13, %conv15
  br i1 %cmp16, label %if.then, label %if.end43

if.then:                                          ; preds = %for.body
  store i32 1, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %temp, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %length2, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %16, %17
  br i1 %cmp17, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %18 = load i32, i32* %temp, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [256 x i8], [256 x i8]* %string1, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %19 to i32
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [256 x i8], [256 x i8]* %string2, i64 0, i64 %idxprom21
  %21 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %21 to i32
  %cmp24 = icmp eq i32 %conv20, %conv23
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %22 = phi i1 [ false, %while.cond ], [ %cmp24, %land.rhs ]
  br i1 %22, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %23 = load i32, i32* %temp, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %temp, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %24, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %length2, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %25, %26
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %while.end
  %arraydecay28 = getelementptr inbounds [256 x i8], [256 x i8]* %string2, i64 0, i64 0
  %arraydecay29 = getelementptr inbounds [256 x i8], [256 x i8]* %string1, i64 0, i64 0
  %27 = load i32, i32* %temp, align 4, !tbaa !2
  %idx.ext = sext i32 %27 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay29, i64 %idx.ext
  %call30 = call i8* @strcpy(i8* %arraydecay28, i8* %add.ptr) #3
  %arraydecay31 = getelementptr inbounds [256 x i8], [256 x i8]* %string1, i64 0, i64 0
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext32 = sext i32 %28 to i64
  %add.ptr33 = getelementptr inbounds i8, i8* %arraydecay31, i64 %idx.ext32
  %arraydecay34 = getelementptr inbounds [256 x i8], [256 x i8]* %string3, i64 0, i64 0
  %call35 = call i8* @strcpy(i8* %add.ptr33, i8* %arraydecay34) #3
  %arraydecay36 = getelementptr inbounds [256 x i8], [256 x i8]* %string1, i64 0, i64 0
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext37 = sext i32 %29 to i64
  %add.ptr38 = getelementptr inbounds i8, i8* %arraydecay36, i64 %idx.ext37
  %30 = load i32, i32* %length3, align 4, !tbaa !2
  %idx.ext39 = sext i32 %30 to i64
  %add.ptr40 = getelementptr inbounds i8, i8* %add.ptr38, i64 %idx.ext39
  %arraydecay41 = getelementptr inbounds [256 x i8], [256 x i8]* %string2, i64 0, i64 0
  %call42 = call i8* @strcpy(i8* %add.ptr40, i8* %arraydecay41) #3
  br label %for.end

if.end:                                           ; preds = %while.end
  br label %if.end43

if.end43:                                         ; preds = %if.end, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end43
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %31, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then27, %for.cond
  %arraydecay45 = getelementptr inbounds [256 x i8], [256 x i8]* %string1, i64 0, i64 0
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay45)
  %32 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %length3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %length2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %length1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [256 x i8]* %string3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %38) #3
  %39 = bitcast [256 x i8]* %string2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %39) #3
  %40 = bitcast [256 x i8]* %string1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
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
