; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/794.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.link = type { [10 x [100 x i8]], %struct.link* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@now = dso_local global %struct.link* null, align 8
@past = dso_local global %struct.link* null, align 8
@i = dso_local global i32 0, align 4
@n = dso_local global i32 1, align 4
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local void @_Z5buildv() #0 {
entry:
  br label %while.body

while.body:                                       ; preds = %entry, %if.end14
  %call = call noalias i8* @malloc(i64 1008) #3
  %0 = bitcast i8* %call to %struct.link*
  store %struct.link* %0, %struct.link** @now, align 8, !tbaa !2
  %1 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.link, %struct.link* %1, i32 0, i32 0
  %arrayidx = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %2 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  %a2 = getelementptr inbounds %struct.link, %struct.link* %2, i32 0, i32 0
  %arrayidx3 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a2, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i32 @strcmp(i8* %arraydecay4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)) #6
  %cmp = icmp eq i32 %call5, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  ret void

if.end:                                           ; preds = %while.body
  store i32 1, i32* @i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %3 = load i32, i32* @i, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %3, 6
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  %a7 = getelementptr inbounds %struct.link, %struct.link* %4, i32 0, i32 0
  %5 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx8 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a7, i64 0, i64 %idxprom
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay9)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* @i, align 4, !tbaa !6
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* @i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load i32, i32* @n, align 4, !tbaa !6
  %cmp11 = icmp eq i32 %7, 1
  br i1 %cmp11, label %if.then12, label %if.else

if.then12:                                        ; preds = %for.end
  %8 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.link, %struct.link* %8, i32 0, i32 1
  store %struct.link* null, %struct.link** %next, align 8, !tbaa !8
  br label %if.end14

if.else:                                          ; preds = %for.end
  %9 = load %struct.link*, %struct.link** @past, align 8, !tbaa !2
  %10 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  %next13 = getelementptr inbounds %struct.link, %struct.link* %10, i32 0, i32 1
  store %struct.link* %9, %struct.link** %next13, align 8, !tbaa !8
  br label %if.end14

if.end14:                                         ; preds = %if.else, %if.then12
  %11 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  store %struct.link* %11, %struct.link** @past, align 8, !tbaa !2
  %12 = load i32, i32* @n, align 4, !tbaa !6
  %inc15 = add nsw i32 %12, 1
  store i32 %inc15, i32* @n, align 4, !tbaa !6
  br label %while.body
}

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  call void @_Z5buildv()
  %0 = load %struct.link*, %struct.link** @past, align 8, !tbaa !2
  store %struct.link* %0, %struct.link** @now, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end, %entry
  %1 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  %cmp = icmp ne %struct.link* %1, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.link, %struct.link* %2, i32 0, i32 0
  %arrayidx = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 1, i32* @i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %3 = load i32, i32* @i, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %3, 6
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  %a2 = getelementptr inbounds %struct.link, %struct.link* %4, i32 0, i32 0
  %5 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx3 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a2, i64 0, i64 %idxprom
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* @i, align 4, !tbaa !6
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* @i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %7 = load %struct.link*, %struct.link** @now, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.link, %struct.link* %7, i32 0, i32 1
  %8 = load %struct.link*, %struct.link** %next, align 8, !tbaa !8
  store %struct.link* %8, %struct.link** @now, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %9 = load i32, i32* %retval, align 4
  ret i32 %9
}

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !3, i64 1000}
!9 = !{!"_ZTS4link", !4, i64 0, !3, i64 1000}
