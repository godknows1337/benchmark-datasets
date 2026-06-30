; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27142.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.js_State = type { i8*, i8*, i8* (i8*, i8*, i32)*, void (%struct.js_State*, i8*)*, {}*, %struct.js_StringNode*, i32, i32, i8*, i8*, i32, %struct.anon, i32, i32, i32, i32, i32, i32, i32, i8*, double, %struct.js_Ast*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, %struct.js_Object*, i32, %struct.js_Object*, %struct.js_Object*, %struct.js_Environment*, %struct.js_Environment*, i32, i32, %struct.js_Value*, i32, i32, %struct.js_Environment*, %struct.js_Function*, %struct.js_Object*, %struct.js_String*, i32, [64 x %struct.js_Environment*], i32, [64 x %struct.js_StackTrace], i32, [64 x %struct.js_Jumpbuf] }
%struct.js_StringNode = type opaque
%struct.anon = type { i8*, i32, i32 }
%struct.js_Ast = type { i32, i32, %struct.js_Ast*, %struct.js_Ast*, %struct.js_Ast*, %struct.js_Ast*, %struct.js_Ast*, double, i8*, %struct.js_JumpList*, i32, %struct.js_Ast* }
%struct.js_JumpList = type { i32, i32, %struct.js_JumpList* }
%struct.js_Value = type { %union.anon, [7 x i8], i8 }
%union.anon = type { double }
%struct.js_Environment = type opaque
%struct.js_Function = type { i8*, i32, i32, i32, i32, i32, i16*, i32, i32, %struct.js_Function**, i32, i32, double*, i32, i32, i8**, i32, i32, i8**, i32, i32, i8*, i32, i32, %struct.js_Function*, i32 }
%struct.js_Object = type { i32, i32, %struct.js_Property*, i32, %struct.js_Object*, %union.anon.0, %struct.js_Object*, i32 }
%struct.js_Property = type { i8*, %struct.js_Property*, %struct.js_Property*, i32, i32, %struct.js_Value, %struct.js_Object*, %struct.js_Object* }
%union.anon.0 = type { %struct.anon.6 }
%struct.anon.6 = type { i8*, i8*, i32 (%struct.js_State*, i8*, i8*)*, i32 (%struct.js_State*, i8*, i8*)*, i32 (%struct.js_State*, i8*, i8*)*, void (%struct.js_State*, i8*)* }
%struct.js_String = type { %struct.js_String*, i8, [1 x i8] }
%struct.js_StackTrace = type { i8*, i8*, i32 }
%struct.js_Jumpbuf = type { [1 x %struct.__jmp_buf_tag], %struct.js_Environment*, i32, i32, i32, i32, i32, i16* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.anon.4 = type { i8*, {}*, {}*, i32 }
%struct.js_Buffer = type { i32, i32, [64 x i8] }
%struct.anon.3 = type { %struct.js_Function*, %struct.js_Environment* }

@.str = private unnamed_addr constant [28 x i8] c"Function.prototype.toString\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"Function.prototype.apply\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Function.prototype.call\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"Function.prototype.bind\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"Function\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"not a function\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"function \00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c") { ... }\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"() { ... }\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"function () { ... }\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"prototype\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"[bind]\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"__TargetFunction__\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"__BoundThis__\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"__BoundArguments__\00", align 1
@.str.15 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"[string]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @jb_initfunction(%struct.js_State* %0) #0 {
  %2 = alloca %struct.js_State*, align 8
  store %struct.js_State* %0, %struct.js_State** %2, align 8
  %3 = load %struct.js_State*, %struct.js_State** %2, align 8
  %4 = getelementptr inbounds %struct.js_State, %struct.js_State* %3, i32 0, i32 24
  %5 = load %struct.js_Object*, %struct.js_Object** %4, align 8
  %6 = getelementptr inbounds %struct.js_Object, %struct.js_Object* %5, i32 0, i32 5
  %7 = bitcast %union.anon.0* %6 to %struct.anon.4*
  %8 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %7, i32 0, i32 1
  %9 = bitcast {}** %8 to void (%struct.js_State*)**
  store void (%struct.js_State*)* @Fp_func_prototype, void (%struct.js_State*)** %9, align 8
  %10 = load %struct.js_State*, %struct.js_State** %2, align 8
  %11 = getelementptr inbounds %struct.js_State, %struct.js_State* %10, i32 0, i32 24
  %12 = load %struct.js_Object*, %struct.js_Object** %11, align 8
  %13 = getelementptr inbounds %struct.js_Object, %struct.js_Object* %12, i32 0, i32 5
  %14 = bitcast %union.anon.0* %13 to %struct.anon.4*
  %15 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %14, i32 0, i32 2
  %16 = bitcast {}** %15 to void (%struct.js_State*)**
  store void (%struct.js_State*)* null, void (%struct.js_State*)** %16, align 8
  %17 = load %struct.js_State*, %struct.js_State** %2, align 8
  %18 = load %struct.js_State*, %struct.js_State** %2, align 8
  %19 = getelementptr inbounds %struct.js_State, %struct.js_State* %18, i32 0, i32 24
  %20 = load %struct.js_Object*, %struct.js_Object** %19, align 8
  call void @js_push_object(%struct.js_State* %17, %struct.js_Object* %20)
  %21 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @jb_prop_func(%struct.js_State* %21, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), void (%struct.js_State*)* @Fp_toString, i32 2)
  %22 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @jb_prop_func(%struct.js_State* %22, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), void (%struct.js_State*)* @Fp_apply, i32 2)
  %23 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @jb_prop_func(%struct.js_State* %23, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), void (%struct.js_State*)* @Fp_call, i32 1)
  %24 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @jb_prop_func(%struct.js_State* %24, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), void (%struct.js_State*)* @Fp_bind, i32 1)
  %25 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_new_cctor(%struct.js_State* %25, void (%struct.js_State*)* @Fp_Function, void (%struct.js_State*)* @Fp_Function, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 1)
  %26 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_def_global(%struct.js_State* %26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Fp_func_prototype(%struct.js_State* %0) #0 {
  %2 = alloca %struct.js_State*, align 8
  store %struct.js_State* %0, %struct.js_State** %2, align 8
  %3 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_push_undef(%struct.js_State* %3)
  ret void
}

declare void @js_push_object(%struct.js_State*, %struct.js_Object*) #1

declare void @jb_prop_func(%struct.js_State*, i8*, void (%struct.js_State*)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Fp_toString(%struct.js_State* %0) #0 {
  %2 = alloca %struct.js_State*, align 8
  %3 = alloca %struct.js_Object*, align 8
  %4 = alloca %struct.js_Buffer*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.js_Function*, align 8
  store %struct.js_State* %0, %struct.js_State** %2, align 8
  %7 = load %struct.js_State*, %struct.js_State** %2, align 8
  %8 = call %struct.js_Object* @js_toobject(%struct.js_State* %7, i32 0)
  store %struct.js_Object* %8, %struct.js_Object** %3, align 8
  store %struct.js_Buffer* null, %struct.js_Buffer** %4, align 8
  %9 = load %struct.js_State*, %struct.js_State** %2, align 8
  %10 = call i32 @js_is_callable(%struct.js_State* %9, i32 0)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %1
  %13 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void (%struct.js_State*, i8*, ...) @js_error_type(%struct.js_State* %13, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0)) #4
  unreachable

14:                                               ; preds = %1
  %15 = load %struct.js_Object*, %struct.js_Object** %3, align 8
  %16 = getelementptr inbounds %struct.js_Object, %struct.js_Object* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 2
  br i1 %18, label %24, label %19

19:                                               ; preds = %14
  %20 = load %struct.js_Object*, %struct.js_Object** %3, align 8
  %21 = getelementptr inbounds %struct.js_Object, %struct.js_Object* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 3
  br i1 %23, label %24, label %80

24:                                               ; preds = %19, %14
  %25 = load %struct.js_Object*, %struct.js_Object** %3, align 8
  %26 = getelementptr inbounds %struct.js_Object, %struct.js_Object* %25, i32 0, i32 5
  %27 = bitcast %union.anon.0* %26 to %struct.anon.3*
  %28 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %27, i32 0, i32 0
  %29 = load %struct.js_Function*, %struct.js_Function** %28, align 8
  store %struct.js_Function* %29, %struct.js_Function** %6, align 8
  %30 = load %struct.js_State*, %struct.js_State** %2, align 8
  %31 = call i8* @js_savetry(%struct.js_State* %30)
  %32 = bitcast i8* %31 to %struct.__jmp_buf_tag*
  %33 = call i32 @_setjmp(%struct.__jmp_buf_tag* %32) #5
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %24
  %36 = load %struct.js_State*, %struct.js_State** %2, align 8
  %37 = load %struct.js_Buffer*, %struct.js_Buffer** %4, align 8
  %38 = bitcast %struct.js_Buffer* %37 to i8*
  call void @js_free(%struct.js_State* %36, i8* %38)
  %39 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_throw(%struct.js_State* %39) #4
  unreachable

40:                                               ; preds = %24
  %41 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_puts(%struct.js_State* %41, %struct.js_Buffer** %4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0))
  %42 = load %struct.js_State*, %struct.js_State** %2, align 8
  %43 = load %struct.js_Function*, %struct.js_Function** %6, align 8
  %44 = getelementptr inbounds %struct.js_Function, %struct.js_Function* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  call void @js_puts(%struct.js_State* %42, %struct.js_Buffer** %4, i8* %45)
  %46 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_putc(%struct.js_State* %46, %struct.js_Buffer** %4, i32 40)
  store i32 0, i32* %5, align 4
  br label %47

47:                                               ; preds = %67, %40
  %48 = load i32, i32* %5, align 4
  %49 = load %struct.js_Function*, %struct.js_Function** %6, align 8
  %50 = getelementptr inbounds %struct.js_Function, %struct.js_Function* %49, i32 0, i32 5
  %51 = load i32, i32* %50, align 8
  %52 = icmp slt i32 %48, %51
  br i1 %52, label %53, label %70

53:                                               ; preds = %47
  %54 = load i32, i32* %5, align 4
  %55 = icmp sgt i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %53
  %57 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_putc(%struct.js_State* %57, %struct.js_Buffer** %4, i32 44)
  br label %58

58:                                               ; preds = %56, %53
  %59 = load %struct.js_State*, %struct.js_State** %2, align 8
  %60 = load %struct.js_Function*, %struct.js_Function** %6, align 8
  %61 = getelementptr inbounds %struct.js_Function, %struct.js_Function* %60, i32 0, i32 18
  %62 = load i8**, i8*** %61, align 8
  %63 = load i32, i32* %5, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i8*, i8** %62, i64 %64
  %66 = load i8*, i8** %65, align 8
  call void @js_puts(%struct.js_State* %59, %struct.js_Buffer** %4, i8* %66)
  br label %67

67:                                               ; preds = %58
  %68 = load i32, i32* %5, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %5, align 4
  br label %47

70:                                               ; preds = %47
  %71 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_puts(%struct.js_State* %71, %struct.js_Buffer** %4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0))
  %72 = load %struct.js_State*, %struct.js_State** %2, align 8
  %73 = load %struct.js_Buffer*, %struct.js_Buffer** %4, align 8
  %74 = getelementptr inbounds %struct.js_Buffer, %struct.js_Buffer* %73, i32 0, i32 2
  %75 = getelementptr inbounds [64 x i8], [64 x i8]* %74, i32 0, i32 0
  call void @js_push_string(%struct.js_State* %72, i8* %75)
  %76 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_endtry(%struct.js_State* %76)
  %77 = load %struct.js_State*, %struct.js_State** %2, align 8
  %78 = load %struct.js_Buffer*, %struct.js_Buffer** %4, align 8
  %79 = bitcast %struct.js_Buffer* %78 to i8*
  call void @js_free(%struct.js_State* %77, i8* %79)
  br label %116

80:                                               ; preds = %19
  %81 = load %struct.js_Object*, %struct.js_Object** %3, align 8
  %82 = getelementptr inbounds %struct.js_Object, %struct.js_Object* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = icmp eq i32 %83, 4
  br i1 %84, label %85, label %113

85:                                               ; preds = %80
  %86 = load %struct.js_State*, %struct.js_State** %2, align 8
  %87 = call i8* @js_savetry(%struct.js_State* %86)
  %88 = bitcast i8* %87 to %struct.__jmp_buf_tag*
  %89 = call i32 @_setjmp(%struct.__jmp_buf_tag* %88) #5
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %96

91:                                               ; preds = %85
  %92 = load %struct.js_State*, %struct.js_State** %2, align 8
  %93 = load %struct.js_Buffer*, %struct.js_Buffer** %4, align 8
  %94 = bitcast %struct.js_Buffer* %93 to i8*
  call void @js_free(%struct.js_State* %92, i8* %94)
  %95 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_throw(%struct.js_State* %95) #4
  unreachable

96:                                               ; preds = %85
  %97 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_puts(%struct.js_State* %97, %struct.js_Buffer** %4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0))
  %98 = load %struct.js_State*, %struct.js_State** %2, align 8
  %99 = load %struct.js_Object*, %struct.js_Object** %3, align 8
  %100 = getelementptr inbounds %struct.js_Object, %struct.js_Object* %99, i32 0, i32 5
  %101 = bitcast %union.anon.0* %100 to %struct.anon.4*
  %102 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %101, i32 0, i32 0
  %103 = load i8*, i8** %102, align 8
  call void @js_puts(%struct.js_State* %98, %struct.js_Buffer** %4, i8* %103)
  %104 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_puts(%struct.js_State* %104, %struct.js_Buffer** %4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0))
  %105 = load %struct.js_State*, %struct.js_State** %2, align 8
  %106 = load %struct.js_Buffer*, %struct.js_Buffer** %4, align 8
  %107 = getelementptr inbounds %struct.js_Buffer, %struct.js_Buffer* %106, i32 0, i32 2
  %108 = getelementptr inbounds [64 x i8], [64 x i8]* %107, i32 0, i32 0
  call void @js_push_string(%struct.js_State* %105, i8* %108)
  %109 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_endtry(%struct.js_State* %109)
  %110 = load %struct.js_State*, %struct.js_State** %2, align 8
  %111 = load %struct.js_Buffer*, %struct.js_Buffer** %4, align 8
  %112 = bitcast %struct.js_Buffer* %111 to i8*
  call void @js_free(%struct.js_State* %110, i8* %112)
  br label %115

113:                                              ; preds = %80
  %114 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_push_literal(%struct.js_State* %114, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  br label %115

115:                                              ; preds = %113, %96
  br label %116

116:                                              ; preds = %115, %70
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Fp_apply(%struct.js_State* %0) #0 {
  %2 = alloca %struct.js_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.js_State* %0, %struct.js_State** %2, align 8
  %5 = load %struct.js_State*, %struct.js_State** %2, align 8
  %6 = call i32 @js_is_callable(%struct.js_State* %5, i32 0)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %10, label %8

8:                                                ; preds = %1
  %9 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void (%struct.js_State*, i8*, ...) @js_error_type(%struct.js_State* %9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0)) #4
  unreachable

10:                                               ; preds = %1
  %11 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_copy(%struct.js_State* %11, i32 0)
  %12 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_copy(%struct.js_State* %12, i32 1)
  %13 = load %struct.js_State*, %struct.js_State** %2, align 8
  %14 = call i32 @js_is_null(%struct.js_State* %13, i32 2)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %20, label %16

16:                                               ; preds = %10
  %17 = load %struct.js_State*, %struct.js_State** %2, align 8
  %18 = call i32 @js_is_undef(%struct.js_State* %17, i32 2)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16, %10
  store i32 0, i32* %4, align 4
  br label %35

21:                                               ; preds = %16
  %22 = load %struct.js_State*, %struct.js_State** %2, align 8
  %23 = call i32 @js_get_length(%struct.js_State* %22, i32 2)
  store i32 %23, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %31, %21
  %25 = load i32, i32* %3, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %34

28:                                               ; preds = %24
  %29 = load %struct.js_State*, %struct.js_State** %2, align 8
  %30 = load i32, i32* %3, align 4
  call void @js_get_index(%struct.js_State* %29, i32 2, i32 %30)
  br label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %3, align 4
  br label %24

34:                                               ; preds = %24
  br label %35

35:                                               ; preds = %34, %20
  %36 = load %struct.js_State*, %struct.js_State** %2, align 8
  %37 = load i32, i32* %4, align 4
  call void @js_call(%struct.js_State* %36, i32 %37)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Fp_call(%struct.js_State* %0) #0 {
  %2 = alloca %struct.js_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.js_State* %0, %struct.js_State** %2, align 8
  %5 = load %struct.js_State*, %struct.js_State** %2, align 8
  %6 = call i32 @js_gettop(%struct.js_State* %5)
  store i32 %6, i32* %4, align 4
  %7 = load %struct.js_State*, %struct.js_State** %2, align 8
  %8 = call i32 @js_is_callable(%struct.js_State* %7, i32 0)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %12, label %10

10:                                               ; preds = %1
  %11 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void (%struct.js_State*, i8*, ...) @js_error_type(%struct.js_State* %11, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0)) #4
  unreachable

12:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %20, %12
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %23

17:                                               ; preds = %13
  %18 = load %struct.js_State*, %struct.js_State** %2, align 8
  %19 = load i32, i32* %3, align 4
  call void @js_copy(%struct.js_State* %18, i32 %19)
  br label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %3, align 4
  br label %13

23:                                               ; preds = %13
  %24 = load %struct.js_State*, %struct.js_State** %2, align 8
  %25 = load i32, i32* %4, align 4
  %26 = sub nsw i32 %25, 2
  call void @js_call(%struct.js_State* %24, i32 %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Fp_bind(%struct.js_State* %0) #0 {
  %2 = alloca %struct.js_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.js_State* %0, %struct.js_State** %2, align 8
  %6 = load %struct.js_State*, %struct.js_State** %2, align 8
  %7 = call i32 @js_gettop(%struct.js_State* %6)
  store i32 %7, i32* %4, align 4
  %8 = load %struct.js_State*, %struct.js_State** %2, align 8
  %9 = call i32 @js_is_callable(%struct.js_State* %8, i32 0)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %1
  %12 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void (%struct.js_State*, i8*, ...) @js_error_type(%struct.js_State* %12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0)) #4
  unreachable

13:                                               ; preds = %1
  %14 = load %struct.js_State*, %struct.js_State** %2, align 8
  %15 = call i32 @js_get_length(%struct.js_State* %14, i32 0)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %4, align 4
  %18 = sub nsw i32 %17, 2
  %19 = icmp sgt i32 %16, %18
  br i1 %19, label %20, label %25

20:                                               ; preds = %13
  %21 = load i32, i32* %4, align 4
  %22 = sub nsw i32 %21, 2
  %23 = load i32, i32* %5, align 4
  %24 = sub nsw i32 %23, %22
  store i32 %24, i32* %5, align 4
  br label %26

25:                                               ; preds = %13
  store i32 0, i32* %5, align 4
  br label %26

26:                                               ; preds = %25, %20
  %27 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_get_prop(%struct.js_State* %27, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  %28 = load %struct.js_State*, %struct.js_State** %2, align 8
  %29 = load i32, i32* %5, align 4
  call void @js_new_cctor(%struct.js_State* %28, void (%struct.js_State*)* @callbound, void (%struct.js_State*)* @constructbound, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 %29)
  %30 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_copy(%struct.js_State* %30, i32 0)
  %31 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_def_prop(%struct.js_State* %31, i32 -2, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i32 7)
  %32 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_copy(%struct.js_State* %32, i32 1)
  %33 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_def_prop(%struct.js_State* %33, i32 -2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i32 7)
  %34 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_new_array(%struct.js_State* %34)
  store i32 2, i32* %3, align 4
  br label %35

35:                                               ; preds = %45, %26
  %36 = load i32, i32* %3, align 4
  %37 = load i32, i32* %4, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %48

39:                                               ; preds = %35
  %40 = load %struct.js_State*, %struct.js_State** %2, align 8
  %41 = load i32, i32* %3, align 4
  call void @js_copy(%struct.js_State* %40, i32 %41)
  %42 = load %struct.js_State*, %struct.js_State** %2, align 8
  %43 = load i32, i32* %3, align 4
  %44 = sub nsw i32 %43, 2
  call void @js_set_index(%struct.js_State* %42, i32 -2, i32 %44)
  br label %45

45:                                               ; preds = %39
  %46 = load i32, i32* %3, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %3, align 4
  br label %35

48:                                               ; preds = %35
  %49 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_def_prop(%struct.js_State* %49, i32 -2, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), i32 7)
  ret void
}

declare void @js_new_cctor(%struct.js_State*, void (%struct.js_State*)*, void (%struct.js_State*)*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Fp_Function(%struct.js_State* %0) #0 {
  %2 = alloca %struct.js_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.js_Buffer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.js_Ast*, align 8
  %8 = alloca %struct.js_Function*, align 8
  store %struct.js_State* %0, %struct.js_State** %2, align 8
  %9 = load %struct.js_State*, %struct.js_State** %2, align 8
  %10 = call i32 @js_gettop(%struct.js_State* %9)
  store i32 %10, i32* %4, align 4
  store %struct.js_Buffer* null, %struct.js_Buffer** %5, align 8
  %11 = load %struct.js_State*, %struct.js_State** %2, align 8
  %12 = call i8* @js_savetry(%struct.js_State* %11)
  %13 = bitcast i8* %12 to %struct.__jmp_buf_tag*
  %14 = call i32 @_setjmp(%struct.__jmp_buf_tag* %13) #5
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %1
  %17 = load %struct.js_State*, %struct.js_State** %2, align 8
  %18 = load %struct.js_Buffer*, %struct.js_Buffer** %5, align 8
  %19 = bitcast %struct.js_Buffer* %18 to i8*
  call void @js_free(%struct.js_State* %17, i8* %19)
  %20 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @jsP_freeparse(%struct.js_State* %20)
  %21 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_throw(%struct.js_State* %21) #4
  unreachable

22:                                               ; preds = %1
  %23 = load i32, i32* %4, align 4
  %24 = icmp sgt i32 %23, 2
  br i1 %24, label %25, label %46

25:                                               ; preds = %22
  store i32 1, i32* %3, align 4
  br label %26

26:                                               ; preds = %41, %25
  %27 = load i32, i32* %3, align 4
  %28 = load i32, i32* %4, align 4
  %29 = sub nsw i32 %28, 1
  %30 = icmp slt i32 %27, %29
  br i1 %30, label %31, label %44

31:                                               ; preds = %26
  %32 = load i32, i32* %3, align 4
  %33 = icmp sgt i32 %32, 1
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_putc(%struct.js_State* %35, %struct.js_Buffer** %5, i32 44)
  br label %36

36:                                               ; preds = %34, %31
  %37 = load %struct.js_State*, %struct.js_State** %2, align 8
  %38 = load %struct.js_State*, %struct.js_State** %2, align 8
  %39 = load i32, i32* %3, align 4
  %40 = call i8* @js_tostring(%struct.js_State* %38, i32 %39)
  call void @js_puts(%struct.js_State* %37, %struct.js_Buffer** %5, i8* %40)
  br label %41

41:                                               ; preds = %36
  %42 = load i32, i32* %3, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %3, align 4
  br label %26

44:                                               ; preds = %26
  %45 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_putc(%struct.js_State* %45, %struct.js_Buffer** %5, i32 41)
  br label %46

46:                                               ; preds = %44, %22
  %47 = load %struct.js_State*, %struct.js_State** %2, align 8
  %48 = load i32, i32* %4, align 4
  %49 = sub nsw i32 %48, 1
  %50 = call i32 @js_is_def(%struct.js_State* %47, i32 %49)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %46
  %53 = load %struct.js_State*, %struct.js_State** %2, align 8
  %54 = load i32, i32* %4, align 4
  %55 = sub nsw i32 %54, 1
  %56 = call i8* @js_tostring(%struct.js_State* %53, i32 %55)
  br label %58

57:                                               ; preds = %46
  br label %58

58:                                               ; preds = %57, %52
  %59 = phi i8* [ %56, %52 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.15, i32 0, i32 0), %57 ]
  store i8* %59, i8** %6, align 8
  %60 = load %struct.js_State*, %struct.js_State** %2, align 8
  %61 = load %struct.js_Buffer*, %struct.js_Buffer** %5, align 8
  %62 = icmp ne %struct.js_Buffer* %61, null
  br i1 %62, label %63, label %67

63:                                               ; preds = %58
  %64 = load %struct.js_Buffer*, %struct.js_Buffer** %5, align 8
  %65 = getelementptr inbounds %struct.js_Buffer, %struct.js_Buffer* %64, i32 0, i32 2
  %66 = getelementptr inbounds [64 x i8], [64 x i8]* %65, i32 0, i32 0
  br label %68

67:                                               ; preds = %58
  br label %68

68:                                               ; preds = %67, %63
  %69 = phi i8* [ %66, %63 ], [ null, %67 ]
  %70 = load i8*, i8** %6, align 8
  %71 = call %struct.js_Ast* @jsP_parsefunction(%struct.js_State* %60, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* %69, i8* %70)
  store %struct.js_Ast* %71, %struct.js_Ast** %7, align 8
  %72 = load %struct.js_State*, %struct.js_State** %2, align 8
  %73 = load %struct.js_Ast*, %struct.js_Ast** %7, align 8
  %74 = call %struct.js_Function* @jsC_compilefunction(%struct.js_State* %72, %struct.js_Ast* %73)
  store %struct.js_Function* %74, %struct.js_Function** %8, align 8
  %75 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_endtry(%struct.js_State* %75)
  %76 = load %struct.js_State*, %struct.js_State** %2, align 8
  %77 = load %struct.js_Buffer*, %struct.js_Buffer** %5, align 8
  %78 = bitcast %struct.js_Buffer* %77 to i8*
  call void @js_free(%struct.js_State* %76, i8* %78)
  %79 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @jsP_freeparse(%struct.js_State* %79)
  %80 = load %struct.js_State*, %struct.js_State** %2, align 8
  %81 = load %struct.js_Function*, %struct.js_Function** %8, align 8
  %82 = load %struct.js_State*, %struct.js_State** %2, align 8
  %83 = getelementptr inbounds %struct.js_State, %struct.js_State* %82, i32 0, i32 41
  %84 = load %struct.js_Environment*, %struct.js_Environment** %83, align 8
  call void @js_new_function(%struct.js_State* %80, %struct.js_Function* %81, %struct.js_Environment* %84)
  ret void
}

declare void @js_def_global(%struct.js_State*, i8*, i32) #1

declare void @js_push_undef(%struct.js_State*) #1

declare %struct.js_Object* @js_toobject(%struct.js_State*, i32) #1

declare i32 @js_is_callable(%struct.js_State*, i32) #1

; Function Attrs: noreturn
declare void @js_error_type(%struct.js_State*, i8*, ...) #2

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #3

declare i8* @js_savetry(%struct.js_State*) #1

declare void @js_free(%struct.js_State*, i8*) #1

; Function Attrs: noreturn
declare void @js_throw(%struct.js_State*) #2

declare void @js_puts(%struct.js_State*, %struct.js_Buffer**, i8*) #1

declare void @js_putc(%struct.js_State*, %struct.js_Buffer**, i32) #1

declare void @js_push_string(%struct.js_State*, i8*) #1

declare void @js_endtry(%struct.js_State*) #1

declare void @js_push_literal(%struct.js_State*, i8*) #1

declare void @js_copy(%struct.js_State*, i32) #1

declare i32 @js_is_null(%struct.js_State*, i32) #1

declare i32 @js_is_undef(%struct.js_State*, i32) #1

declare i32 @js_get_length(%struct.js_State*, i32) #1

declare void @js_get_index(%struct.js_State*, i32, i32) #1

declare void @js_call(%struct.js_State*, i32) #1

declare i32 @js_gettop(%struct.js_State*) #1

declare void @js_get_prop(%struct.js_State*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @callbound(%struct.js_State* %0) #0 {
  %2 = alloca %struct.js_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.js_State* %0, %struct.js_State** %2, align 8
  %8 = load %struct.js_State*, %struct.js_State** %2, align 8
  %9 = call i32 @js_gettop(%struct.js_State* %8)
  store i32 %9, i32* %3, align 4
  %10 = load %struct.js_State*, %struct.js_State** %2, align 8
  %11 = call i32 @js_gettop(%struct.js_State* %10)
  store i32 %11, i32* %5, align 4
  %12 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_cur_function(%struct.js_State* %12)
  %13 = load %struct.js_State*, %struct.js_State** %2, align 8
  %14 = load i32, i32* %5, align 4
  call void @js_get_prop(%struct.js_State* %13, i32 %14, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  %15 = load %struct.js_State*, %struct.js_State** %2, align 8
  %16 = load i32, i32* %5, align 4
  call void @js_get_prop(%struct.js_State* %15, i32 %16, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0))
  %17 = load %struct.js_State*, %struct.js_State** %2, align 8
  %18 = call i32 @js_gettop(%struct.js_State* %17)
  store i32 %18, i32* %6, align 4
  %19 = load %struct.js_State*, %struct.js_State** %2, align 8
  %20 = load i32, i32* %5, align 4
  call void @js_get_prop(%struct.js_State* %19, i32 %20, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0))
  %21 = load %struct.js_State*, %struct.js_State** %2, align 8
  %22 = load i32, i32* %6, align 4
  %23 = call i32 @js_get_length(%struct.js_State* %21, i32 %22)
  store i32 %23, i32* %7, align 4
  store i32 0, i32* %4, align 4
  br label %24

24:                                               ; preds = %32, %1
  %25 = load i32, i32* %4, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %35

28:                                               ; preds = %24
  %29 = load %struct.js_State*, %struct.js_State** %2, align 8
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %4, align 4
  call void @js_get_index(%struct.js_State* %29, i32 %30, i32 %31)
  br label %32

32:                                               ; preds = %28
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %24

35:                                               ; preds = %24
  %36 = load %struct.js_State*, %struct.js_State** %2, align 8
  %37 = load i32, i32* %6, align 4
  call void @js_remove(%struct.js_State* %36, i32 %37)
  store i32 1, i32* %4, align 4
  br label %38

38:                                               ; preds = %45, %35
  %39 = load i32, i32* %4, align 4
  %40 = load i32, i32* %3, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %48

42:                                               ; preds = %38
  %43 = load %struct.js_State*, %struct.js_State** %2, align 8
  %44 = load i32, i32* %4, align 4
  call void @js_copy(%struct.js_State* %43, i32 %44)
  br label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %4, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %4, align 4
  br label %38

48:                                               ; preds = %38
  %49 = load %struct.js_State*, %struct.js_State** %2, align 8
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %3, align 4
  %52 = add nsw i32 %50, %51
  %53 = sub nsw i32 %52, 1
  call void @js_call(%struct.js_State* %49, i32 %53)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @constructbound(%struct.js_State* %0) #0 {
  %2 = alloca %struct.js_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.js_State* %0, %struct.js_State** %2, align 8
  %8 = load %struct.js_State*, %struct.js_State** %2, align 8
  %9 = call i32 @js_gettop(%struct.js_State* %8)
  store i32 %9, i32* %3, align 4
  %10 = load %struct.js_State*, %struct.js_State** %2, align 8
  %11 = call i32 @js_gettop(%struct.js_State* %10)
  store i32 %11, i32* %5, align 4
  %12 = load %struct.js_State*, %struct.js_State** %2, align 8
  call void @js_cur_function(%struct.js_State* %12)
  %13 = load %struct.js_State*, %struct.js_State** %2, align 8
  %14 = load i32, i32* %5, align 4
  call void @js_get_prop(%struct.js_State* %13, i32 %14, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  %15 = load %struct.js_State*, %struct.js_State** %2, align 8
  %16 = call i32 @js_gettop(%struct.js_State* %15)
  store i32 %16, i32* %6, align 4
  %17 = load %struct.js_State*, %struct.js_State** %2, align 8
  %18 = load i32, i32* %5, align 4
  call void @js_get_prop(%struct.js_State* %17, i32 %18, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0))
  %19 = load %struct.js_State*, %struct.js_State** %2, align 8
  %20 = load i32, i32* %6, align 4
  %21 = call i32 @js_get_length(%struct.js_State* %19, i32 %20)
  store i32 %21, i32* %7, align 4
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %30, %1
  %23 = load i32, i32* %4, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %33

26:                                               ; preds = %22
  %27 = load %struct.js_State*, %struct.js_State** %2, align 8
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %4, align 4
  call void @js_get_index(%struct.js_State* %27, i32 %28, i32 %29)
  br label %30

30:                                               ; preds = %26
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %4, align 4
  br label %22

33:                                               ; preds = %22
  %34 = load %struct.js_State*, %struct.js_State** %2, align 8
  %35 = load i32, i32* %6, align 4
  call void @js_remove(%struct.js_State* %34, i32 %35)
  store i32 1, i32* %4, align 4
  br label %36

36:                                               ; preds = %43, %33
  %37 = load i32, i32* %4, align 4
  %38 = load i32, i32* %3, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %46

40:                                               ; preds = %36
  %41 = load %struct.js_State*, %struct.js_State** %2, align 8
  %42 = load i32, i32* %4, align 4
  call void @js_copy(%struct.js_State* %41, i32 %42)
  br label %43

43:                                               ; preds = %40
  %44 = load i32, i32* %4, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %4, align 4
  br label %36

46:                                               ; preds = %36
  %47 = load %struct.js_State*, %struct.js_State** %2, align 8
  %48 = load i32, i32* %7, align 4
  %49 = load i32, i32* %3, align 4
  %50 = add nsw i32 %48, %49
  %51 = sub nsw i32 %50, 1
  call void @js_construct(%struct.js_State* %47, i32 %51)
  ret void
}

declare void @js_def_prop(%struct.js_State*, i32, i8*, i32) #1

declare void @js_new_array(%struct.js_State*) #1

declare void @js_set_index(%struct.js_State*, i32, i32) #1

declare void @js_cur_function(%struct.js_State*) #1

declare void @js_remove(%struct.js_State*, i32) #1

declare void @js_construct(%struct.js_State*, i32) #1

declare void @jsP_freeparse(%struct.js_State*) #1

declare i8* @js_tostring(%struct.js_State*, i32) #1

declare i32 @js_is_def(%struct.js_State*, i32) #1

declare %struct.js_Ast* @jsP_parsefunction(%struct.js_State*, i8*, i8*, i8*) #1

declare %struct.js_Function* @jsC_compilefunction(%struct.js_State*, %struct.js_Ast*) #1

declare void @js_new_function(%struct.js_State*, %struct.js_Function*, %struct.js_Environment*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }
attributes #5 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
