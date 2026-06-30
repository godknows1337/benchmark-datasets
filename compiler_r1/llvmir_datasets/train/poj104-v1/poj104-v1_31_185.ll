; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/185.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [300 x i8], %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
define dso_local void @_Z6creat1P3stuPc(%struct.stu* %head, i8* %p) #4 {
entry:
  %head.addr = alloca %struct.stu*, align 8
  %p.addr = alloca i8*, align 8
  %pre = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %s = alloca %struct.stu*, align 8
  store %struct.stu* %head, %struct.stu** %head.addr, align 8, !tbaa !2
  store i8* %p, i8** %p.addr, align 8, !tbaa !2
  %0 = bitcast %struct.stu** %pre to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.stu** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 312) #3
  %3 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %3, %struct.stu** %s, align 8, !tbaa !2
  %4 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 0
  %5 = load i8*, i8** %p.addr, align 8, !tbaa !2
  %call1 = call i8* @strcpy(i8* %arraydecay, i8* %5) #3
  %6 = load %struct.stu*, %struct.stu** %head.addr, align 8, !tbaa !2
  store %struct.stu* %6, %struct.stu** %pre, align 8, !tbaa !2
  %7 = load %struct.stu*, %struct.stu** %pre, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %7, i32 0, i32 1
  %8 = load %struct.stu*, %struct.stu** %next, align 8, !tbaa !6
  store %struct.stu* %8, %struct.stu** %p1, align 8, !tbaa !2
  %9 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %10 = load %struct.stu*, %struct.stu** %pre, align 8, !tbaa !2
  %next2 = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 1
  store %struct.stu* %9, %struct.stu** %next2, align 8, !tbaa !6
  %11 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %12 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %next3 = getelementptr inbounds %struct.stu, %struct.stu* %12, i32 0, i32 1
  store %struct.stu* %11, %struct.stu** %next3, align 8, !tbaa !6
  %13 = bitcast %struct.stu** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  %14 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  %15 = bitcast %struct.stu** %pre to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z6creat2P3stuPc(%struct.stu* %head, i8* %p) #4 {
entry:
  %head.addr = alloca %struct.stu*, align 8
  %p.addr = alloca i8*, align 8
  %pre = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %s = alloca %struct.stu*, align 8
  store %struct.stu* %head, %struct.stu** %head.addr, align 8, !tbaa !2
  store i8* %p, i8** %p.addr, align 8, !tbaa !2
  %0 = bitcast %struct.stu** %pre to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.stu** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 312) #3
  %3 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %3, %struct.stu** %s, align 8, !tbaa !2
  %4 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 0
  %5 = load i8*, i8** %p.addr, align 8, !tbaa !2
  %call1 = call i8* @strcpy(i8* %arraydecay, i8* %5) #3
  %6 = load %struct.stu*, %struct.stu** %head.addr, align 8, !tbaa !2
  store %struct.stu* %6, %struct.stu** %pre, align 8, !tbaa !2
  %7 = load %struct.stu*, %struct.stu** %pre, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %7, i32 0, i32 1
  %8 = load %struct.stu*, %struct.stu** %next, align 8, !tbaa !6
  store %struct.stu* %8, %struct.stu** %p1, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.body, %entry
  %9 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %cmp = icmp ne %struct.stu* %9, null
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %10, %struct.stu** %pre, align 8, !tbaa !2
  %11 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %next2 = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 1
  %12 = load %struct.stu*, %struct.stu** %next2, align 8, !tbaa !6
  store %struct.stu* %12, %struct.stu** %p1, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %13 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %14 = load %struct.stu*, %struct.stu** %pre, align 8, !tbaa !2
  %next3 = getelementptr inbounds %struct.stu, %struct.stu* %14, i32 0, i32 1
  store %struct.stu* %13, %struct.stu** %next3, align 8, !tbaa !6
  %15 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %16 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %next4 = getelementptr inbounds %struct.stu, %struct.stu* %16, i32 0, i32 1
  store %struct.stu* %15, %struct.stu** %next4, align 8, !tbaa !6
  %17 = bitcast %struct.stu** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast %struct.stu** %pre to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i8*, align 8
  %head = alloca %struct.stu*, align 8
  %s = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call noalias i8* @malloc(i64 1200) #3
  store i8* %call, i8** %p, align 8, !tbaa !2
  %6 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.stu** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call1 = call noalias i8* @malloc(i64 312) #3
  %8 = bitcast i8* %call1 to %struct.stu*
  store %struct.stu* %8, %struct.stu** %head, align 8, !tbaa !2
  %9 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 1
  store %struct.stu* null, %struct.stu** %next, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !8
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i8*, i8** %p, align 8, !tbaa !2
  %call2 = call i8* @gets(i8* %10)
  %11 = load i8*, i8** %p, align 8, !tbaa !2
  %add.ptr = getelementptr inbounds i8, i8* %11, i64 0
  %12 = load i8, i8* %add.ptr, align 1, !tbaa !10
  %conv = sext i8 %12 to i32
  %cmp = icmp eq i32 %conv, 101
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  br label %for.end

if.else:                                          ; preds = %for.cond
  %13 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  %14 = load i8*, i8** %p, align 8, !tbaa !2
  call void @_Z6creat1P3stuPc(%struct.stu* %13, i8* %14)
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !8
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !8
  br label %for.cond

for.end:                                          ; preds = %if.then
  %16 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  %next3 = getelementptr inbounds %struct.stu, %struct.stu* %16, i32 0, i32 1
  %17 = load %struct.stu*, %struct.stu** %next3, align 8, !tbaa !6
  store %struct.stu* %17, %struct.stu** %s, align 8, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.body, %for.end
  %18 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %cmp5 = icmp ne %struct.stu* %18, null
  br i1 %cmp5, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond4
  %19 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.stu, %struct.stu* %19, i32 0, i32 0
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 0
  %call6 = call i32 @puts(i8* %arraydecay)
  %20 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %next7 = getelementptr inbounds %struct.stu, %struct.stu* %20, i32 0, i32 1
  %21 = load %struct.stu*, %struct.stu** %next7, align 8, !tbaa !6
  store %struct.stu* %21, %struct.stu** %s, align 8, !tbaa !2
  br label %for.cond4

for.end8:                                         ; preds = %for.cond4
  %22 = bitcast %struct.stu** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret i32 0
}

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @puts(i8*) #1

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 304}
!7 = !{!"_ZTS3stu", !4, i64 0, !3, i64 304}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !4, i64 0}
!10 = !{!4, !4, i64 0}
