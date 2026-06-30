; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24458.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TestVector = type { float, float, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [44 x i8] c"error in __eqsf2(%a, %a) = %d, expected %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"error in __gesf2(%a, %a) = %d, expected %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"error in __gtsf2(%a, %a) = %d, expected %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"error in __lesf2(%a, %a) = %d, expected %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"error in __ltsf2(%a, %a) = %d, expected %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"error in __nesf2(%a, %a) = %d, expected %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"error in __unordsf2(%a, %a) = %d, expected %d\0A\00", align 1
@vectors = internal constant [324 x %struct.TestVector] [%struct.TestVector { float 0x7FF8000000000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0xFFF0000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0xC7EFFFFFE0000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float -1.000000e+00, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0xBFEFFFFFE0000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0xB810000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0xB80FFFFFC0000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0xB6A0000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float -0.000000e+00, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0.000000e+00, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0x36A0000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0x380FFFFFC0000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0x3810000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0x3FEFFFFFE0000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 1.000000e+00, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0x3FF0000020000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0x47EFFFFFE0000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF8000000000000, float 0x7FF0000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0xFFF0000000000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0xFFF0000000000000, float 0xFFF0000000000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0xC7EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float -1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0xBFEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0xB810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0xB80FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0xB6A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float -0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0x36A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xFFF0000000000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0xC7EFFFFFE0000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float -1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0xBFEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0xB810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0xB80FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0xB6A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float -0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0x36A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xC7EFFFFFE0000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float -1.000000e+00, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float -1.000000e+00, float -1.000000e+00, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0xBFEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0xB810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0xB80FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0xB6A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float -0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0x36A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -1.000000e+00, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0xBFEFFFFFE0000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0xB810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0xB80FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0xB6A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float -0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0x36A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xBFEFFFFFE0000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0xB810000000000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0xB810000000000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0xB80FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0xB6A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float -0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0x36A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB810000000000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0xB80FFFFFC0000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0xB6A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float -0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0x36A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB80FFFFFC0000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0xB6A0000000000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0xB6A0000000000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float -0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0x36A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0xB6A0000000000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float -0.000000e+00, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float -0.000000e+00, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float -0.000000e+00, float -0.000000e+00, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0.000000e+00, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0x36A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float -0.000000e+00, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0.000000e+00, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0.000000e+00, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0.000000e+00, float -0.000000e+00, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector zeroinitializer, %struct.TestVector { float 0.000000e+00, float 0x36A0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0.000000e+00, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x36A0000000000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float -0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0x36A0000000000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0x380FFFFFC0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x36A0000000000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float -0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0x36A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0x380FFFFFC0000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0x3810000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x380FFFFFC0000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x3810000000000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float -0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0x36A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0x380FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0x3810000000000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0x3FEFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3810000000000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float -0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0x36A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0x380FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0x3810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0x3FEFFFFFE0000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 1.000000e+00, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3FEFFFFFE0000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 1.000000e+00, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float -0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0x36A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0x380FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0x3810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0x3FEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 1.000000e+00, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0x3FF0000020000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 1.000000e+00, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x3FF0000020000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float -0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0x36A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0x380FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0x3810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0x3FEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0x3FF0000020000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0x47EFFFFFE0000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x3FF0000020000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float -0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0x36A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0x380FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0x3810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0x3FEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0x3FF0000020000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0x47EFFFFFE0000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.TestVector { float 0x47EFFFFFE0000000, float 0x7FF0000000000000, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0x7FF8000000000000, i32 1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1 }, %struct.TestVector { float 0x7FF0000000000000, float 0xFFF0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0xC7EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float -1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0xBFEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0xB810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0xB80FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0xB6A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float -0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0x36A0000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0x380FFFFFC0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0x3810000000000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0x3FEFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 1.000000e+00, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0x3FF0000020000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0x47EFFFFFE0000000, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0 }, %struct.TestVector { float 0x7FF0000000000000, float 0x7FF0000000000000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test__cmpsf2(%struct.TestVector* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.TestVector*, align 8
  store %struct.TestVector* %0, %struct.TestVector** %3, align 8
  %4 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %5 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %4, i32 0, i32 0
  %6 = load float, float* %5, align 4
  %7 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %8 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %7, i32 0, i32 1
  %9 = load float, float* %8, align 4
  %10 = call i32 @__eqsf2(float %6, float %9)
  %11 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %12 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %10, %13
  br i1 %14, label %15, label %35

15:                                               ; preds = %1
  %16 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %17 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %16, i32 0, i32 0
  %18 = load float, float* %17, align 4
  %19 = fpext float %18 to double
  %20 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %21 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %20, i32 0, i32 1
  %22 = load float, float* %21, align 4
  %23 = fpext float %22 to double
  %24 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %25 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %24, i32 0, i32 0
  %26 = load float, float* %25, align 4
  %27 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %28 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %27, i32 0, i32 1
  %29 = load float, float* %28, align 4
  %30 = call i32 @__eqsf2(float %26, float %29)
  %31 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %32 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), double %19, double %23, i32 %30, i32 %33)
  store i32 1, i32* %2, align 4
  br label %228

35:                                               ; preds = %1
  %36 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %37 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %36, i32 0, i32 0
  %38 = load float, float* %37, align 4
  %39 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %40 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %39, i32 0, i32 1
  %41 = load float, float* %40, align 4
  %42 = call i32 @__gesf2(float %38, float %41)
  %43 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %44 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = icmp ne i32 %42, %45
  br i1 %46, label %47, label %67

47:                                               ; preds = %35
  %48 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %49 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %48, i32 0, i32 0
  %50 = load float, float* %49, align 4
  %51 = fpext float %50 to double
  %52 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %53 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %52, i32 0, i32 1
  %54 = load float, float* %53, align 4
  %55 = fpext float %54 to double
  %56 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %57 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %56, i32 0, i32 0
  %58 = load float, float* %57, align 4
  %59 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %60 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %59, i32 0, i32 1
  %61 = load float, float* %60, align 4
  %62 = call i32 @__gesf2(float %58, float %61)
  %63 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %64 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), double %51, double %55, i32 %62, i32 %65)
  store i32 1, i32* %2, align 4
  br label %228

67:                                               ; preds = %35
  %68 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %69 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %68, i32 0, i32 0
  %70 = load float, float* %69, align 4
  %71 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %72 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %71, i32 0, i32 1
  %73 = load float, float* %72, align 4
  %74 = call i32 @__gtsf2(float %70, float %73)
  %75 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %76 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %75, i32 0, i32 4
  %77 = load i32, i32* %76, align 4
  %78 = icmp ne i32 %74, %77
  br i1 %78, label %79, label %99

79:                                               ; preds = %67
  %80 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %81 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %80, i32 0, i32 0
  %82 = load float, float* %81, align 4
  %83 = fpext float %82 to double
  %84 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %85 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %84, i32 0, i32 1
  %86 = load float, float* %85, align 4
  %87 = fpext float %86 to double
  %88 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %89 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %88, i32 0, i32 0
  %90 = load float, float* %89, align 4
  %91 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %92 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %91, i32 0, i32 1
  %93 = load float, float* %92, align 4
  %94 = call i32 @__gtsf2(float %90, float %93)
  %95 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %96 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %95, i32 0, i32 4
  %97 = load i32, i32* %96, align 4
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0), double %83, double %87, i32 %94, i32 %97)
  store i32 1, i32* %2, align 4
  br label %228

99:                                               ; preds = %67
  %100 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %101 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %100, i32 0, i32 0
  %102 = load float, float* %101, align 4
  %103 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %104 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %103, i32 0, i32 1
  %105 = load float, float* %104, align 4
  %106 = call i32 @__lesf2(float %102, float %105)
  %107 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %108 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %107, i32 0, i32 5
  %109 = load i32, i32* %108, align 4
  %110 = icmp ne i32 %106, %109
  br i1 %110, label %111, label %131

111:                                              ; preds = %99
  %112 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %113 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %112, i32 0, i32 0
  %114 = load float, float* %113, align 4
  %115 = fpext float %114 to double
  %116 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %117 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %116, i32 0, i32 1
  %118 = load float, float* %117, align 4
  %119 = fpext float %118 to double
  %120 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %121 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %120, i32 0, i32 0
  %122 = load float, float* %121, align 4
  %123 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %124 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %123, i32 0, i32 1
  %125 = load float, float* %124, align 4
  %126 = call i32 @__lesf2(float %122, float %125)
  %127 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %128 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %127, i32 0, i32 5
  %129 = load i32, i32* %128, align 4
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0), double %115, double %119, i32 %126, i32 %129)
  store i32 1, i32* %2, align 4
  br label %228

131:                                              ; preds = %99
  %132 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %133 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %132, i32 0, i32 0
  %134 = load float, float* %133, align 4
  %135 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %136 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %135, i32 0, i32 1
  %137 = load float, float* %136, align 4
  %138 = call i32 @__ltsf2(float %134, float %137)
  %139 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %140 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %139, i32 0, i32 6
  %141 = load i32, i32* %140, align 4
  %142 = icmp ne i32 %138, %141
  br i1 %142, label %143, label %163

143:                                              ; preds = %131
  %144 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %145 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %144, i32 0, i32 0
  %146 = load float, float* %145, align 4
  %147 = fpext float %146 to double
  %148 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %149 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %148, i32 0, i32 1
  %150 = load float, float* %149, align 4
  %151 = fpext float %150 to double
  %152 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %153 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %152, i32 0, i32 0
  %154 = load float, float* %153, align 4
  %155 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %156 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %155, i32 0, i32 1
  %157 = load float, float* %156, align 4
  %158 = call i32 @__ltsf2(float %154, float %157)
  %159 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %160 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %159, i32 0, i32 6
  %161 = load i32, i32* %160, align 4
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0), double %147, double %151, i32 %158, i32 %161)
  store i32 1, i32* %2, align 4
  br label %228

163:                                              ; preds = %131
  %164 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %165 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %164, i32 0, i32 0
  %166 = load float, float* %165, align 4
  %167 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %168 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %167, i32 0, i32 1
  %169 = load float, float* %168, align 4
  %170 = call i32 @__nesf2(float %166, float %169)
  %171 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %172 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %171, i32 0, i32 7
  %173 = load i32, i32* %172, align 4
  %174 = icmp ne i32 %170, %173
  br i1 %174, label %175, label %195

175:                                              ; preds = %163
  %176 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %177 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %176, i32 0, i32 0
  %178 = load float, float* %177, align 4
  %179 = fpext float %178 to double
  %180 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %181 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %180, i32 0, i32 1
  %182 = load float, float* %181, align 4
  %183 = fpext float %182 to double
  %184 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %185 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %184, i32 0, i32 0
  %186 = load float, float* %185, align 4
  %187 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %188 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %187, i32 0, i32 1
  %189 = load float, float* %188, align 4
  %190 = call i32 @__nesf2(float %186, float %189)
  %191 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %192 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %191, i32 0, i32 7
  %193 = load i32, i32* %192, align 4
  %194 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i32 0, i32 0), double %179, double %183, i32 %190, i32 %193)
  store i32 1, i32* %2, align 4
  br label %228

195:                                              ; preds = %163
  %196 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %197 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %196, i32 0, i32 0
  %198 = load float, float* %197, align 4
  %199 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %200 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %199, i32 0, i32 1
  %201 = load float, float* %200, align 4
  %202 = call i32 @__unordsf2(float %198, float %201)
  %203 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %204 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %203, i32 0, i32 8
  %205 = load i32, i32* %204, align 4
  %206 = icmp ne i32 %202, %205
  br i1 %206, label %207, label %227

207:                                              ; preds = %195
  %208 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %209 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %208, i32 0, i32 0
  %210 = load float, float* %209, align 4
  %211 = fpext float %210 to double
  %212 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %213 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %212, i32 0, i32 1
  %214 = load float, float* %213, align 4
  %215 = fpext float %214 to double
  %216 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %217 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %216, i32 0, i32 0
  %218 = load float, float* %217, align 4
  %219 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %220 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %219, i32 0, i32 1
  %221 = load float, float* %220, align 4
  %222 = call i32 @__unordsf2(float %218, float %221)
  %223 = load %struct.TestVector*, %struct.TestVector** %3, align 8
  %224 = getelementptr inbounds %struct.TestVector, %struct.TestVector* %223, i32 0, i32 8
  %225 = load i32, i32* %224, align 4
  %226 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), double %211, double %215, i32 %222, i32 %225)
  store i32 1, i32* %2, align 4
  br label %228

227:                                              ; preds = %195
  store i32 0, i32* %2, align 4
  br label %228

228:                                              ; preds = %227, %207, %175, %143, %111, %79, %47, %15
  %229 = load i32, i32* %2, align 4
  ret i32 %229
}

declare i32 @__eqsf2(float, float) #1

declare i32 @printf(i8*, ...) #1

declare i32 @__gesf2(float, float) #1

declare i32 @__gtsf2(float, float) #1

declare i32 @__lesf2(float, float) #1

declare i32 @__ltsf2(float, float) #1

declare i32 @__nesf2(float, float) #1

declare i32 @__unordsf2(float, float) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 324, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %19, %2
  %9 = load i32, i32* %7, align 4
  %10 = icmp slt i32 %9, 324
  br i1 %10, label %11, label %22

11:                                               ; preds = %8
  %12 = load i32, i32* %7, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [324 x %struct.TestVector], [324 x %struct.TestVector]* @vectors, i64 0, i64 %13
  %15 = call i32 @test__cmpsf2(%struct.TestVector* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  store i32 1, i32* %3, align 4
  br label %23

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* %7, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %7, align 4
  br label %8

22:                                               ; preds = %8
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %22, %17
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
