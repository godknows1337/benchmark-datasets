; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1680.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.node = type { [20 x i8], [20 x i8], i8, [20 x i8], [20 x i8], i32, %struct.node* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@start = dso_local global %struct.node* null, align 8
@p = dso_local global %struct.node* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c" %s %c %d %s %s\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %temp = alloca %struct.node*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.node** %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call noalias i8* @malloc(i64 96) #3
  %1 = bitcast i8* %call to %struct.node*
  store %struct.node* %1, %struct.node** %temp, align 8, !tbaa !2
  %2 = load %struct.node*, %struct.node** %temp, align 8, !tbaa !2
  %no = getelementptr inbounds %struct.node, %struct.node* %2, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %no, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %3 = load %struct.node*, %struct.node** %temp, align 8, !tbaa !2
  %no2 = getelementptr inbounds %struct.node, %struct.node* %3, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %no2, i64 0, i64 0
  %call4 = call i32 @strcmp(i8* %arraydecay3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)) #7
  %cmp = icmp eq i32 %call4, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %4 = load %struct.node*, %struct.node** %temp, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.node, %struct.node* %4, i32 0, i32 1
  %arraydecay5 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %5 = load %struct.node*, %struct.node** %temp, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.node, %struct.node* %5, i32 0, i32 2
  %6 = load %struct.node*, %struct.node** %temp, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.node, %struct.node* %6, i32 0, i32 5
  %7 = load %struct.node*, %struct.node** %temp, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.node, %struct.node* %7, i32 0, i32 4
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %score, i64 0, i64 0
  %8 = load %struct.node*, %struct.node** %temp, align 8, !tbaa !2
  %ad = getelementptr inbounds %struct.node, %struct.node* %8, i32 0, i32 3
  %arraydecay7 = getelementptr inbounds [20 x i8], [20 x i8]* %ad, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay5, i8* %sex, i32* %age, i8* %arraydecay6, i8* %arraydecay7)
  %9 = load %struct.node*, %struct.node** @start, align 8, !tbaa !2
  %10 = load %struct.node*, %struct.node** %temp, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 6
  store %struct.node* %9, %struct.node** %next, align 8, !tbaa !6
  %11 = load %struct.node*, %struct.node** %temp, align 8, !tbaa !2
  store %struct.node* %11, %struct.node** @start, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then
  %12 = load %struct.node*, %struct.node** @start, align 8, !tbaa !2
  store %struct.node* %12, %struct.node** @p, align 8, !tbaa !2
  br label %while.cond9

while.cond9:                                      ; preds = %while.body11, %while.end
  %13 = load %struct.node*, %struct.node** @p, align 8, !tbaa !2
  %cmp10 = icmp ne %struct.node* %13, null
  br i1 %cmp10, label %while.body11, label %while.end24

while.body11:                                     ; preds = %while.cond9
  %14 = load %struct.node*, %struct.node** @p, align 8, !tbaa !2
  %no12 = getelementptr inbounds %struct.node, %struct.node* %14, i32 0, i32 0
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %no12, i64 0, i64 0
  %15 = load %struct.node*, %struct.node** @p, align 8, !tbaa !2
  %name14 = getelementptr inbounds %struct.node, %struct.node* %15, i32 0, i32 1
  %arraydecay15 = getelementptr inbounds [20 x i8], [20 x i8]* %name14, i64 0, i64 0
  %16 = load %struct.node*, %struct.node** @p, align 8, !tbaa !2
  %sex16 = getelementptr inbounds %struct.node, %struct.node* %16, i32 0, i32 2
  %17 = load i8, i8* %sex16, align 8, !tbaa !9
  %conv = sext i8 %17 to i32
  %18 = load %struct.node*, %struct.node** @p, align 8, !tbaa !2
  %age17 = getelementptr inbounds %struct.node, %struct.node* %18, i32 0, i32 5
  %19 = load i32, i32* %age17, align 4, !tbaa !10
  %20 = load %struct.node*, %struct.node** @p, align 8, !tbaa !2
  %score18 = getelementptr inbounds %struct.node, %struct.node* %20, i32 0, i32 4
  %arraydecay19 = getelementptr inbounds [20 x i8], [20 x i8]* %score18, i64 0, i64 0
  %21 = load %struct.node*, %struct.node** @p, align 8, !tbaa !2
  %ad20 = getelementptr inbounds %struct.node, %struct.node* %21, i32 0, i32 3
  %arraydecay21 = getelementptr inbounds [20 x i8], [20 x i8]* %ad20, i64 0, i64 0
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay13, i8* %arraydecay15, i32 %conv, i32 %19, i8* %arraydecay19, i8* %arraydecay21)
  %22 = load %struct.node*, %struct.node** @p, align 8, !tbaa !2
  %next23 = getelementptr inbounds %struct.node, %struct.node* %22, i32 0, i32 6
  %23 = load %struct.node*, %struct.node** %next23, align 8, !tbaa !6
  store %struct.node* %23, %struct.node** @p, align 8, !tbaa !2
  br label %while.cond9

while.end24:                                      ; preds = %while.cond9
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %24 = bitcast %struct.node** %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !3, i64 88}
!7 = !{!"_ZTS4node", !4, i64 0, !4, i64 20, !4, i64 40, !4, i64 41, !4, i64 61, !8, i64 84, !3, i64 88}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !4, i64 40}
!10 = !{!7, !8, i64 84}
