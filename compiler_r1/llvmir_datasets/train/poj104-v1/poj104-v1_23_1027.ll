; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/1027.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %num = alloca i32, align 4
  %ch = alloca [100 x i8], align 16
  %p = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i8]* %ch to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %ch, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %ch, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %num, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %ch, i64 0, i64 0
  store i8* %arraydecay3, i8** %p, align 8, !tbaa !6
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %ch, i64 0, i64 0
  %4 = load i32, i32* %num, align 4, !tbaa !2
  %idx.ext = sext i32 %4 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay4, i64 %idx.ext
  %add.ptr5 = getelementptr inbounds i8, i8* %add.ptr, i64 -1
  store i8* %add.ptr5, i8** %p, align 8, !tbaa !6
  %5 = load i32, i32* %num, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc44, %entry
  %6 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %ch, i64 0, i64 0
  %cmp = icmp uge i8* %6, %arraydecay6
  br i1 %cmp, label %for.body, label %for.end46

for.body:                                         ; preds = %for.cond
  %7 = load i8*, i8** %p, align 8, !tbaa !6
  %8 = load i8, i8* %7, align 1, !tbaa !8
  %conv7 = sext i8 %8 to i32
  %cmp8 = icmp eq i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %ch, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext10 = sext i32 %9 to i64
  %add.ptr11 = getelementptr inbounds i8, i8* %arraydecay9, i64 %idx.ext10
  %add.ptr12 = getelementptr inbounds i8, i8* %add.ptr11, i64 1
  store i8* %add.ptr12, i8** %p, align 8, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %if.then
  %10 = load i8*, i8** %p, align 8, !tbaa !6
  %11 = load i8, i8* %10, align 1, !tbaa !8
  %conv14 = sext i8 %11 to i32
  %cmp15 = icmp ne i32 %conv14, 32
  br i1 %cmp15, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond13
  %12 = load i8*, i8** %p, align 8, !tbaa !6
  %13 = load i8, i8* %12, align 1, !tbaa !8
  %conv16 = sext i8 %13 to i32
  %cmp17 = icmp ne i32 %conv16, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond13
  %14 = phi i1 [ false, %for.cond13 ], [ %cmp17, %land.rhs ]
  br i1 %14, label %for.body18, label %for.end

for.body18:                                       ; preds = %land.end
  %15 = load i8*, i8** %p, align 8, !tbaa !6
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %conv19 = sext i8 %16 to i32
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv19)
  br label %for.inc

for.inc:                                          ; preds = %for.body18
  %17 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !6
  br label %for.cond13

for.end:                                          ; preds = %land.end
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arraydecay22 = getelementptr inbounds [100 x i8], [100 x i8]* %ch, i64 0, i64 0
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext23 = sext i32 %18 to i64
  %add.ptr24 = getelementptr inbounds i8, i8* %arraydecay22, i64 %idx.ext23
  store i8* %add.ptr24, i8** %p, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %for.end, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %19, 0
  br i1 %cmp25, label %if.then26, label %if.end43

if.then26:                                        ; preds = %if.end
  %arraydecay27 = getelementptr inbounds [100 x i8], [100 x i8]* %ch, i64 0, i64 0
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext28 = sext i32 %20 to i64
  %add.ptr29 = getelementptr inbounds i8, i8* %arraydecay27, i64 %idx.ext28
  store i8* %add.ptr29, i8** %p, align 8, !tbaa !6
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %if.then26
  %21 = load i8*, i8** %p, align 8, !tbaa !6
  %22 = load i8, i8* %21, align 1, !tbaa !8
  %conv31 = sext i8 %22 to i32
  %cmp32 = icmp ne i32 %conv31, 32
  br i1 %cmp32, label %land.rhs33, label %land.end36

land.rhs33:                                       ; preds = %for.cond30
  %23 = load i8*, i8** %p, align 8, !tbaa !6
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv34 = sext i8 %24 to i32
  %cmp35 = icmp ne i32 %conv34, 0
  br label %land.end36

land.end36:                                       ; preds = %land.rhs33, %for.cond30
  %25 = phi i1 [ false, %for.cond30 ], [ %cmp35, %land.rhs33 ]
  br i1 %25, label %for.body37, label %for.end42

for.body37:                                       ; preds = %land.end36
  %26 = load i8*, i8** %p, align 8, !tbaa !6
  %27 = load i8, i8* %26, align 1, !tbaa !8
  %conv38 = sext i8 %27 to i32
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv38)
  br label %for.inc40

for.inc40:                                        ; preds = %for.body37
  %28 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr41 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %incdec.ptr41, i8** %p, align 8, !tbaa !6
  br label %for.cond30

for.end42:                                        ; preds = %land.end36
  br label %if.end43

if.end43:                                         ; preds = %for.end42, %if.end
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %29 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr45 = getelementptr inbounds i8, i8* %29, i32 -1
  store i8* %incdec.ptr45, i8** %p, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end46:                                        ; preds = %for.cond
  %31 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast [100 x i8]* %ch to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %32) #3
  %33 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
