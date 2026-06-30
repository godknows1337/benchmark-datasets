; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [15 x i8] c"%d %d %d %d %d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc93, %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end95

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc90, %for.body
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, 5
  br i1 %cmp2, label %for.body3, label %for.end92

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc87, %for.body3
  %7 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %7, 5
  br i1 %cmp5, label %for.body6, label %for.end89

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc84, %for.body6
  %8 = load i32, i32* %d, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %8, 5
  br i1 %cmp8, label %for.body9, label %for.end86

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %9 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %9, 5
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %10, %11
  br i1 %cmp13, label %land.lhs.true, label %if.end83

land.lhs.true:                                    ; preds = %for.body12
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %12, %13
  br i1 %cmp14, label %land.lhs.true15, label %if.end83

land.lhs.true15:                                  ; preds = %land.lhs.true
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %14, %15
  br i1 %cmp16, label %land.lhs.true17, label %if.end83

land.lhs.true17:                                  ; preds = %land.lhs.true15
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %16, %17
  br i1 %cmp18, label %land.lhs.true19, label %if.end83

land.lhs.true19:                                  ; preds = %land.lhs.true17
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %cmp20 = icmp ne i32 %18, %19
  br i1 %cmp20, label %land.lhs.true21, label %if.end83

land.lhs.true21:                                  ; preds = %land.lhs.true19
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %20, %21
  br i1 %cmp22, label %land.lhs.true23, label %if.end83

land.lhs.true23:                                  ; preds = %land.lhs.true21
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %e, align 4, !tbaa !2
  %cmp24 = icmp ne i32 %22, %23
  br i1 %cmp24, label %land.lhs.true25, label %if.end83

land.lhs.true25:                                  ; preds = %land.lhs.true23
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %24, %25
  br i1 %cmp26, label %land.lhs.true27, label %if.end83

land.lhs.true27:                                  ; preds = %land.lhs.true25
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %26, %27
  br i1 %cmp28, label %land.lhs.true29, label %if.end83

land.lhs.true29:                                  ; preds = %land.lhs.true27
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %28, %29
  br i1 %cmp30, label %land.lhs.true31, label %if.end83

land.lhs.true31:                                  ; preds = %land.lhs.true29
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp32 = icmp ne i32 %30, 2
  br i1 %cmp32, label %land.lhs.true33, label %if.end83

land.lhs.true33:                                  ; preds = %land.lhs.true31
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %cmp34 = icmp ne i32 %31, 3
  br i1 %cmp34, label %if.then, label %if.end83

if.then:                                          ; preds = %land.lhs.true33
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %32, 1
  br i1 %cmp35, label %land.lhs.true37, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %33, 2
  br i1 %cmp36, label %land.lhs.true37, label %if.else

land.lhs.true37:                                  ; preds = %lor.lhs.false, %if.then
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp38 = icmp ne i32 %34, 1
  br i1 %cmp38, label %if.then39, label %if.else

if.then39:                                        ; preds = %land.lhs.true37
  br label %for.end

if.else:                                          ; preds = %land.lhs.true37, %lor.lhs.false
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %35, 1
  br i1 %cmp40, label %land.lhs.true41, label %if.end

land.lhs.true41:                                  ; preds = %if.else
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %cmp42 = icmp ne i32 %36, 2
  br i1 %cmp42, label %land.lhs.true43, label %if.end

land.lhs.true43:                                  ; preds = %land.lhs.true41
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %37, 1
  br i1 %cmp44, label %if.then45, label %if.end

if.then45:                                        ; preds = %land.lhs.true43
  br label %for.end

if.end:                                           ; preds = %land.lhs.true43, %land.lhs.true41, %if.else
  br label %if.end46

if.end46:                                         ; preds = %if.end
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %38, 1
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %if.end46
  br label %for.end

if.end49:                                         ; preds = %if.end46
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %39, 1
  br i1 %cmp50, label %land.lhs.true53, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %if.end49
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %40, 2
  br i1 %cmp52, label %land.lhs.true53, label %if.else56

land.lhs.true53:                                  ; preds = %lor.lhs.false51, %if.end49
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %cmp54 = icmp ne i32 %41, 5
  br i1 %cmp54, label %if.then55, label %if.else56

if.then55:                                        ; preds = %land.lhs.true53
  br label %for.end

if.else56:                                        ; preds = %land.lhs.true53, %lor.lhs.false51
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %cmp57 = icmp ne i32 %42, 1
  br i1 %cmp57, label %land.lhs.true58, label %if.end63

land.lhs.true58:                                  ; preds = %if.else56
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %cmp59 = icmp ne i32 %43, 2
  br i1 %cmp59, label %land.lhs.true60, label %if.end63

land.lhs.true60:                                  ; preds = %land.lhs.true58
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %44, 5
  br i1 %cmp61, label %if.then62, label %if.end63

if.then62:                                        ; preds = %land.lhs.true60
  br label %for.end

if.end63:                                         ; preds = %land.lhs.true60, %land.lhs.true58, %if.else56
  br label %if.end64

if.end64:                                         ; preds = %if.end63
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %45, 2
  br i1 %cmp65, label %land.lhs.true66, label %if.else69

land.lhs.true66:                                  ; preds = %if.end64
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %46, 1
  br i1 %cmp67, label %if.then68, label %if.else69

if.then68:                                        ; preds = %land.lhs.true66
  br label %for.end

if.else69:                                        ; preds = %land.lhs.true66, %if.end64
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %cmp70 = icmp ne i32 %47, 1
  br i1 %cmp70, label %land.lhs.true71, label %if.end76

land.lhs.true71:                                  ; preds = %if.else69
  %48 = load i32, i32* %d, align 4, !tbaa !2
  %cmp72 = icmp ne i32 %48, 2
  br i1 %cmp72, label %land.lhs.true73, label %if.end76

land.lhs.true73:                                  ; preds = %land.lhs.true71
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %cmp74 = icmp ne i32 %49, 1
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %land.lhs.true73
  br label %for.end

if.end76:                                         ; preds = %land.lhs.true73, %land.lhs.true71, %if.else69
  br label %if.end77

if.end77:                                         ; preds = %if.end76
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %50, 1
  br i1 %cmp78, label %land.lhs.true79, label %if.end82

land.lhs.true79:                                  ; preds = %if.end77
  %51 = load i32, i32* %d, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %51, 1
  br i1 %cmp80, label %if.then81, label %if.end82

if.then81:                                        ; preds = %land.lhs.true79
  br label %for.end

if.end82:                                         ; preds = %land.lhs.true79, %if.end77
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %55 = load i32, i32* %d, align 4, !tbaa !2
  %56 = load i32, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %52, i32 %53, i32 %54, i32 %55, i32 %56)
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %land.lhs.true33, %land.lhs.true31, %land.lhs.true29, %land.lhs.true27, %land.lhs.true25, %land.lhs.true23, %land.lhs.true21, %land.lhs.true19, %land.lhs.true17, %land.lhs.true15, %land.lhs.true, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end83
  %57 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %57, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %if.then81, %if.then75, %if.then68, %if.then62, %if.then55, %if.then48, %if.then45, %if.then39, %for.cond10
  br label %for.inc84

for.inc84:                                        ; preds = %for.end
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %inc85 = add nsw i32 %58, 1
  store i32 %inc85, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.end86:                                        ; preds = %for.cond7
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %inc88 = add nsw i32 %59, 1
  store i32 %inc88, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end89:                                        ; preds = %for.cond4
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %inc91 = add nsw i32 %60, 1
  store i32 %inc91, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end92:                                        ; preds = %for.cond1
  br label %for.inc93

for.inc93:                                        ; preds = %for.end92
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %inc94 = add nsw i32 %61, 1
  store i32 %inc94, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end95:                                        ; preds = %for.cond
  %62 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
