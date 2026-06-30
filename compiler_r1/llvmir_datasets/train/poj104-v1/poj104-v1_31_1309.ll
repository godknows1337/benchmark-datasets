; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [100 x i8], %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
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
define dso_local %struct.stu* @_Z5creatv() #0 {
entry:
  %top = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  %0 = bitcast %struct.stu** %top to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store %struct.stu* null, %struct.stu** %top, align 8, !tbaa !2
  %1 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store %struct.stu* null, %struct.stu** %p1, align 8, !tbaa !2
  %2 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store %struct.stu* null, %struct.stu** %p2, align 8, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %3 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %3, %struct.stu** %p2, align 8, !tbaa !2
  store %struct.stu* %3, %struct.stu** %p1, align 8, !tbaa !2
  %4 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %xinxi = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %xinxi, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %5 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %xinxi2 = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 0
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %xinxi2, i64 0, i64 0
  %6 = load i8, i8* %arrayidx, align 8, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 101
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %7 = load i32, i32* @n, align 4, !tbaa !7
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* @n, align 4, !tbaa !7
  %8 = load i32, i32* @n, align 4, !tbaa !7
  %cmp3 = icmp eq i32 %8, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %9 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %down = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 1
  store %struct.stu* null, %struct.stu** %down, align 8, !tbaa !9
  br label %if.end

if.else:                                          ; preds = %while.body
  %10 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %11 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %down4 = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 1
  store %struct.stu* %10, %struct.stu** %down4, align 8, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %12 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %12, %struct.stu** %top, align 8, !tbaa !2
  %13 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %13, %struct.stu** %p2, align 8, !tbaa !2
  %call5 = call noalias i8* @malloc(i64 128) #3
  %14 = bitcast i8* %call5 to %struct.stu*
  store %struct.stu* %14, %struct.stu** %p1, align 8, !tbaa !2
  %15 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %xinxi6 = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %xinxi6, i64 0, i64 0
  %call8 = call i8* @gets(i8* %arraydecay7)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %16 = load %struct.stu*, %struct.stu** %top, align 8, !tbaa !2
  %17 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast %struct.stu** %top to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  ret %struct.stu* %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %top = alloca %struct.stu*, align 8
  %p = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.stu** %top to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call %struct.stu* @_Z5creatv()
  store %struct.stu* %call, %struct.stu** %top, align 8, !tbaa !2
  %2 = load %struct.stu*, %struct.stu** %top, align 8, !tbaa !2
  store %struct.stu* %2, %struct.stu** %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %3 = load i32, i32* @n, align 4, !tbaa !7
  %cmp = icmp ne i32 %3, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = load i32, i32* @n, align 4, !tbaa !7
  %dec = add nsw i32 %4, -1
  store i32 %dec, i32* @n, align 4, !tbaa !7
  %5 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %xinxi = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %xinxi, i64 0, i64 0
  %call1 = call i32 @puts(i8* %arraydecay)
  %6 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %down = getelementptr inbounds %struct.stu, %struct.stu* %6, i32 0, i32 1
  %7 = load %struct.stu*, %struct.stu** %down, align 8, !tbaa !9
  store %struct.stu* %7, %struct.stu** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %8 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %8) #3
  %9 = bitcast %struct.stu** %top to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %9) #3
  %10 = load i32, i32* %retval, align 4
  ret i32 %10
}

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
!9 = !{!10, !3, i64 104}
!10 = !{!"_ZTS3stu", !4, i64 0, !3, i64 104}
