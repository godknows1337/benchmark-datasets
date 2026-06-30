; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.data = type { [11 x i8], i32, %struct.data* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %p1 = alloca %struct.data*, align 8
  %p2 = alloca %struct.data*, align 8
  %head = alloca %struct.data*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast %struct.data** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.data** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.data** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 128) #3
  %6 = bitcast i8* %call1 to %struct.data*
  store %struct.data* %6, %struct.data** %p2, align 8, !tbaa !6
  store %struct.data* %6, %struct.data** %p1, align 8, !tbaa !6
  store %struct.data* %6, %struct.data** %head, align 8, !tbaa !6
  %7 = load %struct.data*, %struct.data** %head, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.data, %struct.data* %7, i32 0, i32 2
  store %struct.data* null, %struct.data** %next, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 128) #3
  %10 = bitcast i8* %call2 to %struct.data*
  store %struct.data* %10, %struct.data** %p1, align 8, !tbaa !6
  %11 = load %struct.data*, %struct.data** %p1, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.data, %struct.data* %11, i32 0, i32 0
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %id, i64 0, i64 0
  %12 = load %struct.data*, %struct.data** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.data, %struct.data* %12, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  %13 = load %struct.data*, %struct.data** %p1, align 8, !tbaa !6
  %age4 = getelementptr inbounds %struct.data, %struct.data* %13, i32 0, i32 1
  %14 = load i32, i32* %age4, align 4, !tbaa !10
  %cmp5 = icmp sge i32 %14, 60
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %16 = load %struct.data*, %struct.data** %p1, align 8, !tbaa !6
  %17 = load %struct.data*, %struct.data** %p2, align 8, !tbaa !6
  %next6 = getelementptr inbounds %struct.data, %struct.data* %17, i32 0, i32 2
  store %struct.data* %16, %struct.data** %next6, align 8, !tbaa !8
  %18 = load %struct.data*, %struct.data** %p1, align 8, !tbaa !6
  store %struct.data* %18, %struct.data** %p2, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %19, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load %struct.data*, %struct.data** %p2, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.data, %struct.data* %20, i32 0, i32 2
  store %struct.data* null, %struct.data** %next8, align 8, !tbaa !8
  %21 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %21, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc13, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %23, %24
  %cmp10 = icmp sgt i32 %22, %sub
  br i1 %cmp10, label %for.body11, label %for.end14

for.body11:                                       ; preds = %for.cond9
  %25 = load %struct.data*, %struct.data** %head, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %call12 = call %struct.data* @_Z4sortP4datai(%struct.data* %25, i32 %26)
  store %struct.data* %call12, %struct.data** %head, align 8, !tbaa !6
  br label %for.inc13

for.inc13:                                        ; preds = %for.body11
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end14:                                        ; preds = %for.cond9
  %28 = load %struct.data*, %struct.data** %head, align 8, !tbaa !6
  call void @_Z5printP4data(%struct.data* %28)
  %29 = bitcast %struct.data** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast %struct.data** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast %struct.data** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: uwtable
define dso_local %struct.data* @_Z4sortP4datai(%struct.data* %head, i32 %n) #0 {
entry:
  %head.addr = alloca %struct.data*, align 8
  %n.addr = alloca i32, align 4
  %max = alloca i32, align 4
  %i = alloca i32, align 4
  %p1 = alloca %struct.data*, align 8
  %p2 = alloca %struct.data*, align 8
  %code = alloca %struct.data*, align 8
  %pre = alloca %struct.data*, align 8
  store %struct.data* %head, %struct.data** %head.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 59, i32* %max, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.data** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.data** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.data** %code to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.data** %pre to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = load %struct.data*, %struct.data** %head.addr, align 8, !tbaa !6
  store %struct.data* %6, %struct.data** %p2, align 8, !tbaa !6
  %7 = load %struct.data*, %struct.data** %head.addr, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.data, %struct.data* %7, i32 0, i32 2
  %8 = load %struct.data*, %struct.data** %next, align 8, !tbaa !8
  store %struct.data* %8, %struct.data** %p1, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load %struct.data*, %struct.data** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.data, %struct.data* %11, i32 0, i32 1
  %12 = load i32, i32* %age, align 4, !tbaa !10
  %13 = load i32, i32* %max, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %12, %13
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %14 = load %struct.data*, %struct.data** %p1, align 8, !tbaa !6
  %age2 = getelementptr inbounds %struct.data, %struct.data* %14, i32 0, i32 1
  %15 = load i32, i32* %age2, align 4, !tbaa !10
  store i32 %15, i32* %max, align 4, !tbaa !2
  %16 = load %struct.data*, %struct.data** %p1, align 8, !tbaa !6
  store %struct.data* %16, %struct.data** %code, align 8, !tbaa !6
  %17 = load %struct.data*, %struct.data** %p2, align 8, !tbaa !6
  store %struct.data* %17, %struct.data** %pre, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %18 = load %struct.data*, %struct.data** %p1, align 8, !tbaa !6
  %next3 = getelementptr inbounds %struct.data, %struct.data* %18, i32 0, i32 2
  %19 = load %struct.data*, %struct.data** %next3, align 8, !tbaa !8
  store %struct.data* %19, %struct.data** %p1, align 8, !tbaa !6
  %20 = load %struct.data*, %struct.data** %p2, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.data, %struct.data* %20, i32 0, i32 2
  %21 = load %struct.data*, %struct.data** %next4, align 8, !tbaa !8
  store %struct.data* %21, %struct.data** %p2, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load %struct.data*, %struct.data** %code, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.data, %struct.data* %23, i32 0, i32 0
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %id, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  %24 = load %struct.data*, %struct.data** %pre, align 8, !tbaa !6
  %25 = load %struct.data*, %struct.data** %head.addr, align 8, !tbaa !6
  %cmp5 = icmp eq %struct.data* %24, %25
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %for.end
  %26 = load %struct.data*, %struct.data** %code, align 8, !tbaa !6
  %next7 = getelementptr inbounds %struct.data, %struct.data* %26, i32 0, i32 2
  %27 = load %struct.data*, %struct.data** %next7, align 8, !tbaa !8
  %28 = load %struct.data*, %struct.data** %head.addr, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.data, %struct.data* %28, i32 0, i32 2
  store %struct.data* %27, %struct.data** %next8, align 8, !tbaa !8
  br label %if.end11

if.else:                                          ; preds = %for.end
  %29 = load %struct.data*, %struct.data** %code, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.data, %struct.data* %29, i32 0, i32 2
  %30 = load %struct.data*, %struct.data** %next9, align 8, !tbaa !8
  %31 = load %struct.data*, %struct.data** %pre, align 8, !tbaa !6
  %next10 = getelementptr inbounds %struct.data, %struct.data* %31, i32 0, i32 2
  store %struct.data* %30, %struct.data** %next10, align 8, !tbaa !8
  br label %if.end11

if.end11:                                         ; preds = %if.else, %if.then6
  %32 = load %struct.data*, %struct.data** %code, align 8, !tbaa !6
  %33 = bitcast %struct.data* %32 to i8*
  call void @free(i8* %33) #3
  %34 = load %struct.data*, %struct.data** %head.addr, align 8, !tbaa !6
  %35 = bitcast %struct.data** %pre to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast %struct.data** %code to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast %struct.data** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast %struct.data** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  ret %struct.data* %34
}

; Function Attrs: uwtable
define dso_local void @_Z5printP4data(%struct.data* %head) #0 {
entry:
  %head.addr = alloca %struct.data*, align 8
  %p = alloca %struct.data*, align 8
  store %struct.data* %head, %struct.data** %head.addr, align 8, !tbaa !6
  %0 = bitcast %struct.data** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.data*, %struct.data** %head.addr, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.data, %struct.data* %1, i32 0, i32 2
  %2 = load %struct.data*, %struct.data** %next, align 8, !tbaa !8
  store %struct.data* %2, %struct.data** %p, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %3 = load %struct.data*, %struct.data** %p, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.data, %struct.data* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %id, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  %4 = load %struct.data*, %struct.data** %p, align 8, !tbaa !6
  %next1 = getelementptr inbounds %struct.data, %struct.data* %4, i32 0, i32 2
  %5 = load %struct.data*, %struct.data** %next1, align 8, !tbaa !8
  store %struct.data* %5, %struct.data** %p, align 8, !tbaa !6
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %6 = load %struct.data*, %struct.data** %p, align 8, !tbaa !6
  %cmp = icmp ne %struct.data* %6, null
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %7 = bitcast %struct.data** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %7) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!8 = !{!9, !7, i64 16}
!9 = !{!"_ZTS4data", !4, i64 0, !3, i64 12, !7, i64 16}
!10 = !{!9, !3, i64 12}
