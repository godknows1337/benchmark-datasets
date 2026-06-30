; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/515.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Stu = type { [100 x i8], %struct.Stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"end\00", align 1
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
  %p1 = alloca %struct.Stu*, align 8
  %p2 = alloca %struct.Stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.Stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.Stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %2 = bitcast i8* %call to %struct.Stu*
  store %struct.Stu* %2, %struct.Stu** %p1, align 8, !tbaa !2
  store %struct.Stu* %2, %struct.Stu** %p2, align 8, !tbaa !2
  %3 = load %struct.Stu*, %struct.Stu** %p1, align 8, !tbaa !2
  %stu = getelementptr inbounds %struct.Stu, %struct.Stu* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %stu, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %4 = load %struct.Stu*, %struct.Stu** %p1, align 8, !tbaa !2
  %link = getelementptr inbounds %struct.Stu, %struct.Stu* %4, i32 0, i32 1
  store %struct.Stu* null, %struct.Stu** %link, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %if.end, %entry
  %5 = load %struct.Stu*, %struct.Stu** %p1, align 8, !tbaa !2
  store %struct.Stu* %5, %struct.Stu** %p2, align 8, !tbaa !2
  %call2 = call noalias i8* @malloc(i64 128) #3
  %6 = bitcast i8* %call2 to %struct.Stu*
  store %struct.Stu* %6, %struct.Stu** %p1, align 8, !tbaa !2
  %7 = load %struct.Stu*, %struct.Stu** %p1, align 8, !tbaa !2
  %stu3 = getelementptr inbounds %struct.Stu, %struct.Stu* %7, i32 0, i32 0
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %stu3, i64 0, i64 0
  %call5 = call i8* @gets(i8* %arraydecay4)
  %8 = load %struct.Stu*, %struct.Stu** %p2, align 8, !tbaa !2
  %9 = load %struct.Stu*, %struct.Stu** %p1, align 8, !tbaa !2
  %link6 = getelementptr inbounds %struct.Stu, %struct.Stu* %9, i32 0, i32 1
  store %struct.Stu* %8, %struct.Stu** %link6, align 8, !tbaa !6
  %10 = load %struct.Stu*, %struct.Stu** %p1, align 8, !tbaa !2
  %stu7 = getelementptr inbounds %struct.Stu, %struct.Stu* %10, i32 0, i32 0
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %stu7, i64 0, i64 0
  %call9 = call i32 @strcmp(i8* %arraydecay8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0)) #7
  %cmp = icmp eq i32 %call9, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %for.cond
  br label %for.cond

for.end:                                          ; preds = %if.then
  br label %for.cond10

for.cond10:                                       ; preds = %if.end17, %for.end
  %11 = load %struct.Stu*, %struct.Stu** %p2, align 8, !tbaa !2
  %stu11 = getelementptr inbounds %struct.Stu, %struct.Stu* %11, i32 0, i32 0
  %arraydecay12 = getelementptr inbounds [100 x i8], [100 x i8]* %stu11, i64 0, i64 0
  %call13 = call i32 @puts(i8* %arraydecay12)
  %12 = load %struct.Stu*, %struct.Stu** %p2, align 8, !tbaa !2
  %link14 = getelementptr inbounds %struct.Stu, %struct.Stu* %12, i32 0, i32 1
  %13 = load %struct.Stu*, %struct.Stu** %link14, align 8, !tbaa !6
  store %struct.Stu* %13, %struct.Stu** %p2, align 8, !tbaa !2
  %14 = load %struct.Stu*, %struct.Stu** %p2, align 8, !tbaa !2
  %cmp15 = icmp eq %struct.Stu* %14, null
  br i1 %cmp15, label %if.then16, label %if.end17

if.then16:                                        ; preds = %for.cond10
  br label %for.end18

if.end17:                                         ; preds = %for.cond10
  br label %for.cond10

for.end18:                                        ; preds = %if.then16
  %15 = bitcast %struct.Stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  %16 = bitcast %struct.Stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @puts(i8*) #1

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
!7 = !{!"_ZTS3Stu", !4, i64 0, !3, i64 104}
