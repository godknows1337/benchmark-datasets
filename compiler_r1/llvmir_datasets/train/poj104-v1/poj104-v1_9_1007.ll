; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stru = type { [20 x i8], i32, %struct.stru* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@head = dso_local global %struct.stru* null, align 8
@p = dso_local global %struct.stru* null, align 8
@q = dso_local global %struct.stru* null, align 8
@.str = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local void @_Z5creati(i32 %N) #0 {
entry:
  %N.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %N, i32* %N.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %1 = bitcast i8* %call to %struct.stru*
  store %struct.stru* %1, %struct.stru** @q, align 8, !tbaa !6
  store %struct.stru* %1, %struct.stru** @p, align 8, !tbaa !6
  %2 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  store %struct.stru* %2, %struct.stru** @head, align 8, !tbaa !6
  %3 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.stru, %struct.stru* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %4 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.stru, %struct.stru* %4, i32 0, i32 1
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i32* %age)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %N.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 128) #3
  %7 = bitcast i8* %call2 to %struct.stru*
  store %struct.stru* %7, %struct.stru** @p, align 8, !tbaa !6
  %8 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %id3 = getelementptr inbounds %struct.stru, %struct.stru* %8, i32 0, i32 0
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %id3, i64 0, i64 0
  %9 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %age5 = getelementptr inbounds %struct.stru, %struct.stru* %9, i32 0, i32 1
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay4, i32* %age5)
  %10 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %11 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stru, %struct.stru* %11, i32 0, i32 2
  store %struct.stru* %10, %struct.stru** %next, align 8, !tbaa !8
  %12 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  store %struct.stru* %12, %struct.stru** @q, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %next7 = getelementptr inbounds %struct.stru, %struct.stru* %14, i32 0, i32 2
  store %struct.stru* null, %struct.stru** %next7, align 8, !tbaa !8
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind uwtable
define dso_local void @_Z7arrangeP4strui(%struct.stru* %head, i32 %N) #5 {
entry:
  %head.addr = alloca %struct.stru*, align 8
  %N.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %temp = alloca i32, align 4
  %media = alloca [20 x i8], align 16
  store %struct.stru* %head, %struct.stru** %head.addr, align 8, !tbaa !6
  store i32 %N, i32* %N.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [20 x i8]* %media to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc24, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %N.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond
  %5 = load %struct.stru*, %struct.stru** %head.addr, align 8, !tbaa !6
  store %struct.stru* %5, %struct.stru** @p, align 8, !tbaa !6
  %6 = load %struct.stru*, %struct.stru** %head.addr, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stru, %struct.stru* %6, i32 0, i32 2
  %7 = load %struct.stru*, %struct.stru** %next, align 8, !tbaa !8
  store %struct.stru* %7, %struct.stru** @q, align 8, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %cmp2 = icmp ne %struct.stru* %8, null
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.stru, %struct.stru* %9, i32 0, i32 1
  %10 = load i32, i32* %age, align 4, !tbaa !10
  %cmp4 = icmp sge i32 %10, 60
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body3
  %11 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %age5 = getelementptr inbounds %struct.stru, %struct.stru* %11, i32 0, i32 1
  %12 = load i32, i32* %age5, align 4, !tbaa !10
  %13 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %age6 = getelementptr inbounds %struct.stru, %struct.stru* %13, i32 0, i32 1
  %14 = load i32, i32* %age6, align 4, !tbaa !10
  %cmp7 = icmp sgt i32 %12, %14
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %media, i64 0, i64 0
  %15 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.stru, %struct.stru* %15, i32 0, i32 0
  %arraydecay8 = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %call = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay8) #3
  %16 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %id9 = getelementptr inbounds %struct.stru, %struct.stru* %16, i32 0, i32 0
  %arraydecay10 = getelementptr inbounds [20 x i8], [20 x i8]* %id9, i64 0, i64 0
  %17 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %id11 = getelementptr inbounds %struct.stru, %struct.stru* %17, i32 0, i32 0
  %arraydecay12 = getelementptr inbounds [20 x i8], [20 x i8]* %id11, i64 0, i64 0
  %call13 = call i8* @strcpy(i8* %arraydecay10, i8* %arraydecay12) #3
  %18 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %id14 = getelementptr inbounds %struct.stru, %struct.stru* %18, i32 0, i32 0
  %arraydecay15 = getelementptr inbounds [20 x i8], [20 x i8]* %id14, i64 0, i64 0
  %arraydecay16 = getelementptr inbounds [20 x i8], [20 x i8]* %media, i64 0, i64 0
  %call17 = call i8* @strcpy(i8* %arraydecay15, i8* %arraydecay16) #3
  %19 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %age18 = getelementptr inbounds %struct.stru, %struct.stru* %19, i32 0, i32 1
  %20 = load i32, i32* %age18, align 4, !tbaa !10
  store i32 %20, i32* %temp, align 4, !tbaa !2
  %21 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %age19 = getelementptr inbounds %struct.stru, %struct.stru* %21, i32 0, i32 1
  %22 = load i32, i32* %age19, align 4, !tbaa !10
  %23 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %age20 = getelementptr inbounds %struct.stru, %struct.stru* %23, i32 0, i32 1
  store i32 %22, i32* %age20, align 4, !tbaa !10
  %24 = load i32, i32* %temp, align 4, !tbaa !2
  %25 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %age21 = getelementptr inbounds %struct.stru, %struct.stru* %25, i32 0, i32 1
  store i32 %24, i32* %age21, align 4, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %next22 = getelementptr inbounds %struct.stru, %struct.stru* %26, i32 0, i32 2
  %27 = load %struct.stru*, %struct.stru** %next22, align 8, !tbaa !8
  store %struct.stru* %27, %struct.stru** @p, align 8, !tbaa !6
  %28 = load %struct.stru*, %struct.stru** @q, align 8, !tbaa !6
  %next23 = getelementptr inbounds %struct.stru, %struct.stru* %28, i32 0, i32 2
  %29 = load %struct.stru*, %struct.stru** %next23, align 8, !tbaa !8
  store %struct.stru* %29, %struct.stru** @q, align 8, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc24

for.inc24:                                        ; preds = %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end25:                                        ; preds = %for.cond
  %31 = bitcast [20 x i8]* %media to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %31) #3
  %32 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  ret void
}

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: uwtable
define dso_local void @_Z5printP4stru(%struct.stru* %head) #0 {
entry:
  %head.addr = alloca %struct.stru*, align 8
  store %struct.stru* %head, %struct.stru** %head.addr, align 8, !tbaa !6
  %0 = load %struct.stru*, %struct.stru** %head.addr, align 8, !tbaa !6
  store %struct.stru* %0, %struct.stru** @p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %cmp = icmp ne %struct.stru* %1, null
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.stru, %struct.stru* %2, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %3 = load %struct.stru*, %struct.stru** @p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stru, %struct.stru* %3, i32 0, i32 2
  %4 = load %struct.stru*, %struct.stru** %next, align 8, !tbaa !8
  store %struct.stru* %4, %struct.stru** @p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %N = alloca i32, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %N)
  %1 = load i32, i32* %N, align 4, !tbaa !2
  call void @_Z5creati(i32 %1)
  %2 = load %struct.stru*, %struct.stru** @head, align 8, !tbaa !6
  %3 = load i32, i32* %N, align 4, !tbaa !2
  call void @_Z7arrangeP4strui(%struct.stru* %2, i32 %3)
  %4 = load %struct.stru*, %struct.stru** @head, align 8, !tbaa !6
  call void @_Z5printP4stru(%struct.stru* %4)
  %5 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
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
attributes #5 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !7, i64 24}
!9 = !{!"_ZTS4stru", !4, i64 0, !3, i64 20, !7, i64 24}
!10 = !{!9, !3, i64 20}
