; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/2210.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.st = type { [30 x i8], i32, i32, i8, i8, i32, i32, %struct.st* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %z = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %p = alloca %struct.st*, align 8
  %head = alloca %struct.st*, align 8
  %p1 = alloca %struct.st*, align 8
  %p2 = alloca %struct.st*, align 8
  %q = alloca %struct.st*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast %struct.st** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.st** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.st** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast %struct.st** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast %struct.st** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call1 = call noalias i8* @malloc(i64 64) #3
  %10 = bitcast i8* %call1 to %struct.st*
  store %struct.st* %10, %struct.st** %p2, align 8, !tbaa !6
  store %struct.st* %10, %struct.st** %p1, align 8, !tbaa !6
  %11 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  store %struct.st* %11, %struct.st** %head, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %12 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %na = getelementptr inbounds %struct.st, %struct.st* %12, i32 0, i32 0
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %na, i64 0, i64 0
  %13 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %s1 = getelementptr inbounds %struct.st, %struct.st* %13, i32 0, i32 1
  %14 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %s2 = getelementptr inbounds %struct.st, %struct.st* %14, i32 0, i32 2
  %15 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %x1 = getelementptr inbounds %struct.st, %struct.st* %15, i32 0, i32 3
  %16 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %x2 = getelementptr inbounds %struct.st, %struct.st* %16, i32 0, i32 4
  %17 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %l = getelementptr inbounds %struct.st, %struct.st* %17, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %s1, i32* %s2, i8* %x1, i8* %x2, i32* %l)
  %18 = load i32, i32* %z, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %z, align 4, !tbaa !2
  %19 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %b = getelementptr inbounds %struct.st, %struct.st* %19, i32 0, i32 6
  store i32 0, i32* %b, align 8, !tbaa !8
  %20 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %s13 = getelementptr inbounds %struct.st, %struct.st* %20, i32 0, i32 1
  %21 = load i32, i32* %s13, align 8, !tbaa !10
  %cmp = icmp sgt i32 %21, 80
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %do.body
  %22 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %l4 = getelementptr inbounds %struct.st, %struct.st* %22, i32 0, i32 5
  %23 = load i32, i32* %l4, align 4, !tbaa !11
  %cmp5 = icmp sge i32 %23, 1
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %24 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %b6 = getelementptr inbounds %struct.st, %struct.st* %24, i32 0, i32 6
  %25 = load i32, i32* %b6, align 8, !tbaa !8
  %add = add nsw i32 %25, 8000
  store i32 %add, i32* %b6, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %do.body
  %26 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %s17 = getelementptr inbounds %struct.st, %struct.st* %26, i32 0, i32 1
  %27 = load i32, i32* %s17, align 8, !tbaa !10
  %cmp8 = icmp sgt i32 %27, 85
  br i1 %cmp8, label %land.lhs.true9, label %if.end15

land.lhs.true9:                                   ; preds = %if.end
  %28 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %s210 = getelementptr inbounds %struct.st, %struct.st* %28, i32 0, i32 2
  %29 = load i32, i32* %s210, align 4, !tbaa !12
  %cmp11 = icmp sgt i32 %29, 80
  br i1 %cmp11, label %if.then12, label %if.end15

if.then12:                                        ; preds = %land.lhs.true9
  %30 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %b13 = getelementptr inbounds %struct.st, %struct.st* %30, i32 0, i32 6
  %31 = load i32, i32* %b13, align 8, !tbaa !8
  %add14 = add nsw i32 %31, 4000
  store i32 %add14, i32* %b13, align 8, !tbaa !8
  br label %if.end15

if.end15:                                         ; preds = %if.then12, %land.lhs.true9, %if.end
  %32 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %s116 = getelementptr inbounds %struct.st, %struct.st* %32, i32 0, i32 1
  %33 = load i32, i32* %s116, align 8, !tbaa !10
  %cmp17 = icmp sgt i32 %33, 90
  br i1 %cmp17, label %if.then18, label %if.end21

if.then18:                                        ; preds = %if.end15
  %34 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %b19 = getelementptr inbounds %struct.st, %struct.st* %34, i32 0, i32 6
  %35 = load i32, i32* %b19, align 8, !tbaa !8
  %add20 = add nsw i32 %35, 2000
  store i32 %add20, i32* %b19, align 8, !tbaa !8
  br label %if.end21

if.end21:                                         ; preds = %if.then18, %if.end15
  %36 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %s122 = getelementptr inbounds %struct.st, %struct.st* %36, i32 0, i32 1
  %37 = load i32, i32* %s122, align 8, !tbaa !10
  %cmp23 = icmp sgt i32 %37, 85
  br i1 %cmp23, label %land.lhs.true24, label %if.end30

land.lhs.true24:                                  ; preds = %if.end21
  %38 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %x225 = getelementptr inbounds %struct.st, %struct.st* %38, i32 0, i32 4
  %39 = load i8, i8* %x225, align 1, !tbaa !13
  %conv = sext i8 %39 to i32
  %cmp26 = icmp eq i32 %conv, 89
  br i1 %cmp26, label %if.then27, label %if.end30

if.then27:                                        ; preds = %land.lhs.true24
  %40 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %b28 = getelementptr inbounds %struct.st, %struct.st* %40, i32 0, i32 6
  %41 = load i32, i32* %b28, align 8, !tbaa !8
  %add29 = add nsw i32 %41, 1000
  store i32 %add29, i32* %b28, align 8, !tbaa !8
  br label %if.end30

if.end30:                                         ; preds = %if.then27, %land.lhs.true24, %if.end21
  %42 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %s231 = getelementptr inbounds %struct.st, %struct.st* %42, i32 0, i32 2
  %43 = load i32, i32* %s231, align 4, !tbaa !12
  %cmp32 = icmp sgt i32 %43, 80
  br i1 %cmp32, label %land.lhs.true33, label %if.end40

land.lhs.true33:                                  ; preds = %if.end30
  %44 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %x134 = getelementptr inbounds %struct.st, %struct.st* %44, i32 0, i32 3
  %45 = load i8, i8* %x134, align 8, !tbaa !14
  %conv35 = sext i8 %45 to i32
  %cmp36 = icmp eq i32 %conv35, 89
  br i1 %cmp36, label %if.then37, label %if.end40

if.then37:                                        ; preds = %land.lhs.true33
  %46 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %b38 = getelementptr inbounds %struct.st, %struct.st* %46, i32 0, i32 6
  %47 = load i32, i32* %b38, align 8, !tbaa !8
  %add39 = add nsw i32 %47, 850
  store i32 %add39, i32* %b38, align 8, !tbaa !8
  br label %if.end40

if.end40:                                         ; preds = %if.then37, %land.lhs.true33, %if.end30
  %call41 = call noalias i8* @malloc(i64 64) #3
  %48 = bitcast i8* %call41 to %struct.st*
  store %struct.st* %48, %struct.st** %p1, align 8, !tbaa !6
  %49 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  %50 = load %struct.st*, %struct.st** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.st, %struct.st* %50, i32 0, i32 7
  store %struct.st* %49, %struct.st** %next, align 8, !tbaa !15
  %51 = load %struct.st*, %struct.st** %p1, align 8, !tbaa !6
  store %struct.st* %51, %struct.st** %p2, align 8, !tbaa !6
  br label %do.cond

do.cond:                                          ; preds = %if.end40
  %52 = load i32, i32* %z, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp42 = icmp ne i32 %52, %53
  br i1 %cmp42, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  store %struct.st* null, %struct.st** %p1, align 8, !tbaa !6
  store i32 0, i32* %z, align 4, !tbaa !2
  %54 = load %struct.st*, %struct.st** %head, align 8, !tbaa !6
  store %struct.st* %54, %struct.st** %p, align 8, !tbaa !6
  br label %do.body43

do.body43:                                        ; preds = %do.cond53, %do.end
  %55 = load %struct.st*, %struct.st** %p, align 8, !tbaa !6
  %b44 = getelementptr inbounds %struct.st, %struct.st* %55, i32 0, i32 6
  %56 = load i32, i32* %b44, align 8, !tbaa !8
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %add45 = add nsw i32 %57, %56
  store i32 %add45, i32* %sum, align 4, !tbaa !2
  %58 = load %struct.st*, %struct.st** %p, align 8, !tbaa !6
  %b46 = getelementptr inbounds %struct.st, %struct.st* %58, i32 0, i32 6
  %59 = load i32, i32* %b46, align 8, !tbaa !8
  %60 = load i32, i32* %max, align 4, !tbaa !2
  %cmp47 = icmp sgt i32 %59, %60
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %do.body43
  %61 = load %struct.st*, %struct.st** %p, align 8, !tbaa !6
  %b49 = getelementptr inbounds %struct.st, %struct.st* %61, i32 0, i32 6
  %62 = load i32, i32* %b49, align 8, !tbaa !8
  store i32 %62, i32* %max, align 4, !tbaa !2
  %63 = load %struct.st*, %struct.st** %p, align 8, !tbaa !6
  store %struct.st* %63, %struct.st** %q, align 8, !tbaa !6
  br label %if.end50

if.end50:                                         ; preds = %if.then48, %do.body43
  %64 = load i32, i32* %z, align 4, !tbaa !2
  %inc51 = add nsw i32 %64, 1
  store i32 %inc51, i32* %z, align 4, !tbaa !2
  %65 = load %struct.st*, %struct.st** %p, align 8, !tbaa !6
  %next52 = getelementptr inbounds %struct.st, %struct.st* %65, i32 0, i32 7
  %66 = load %struct.st*, %struct.st** %next52, align 8, !tbaa !15
  store %struct.st* %66, %struct.st** %p, align 8, !tbaa !6
  br label %do.cond53

do.cond53:                                        ; preds = %if.end50
  %67 = load i32, i32* %z, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp ne i32 %67, %68
  br i1 %cmp54, label %do.body43, label %do.end55

do.end55:                                         ; preds = %do.cond53
  %69 = load %struct.st*, %struct.st** %q, align 8, !tbaa !6
  %na56 = getelementptr inbounds %struct.st, %struct.st* %69, i32 0, i32 0
  %arraydecay57 = getelementptr inbounds [30 x i8], [30 x i8]* %na56, i64 0, i64 0
  %70 = load i32, i32* %max, align 4, !tbaa !2
  %71 = load i32, i32* %sum, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay57, i32 %70, i32 %71)
  %72 = bitcast %struct.st** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast %struct.st** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast %struct.st** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast %struct.st** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast %struct.st** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = load i32, i32* %retval, align 4
  ret i32 %82
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!8 = !{!9, !3, i64 48}
!9 = !{!"_ZTSZ4mainE2st", !4, i64 0, !3, i64 32, !3, i64 36, !4, i64 40, !4, i64 41, !3, i64 44, !3, i64 48, !7, i64 56}
!10 = !{!9, !3, i64 32}
!11 = !{!9, !3, i64 44}
!12 = !{!9, !3, i64 36}
!13 = !{!9, !4, i64 41}
!14 = !{!9, !4, i64 40}
!15 = !{!9, !7, i64 56}
