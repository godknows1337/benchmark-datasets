; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1052.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { %struct.stu*, [100 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z5printP3stui(%struct.stu* %p, i32 %n) #0 {
entry:
  %p.addr = alloca %struct.stu*, align 8
  %n.addr = alloca i32, align 4
  store %struct.stu* %p, %struct.stu** %p.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp sgt i32 %0, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %1 = load %struct.stu*, %struct.stu** %p.addr, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.stu, %struct.stu* %1, i32 0, i32 1
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %2 = load %struct.stu*, %struct.stu** %p.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %2, i32 0, i32 0
  %3 = load %struct.stu*, %struct.stu** %next, align 8, !tbaa !8
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %4, 1
  call void @_Z5printP3stui(%struct.stu* %3, i32 %sub)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %n, align 4, !tbaa !6
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 100000, i32* %m, align 4, !tbaa !6
  %3 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %5 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %5, %struct.stu** %p1, align 8, !tbaa !2
  %6 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.stu, %struct.stu* %6, i32 0, i32 1
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 128) #3
  %9 = bitcast i8* %call2 to %struct.stu*
  store %struct.stu* %9, %struct.stu** %p2, align 8, !tbaa !2
  %10 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %a3 = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 1
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %a3, i64 0, i64 0
  %call5 = call i8* @gets(i8* %arraydecay4)
  %11 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %a6 = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 1
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a6, i64 0, i64 0
  %12 = load i8, i8* %arrayidx, align 8, !tbaa !10
  %conv = sext i8 %12 to i32
  %cmp7 = icmp ne i32 %conv, 101
  br i1 %cmp7, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %13 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %a8 = getelementptr inbounds %struct.stu, %struct.stu* %13, i32 0, i32 1
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %a8, i64 0, i64 1
  %14 = load i8, i8* %arrayidx9, align 1, !tbaa !10
  %conv10 = sext i8 %14 to i32
  %cmp11 = icmp ne i32 %conv10, 110
  br i1 %cmp11, label %land.lhs.true12, label %if.else

land.lhs.true12:                                  ; preds = %land.lhs.true
  %15 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %a13 = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 1
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %a13, i64 0, i64 2
  %16 = load i8, i8* %arrayidx14, align 2, !tbaa !10
  %conv15 = sext i8 %16 to i32
  %cmp16 = icmp ne i32 %conv15, 100
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true12
  %17 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %18 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %18, i32 0, i32 0
  store %struct.stu* %17, %struct.stu** %next, align 8, !tbaa !8
  %19 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  store %struct.stu* %19, %struct.stu** %p1, align 8, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %n, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %land.lhs.true12, %land.lhs.true, %for.body
  %21 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %22 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %next17 = getelementptr inbounds %struct.stu, %struct.stu* %22, i32 0, i32 0
  store %struct.stu* %21, %struct.stu** %next17, align 8, !tbaa !8
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %if.else, %for.cond
  %24 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %next18 = getelementptr inbounds %struct.stu, %struct.stu* %24, i32 0, i32 0
  %25 = load %struct.stu*, %struct.stu** %next18, align 8, !tbaa !8
  %26 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5printP3stui(%struct.stu* %25, i32 %26)
  %27 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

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
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTS3stu", !3, i64 0, !4, i64 8}
!10 = !{!4, !4, i64 0}
