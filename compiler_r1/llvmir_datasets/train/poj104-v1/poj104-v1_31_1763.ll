; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1763.bc'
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

; Function Attrs: uwtable
define dso_local void @_Z4downP3stu(%struct.stu* %now) #0 {
entry:
  %now.addr = alloca %struct.stu*, align 8
  store %struct.stu* %now, %struct.stu** %now.addr, align 8, !tbaa !2
  %0 = load %struct.stu*, %struct.stu** %now.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %0, i32 0, i32 1
  %1 = load %struct.stu*, %struct.stu** %next, align 8, !tbaa !6
  %cmp = icmp ne %struct.stu* %1, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load %struct.stu*, %struct.stu** %now.addr, align 8, !tbaa !2
  %next1 = getelementptr inbounds %struct.stu, %struct.stu* %2, i32 0, i32 1
  %3 = load %struct.stu*, %struct.stu** %next1, align 8, !tbaa !6
  call void @_Z4downP3stu(%struct.stu* %3)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %4 = load %struct.stu*, %struct.stu** %now.addr, align 8, !tbaa !2
  %next2 = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 1
  %5 = load %struct.stu*, %struct.stu** %next2, align 8, !tbaa !6
  %cmp3 = icmp ne %struct.stu* %5, null
  br i1 %cmp3, label %if.then4, label %if.end5

if.then4:                                         ; preds = %if.end
  %6 = load %struct.stu*, %struct.stu** %now.addr, align 8, !tbaa !2
  %inf = getelementptr inbounds %struct.stu, %struct.stu* %6, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %inf, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  br label %if.end5

if.end5:                                          ; preds = %if.then4, %if.end
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %head = alloca %struct.stu*, align 8
  %now = alloca %struct.stu*, align 8
  %neww = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.stu** %now to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.stu** %neww to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 112) #3
  %3 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %3, %struct.stu** %head, align 8, !tbaa !2
  %4 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 1
  store %struct.stu* null, %struct.stu** %next, align 8, !tbaa !6
  %5 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  %inf = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %inf, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %6 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  store %struct.stu* %6, %struct.stu** %now, align 8, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call2 = call noalias i8* @malloc(i64 112) #3
  %7 = bitcast i8* %call2 to %struct.stu*
  store %struct.stu* %7, %struct.stu** %neww, align 8, !tbaa !2
  %8 = load %struct.stu*, %struct.stu** %neww, align 8, !tbaa !2
  %next3 = getelementptr inbounds %struct.stu, %struct.stu* %8, i32 0, i32 1
  store %struct.stu* null, %struct.stu** %next3, align 8, !tbaa !6
  %9 = load %struct.stu*, %struct.stu** %neww, align 8, !tbaa !2
  %inf4 = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 0
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %inf4, i64 0, i64 0
  %call6 = call i8* @gets(i8* %arraydecay5)
  %10 = load %struct.stu*, %struct.stu** %neww, align 8, !tbaa !2
  %11 = load %struct.stu*, %struct.stu** %now, align 8, !tbaa !2
  %next7 = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 1
  store %struct.stu* %10, %struct.stu** %next7, align 8, !tbaa !6
  %12 = load %struct.stu*, %struct.stu** %neww, align 8, !tbaa !2
  store %struct.stu* %12, %struct.stu** %now, align 8, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %13 = load %struct.stu*, %struct.stu** %now, align 8, !tbaa !2
  %inf8 = getelementptr inbounds %struct.stu, %struct.stu* %13, i32 0, i32 0
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %inf8, i64 0, i64 0
  %call10 = call i32 @strcmp(i8* %arraydecay9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)) #7
  %cmp = icmp ne i32 %call10, 0
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %14 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  call void @_Z4downP3stu(%struct.stu* %14)
  %15 = bitcast %struct.stu** %neww to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  %16 = bitcast %struct.stu** %now to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  %17 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !3, i64 104}
!7 = !{!"_ZTS3stu", !4, i64 0, !3, i64 104}
