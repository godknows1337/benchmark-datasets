; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/757.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.s = type { [20 x i8], [20 x i8], i8, i32, [20 x i8], [20 x i8], %struct.s* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %s %c %d %s %s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c" %s %c %d %s %s\00", align 1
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
  %head = alloca %struct.s*, align 8
  %p = alloca %struct.s*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.s** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.s** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call %struct.s* @_Z1Av()
  store %struct.s* %call, %struct.s** %head, align 8, !tbaa !2
  %2 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  store %struct.s* %2, %struct.s** %p, align 8, !tbaa !2
  %3 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  %cmp = icmp ne %struct.s* %3, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %4 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.s, %struct.s* %4, i32 0, i32 6
  %5 = load %struct.s*, %struct.s** %next, align 8, !tbaa !6
  %cmp1 = icmp ne %struct.s* %5, null
  br i1 %cmp1, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %xuehao = getelementptr inbounds %struct.s, %struct.s* %6, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %xuehao, i64 0, i64 0
  %7 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %xingming = getelementptr inbounds %struct.s, %struct.s* %7, i32 0, i32 1
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %xingming, i64 0, i64 0
  %8 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %xingbie = getelementptr inbounds %struct.s, %struct.s* %8, i32 0, i32 2
  %9 = load i8, i8* %xingbie, align 8, !tbaa !9
  %conv = sext i8 %9 to i32
  %10 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.s, %struct.s* %10, i32 0, i32 3
  %11 = load i32, i32* %age, align 4, !tbaa !10
  %12 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.s, %struct.s* %12, i32 0, i32 4
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %score, i64 0, i64 0
  %13 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.s, %struct.s* %13, i32 0, i32 5
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %add, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay2, i32 %conv, i32 %11, i8* %arraydecay3, i8* %arraydecay4)
  %14 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.s, %struct.s* %14, i32 0, i32 6
  %15 = load %struct.s*, %struct.s** %next6, align 8, !tbaa !6
  store %struct.s* %15, %struct.s** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %16 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %xuehao7 = getelementptr inbounds %struct.s, %struct.s* %16, i32 0, i32 0
  %arraydecay8 = getelementptr inbounds [20 x i8], [20 x i8]* %xuehao7, i64 0, i64 0
  %17 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %xingming9 = getelementptr inbounds %struct.s, %struct.s* %17, i32 0, i32 1
  %arraydecay10 = getelementptr inbounds [20 x i8], [20 x i8]* %xingming9, i64 0, i64 0
  %18 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %xingbie11 = getelementptr inbounds %struct.s, %struct.s* %18, i32 0, i32 2
  %19 = load i8, i8* %xingbie11, align 8, !tbaa !9
  %conv12 = sext i8 %19 to i32
  %20 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %age13 = getelementptr inbounds %struct.s, %struct.s* %20, i32 0, i32 3
  %21 = load i32, i32* %age13, align 4, !tbaa !10
  %22 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %score14 = getelementptr inbounds %struct.s, %struct.s* %22, i32 0, i32 4
  %arraydecay15 = getelementptr inbounds [20 x i8], [20 x i8]* %score14, i64 0, i64 0
  %23 = load %struct.s*, %struct.s** %p, align 8, !tbaa !2
  %add16 = getelementptr inbounds %struct.s, %struct.s* %23, i32 0, i32 5
  %arraydecay17 = getelementptr inbounds [20 x i8], [20 x i8]* %add16, i64 0, i64 0
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i64 0, i64 0), i8* %arraydecay8, i8* %arraydecay10, i32 %conv12, i32 %21, i8* %arraydecay15, i8* %arraydecay17)
  br label %if.end

if.end:                                           ; preds = %while.end, %entry
  %24 = bitcast %struct.s** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast %struct.s** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local %struct.s* @_Z1Av() #0 {
entry:
  %head = alloca %struct.s*, align 8
  %p1 = alloca %struct.s*, align 8
  %p2 = alloca %struct.s*, align 8
  %0 = bitcast %struct.s** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.s** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.s** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 96) #3
  %3 = bitcast i8* %call to %struct.s*
  store %struct.s* %3, %struct.s** %head, align 8, !tbaa !2
  %4 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  %xuehao = getelementptr inbounds %struct.s, %struct.s* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %xuehao, i64 0, i64 0
  %5 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  %xingming = getelementptr inbounds %struct.s, %struct.s* %5, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %xingming, i64 0, i64 0
  %6 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  %xingbie = getelementptr inbounds %struct.s, %struct.s* %6, i32 0, i32 2
  %7 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.s, %struct.s* %7, i32 0, i32 3
  %8 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.s, %struct.s* %8, i32 0, i32 4
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %score, i64 0, i64 0
  %9 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.s, %struct.s* %9, i32 0, i32 5
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %add, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %xingbie, i32* %age, i8* %arraydecay2, i8* %arraydecay3)
  %10 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.s, %struct.s* %10, i32 0, i32 6
  store %struct.s* null, %struct.s** %next, align 8, !tbaa !6
  %11 = load %struct.s*, %struct.s** %head, align 8, !tbaa !2
  store %struct.s* %11, %struct.s** %p1, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end, %entry
  %call5 = call noalias i8* @malloc(i64 96) #3
  %12 = bitcast i8* %call5 to %struct.s*
  store %struct.s* %12, %struct.s** %p2, align 8, !tbaa !2
  %13 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  %xuehao6 = getelementptr inbounds %struct.s, %struct.s* %13, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [20 x i8], [20 x i8]* %xuehao6, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay7)
  %14 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  %xuehao9 = getelementptr inbounds %struct.s, %struct.s* %14, i32 0, i32 0
  %arraydecay10 = getelementptr inbounds [20 x i8], [20 x i8]* %xuehao9, i64 0, i64 0
  %call11 = call i32 @strcmp(i8* %arraydecay10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0)) #7
  %tobool = icmp ne i32 %call11, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  %15 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  %xingming12 = getelementptr inbounds %struct.s, %struct.s* %15, i32 0, i32 1
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %xingming12, i64 0, i64 0
  %16 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  %xingbie14 = getelementptr inbounds %struct.s, %struct.s* %16, i32 0, i32 2
  %17 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  %age15 = getelementptr inbounds %struct.s, %struct.s* %17, i32 0, i32 3
  %18 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  %score16 = getelementptr inbounds %struct.s, %struct.s* %18, i32 0, i32 4
  %arraydecay17 = getelementptr inbounds [20 x i8], [20 x i8]* %score16, i64 0, i64 0
  %19 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  %add18 = getelementptr inbounds %struct.s, %struct.s* %19, i32 0, i32 5
  %arraydecay19 = getelementptr inbounds [20 x i8], [20 x i8]* %add18, i64 0, i64 0
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay13, i8* %xingbie14, i32* %age15, i8* %arraydecay17, i8* %arraydecay19)
  br label %if.end

if.else:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %if.then
  %20 = load %struct.s*, %struct.s** %p1, align 8, !tbaa !2
  %21 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  %next21 = getelementptr inbounds %struct.s, %struct.s* %21, i32 0, i32 6
  store %struct.s* %20, %struct.s** %next21, align 8, !tbaa !6
  %22 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  store %struct.s* %22, %struct.s** %p1, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.else
  %23 = load %struct.s*, %struct.s** %p1, align 8, !tbaa !2
  %24 = load %struct.s*, %struct.s** %p2, align 8, !tbaa !2
  %next22 = getelementptr inbounds %struct.s, %struct.s* %24, i32 0, i32 6
  store %struct.s* %23, %struct.s** %next22, align 8, !tbaa !6
  %25 = load %struct.s*, %struct.s** %p1, align 8, !tbaa !2
  %26 = bitcast %struct.s** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast %struct.s** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast %struct.s** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  ret %struct.s* %25
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !3, i64 88}
!7 = !{!"_ZTS1s", !4, i64 0, !4, i64 20, !4, i64 40, !8, i64 44, !4, i64 48, !4, i64 68, !3, i64 88}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !4, i64 40}
!10 = !{!7, !8, i64 44}
