; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/377.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Student = type { [100 x i8], [100 x i8], i8, i32, [20 x i8], [100 x i8], %struct.Student*, %struct.Student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [15 x i8] c"%s %s %c%d%s%s\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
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
  %p1 = alloca %struct.Student*, align 8
  %p2 = alloca %struct.Student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.Student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.Student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store i32 0, i32* @n, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %2 = bitcast i8* %call to %struct.Student*
  store %struct.Student* %2, %struct.Student** %p2, align 8, !tbaa !6
  store %struct.Student* %2, %struct.Student** %p1, align 8, !tbaa !6
  %3 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %number = getelementptr inbounds %struct.Student, %struct.Student* %3, i32 0, i32 0
  %4 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.Student, %struct.Student* %4, i32 0, i32 1
  %5 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.Student, %struct.Student* %5, i32 0, i32 2
  %6 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.Student, %struct.Student* %6, i32 0, i32 3
  %7 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.Student, %struct.Student* %7, i32 0, i32 4
  %8 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %address = getelementptr inbounds %struct.Student, %struct.Student* %8, i32 0, i32 5
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), [100 x i8]* %number, [100 x i8]* %name, i8* %sex, i32* %age, [20 x i8]* %score, [100 x i8]* %address)
  %9 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %front = getelementptr inbounds %struct.Student, %struct.Student* %9, i32 0, i32 7
  store %struct.Student* null, %struct.Student** %front, align 8, !tbaa !8
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %10 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %number2 = getelementptr inbounds %struct.Student, %struct.Student* %10, i32 0, i32 0
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %number2, i64 0, i64 0
  %11 = load i8, i8* %arrayidx, align 8, !tbaa !10
  %conv = sext i8 %11 to i32
  %cmp = icmp ne i32 %conv, 101
  br i1 %cmp, label %lor.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.cond
  %12 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %number3 = getelementptr inbounds %struct.Student, %struct.Student* %12, i32 0, i32 0
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %number3, i64 0, i64 1
  %13 = load i8, i8* %arrayidx4, align 1, !tbaa !10
  %conv5 = sext i8 %13 to i32
  %cmp6 = icmp ne i32 %conv5, 110
  br i1 %cmp6, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %lor.lhs.false
  %14 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %number7 = getelementptr inbounds %struct.Student, %struct.Student* %14, i32 0, i32 0
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %number7, i64 0, i64 2
  %15 = load i8, i8* %arrayidx8, align 2, !tbaa !10
  %conv9 = sext i8 %15 to i32
  %cmp10 = icmp ne i32 %conv9, 100
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %lor.lhs.false, %while.cond
  %16 = phi i1 [ true, %lor.lhs.false ], [ true, %while.cond ], [ %cmp10, %lor.rhs ]
  br i1 %16, label %while.body, label %while.end

while.body:                                       ; preds = %lor.end
  %17 = load i32, i32* @n, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* @n, align 4, !tbaa !2
  %18 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  store %struct.Student* %18, %struct.Student** %p2, align 8, !tbaa !6
  %call11 = call noalias i8* @malloc(i64 128) #3
  %19 = bitcast i8* %call11 to %struct.Student*
  store %struct.Student* %19, %struct.Student** %p1, align 8, !tbaa !6
  %20 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %number12 = getelementptr inbounds %struct.Student, %struct.Student* %20, i32 0, i32 0
  %21 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %name13 = getelementptr inbounds %struct.Student, %struct.Student* %21, i32 0, i32 1
  %22 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %sex14 = getelementptr inbounds %struct.Student, %struct.Student* %22, i32 0, i32 2
  %23 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %age15 = getelementptr inbounds %struct.Student, %struct.Student* %23, i32 0, i32 3
  %24 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %score16 = getelementptr inbounds %struct.Student, %struct.Student* %24, i32 0, i32 4
  %25 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %address17 = getelementptr inbounds %struct.Student, %struct.Student* %25, i32 0, i32 5
  %call18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), [100 x i8]* %number12, [100 x i8]* %name13, i8* %sex14, i32* %age15, [20 x i8]* %score16, [100 x i8]* %address17)
  %26 = load %struct.Student*, %struct.Student** %p2, align 8, !tbaa !6
  %27 = load %struct.Student*, %struct.Student** %p1, align 8, !tbaa !6
  %front19 = getelementptr inbounds %struct.Student, %struct.Student* %27, i32 0, i32 7
  store %struct.Student* %26, %struct.Student** %front19, align 8, !tbaa !8
  br label %while.cond

while.end:                                        ; preds = %lor.end
  br label %while.cond20

while.cond20:                                     ; preds = %while.body22, %while.end
  %28 = load %struct.Student*, %struct.Student** %p2, align 8, !tbaa !6
  %cmp21 = icmp ne %struct.Student* %28, null
  br i1 %cmp21, label %while.body22, label %while.end35

while.body22:                                     ; preds = %while.cond20
  %29 = load %struct.Student*, %struct.Student** %p2, align 8, !tbaa !6
  %number23 = getelementptr inbounds %struct.Student, %struct.Student* %29, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %number23, i64 0, i64 0
  %30 = load %struct.Student*, %struct.Student** %p2, align 8, !tbaa !6
  %name24 = getelementptr inbounds %struct.Student, %struct.Student* %30, i32 0, i32 1
  %arraydecay25 = getelementptr inbounds [100 x i8], [100 x i8]* %name24, i64 0, i64 0
  %31 = load %struct.Student*, %struct.Student** %p2, align 8, !tbaa !6
  %sex26 = getelementptr inbounds %struct.Student, %struct.Student* %31, i32 0, i32 2
  %32 = load i8, i8* %sex26, align 8, !tbaa !11
  %conv27 = sext i8 %32 to i32
  %33 = load %struct.Student*, %struct.Student** %p2, align 8, !tbaa !6
  %age28 = getelementptr inbounds %struct.Student, %struct.Student* %33, i32 0, i32 3
  %34 = load i32, i32* %age28, align 4, !tbaa !12
  %35 = load %struct.Student*, %struct.Student** %p2, align 8, !tbaa !6
  %score29 = getelementptr inbounds %struct.Student, %struct.Student* %35, i32 0, i32 4
  %arraydecay30 = getelementptr inbounds [20 x i8], [20 x i8]* %score29, i64 0, i64 0
  %36 = load %struct.Student*, %struct.Student** %p2, align 8, !tbaa !6
  %address31 = getelementptr inbounds %struct.Student, %struct.Student* %36, i32 0, i32 5
  %arraydecay32 = getelementptr inbounds [100 x i8], [100 x i8]* %address31, i64 0, i64 0
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay25, i32 %conv27, i32 %34, i8* %arraydecay30, i8* %arraydecay32)
  %37 = load %struct.Student*, %struct.Student** %p2, align 8, !tbaa !6
  %front34 = getelementptr inbounds %struct.Student, %struct.Student* %37, i32 0, i32 7
  %38 = load %struct.Student*, %struct.Student** %front34, align 8, !tbaa !8
  store %struct.Student* %38, %struct.Student** %p2, align 8, !tbaa !6
  br label %while.cond20

while.end35:                                      ; preds = %while.cond20
  %39 = bitcast %struct.Student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast %struct.Student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 336}
!9 = !{!"_ZTS7Student", !4, i64 0, !4, i64 100, !4, i64 200, !3, i64 204, !4, i64 208, !4, i64 228, !7, i64 328, !7, i64 336}
!10 = !{!4, !4, i64 0}
!11 = !{!9, !4, i64 200}
!12 = !{!9, !3, i64 204}
