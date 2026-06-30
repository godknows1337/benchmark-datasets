; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/3175.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [30 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.a = private unnamed_addr constant [3 x i8] c"er\00", align 1
@__const.main.b = private unnamed_addr constant [3 x i8] c"ly\00", align 1
@__const.main.c = private unnamed_addr constant [4 x i8] c"ing\00", align 1
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [3 x i8], align 1
  %b = alloca [3 x i8], align 1
  %c = alloca [4 x i8], align 1
  %d = alloca [2 x i8], align 1
  %p = alloca [60 x %struct.anon], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [3 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %3) #3
  %4 = bitcast [3 x i8]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @__const.main.a, i32 0, i32 0), i64 3, i1 false)
  %5 = bitcast [3 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %5) #3
  %6 = bitcast [3 x i8]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @__const.main.b, i32 0, i32 0), i64 3, i1 false)
  %7 = bitcast [4 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [4 x i8]* %c to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.c, i32 0, i32 0), i64 4, i1 false)
  %9 = bitcast [2 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %9) #3
  %10 = bitcast [2 x i8]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 2, i1 false)
  %11 = bitcast [60 x %struct.anon]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 1800, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [60 x %struct.anon], [60 x %struct.anon]* %p, i64 0, i64 %idxprom
  %s = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc70, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %16, %17
  br i1 %cmp3, label %for.body4, label %for.end72

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc67, %for.body4
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %18 to i64
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [60 x %struct.anon], [60 x %struct.anon]* %p, i64 0, i64 %idxprom6
  %s8 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx7, i32 0, i32 0
  %arraydecay9 = getelementptr inbounds [30 x i8], [30 x i8]* %s8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %cmp11 = icmp ult i64 %conv, %call10
  br i1 %cmp11, label %for.body12, label %for.end69

for.body12:                                       ; preds = %for.cond5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [60 x %struct.anon], [60 x %struct.anon]* %p, i64 0, i64 %idxprom13
  %s15 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx14, i32 0, i32 0
  %arraydecay16 = getelementptr inbounds [30 x i8], [30 x i8]* %s15, i64 0, i64 0
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %21 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay16, i64 %idx.ext
  %arraydecay17 = getelementptr inbounds [3 x i8], [3 x i8]* %a, i64 0, i64 0
  %call18 = call i32 @strcmp(i8* %add.ptr, i8* %arraydecay17) #7
  %cmp19 = icmp eq i32 %call18, 0
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.body12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [60 x %struct.anon], [60 x %struct.anon]* %p, i64 0, i64 %idxprom20
  %s22 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx21, i32 0, i32 0
  %arraydecay23 = getelementptr inbounds [30 x i8], [30 x i8]* %s22, i64 0, i64 0
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext24 = sext i32 %23 to i64
  %add.ptr25 = getelementptr inbounds i8, i8* %arraydecay23, i64 %idx.ext24
  %arraydecay26 = getelementptr inbounds [2 x i8], [2 x i8]* %d, i64 0, i64 0
  %call27 = call i8* @strcpy(i8* %add.ptr25, i8* %arraydecay26) #3
  br label %if.end66

if.else:                                          ; preds = %for.body12
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [60 x %struct.anon], [60 x %struct.anon]* %p, i64 0, i64 %idxprom28
  %s30 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx29, i32 0, i32 0
  %arraydecay31 = getelementptr inbounds [30 x i8], [30 x i8]* %s30, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext32 = sext i32 %25 to i64
  %add.ptr33 = getelementptr inbounds i8, i8* %arraydecay31, i64 %idx.ext32
  %arraydecay34 = getelementptr inbounds [3 x i8], [3 x i8]* %b, i64 0, i64 0
  %call35 = call i32 @strcmp(i8* %add.ptr33, i8* %arraydecay34) #7
  %cmp36 = icmp eq i32 %call35, 0
  br i1 %cmp36, label %if.then37, label %if.else46

if.then37:                                        ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [60 x %struct.anon], [60 x %struct.anon]* %p, i64 0, i64 %idxprom38
  %s40 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx39, i32 0, i32 0
  %arraydecay41 = getelementptr inbounds [30 x i8], [30 x i8]* %s40, i64 0, i64 0
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext42 = sext i32 %27 to i64
  %add.ptr43 = getelementptr inbounds i8, i8* %arraydecay41, i64 %idx.ext42
  %arraydecay44 = getelementptr inbounds [2 x i8], [2 x i8]* %d, i64 0, i64 0
  %call45 = call i8* @strcpy(i8* %add.ptr43, i8* %arraydecay44) #3
  br label %if.end65

if.else46:                                        ; preds = %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %28 to i64
  %arrayidx48 = getelementptr inbounds [60 x %struct.anon], [60 x %struct.anon]* %p, i64 0, i64 %idxprom47
  %s49 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx48, i32 0, i32 0
  %arraydecay50 = getelementptr inbounds [30 x i8], [30 x i8]* %s49, i64 0, i64 0
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext51 = sext i32 %29 to i64
  %add.ptr52 = getelementptr inbounds i8, i8* %arraydecay50, i64 %idx.ext51
  %arraydecay53 = getelementptr inbounds [4 x i8], [4 x i8]* %c, i64 0, i64 0
  %call54 = call i32 @strcmp(i8* %add.ptr52, i8* %arraydecay53) #7
  %cmp55 = icmp eq i32 %call54, 0
  br i1 %cmp55, label %if.then56, label %if.end

if.then56:                                        ; preds = %if.else46
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %30 to i64
  %arrayidx58 = getelementptr inbounds [60 x %struct.anon], [60 x %struct.anon]* %p, i64 0, i64 %idxprom57
  %s59 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx58, i32 0, i32 0
  %arraydecay60 = getelementptr inbounds [30 x i8], [30 x i8]* %s59, i64 0, i64 0
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext61 = sext i32 %31 to i64
  %add.ptr62 = getelementptr inbounds i8, i8* %arraydecay60, i64 %idx.ext61
  %arraydecay63 = getelementptr inbounds [2 x i8], [2 x i8]* %d, i64 0, i64 0
  %call64 = call i8* @strcpy(i8* %add.ptr62, i8* %arraydecay63) #3
  br label %if.end

if.end:                                           ; preds = %if.then56, %if.else46
  br label %if.end65

if.end65:                                         ; preds = %if.end, %if.then37
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %32, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end69:                                        ; preds = %for.cond5
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %33, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end72:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc81, %for.end72
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %34, %35
  br i1 %cmp74, label %for.body75, label %for.end83

for.body75:                                       ; preds = %for.cond73
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %36 to i64
  %arrayidx77 = getelementptr inbounds [60 x %struct.anon], [60 x %struct.anon]* %p, i64 0, i64 %idxprom76
  %s78 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx77, i32 0, i32 0
  %arraydecay79 = getelementptr inbounds [30 x i8], [30 x i8]* %s78, i64 0, i64 0
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay79)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body75
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %37, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end83:                                        ; preds = %for.cond73
  %38 = bitcast [60 x %struct.anon]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 1800, i8* %38) #3
  %39 = bitcast [2 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %39) #3
  %40 = bitcast [4 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [3 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %41) #3
  %42 = bitcast [3 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
