; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1775.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Student = type { [100 x i8], %struct.Student*, %struct.Student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"end\00", align 1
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
  %pRoot = alloca %struct.Student*, align 8
  %pNow = alloca %struct.Student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.Student** %pRoot to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call noalias i8* @malloc(i64 120) #3
  %1 = bitcast i8* %call to %struct.Student*
  store %struct.Student* %1, %struct.Student** %pRoot, align 8, !tbaa !2
  %2 = bitcast %struct.Student** %pNow to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load %struct.Student*, %struct.Student** %pRoot, align 8, !tbaa !2
  store %struct.Student* %3, %struct.Student** %pNow, align 8, !tbaa !2
  %4 = load %struct.Student*, %struct.Student** %pRoot, align 8, !tbaa !2
  %pPrev = getelementptr inbounds %struct.Student, %struct.Student* %4, i32 0, i32 2
  store %struct.Student* null, %struct.Student** %pPrev, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %if.end, %entry
  %5 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %ALL = getelementptr inbounds %struct.Student, %struct.Student* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %ALL, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %6 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %ALL2 = getelementptr inbounds %struct.Student, %struct.Student* %6, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %ALL2, i64 0, i64 0
  %call4 = call i32 @strcmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3) #7
  %tobool = icmp ne i32 %call4, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  %call5 = call noalias i8* @malloc(i64 120) #3
  %7 = bitcast i8* %call5 to %struct.Student*
  %8 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %pNext = getelementptr inbounds %struct.Student, %struct.Student* %8, i32 0, i32 1
  store %struct.Student* %7, %struct.Student** %pNext, align 8, !tbaa !8
  %9 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %10 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %pNext6 = getelementptr inbounds %struct.Student, %struct.Student* %10, i32 0, i32 1
  %11 = load %struct.Student*, %struct.Student** %pNext6, align 8, !tbaa !8
  %pPrev7 = getelementptr inbounds %struct.Student, %struct.Student* %11, i32 0, i32 2
  store %struct.Student* %9, %struct.Student** %pPrev7, align 8, !tbaa !6
  %12 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %pNext8 = getelementptr inbounds %struct.Student, %struct.Student* %12, i32 0, i32 1
  %13 = load %struct.Student*, %struct.Student** %pNext8, align 8, !tbaa !8
  store %struct.Student* %13, %struct.Student** %pNow, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %for.cond

for.end:                                          ; preds = %if.else
  %14 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %pPrev9 = getelementptr inbounds %struct.Student, %struct.Student* %14, i32 0, i32 2
  %15 = load %struct.Student*, %struct.Student** %pPrev9, align 8, !tbaa !6
  store %struct.Student* %15, %struct.Student** %pNow, align 8, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %if.end16, %for.end
  %16 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %ALL11 = getelementptr inbounds %struct.Student, %struct.Student* %16, i32 0, i32 0
  %arraydecay12 = getelementptr inbounds [100 x i8], [100 x i8]* %ALL11, i64 0, i64 0
  %call13 = call i32 @puts(i8* %arraydecay12)
  %17 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %pPrev14 = getelementptr inbounds %struct.Student, %struct.Student* %17, i32 0, i32 2
  %18 = load %struct.Student*, %struct.Student** %pPrev14, align 8, !tbaa !6
  %cmp = icmp eq %struct.Student* %18, null
  br i1 %cmp, label %if.then15, label %if.end16

if.then15:                                        ; preds = %for.cond10
  br label %for.end18

if.end16:                                         ; preds = %for.cond10
  %19 = load %struct.Student*, %struct.Student** %pNow, align 8, !tbaa !2
  %pPrev17 = getelementptr inbounds %struct.Student, %struct.Student* %19, i32 0, i32 2
  %20 = load %struct.Student*, %struct.Student** %pPrev17, align 8, !tbaa !6
  store %struct.Student* %20, %struct.Student** %pNow, align 8, !tbaa !2
  br label %for.cond10

for.end18:                                        ; preds = %if.then15
  %21 = bitcast %struct.Student** %pNow to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast %struct.Student** %pRoot to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @puts(i8*) #1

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
!6 = !{!7, !3, i64 112}
!7 = !{!"_ZTS7Student", !4, i64 0, !3, i64 104, !3, i64 112}
!8 = !{!7, !3, i64 104}
