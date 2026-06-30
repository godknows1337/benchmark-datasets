; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1827.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [100 x i8], %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"end\00", align 1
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
  %p = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.stu* @_Z6createv()
  store %struct.stu* %call, %struct.stu** %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %1 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %tobool = icmp ne %struct.stu* %1, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %text = getelementptr inbounds %struct.stu, %struct.stu* %2, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %text, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %3 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %prev = getelementptr inbounds %struct.stu, %struct.stu* %3, i32 0, i32 1
  %4 = load %struct.stu*, %struct.stu** %prev, align 8, !tbaa !6
  store %struct.stu* %4, %struct.stu** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %5 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %5) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local %struct.stu* @_Z6createv() #0 {
entry:
  %retval = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  %start = alloca %struct.stu*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  %0 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.stu** %start to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 112) #3
  %3 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %3, %struct.stu** %p1, align 8, !tbaa !2
  %4 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %text = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %text, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %5 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %text2 = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %text2, i64 0, i64 0
  %cmp = icmp eq i8* %arraydecay3, getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %6 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %7 = bitcast %struct.stu* %6 to i8*
  call void @free(i8* %7) #3
  store %struct.stu* null, %struct.stu** %start, align 8, !tbaa !2
  %8 = load %struct.stu*, %struct.stu** %start, align 8, !tbaa !2
  store %struct.stu* %8, %struct.stu** %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  %9 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %prev = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 1
  store %struct.stu* null, %struct.stu** %prev, align 8, !tbaa !6
  %10 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %10, %struct.stu** %start, align 8, !tbaa !2
  %11 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %11, %struct.stu** %p2, align 8, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %if.else
  %call4 = call noalias i8* @malloc(i64 112) #3
  %12 = bitcast i8* %call4 to %struct.stu*
  store %struct.stu* %12, %struct.stu** %p1, align 8, !tbaa !2
  %13 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  store %struct.stu* %13, %struct.stu** %start, align 8, !tbaa !2
  %14 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %text5 = getelementptr inbounds %struct.stu, %struct.stu* %14, i32 0, i32 0
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %text5, i64 0, i64 0
  %call7 = call i8* @gets(i8* %arraydecay6)
  %15 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %text8 = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 0
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %text8, i64 0, i64 0
  %call10 = call i32 @strcmp(i8* %arraydecay9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)) #7
  %cmp11 = icmp eq i32 %call10, 0
  br i1 %cmp11, label %if.then12, label %if.else13

if.then12:                                        ; preds = %do.body
  %16 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %17 = bitcast %struct.stu* %16 to i8*
  call void @free(i8* %17) #3
  br label %do.end

if.else13:                                        ; preds = %do.body
  %18 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %19 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %prev14 = getelementptr inbounds %struct.stu, %struct.stu* %19, i32 0, i32 1
  store %struct.stu* %18, %struct.stu** %prev14, align 8, !tbaa !6
  %20 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %20, %struct.stu** %p2, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else13
  br label %do.cond

do.cond:                                          ; preds = %if.end
  br i1 true, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond, %if.then12
  %21 = load %struct.stu*, %struct.stu** %start, align 8, !tbaa !2
  store %struct.stu* %21, %struct.stu** %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %do.end, %if.then
  %22 = bitcast %struct.stu** %start to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = load %struct.stu*, %struct.stu** %retval, align 8
  ret %struct.stu* %25
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!6 = !{!7, !3, i64 104}
!7 = !{!"_ZTS3stu", !4, i64 0, !3, i64 104}
