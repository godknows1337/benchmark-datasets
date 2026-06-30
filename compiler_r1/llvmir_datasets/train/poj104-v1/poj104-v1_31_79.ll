; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/79.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.YyxStack = type { i32, %struct.YyxNode* }
%struct.YyxNode = type { %struct.record, %struct.YyxNode* }
%struct.record = type { [100 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [24 x i8] c"Error: memory out! (1)\0A\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"Error: memory out! (2)\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"end\00", align 1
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
define dso_local %struct.YyxStack* @_Z14CreateNewStackv() #0 {
entry:
  %newSt = alloca %struct.YyxStack*, align 8
  %0 = bitcast %struct.YyxStack** %newSt to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call noalias i8* @malloc(i64 16) #3
  %1 = bitcast i8* %call to %struct.YyxStack*
  store %struct.YyxStack* %1, %struct.YyxStack** %newSt, align 8, !tbaa !2
  %cmp = icmp eq %struct.YyxStack* %1, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i64 0, i64 0))
  call void @exit(i32 -1) #9
  unreachable

if.end:                                           ; preds = %entry
  %2 = load %struct.YyxStack*, %struct.YyxStack** %newSt, align 8, !tbaa !2
  %n = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %2, i32 0, i32 0
  store i32 0, i32* %n, align 8, !tbaa !6
  %3 = load %struct.YyxStack*, %struct.YyxStack** %newSt, align 8, !tbaa !2
  %top = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %3, i32 0, i32 1
  store %struct.YyxNode* null, %struct.YyxNode** %top, align 8, !tbaa !9
  %4 = load %struct.YyxStack*, %struct.YyxStack** %newSt, align 8, !tbaa !2
  %5 = bitcast %struct.YyxStack** %newSt to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %5) #3
  ret %struct.YyxStack* %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare dso_local void @exit(i32) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local %struct.YyxStack* @_Z4PushP8YyxStackPK6record(%struct.YyxStack* %st, %struct.record* %rec) #0 {
entry:
  %st.addr = alloca %struct.YyxStack*, align 8
  %rec.addr = alloca %struct.record*, align 8
  %newNode = alloca %struct.YyxNode*, align 8
  store %struct.YyxStack* %st, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  store %struct.record* %rec, %struct.record** %rec.addr, align 8, !tbaa !2
  %0 = bitcast %struct.YyxNode** %newNode to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call noalias i8* @malloc(i64 112) #3
  %1 = bitcast i8* %call to %struct.YyxNode*
  store %struct.YyxNode* %1, %struct.YyxNode** %newNode, align 8, !tbaa !2
  %cmp = icmp eq %struct.YyxNode* %1, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i64 0, i64 0))
  call void @exit(i32 -1) #9
  unreachable

if.end:                                           ; preds = %entry
  %2 = load %struct.record*, %struct.record** %rec.addr, align 8, !tbaa !2
  %3 = load %struct.YyxNode*, %struct.YyxNode** %newNode, align 8, !tbaa !2
  %m_rec = getelementptr inbounds %struct.YyxNode, %struct.YyxNode* %3, i32 0, i32 0
  %4 = bitcast %struct.record* %m_rec to i8*
  %5 = bitcast %struct.record* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 1 %5, i64 100, i1 false), !tbaa.struct !10
  %6 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %top = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %6, i32 0, i32 1
  %7 = load %struct.YyxNode*, %struct.YyxNode** %top, align 8, !tbaa !9
  %8 = load %struct.YyxNode*, %struct.YyxNode** %newNode, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.YyxNode, %struct.YyxNode* %8, i32 0, i32 1
  store %struct.YyxNode* %7, %struct.YyxNode** %next, align 8, !tbaa !12
  %9 = load %struct.YyxNode*, %struct.YyxNode** %newNode, align 8, !tbaa !2
  %10 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %top2 = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %10, i32 0, i32 1
  store %struct.YyxNode* %9, %struct.YyxNode** %top2, align 8, !tbaa !9
  %11 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %n = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %11, i32 0, i32 0
  %12 = load i32, i32* %n, align 8, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %n, align 8, !tbaa !6
  %13 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %14 = bitcast %struct.YyxNode** %newNode to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  ret %struct.YyxStack* %13
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define dso_local %struct.YyxStack* @_Z3TopP8YyxStackP6record(%struct.YyxStack* %st, %struct.record* %rec) #6 {
entry:
  %st.addr = alloca %struct.YyxStack*, align 8
  %rec.addr = alloca %struct.record*, align 8
  store %struct.YyxStack* %st, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  store %struct.record* %rec, %struct.record** %rec.addr, align 8, !tbaa !2
  %0 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %top = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %0, i32 0, i32 1
  %1 = load %struct.YyxNode*, %struct.YyxNode** %top, align 8, !tbaa !9
  %m_rec = getelementptr inbounds %struct.YyxNode, %struct.YyxNode* %1, i32 0, i32 0
  %2 = load %struct.record*, %struct.record** %rec.addr, align 8, !tbaa !2
  %3 = bitcast %struct.record* %2 to i8*
  %4 = bitcast %struct.record* %m_rec to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 8 %4, i64 100, i1 false), !tbaa.struct !10
  %5 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  ret %struct.YyxStack* %5
}

; Function Attrs: nounwind uwtable
define dso_local %struct.YyxStack* @_Z3PopP8YyxStack(%struct.YyxStack* %st) #6 {
entry:
  %retval = alloca %struct.YyxStack*, align 8
  %st.addr = alloca %struct.YyxStack*, align 8
  %delNode = alloca %struct.YyxNode*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store %struct.YyxStack* %st, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %0 = bitcast %struct.YyxNode** %delNode to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %top = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %1, i32 0, i32 1
  %2 = load %struct.YyxNode*, %struct.YyxNode** %top, align 8, !tbaa !9
  store %struct.YyxNode* %2, %struct.YyxNode** %delNode, align 8, !tbaa !2
  %3 = load %struct.YyxNode*, %struct.YyxNode** %delNode, align 8, !tbaa !2
  %cmp = icmp eq %struct.YyxNode* %3, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %4 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  store %struct.YyxStack* %4, %struct.YyxStack** %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  %5 = load %struct.YyxNode*, %struct.YyxNode** %delNode, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.YyxNode, %struct.YyxNode* %5, i32 0, i32 1
  %6 = load %struct.YyxNode*, %struct.YyxNode** %next, align 8, !tbaa !12
  %7 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %top1 = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %7, i32 0, i32 1
  store %struct.YyxNode* %6, %struct.YyxNode** %top1, align 8, !tbaa !9
  %8 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %n = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %8, i32 0, i32 0
  %9 = load i32, i32* %n, align 8, !tbaa !6
  %dec = add nsw i32 %9, -1
  store i32 %dec, i32* %n, align 8, !tbaa !6
  %10 = load %struct.YyxNode*, %struct.YyxNode** %delNode, align 8, !tbaa !2
  %11 = bitcast %struct.YyxNode* %10 to i8*
  call void @free(i8* %11) #3
  %12 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  store %struct.YyxStack* %12, %struct.YyxStack** %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end, %if.then
  %13 = bitcast %struct.YyxNode** %delNode to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  %14 = load %struct.YyxStack*, %struct.YyxStack** %retval, align 8
  ret %struct.YyxStack* %14
}

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

; Function Attrs: nounwind uwtable
define dso_local %struct.YyxStack* @_Z10ClearStackP8YyxStack(%struct.YyxStack* %st) #6 {
entry:
  %st.addr = alloca %struct.YyxStack*, align 8
  store %struct.YyxStack* %st, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %0 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %top = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %0, i32 0, i32 1
  %1 = load %struct.YyxNode*, %struct.YyxNode** %top, align 8, !tbaa !9
  %cmp = icmp ne %struct.YyxNode* %1, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  %call = call %struct.YyxStack* @_Z3PopP8YyxStack(%struct.YyxStack* %2)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %3 = load %struct.YyxStack*, %struct.YyxStack** %st.addr, align 8, !tbaa !2
  ret %struct.YyxStack* %3
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %mainSt = alloca %struct.YyxStack*, align 8
  %stu = alloca %struct.record, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.YyxStack** %mainSt to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.record* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %call = call %struct.YyxStack* @_Z14CreateNewStackv()
  store %struct.YyxStack* %call, %struct.YyxStack** %mainSt, align 8, !tbaa !2
  %str = getelementptr inbounds %struct.record, %struct.record* %stu, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %str2 = getelementptr inbounds %struct.record, %struct.record* %stu, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call4 = call i32 @strcmp(i8* %arraydecay3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0)) #10
  %tobool = icmp ne i32 %call4, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = load %struct.YyxStack*, %struct.YyxStack** %mainSt, align 8, !tbaa !2
  %call5 = call %struct.YyxStack* @_Z4PushP8YyxStackPK6record(%struct.YyxStack* %2, %struct.record* %stu)
  %str6 = getelementptr inbounds %struct.record, %struct.record* %stu, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %str6, i64 0, i64 0
  %call8 = call i8* @gets(i8* %arraydecay7)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond9

while.cond9:                                      ; preds = %while.body10, %while.end
  %3 = load %struct.YyxStack*, %struct.YyxStack** %mainSt, align 8, !tbaa !2
  %n = getelementptr inbounds %struct.YyxStack, %struct.YyxStack* %3, i32 0, i32 0
  %4 = load i32, i32* %n, align 8, !tbaa !6
  %cmp = icmp sgt i32 %4, 0
  br i1 %cmp, label %while.body10, label %while.end16

while.body10:                                     ; preds = %while.cond9
  %5 = load %struct.YyxStack*, %struct.YyxStack** %mainSt, align 8, !tbaa !2
  %call11 = call %struct.YyxStack* @_Z3TopP8YyxStackP6record(%struct.YyxStack* %5, %struct.record* %stu)
  %call12 = call %struct.YyxStack* @_Z3PopP8YyxStack(%struct.YyxStack* %call11)
  %str13 = getelementptr inbounds %struct.record, %struct.record* %stu, i32 0, i32 0
  %arraydecay14 = getelementptr inbounds [100 x i8], [100 x i8]* %str13, i64 0, i64 0
  %call15 = call i32 @puts(i8* %arraydecay14)
  br label %while.cond9

while.end16:                                      ; preds = %while.cond9
  %6 = bitcast %struct.record* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %6) #3
  %7 = bitcast %struct.YyxStack** %mainSt to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %7) #3
  ret i32 0
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #8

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
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn nounwind }
attributes #10 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTS8YyxStack", !8, i64 0, !3, i64 8}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !3, i64 8}
!10 = !{i64 0, i64 100, !11}
!11 = !{!4, !4, i64 0}
!12 = !{!13, !3, i64 104}
!13 = !{!"_ZTS7YyxNode", !14, i64 0, !3, i64 104}
!14 = !{!"_ZTS6record", !4, i64 0}
