; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1418.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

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
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %sy, i32* %sm, i32* %sd, i32* %ey, i32* %em, i32* %ed)
  %8 = load i32, i32* %sy, align 4, !tbaa !2
  store i32 %8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %ey, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %11, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %rem2 = srem i32 %12, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %rem4 = srem i32 %13, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %14, 366
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %add6 = add nsw i32 %15, 365
  store i32 %add6, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc46, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %17, %18
  br i1 %cmp8, label %for.body9, label %for.end48

for.body9:                                        ; preds = %for.cond7
  %19 = load i32, i32* %sy, align 4, !tbaa !2
  %rem10 = srem i32 %19, 4
  %cmp11 = icmp eq i32 %rem10, 0
  br i1 %cmp11, label %land.lhs.true12, label %lor.lhs.false15

land.lhs.true12:                                  ; preds = %for.body9
  %20 = load i32, i32* %sy, align 4, !tbaa !2
  %rem13 = srem i32 %20, 100
  %cmp14 = icmp ne i32 %rem13, 0
  br i1 %cmp14, label %land.lhs.true18, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %land.lhs.true12, %for.body9
  %21 = load i32, i32* %sy, align 4, !tbaa !2
  %rem16 = srem i32 %21, 400
  %cmp17 = icmp eq i32 %rem16, 0
  br i1 %cmp17, label %land.lhs.true18, label %if.else21

land.lhs.true18:                                  ; preds = %lor.lhs.false15, %land.lhs.true12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %22, 2
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %land.lhs.true18
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 29
  store i32 %sub, i32* %x, align 4, !tbaa !2
  br label %if.end45

if.else21:                                        ; preds = %land.lhs.true18, %lor.lhs.false15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %24, 2
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %if.else21
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %sub24 = sub nsw i32 %25, 28
  store i32 %sub24, i32* %x, align 4, !tbaa !2
  br label %if.end44

if.else25:                                        ; preds = %if.else21
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %26, 1
  br i1 %cmp26, label %if.then39, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %if.else25
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %27, 3
  br i1 %cmp28, label %if.then39, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %lor.lhs.false27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %28, 5
  br i1 %cmp30, label %if.then39, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %lor.lhs.false29
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %29, 7
  br i1 %cmp32, label %if.then39, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false31
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %30, 8
  br i1 %cmp34, label %if.then39, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %31, 10
  br i1 %cmp36, label %if.then39, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %lor.lhs.false35
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %32, 12
  br i1 %cmp38, label %if.then39, label %if.else41

if.then39:                                        ; preds = %lor.lhs.false37, %lor.lhs.false35, %lor.lhs.false33, %lor.lhs.false31, %lor.lhs.false29, %lor.lhs.false27, %if.else25
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %sub40 = sub nsw i32 %33, 31
  store i32 %sub40, i32* %x, align 4, !tbaa !2
  br label %if.end43

if.else41:                                        ; preds = %lor.lhs.false37
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %sub42 = sub nsw i32 %34, 30
  store i32 %sub42, i32* %x, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.else41, %if.then39
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then23
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then20
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %35, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end48:                                        ; preds = %for.cond7
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc89, %for.end48
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %em, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %36, %37
  br i1 %cmp50, label %for.body51, label %for.end91

for.body51:                                       ; preds = %for.cond49
  %38 = load i32, i32* %ey, align 4, !tbaa !2
  %rem52 = srem i32 %38, 4
  %cmp53 = icmp eq i32 %rem52, 0
  br i1 %cmp53, label %land.lhs.true54, label %lor.lhs.false57

land.lhs.true54:                                  ; preds = %for.body51
  %39 = load i32, i32* %ey, align 4, !tbaa !2
  %rem55 = srem i32 %39, 100
  %cmp56 = icmp ne i32 %rem55, 0
  br i1 %cmp56, label %land.lhs.true60, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %land.lhs.true54, %for.body51
  %40 = load i32, i32* %ey, align 4, !tbaa !2
  %rem58 = srem i32 %40, 400
  %cmp59 = icmp eq i32 %rem58, 0
  br i1 %cmp59, label %land.lhs.true60, label %if.else64

land.lhs.true60:                                  ; preds = %lor.lhs.false57, %land.lhs.true54
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %41, 2
  br i1 %cmp61, label %if.then62, label %if.else64

if.then62:                                        ; preds = %land.lhs.true60
  %42 = load i32, i32* %x, align 4, !tbaa !2
  %add63 = add nsw i32 %42, 29
  store i32 %add63, i32* %x, align 4, !tbaa !2
  br label %if.end88

if.else64:                                        ; preds = %land.lhs.true60, %lor.lhs.false57
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %43, 2
  br i1 %cmp65, label %if.then66, label %if.else68

if.then66:                                        ; preds = %if.else64
  %44 = load i32, i32* %x, align 4, !tbaa !2
  %add67 = add nsw i32 %44, 28
  store i32 %add67, i32* %x, align 4, !tbaa !2
  br label %if.end87

if.else68:                                        ; preds = %if.else64
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %45, 1
  br i1 %cmp69, label %if.then82, label %lor.lhs.false70

lor.lhs.false70:                                  ; preds = %if.else68
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %46, 3
  br i1 %cmp71, label %if.then82, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %lor.lhs.false70
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %47, 5
  br i1 %cmp73, label %if.then82, label %lor.lhs.false74

lor.lhs.false74:                                  ; preds = %lor.lhs.false72
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %48, 7
  br i1 %cmp75, label %if.then82, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %lor.lhs.false74
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %49, 8
  br i1 %cmp77, label %if.then82, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %lor.lhs.false76
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %50, 10
  br i1 %cmp79, label %if.then82, label %lor.lhs.false80

lor.lhs.false80:                                  ; preds = %lor.lhs.false78
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %51, 12
  br i1 %cmp81, label %if.then82, label %if.else84

if.then82:                                        ; preds = %lor.lhs.false80, %lor.lhs.false78, %lor.lhs.false76, %lor.lhs.false74, %lor.lhs.false72, %lor.lhs.false70, %if.else68
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %add83 = add nsw i32 %52, 31
  store i32 %add83, i32* %x, align 4, !tbaa !2
  br label %if.end86

if.else84:                                        ; preds = %lor.lhs.false80
  %53 = load i32, i32* %x, align 4, !tbaa !2
  %add85 = add nsw i32 %53, 30
  store i32 %add85, i32* %x, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.else84, %if.then82
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then66
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then62
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %54, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end91:                                        ; preds = %for.cond49
  %55 = load i32, i32* %sm, align 4, !tbaa !2
  %56 = load i32, i32* %em, align 4, !tbaa !2
  %cmp92 = icmp ne i32 %55, %56
  br i1 %cmp92, label %if.then93, label %if.else96

if.then93:                                        ; preds = %for.end91
  %57 = load i32, i32* %x, align 4, !tbaa !2
  %58 = load i32, i32* %ed, align 4, !tbaa !2
  %add94 = add nsw i32 %57, %58
  %59 = load i32, i32* %sd, align 4, !tbaa !2
  %sub95 = sub nsw i32 %add94, %59
  store i32 %sub95, i32* %x, align 4, !tbaa !2
  br label %if.end99

if.else96:                                        ; preds = %for.end91
  %60 = load i32, i32* %x, align 4, !tbaa !2
  %61 = load i32, i32* %ed, align 4, !tbaa !2
  %add97 = add nsw i32 %60, %61
  %62 = load i32, i32* %sd, align 4, !tbaa !2
  %sub98 = sub nsw i32 %add97, %62
  store i32 %sub98, i32* %x, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.else96, %if.then93
  %63 = load i32, i32* %x, align 4, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %63)
  %64 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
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
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
