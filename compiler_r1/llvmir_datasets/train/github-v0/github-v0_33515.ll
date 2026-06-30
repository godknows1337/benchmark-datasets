; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33515.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.struct1 = type { i8 }
%struct.struct2 = type { i8, i8 }
%struct.struct3 = type { i8, i8, i8 }
%struct.struct4 = type { i8, i8, i8, i8 }
%struct.struct5 = type { i8, i8, i8, i8, i8 }
%struct.struct6 = type { i8, i8, i8, i8, i8, i8 }
%struct.struct7 = type { i8, i8, i8, i8, i8, i8, i8 }
%struct.struct8 = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.struct9 = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.struct10 = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.struct11 = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.struct12 = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.struct16 = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }

@foo1 = global %struct.struct1 { i8 49 }, align 1
@foo2 = global %struct.struct2 { i8 97, i8 98 }, align 1
@foo3 = global %struct.struct3 { i8 65, i8 66, i8 67 }, align 1
@foo4 = global %struct.struct4 { i8 49, i8 50, i8 51, i8 52 }, align 1
@foo5 = global %struct.struct5 { i8 97, i8 98, i8 99, i8 100, i8 101 }, align 1
@foo6 = global %struct.struct6 { i8 65, i8 66, i8 67, i8 68, i8 69, i8 70 }, align 1
@foo7 = global %struct.struct7 { i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55 }, align 1
@foo8 = global %struct.struct8 { i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56 }, align 1
@foo9 = global %struct.struct9 { i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105 }, align 1
@foo10 = global %struct.struct10 { i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74 }, align 1
@foo11 = global %struct.struct11 { i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 65, i8 66 }, align 1
@foo12 = global %struct.struct12 { i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76 }, align 1
@foo16 = global %struct.struct16 { i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111, i8 112 }, align 1
@L1 = common global %struct.struct1 zeroinitializer, align 1
@L2 = common global %struct.struct2 zeroinitializer, align 1
@L3 = common global %struct.struct3 zeroinitializer, align 1
@L4 = common global %struct.struct4 zeroinitializer, align 1
@L5 = common global %struct.struct5 zeroinitializer, align 1
@L6 = common global %struct.struct6 zeroinitializer, align 1
@L7 = common global %struct.struct7 zeroinitializer, align 1
@L8 = common global %struct.struct8 zeroinitializer, align 1
@L9 = common global %struct.struct9 zeroinitializer, align 1
@L10 = common global %struct.struct10 zeroinitializer, align 1
@L11 = common global %struct.struct11 zeroinitializer, align 1
@L12 = common global %struct.struct12 zeroinitializer, align 1
@L16 = common global %struct.struct16 zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8 @fun1() #0 {
  %1 = alloca %struct.struct1, align 1
  %2 = bitcast %struct.struct1* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.struct1, %struct.struct1* @foo1, i32 0, i32 0), i64 1, i1 false)
  %3 = getelementptr inbounds %struct.struct1, %struct.struct1* %1, i32 0, i32 0
  %4 = load i8, i8* %3, align 1
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i16 @fun2() #0 {
  %1 = alloca %struct.struct2, align 1
  %2 = bitcast %struct.struct2* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.struct2, %struct.struct2* @foo2, i32 0, i32 0), i64 2, i1 false)
  %3 = bitcast %struct.struct2* %1 to i16*
  %4 = load i16, i16* %3, align 1
  ret i16 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i24 @fun3() #0 {
  %1 = alloca %struct.struct3, align 1
  %2 = alloca i24, align 4
  %3 = bitcast %struct.struct3* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds (%struct.struct3, %struct.struct3* @foo3, i32 0, i32 0), i64 3, i1 false)
  %4 = bitcast i24* %2 to i8*
  %5 = bitcast %struct.struct3* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 3, i1 false)
  %6 = load i24, i24* %2, align 4
  ret i24 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fun4() #0 {
  %1 = alloca %struct.struct4, align 1
  %2 = bitcast %struct.struct4* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.struct4, %struct.struct4* @foo4, i32 0, i32 0), i64 4, i1 false)
  %3 = bitcast %struct.struct4* %1 to i32*
  %4 = load i32, i32* %3, align 1
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i40 @fun5() #0 {
  %1 = alloca %struct.struct5, align 1
  %2 = alloca i40, align 8
  %3 = bitcast %struct.struct5* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds (%struct.struct5, %struct.struct5* @foo5, i32 0, i32 0), i64 5, i1 false)
  %4 = bitcast i40* %2 to i8*
  %5 = bitcast %struct.struct5* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 5, i1 false)
  %6 = load i40, i40* %2, align 8
  ret i40 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i48 @fun6() #0 {
  %1 = alloca %struct.struct6, align 1
  %2 = alloca i48, align 8
  %3 = bitcast %struct.struct6* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds (%struct.struct6, %struct.struct6* @foo6, i32 0, i32 0), i64 6, i1 false)
  %4 = bitcast i48* %2 to i8*
  %5 = bitcast %struct.struct6* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 6, i1 false)
  %6 = load i48, i48* %2, align 8
  ret i48 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i56 @fun7() #0 {
  %1 = alloca %struct.struct7, align 1
  %2 = alloca i56, align 8
  %3 = bitcast %struct.struct7* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds (%struct.struct7, %struct.struct7* @foo7, i32 0, i32 0), i64 7, i1 false)
  %4 = bitcast i56* %2 to i8*
  %5 = bitcast %struct.struct7* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 7, i1 false)
  %6 = load i56, i56* %2, align 8
  ret i56 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fun8() #0 {
  %1 = alloca %struct.struct8, align 1
  %2 = bitcast %struct.struct8* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.struct8, %struct.struct8* @foo8, i32 0, i32 0), i64 8, i1 false)
  %3 = bitcast %struct.struct8* %1 to i64*
  %4 = load i64, i64* %3, align 1
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i8 } @fun9() #0 {
  %1 = alloca %struct.struct9, align 1
  %2 = alloca { i64, i8 }, align 8
  %3 = bitcast %struct.struct9* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds (%struct.struct9, %struct.struct9* @foo9, i32 0, i32 0), i64 9, i1 false)
  %4 = bitcast { i64, i8 }* %2 to i8*
  %5 = bitcast %struct.struct9* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 9, i1 false)
  %6 = load { i64, i8 }, { i64, i8 }* %2, align 8
  ret { i64, i8 } %6
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i16 } @fun10() #0 {
  %1 = alloca %struct.struct10, align 1
  %2 = alloca { i64, i16 }, align 8
  %3 = bitcast %struct.struct10* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds (%struct.struct10, %struct.struct10* @foo10, i32 0, i32 0), i64 10, i1 false)
  %4 = bitcast { i64, i16 }* %2 to i8*
  %5 = bitcast %struct.struct10* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 10, i1 false)
  %6 = load { i64, i16 }, { i64, i16 }* %2, align 8
  ret { i64, i16 } %6
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i24 } @fun11() #0 {
  %1 = alloca %struct.struct11, align 1
  %2 = alloca { i64, i24 }, align 8
  %3 = bitcast %struct.struct11* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds (%struct.struct11, %struct.struct11* @foo11, i32 0, i32 0), i64 11, i1 false)
  %4 = bitcast { i64, i24 }* %2 to i8*
  %5 = bitcast %struct.struct11* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 11, i1 false)
  %6 = load { i64, i24 }, { i64, i24 }* %2, align 8
  ret { i64, i24 } %6
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i32 } @fun12() #0 {
  %1 = alloca %struct.struct12, align 1
  %2 = alloca { i64, i32 }, align 8
  %3 = bitcast %struct.struct12* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds (%struct.struct12, %struct.struct12* @foo12, i32 0, i32 0), i64 12, i1 false)
  %4 = bitcast { i64, i32 }* %2 to i8*
  %5 = bitcast %struct.struct12* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 12, i1 false)
  %6 = load { i64, i32 }, { i64, i32 }* %2, align 8
  ret { i64, i32 } %6
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @fun16() #0 {
  %1 = alloca %struct.struct16, align 1
  %2 = bitcast %struct.struct16* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %2, i8* align 1 getelementptr inbounds (%struct.struct16, %struct.struct16* @foo16, i32 0, i32 0), i64 16, i1 false)
  %3 = bitcast %struct.struct16* %1 to { i64, i64 }*
  %4 = load { i64, i64 }, { i64, i64 }* %3, align 1
  ret { i64, i64 } %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun1(i8 %0) #0 {
  %2 = alloca %struct.struct1, align 1
  %3 = getelementptr inbounds %struct.struct1, %struct.struct1* %2, i32 0, i32 0
  store i8 %0, i8* %3, align 1
  %4 = bitcast %struct.struct1* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct1, %struct.struct1* @L1, i32 0, i32 0), i8* align 1 %4, i64 1, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun2(i16 %0) #0 {
  %2 = alloca %struct.struct2, align 1
  %3 = bitcast %struct.struct2* %2 to i16*
  store i16 %0, i16* %3, align 1
  %4 = bitcast %struct.struct2* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct2, %struct.struct2* @L2, i32 0, i32 0), i8* align 1 %4, i64 2, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun3(i24 %0) #0 {
  %2 = alloca %struct.struct3, align 1
  %3 = alloca i24, align 4
  store i24 %0, i24* %3, align 4
  %4 = bitcast i24* %3 to i8*
  %5 = bitcast %struct.struct3* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 %4, i64 3, i1 false)
  %6 = bitcast %struct.struct3* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct3, %struct.struct3* @L3, i32 0, i32 0), i8* align 1 %6, i64 3, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun4(i32 %0) #0 {
  %2 = alloca %struct.struct4, align 1
  %3 = bitcast %struct.struct4* %2 to i32*
  store i32 %0, i32* %3, align 1
  %4 = bitcast %struct.struct4* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct4, %struct.struct4* @L4, i32 0, i32 0), i8* align 1 %4, i64 4, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun5(i40 %0) #0 {
  %2 = alloca %struct.struct5, align 1
  %3 = alloca i40, align 8
  store i40 %0, i40* %3, align 8
  %4 = bitcast i40* %3 to i8*
  %5 = bitcast %struct.struct5* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 %4, i64 5, i1 false)
  %6 = bitcast %struct.struct5* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct5, %struct.struct5* @L5, i32 0, i32 0), i8* align 1 %6, i64 5, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun6(i48 %0) #0 {
  %2 = alloca %struct.struct6, align 1
  %3 = alloca i48, align 8
  store i48 %0, i48* %3, align 8
  %4 = bitcast i48* %3 to i8*
  %5 = bitcast %struct.struct6* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 %4, i64 6, i1 false)
  %6 = bitcast %struct.struct6* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct6, %struct.struct6* @L6, i32 0, i32 0), i8* align 1 %6, i64 6, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun7(i56 %0) #0 {
  %2 = alloca %struct.struct7, align 1
  %3 = alloca i56, align 8
  store i56 %0, i56* %3, align 8
  %4 = bitcast i56* %3 to i8*
  %5 = bitcast %struct.struct7* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 %4, i64 7, i1 false)
  %6 = bitcast %struct.struct7* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct7, %struct.struct7* @L7, i32 0, i32 0), i8* align 1 %6, i64 7, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun8(i64 %0) #0 {
  %2 = alloca %struct.struct8, align 1
  %3 = bitcast %struct.struct8* %2 to i64*
  store i64 %0, i64* %3, align 1
  %4 = bitcast %struct.struct8* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct8, %struct.struct8* @L8, i32 0, i32 0), i8* align 1 %4, i64 8, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun9(i64 %0, i8 %1) #0 {
  %3 = alloca %struct.struct9, align 1
  %4 = alloca { i64, i8 }, align 1
  %5 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %4, i32 0, i32 0
  store i64 %0, i64* %5, align 1
  %6 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %4, i32 0, i32 1
  store i8 %1, i8* %6, align 1
  %7 = bitcast %struct.struct9* %3 to i8*
  %8 = bitcast { i64, i8 }* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %8, i64 9, i1 false)
  %9 = bitcast %struct.struct9* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct9, %struct.struct9* @L9, i32 0, i32 0), i8* align 1 %9, i64 9, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun10(i64 %0, i16 %1) #0 {
  %3 = alloca %struct.struct10, align 1
  %4 = alloca { i64, i16 }, align 1
  %5 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %4, i32 0, i32 0
  store i64 %0, i64* %5, align 1
  %6 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %4, i32 0, i32 1
  store i16 %1, i16* %6, align 1
  %7 = bitcast %struct.struct10* %3 to i8*
  %8 = bitcast { i64, i16 }* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %8, i64 10, i1 false)
  %9 = bitcast %struct.struct10* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct10, %struct.struct10* @L10, i32 0, i32 0), i8* align 1 %9, i64 10, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun11(i64 %0, i24 %1) #0 {
  %3 = alloca %struct.struct11, align 1
  %4 = alloca { i64, i24 }, align 1
  %5 = getelementptr inbounds { i64, i24 }, { i64, i24 }* %4, i32 0, i32 0
  store i64 %0, i64* %5, align 1
  %6 = getelementptr inbounds { i64, i24 }, { i64, i24 }* %4, i32 0, i32 1
  store i24 %1, i24* %6, align 1
  %7 = bitcast %struct.struct11* %3 to i8*
  %8 = bitcast { i64, i24 }* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %8, i64 11, i1 false)
  %9 = bitcast %struct.struct11* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct11, %struct.struct11* @L11, i32 0, i32 0), i8* align 1 %9, i64 11, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun12(i64 %0, i32 %1) #0 {
  %3 = alloca %struct.struct12, align 1
  %4 = alloca { i64, i32 }, align 1
  %5 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %4, i32 0, i32 0
  store i64 %0, i64* %5, align 1
  %6 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %4, i32 0, i32 1
  store i32 %1, i32* %6, align 1
  %7 = bitcast %struct.struct12* %3 to i8*
  %8 = bitcast { i64, i32 }* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %8, i64 12, i1 false)
  %9 = bitcast %struct.struct12* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct12, %struct.struct12* @L12, i32 0, i32 0), i8* align 1 %9, i64 12, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Fun16(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.struct16, align 1
  %4 = bitcast %struct.struct16* %3 to { i64, i64 }*
  %5 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %4, i32 0, i32 0
  store i64 %0, i64* %5, align 1
  %6 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %4, i32 0, i32 1
  store i64 %1, i64* %6, align 1
  %7 = bitcast %struct.struct16* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct16, %struct.struct16* @L16, i32 0, i32 0), i8* align 1 %7, i64 16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.struct1, align 1
  %3 = alloca %struct.struct2, align 1
  %4 = alloca %struct.struct3, align 1
  %5 = alloca i24, align 4
  %6 = alloca %struct.struct4, align 1
  %7 = alloca %struct.struct5, align 1
  %8 = alloca i40, align 8
  %9 = alloca %struct.struct6, align 1
  %10 = alloca i48, align 8
  %11 = alloca %struct.struct7, align 1
  %12 = alloca i56, align 8
  %13 = alloca %struct.struct8, align 1
  %14 = alloca %struct.struct9, align 1
  %15 = alloca { i64, i8 }, align 8
  %16 = alloca %struct.struct10, align 1
  %17 = alloca { i64, i16 }, align 8
  %18 = alloca %struct.struct11, align 1
  %19 = alloca { i64, i24 }, align 8
  %20 = alloca %struct.struct12, align 1
  %21 = alloca { i64, i32 }, align 8
  %22 = alloca %struct.struct16, align 1
  %23 = alloca i24, align 4
  %24 = alloca i40, align 8
  %25 = alloca i48, align 8
  %26 = alloca i56, align 8
  %27 = alloca { i64, i8 }, align 1
  %28 = alloca { i64, i16 }, align 1
  %29 = alloca { i64, i24 }, align 1
  %30 = alloca { i64, i32 }, align 1
  store i32 0, i32* %1, align 4
  %31 = call i8 @fun1()
  %32 = getelementptr inbounds %struct.struct1, %struct.struct1* %2, i32 0, i32 0
  store i8 %31, i8* %32, align 1
  %33 = bitcast %struct.struct1* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct1, %struct.struct1* @L1, i32 0, i32 0), i8* align 1 %33, i64 1, i1 false)
  %34 = call i16 @fun2()
  %35 = bitcast %struct.struct2* %3 to i16*
  store i16 %34, i16* %35, align 1
  %36 = bitcast %struct.struct2* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct2, %struct.struct2* @L2, i32 0, i32 0), i8* align 1 %36, i64 2, i1 false)
  %37 = call i24 @fun3()
  store i24 %37, i24* %5, align 4
  %38 = bitcast i24* %5 to i8*
  %39 = bitcast %struct.struct3* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %38, i64 3, i1 false)
  %40 = bitcast %struct.struct3* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct3, %struct.struct3* @L3, i32 0, i32 0), i8* align 1 %40, i64 3, i1 false)
  %41 = call i32 @fun4()
  %42 = bitcast %struct.struct4* %6 to i32*
  store i32 %41, i32* %42, align 1
  %43 = bitcast %struct.struct4* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct4, %struct.struct4* @L4, i32 0, i32 0), i8* align 1 %43, i64 4, i1 false)
  %44 = call i40 @fun5()
  store i40 %44, i40* %8, align 8
  %45 = bitcast i40* %8 to i8*
  %46 = bitcast %struct.struct5* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %46, i8* align 1 %45, i64 5, i1 false)
  %47 = bitcast %struct.struct5* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct5, %struct.struct5* @L5, i32 0, i32 0), i8* align 1 %47, i64 5, i1 false)
  %48 = call i48 @fun6()
  store i48 %48, i48* %10, align 8
  %49 = bitcast i48* %10 to i8*
  %50 = bitcast %struct.struct6* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %49, i64 6, i1 false)
  %51 = bitcast %struct.struct6* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct6, %struct.struct6* @L6, i32 0, i32 0), i8* align 1 %51, i64 6, i1 false)
  %52 = call i56 @fun7()
  store i56 %52, i56* %12, align 8
  %53 = bitcast i56* %12 to i8*
  %54 = bitcast %struct.struct7* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %54, i8* align 1 %53, i64 7, i1 false)
  %55 = bitcast %struct.struct7* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct7, %struct.struct7* @L7, i32 0, i32 0), i8* align 1 %55, i64 7, i1 false)
  %56 = call i64 @fun8()
  %57 = bitcast %struct.struct8* %13 to i64*
  store i64 %56, i64* %57, align 1
  %58 = bitcast %struct.struct8* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct8, %struct.struct8* @L8, i32 0, i32 0), i8* align 1 %58, i64 8, i1 false)
  %59 = call { i64, i8 } @fun9()
  store { i64, i8 } %59, { i64, i8 }* %15, align 8
  %60 = bitcast { i64, i8 }* %15 to i8*
  %61 = bitcast %struct.struct9* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %61, i8* align 1 %60, i64 9, i1 false)
  %62 = bitcast %struct.struct9* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct9, %struct.struct9* @L9, i32 0, i32 0), i8* align 1 %62, i64 9, i1 false)
  %63 = call { i64, i16 } @fun10()
  store { i64, i16 } %63, { i64, i16 }* %17, align 8
  %64 = bitcast { i64, i16 }* %17 to i8*
  %65 = bitcast %struct.struct10* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %65, i8* align 1 %64, i64 10, i1 false)
  %66 = bitcast %struct.struct10* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct10, %struct.struct10* @L10, i32 0, i32 0), i8* align 1 %66, i64 10, i1 false)
  %67 = call { i64, i24 } @fun11()
  store { i64, i24 } %67, { i64, i24 }* %19, align 8
  %68 = bitcast { i64, i24 }* %19 to i8*
  %69 = bitcast %struct.struct11* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %69, i8* align 1 %68, i64 11, i1 false)
  %70 = bitcast %struct.struct11* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct11, %struct.struct11* @L11, i32 0, i32 0), i8* align 1 %70, i64 11, i1 false)
  %71 = call { i64, i32 } @fun12()
  store { i64, i32 } %71, { i64, i32 }* %21, align 8
  %72 = bitcast { i64, i32 }* %21 to i8*
  %73 = bitcast %struct.struct12* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %73, i8* align 1 %72, i64 12, i1 false)
  %74 = bitcast %struct.struct12* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct12, %struct.struct12* @L12, i32 0, i32 0), i8* align 1 %74, i64 12, i1 false)
  %75 = call { i64, i64 } @fun16()
  %76 = bitcast %struct.struct16* %22 to { i64, i64 }*
  %77 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %76, i32 0, i32 0
  %78 = extractvalue { i64, i64 } %75, 0
  store i64 %78, i64* %77, align 1
  %79 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %76, i32 0, i32 1
  %80 = extractvalue { i64, i64 } %75, 1
  store i64 %80, i64* %79, align 1
  %81 = bitcast %struct.struct16* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.struct16, %struct.struct16* @L16, i32 0, i32 0), i8* align 1 %81, i64 16, i1 false)
  store i8 36, i8* getelementptr inbounds (%struct.struct16, %struct.struct16* @foo16, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct12, %struct.struct12* @foo12, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct11, %struct.struct11* @foo11, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct10, %struct.struct10* @foo10, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct9, %struct.struct9* @foo9, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct8, %struct.struct8* @foo8, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct7, %struct.struct7* @foo7, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct6, %struct.struct6* @foo6, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct5, %struct.struct5* @foo5, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct4, %struct.struct4* @foo4, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct3, %struct.struct3* @foo3, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct2, %struct.struct2* @foo2, i32 0, i32 0), align 1
  store i8 36, i8* getelementptr inbounds (%struct.struct1, %struct.struct1* @foo1, i32 0, i32 0), align 1
  %82 = load i8, i8* getelementptr inbounds (%struct.struct1, %struct.struct1* @foo1, i32 0, i32 0), align 1
  call void @Fun1(i8 %82)
  %83 = load i16, i16* bitcast (%struct.struct2* @foo2 to i16*), align 1
  call void @Fun2(i16 %83)
  %84 = bitcast i24* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %84, i8* align 1 getelementptr inbounds (%struct.struct3, %struct.struct3* @foo3, i32 0, i32 0), i64 3, i1 false)
  %85 = load i24, i24* %23, align 4
  call void @Fun3(i24 %85)
  %86 = load i32, i32* bitcast (%struct.struct4* @foo4 to i32*), align 1
  call void @Fun4(i32 %86)
  %87 = bitcast i40* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %87, i8* align 1 getelementptr inbounds (%struct.struct5, %struct.struct5* @foo5, i32 0, i32 0), i64 5, i1 false)
  %88 = load i40, i40* %24, align 8
  call void @Fun5(i40 %88)
  %89 = bitcast i48* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %89, i8* align 1 getelementptr inbounds (%struct.struct6, %struct.struct6* @foo6, i32 0, i32 0), i64 6, i1 false)
  %90 = load i48, i48* %25, align 8
  call void @Fun6(i48 %90)
  %91 = bitcast i56* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 getelementptr inbounds (%struct.struct7, %struct.struct7* @foo7, i32 0, i32 0), i64 7, i1 false)
  %92 = load i56, i56* %26, align 8
  call void @Fun7(i56 %92)
  %93 = load i64, i64* bitcast (%struct.struct8* @foo8 to i64*), align 1
  call void @Fun8(i64 %93)
  %94 = bitcast { i64, i8 }* %27 to i8*
  %95 = bitcast %struct.struct9* @foo9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %94, i8* align 1 %95, i64 9, i1 false)
  %96 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %27, i32 0, i32 0
  %97 = load i64, i64* %96, align 1
  %98 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %27, i32 0, i32 1
  %99 = load i8, i8* %98, align 1
  call void @Fun9(i64 %97, i8 %99)
  %100 = bitcast { i64, i16 }* %28 to i8*
  %101 = bitcast %struct.struct10* @foo10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %100, i8* align 1 %101, i64 10, i1 false)
  %102 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %28, i32 0, i32 0
  %103 = load i64, i64* %102, align 1
  %104 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %28, i32 0, i32 1
  %105 = load i16, i16* %104, align 1
  call void @Fun10(i64 %103, i16 %105)
  %106 = bitcast { i64, i24 }* %29 to i8*
  %107 = bitcast %struct.struct11* @foo11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %106, i8* align 1 %107, i64 11, i1 false)
  %108 = getelementptr inbounds { i64, i24 }, { i64, i24 }* %29, i32 0, i32 0
  %109 = load i64, i64* %108, align 1
  %110 = getelementptr inbounds { i64, i24 }, { i64, i24 }* %29, i32 0, i32 1
  %111 = load i24, i24* %110, align 1
  call void @Fun11(i64 %109, i24 %111)
  %112 = bitcast { i64, i32 }* %30 to i8*
  %113 = bitcast %struct.struct12* @foo12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %112, i8* align 1 %113, i64 12, i1 false)
  %114 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %30, i32 0, i32 0
  %115 = load i64, i64* %114, align 1
  %116 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %30, i32 0, i32 1
  %117 = load i32, i32* %116, align 1
  call void @Fun12(i64 %115, i32 %117)
  %118 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.struct16* @foo16 to { i64, i64 }*), i32 0, i32 0), align 1
  %119 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.struct16* @foo16 to { i64, i64 }*), i32 0, i32 1), align 1
  call void @Fun16(i64 %118, i64 %119)
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
