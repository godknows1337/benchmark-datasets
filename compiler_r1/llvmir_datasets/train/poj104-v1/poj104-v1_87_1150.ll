; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/87/1150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.ti = type { i32, i32, i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca %struct.ti, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %e = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.ti* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %h1 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 0
  %f1 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 1
  %m1 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 2
  %h2 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 3
  %f2 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 4
  %m2 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %h1, i32* %f1, i32* %m1, i32* %h2, i32* %f2, i32* %m2)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %h11 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 0
  %6 = load i32, i32* %h11, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %f12 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 1
  %7 = load i32, i32* %f12, align 4, !tbaa !7
  %cmp3 = icmp eq i32 %7, 0
  br i1 %cmp3, label %land.lhs.true4, label %if.end

land.lhs.true4:                                   ; preds = %land.lhs.true
  %m15 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 2
  %8 = load i32, i32* %m15, align 4, !tbaa !8
  %cmp6 = icmp eq i32 %8, 0
  br i1 %cmp6, label %land.lhs.true7, label %if.end

land.lhs.true7:                                   ; preds = %land.lhs.true4
  %h28 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 3
  %9 = load i32, i32* %h28, align 4, !tbaa !9
  %cmp9 = icmp eq i32 %9, 0
  br i1 %cmp9, label %land.lhs.true10, label %if.end

land.lhs.true10:                                  ; preds = %land.lhs.true7
  %f211 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 4
  %10 = load i32, i32* %f211, align 4, !tbaa !10
  %cmp12 = icmp eq i32 %10, 0
  br i1 %cmp12, label %land.lhs.true13, label %if.end

land.lhs.true13:                                  ; preds = %land.lhs.true10
  %m214 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 5
  %11 = load i32, i32* %m214, align 4, !tbaa !11
  %cmp15 = icmp eq i32 %11, 0
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true13
  br label %while.end

if.end:                                           ; preds = %land.lhs.true13, %land.lhs.true10, %land.lhs.true7, %land.lhs.true4, %land.lhs.true, %while.body
  %h216 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 3
  %12 = load i32, i32* %h216, align 4, !tbaa !9
  %add = add nsw i32 %12, 12
  %h117 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 0
  %13 = load i32, i32* %h117, align 4, !tbaa !2
  %sub = sub nsw i32 %add, %13
  %mul = mul nsw i32 %sub, 3600
  %f218 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 4
  %14 = load i32, i32* %f218, align 4, !tbaa !10
  %f119 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 1
  %15 = load i32, i32* %f119, align 4, !tbaa !7
  %sub20 = sub nsw i32 %14, %15
  %mul21 = mul nsw i32 %sub20, 60
  %add22 = add nsw i32 %mul, %mul21
  %m223 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 5
  %16 = load i32, i32* %m223, align 4, !tbaa !11
  %add24 = add nsw i32 %add22, %16
  %m125 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 2
  %17 = load i32, i32* %m125, align 4, !tbaa !8
  %sub26 = sub nsw i32 %add24, %17
  store i32 %sub26, i32* %sum, align 4, !tbaa !12
  %18 = load i32, i32* %sum, align 4, !tbaa !12
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %18)
  %h128 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 0
  %f129 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 1
  %m130 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 2
  %h231 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 3
  %f232 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 4
  %m233 = getelementptr inbounds %struct.ti, %struct.ti* %a, i32 0, i32 5
  %call34 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %h128, i32* %f129, i32* %m130, i32* %h231, i32* %f232, i32* %m233)
  br label %while.cond

while.end:                                        ; preds = %if.then
  %19 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast %struct.ti* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %24) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSZ4mainE2ti", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 4}
!8 = !{!3, !4, i64 8}
!9 = !{!3, !4, i64 12}
!10 = !{!3, !4, i64 16}
!11 = !{!3, !4, i64 20}
!12 = !{!4, !4, i64 0}
