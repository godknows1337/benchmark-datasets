; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/770.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.link = type { [100 x i8], %struct.link*, %struct.link* }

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

; Function Attrs: uwtable
define dso_local %struct.link* @_Z6createv() #0 {
entry:
  %last = alloca %struct.link*, align 8
  %head = alloca %struct.link*, align 8
  %p = alloca %struct.link*, align 8
  %s = alloca [100 x i8], align 16
  %0 = bitcast %struct.link** %last to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.link** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.link** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.link*
  store %struct.link* %4, %struct.link** %head, align 8, !tbaa !2
  %5 = load %struct.link*, %struct.link** %head, align 8, !tbaa !2
  store %struct.link* %5, %struct.link** %last, align 8, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %cmp = icmp eq i64 %call3, 3
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %do.body
  br label %do.end

if.end:                                           ; preds = %do.body
  %call4 = call noalias i8* @malloc(i64 128) #3
  %6 = bitcast i8* %call4 to %struct.link*
  store %struct.link* %6, %struct.link** %p, align 8, !tbaa !2
  %7 = load %struct.link*, %struct.link** %p, align 8, !tbaa !2
  %s5 = getelementptr inbounds %struct.link, %struct.link* %7, i32 0, i32 0
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %s5, i64 0, i64 0
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call8 = call i8* @strcpy(i8* %arraydecay6, i8* %arraydecay7) #3
  %8 = load %struct.link*, %struct.link** %p, align 8, !tbaa !2
  %9 = load %struct.link*, %struct.link** %last, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.link, %struct.link* %9, i32 0, i32 1
  store %struct.link* %8, %struct.link** %next, align 8, !tbaa !6
  %10 = load %struct.link*, %struct.link** %last, align 8, !tbaa !2
  %11 = load %struct.link*, %struct.link** %p, align 8, !tbaa !2
  %last9 = getelementptr inbounds %struct.link, %struct.link* %11, i32 0, i32 2
  store %struct.link* %10, %struct.link** %last9, align 8, !tbaa !8
  %12 = load %struct.link*, %struct.link** %p, align 8, !tbaa !2
  store %struct.link* %12, %struct.link** %last, align 8, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %if.end
  br i1 true, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond, %if.then
  %13 = load %struct.link*, %struct.link** %last, align 8, !tbaa !2
  %next10 = getelementptr inbounds %struct.link, %struct.link* %13, i32 0, i32 1
  store %struct.link* null, %struct.link** %next10, align 8, !tbaa !6
  %14 = load %struct.link*, %struct.link** %head, align 8, !tbaa !2
  %next11 = getelementptr inbounds %struct.link, %struct.link* %14, i32 0, i32 1
  %15 = load %struct.link*, %struct.link** %next11, align 8, !tbaa !6
  store %struct.link* %15, %struct.link** %head, align 8, !tbaa !2
  %16 = load %struct.link*, %struct.link** %head, align 8, !tbaa !2
  %last12 = getelementptr inbounds %struct.link, %struct.link* %16, i32 0, i32 2
  store %struct.link* null, %struct.link** %last12, align 8, !tbaa !8
  %17 = load %struct.link*, %struct.link** %head, align 8, !tbaa !2
  %18 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %18) #3
  %19 = bitcast %struct.link** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = bitcast %struct.link** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  %21 = bitcast %struct.link** %last to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  ret %struct.link* %17
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #5

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z6nprintP4link(%struct.link* %p) #0 {
entry:
  %p.addr = alloca %struct.link*, align 8
  %last = alloca %struct.link*, align 8
  store %struct.link* %p, %struct.link** %p.addr, align 8, !tbaa !2
  %0 = bitcast %struct.link** %last to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %1 = load %struct.link*, %struct.link** %p.addr, align 8, !tbaa !2
  %cmp = icmp ne %struct.link* %1, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = load %struct.link*, %struct.link** %p.addr, align 8, !tbaa !2
  store %struct.link* %2, %struct.link** %last, align 8, !tbaa !2
  %3 = load %struct.link*, %struct.link** %p.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.link, %struct.link* %3, i32 0, i32 1
  %4 = load %struct.link*, %struct.link** %next, align 8, !tbaa !6
  store %struct.link* %4, %struct.link** %p.addr, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %5 = load %struct.link*, %struct.link** %last, align 8, !tbaa !2
  store %struct.link* %5, %struct.link** %p.addr, align 8, !tbaa !2
  br label %while.cond1

while.cond1:                                      ; preds = %while.body3, %while.end
  %6 = load %struct.link*, %struct.link** %p.addr, align 8, !tbaa !2
  %cmp2 = icmp ne %struct.link* %6, null
  br i1 %cmp2, label %while.body3, label %while.end5

while.body3:                                      ; preds = %while.cond1
  %7 = load %struct.link*, %struct.link** %p.addr, align 8, !tbaa !2
  %s = getelementptr inbounds %struct.link, %struct.link* %7, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i32 @puts(i8* %arraydecay)
  %8 = load %struct.link*, %struct.link** %p.addr, align 8, !tbaa !2
  %last4 = getelementptr inbounds %struct.link, %struct.link* %8, i32 0, i32 2
  %9 = load %struct.link*, %struct.link** %last4, align 8, !tbaa !8
  store %struct.link* %9, %struct.link** %p.addr, align 8, !tbaa !2
  br label %while.cond1

while.end5:                                       ; preds = %while.cond1
  %10 = bitcast %struct.link** %last to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  ret void
}

declare dso_local i32 @puts(i8*) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %p = alloca %struct.link*, align 8
  %0 = bitcast %struct.link** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.link* @_Z6createv()
  store %struct.link* %call, %struct.link** %p, align 8, !tbaa !2
  %1 = load %struct.link*, %struct.link** %p, align 8, !tbaa !2
  call void @_Z6nprintP4link(%struct.link* %1)
  %2 = bitcast %struct.link** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %2) #3
  ret i32 0
}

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!7 = !{!"_ZTS4link", !4, i64 0, !3, i64 104, !3, i64 112}
!8 = !{!7, !3, i64 112}
