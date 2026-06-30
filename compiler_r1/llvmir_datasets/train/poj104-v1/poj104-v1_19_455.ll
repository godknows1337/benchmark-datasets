; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/455.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %j = alloca i32, align 4
  %al = alloca i32, align 4
  %bl = alloca i32, align 4
  %cl = alloca i32, align 4
  %c = alloca [1000 x i8], align 16
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %p = alloca i8*, align 8
  %q = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %al to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %bl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %cl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %4) #3
  %5 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1000, i1 false)
  %6 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast [100 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 100, i1 false)
  %8 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %9 = bitcast [100 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 100, i1 false)
  %10 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %al, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %bl, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %cl, align 4, !tbaa !2
  %arraydecay13 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  store i8* %arraydecay13, i8** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %if.end75, %entry
  %12 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %13 = load i32, i32* %cl, align 4, !tbaa !2
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay14, i64 %idx.ext
  %cmp = icmp ult i8* %12, %add.ptr
  br i1 %cmp, label %for.body, label %for.end76

for.body:                                         ; preds = %for.cond
  %14 = load i8*, i8** %p, align 8, !tbaa !6
  store i8* %14, i8** %q, align 8, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc, %for.body
  %15 = load i8*, i8** %q, align 8, !tbaa !6
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp ne i32 %conv16, 32
  br i1 %cmp17, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond15
  %17 = load i8*, i8** %q, align 8, !tbaa !6
  %18 = load i8, i8* %17, align 1, !tbaa !8
  %conv18 = sext i8 %18 to i32
  %cmp19 = icmp ne i32 %conv18, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond15
  %19 = phi i1 [ false, %for.cond15 ], [ %cmp19, %land.rhs ]
  br i1 %19, label %for.body20, label %for.end

for.body20:                                       ; preds = %land.end
  br label %for.inc

for.inc:                                          ; preds = %for.body20
  %20 = load i8*, i8** %q, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %incdec.ptr, i8** %q, align 8, !tbaa !6
  br label %for.cond15

for.end:                                          ; preds = %land.end
  %21 = load i8*, i8** %q, align 8, !tbaa !6
  %22 = load i8*, i8** %p, align 8, !tbaa !6
  %sub.ptr.lhs.cast = ptrtoint i8* %21 to i64
  %sub.ptr.rhs.cast = ptrtoint i8* %22 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %23 = load i32, i32* %al, align 4, !tbaa !2
  %conv21 = sext i32 %23 to i64
  %cmp22 = icmp ne i64 %sub.ptr.sub, %conv21
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc28, %if.then
  %24 = load i8*, i8** %p, align 8, !tbaa !6
  %25 = load i8*, i8** %q, align 8, !tbaa !6
  %cmp24 = icmp ult i8* %24, %25
  br i1 %cmp24, label %for.body25, label %for.end30

for.body25:                                       ; preds = %for.cond23
  %26 = load i8*, i8** %p, align 8, !tbaa !6
  %27 = load i8, i8* %26, align 1, !tbaa !8
  %conv26 = sext i8 %27 to i32
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv26)
  br label %for.inc28

for.inc28:                                        ; preds = %for.body25
  %28 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %incdec.ptr29, i8** %p, align 8, !tbaa !6
  br label %for.cond23

for.end30:                                        ; preds = %for.cond23
  %29 = load i8*, i8** %q, align 8, !tbaa !6
  %arraydecay31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %30 = load i32, i32* %cl, align 4, !tbaa !2
  %idx.ext32 = sext i32 %30 to i64
  %add.ptr33 = getelementptr inbounds i8, i8* %arraydecay31, i64 %idx.ext32
  %cmp34 = icmp ne i8* %29, %add.ptr33
  br i1 %cmp34, label %if.then35, label %if.end

if.then35:                                        ; preds = %for.end30
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %31 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr37 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %incdec.ptr37, i8** %p, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then35, %for.end30
  br label %if.end75

if.else:                                          ; preds = %for.end
  store i32 0, i32* %j, align 4, !tbaa !2
  %32 = load i8*, i8** %p, align 8, !tbaa !6
  store i8* %32, i8** %q, align 8, !tbaa !6
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc46, %if.else
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %al, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %33, %34
  br i1 %cmp39, label %for.body40, label %for.end48

for.body40:                                       ; preds = %for.cond38
  %35 = load i8*, i8** %q, align 8, !tbaa !6
  %36 = load i8, i8* %35, align 1, !tbaa !8
  %conv41 = sext i8 %36 to i32
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %37 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %38 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv42 = sext i8 %38 to i32
  %cmp43 = icmp ne i32 %conv41, %conv42
  br i1 %cmp43, label %if.then44, label %if.end45

if.then44:                                        ; preds = %for.body40
  br label %for.end48

if.end45:                                         ; preds = %for.body40
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %39 = load i8*, i8** %q, align 8, !tbaa !6
  %incdec.ptr47 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %incdec.ptr47, i8** %q, align 8, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end48:                                        ; preds = %if.then44, %for.cond38
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %al, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %41, %42
  br i1 %cmp49, label %if.then50, label %if.else65

if.then50:                                        ; preds = %for.end48
  %43 = load i8*, i8** %q, align 8, !tbaa !6
  %arraydecay51 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %44 = load i32, i32* %cl, align 4, !tbaa !2
  %idx.ext52 = sext i32 %44 to i64
  %add.ptr53 = getelementptr inbounds i8, i8* %arraydecay51, i64 %idx.ext52
  %cmp54 = icmp ne i8* %43, %add.ptr53
  br i1 %cmp54, label %if.then55, label %if.else58

if.then55:                                        ; preds = %if.then50
  %arraydecay56 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay56)
  br label %if.end61

if.else58:                                        ; preds = %if.then50
  %arraydecay59 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay59)
  br label %if.end61

if.end61:                                         ; preds = %if.else58, %if.then55
  %45 = load i8*, i8** %p, align 8, !tbaa !6
  %46 = load i32, i32* %al, align 4, !tbaa !2
  %idx.ext62 = sext i32 %46 to i64
  %add.ptr63 = getelementptr inbounds i8, i8* %45, i64 %idx.ext62
  %add.ptr64 = getelementptr inbounds i8, i8* %add.ptr63, i64 1
  store i8* %add.ptr64, i8** %p, align 8, !tbaa !6
  br label %if.end74

if.else65:                                        ; preds = %for.end48
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc71, %if.else65
  %47 = load i8*, i8** %p, align 8, !tbaa !6
  %48 = load i8*, i8** %q, align 8, !tbaa !6
  %cmp67 = icmp ule i8* %47, %48
  br i1 %cmp67, label %for.body68, label %for.end73

for.body68:                                       ; preds = %for.cond66
  %49 = load i8*, i8** %p, align 8, !tbaa !6
  %50 = load i8, i8* %49, align 1, !tbaa !8
  %conv69 = sext i8 %50 to i32
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv69)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body68
  %51 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr72 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %incdec.ptr72, i8** %p, align 8, !tbaa !6
  br label %for.cond66

for.end73:                                        ; preds = %for.cond66
  br label %if.end74

if.end74:                                         ; preds = %for.end73, %if.end61
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.end
  br label %for.cond

for.end76:                                        ; preds = %for.cond
  %52 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %54) #3
  %55 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %55) #3
  %56 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %56) #3
  %57 = bitcast i32* %cl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %bl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %al to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
