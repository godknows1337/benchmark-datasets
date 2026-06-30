; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15642.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.duk_hthread = type { %struct.duk_hobject, i32**, %struct.duk_heap*, i8, i8, i8, i8, %struct.duk_tval_struct*, %struct.duk_tval_struct*, %struct.duk_tval_struct*, %struct.duk_tval_struct*, %struct.duk_tval_struct*, %struct.duk_activation*, i64, i64, %struct.duk_hthread*, %struct.duk_compiler_ctx*, [51 x %struct.duk_hobject*], %struct.duk_hstring** }
%struct.duk_hobject = type { %struct.duk_heaphdr, i8*, %struct.duk_hobject*, i32, i32, i32, i32 }
%struct.duk_heaphdr = type { i32, i32, %struct.duk_heaphdr*, %struct.duk_heaphdr* }
%struct.duk_heap = type { i32, i8* (i8*, i64)*, i8* (i8*, i8*, i64)*, void (i8*, i8*)*, i8*, void (i8*, i8*)*, %struct.duk_heaphdr*, %struct.duk_heaphdr*, %struct.duk_heaphdr*, %struct.duk_activation*, %struct.duk_catcher*, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.duk_ljstate, %struct.duk_hthread*, %struct.duk_hthread*, %struct.duk_hobject*, i32, i32, i32, [2 x i64], [2 x i32], %struct.duk_hstring**, i32, i32, i32, i32, [4 x %struct.duk_strcache], [162 x %struct.duk_hstring*] }
%struct.duk_catcher = type { %struct.duk_catcher*, %struct.duk_hstring*, i32*, i64, i32 }
%struct.duk_hstring = type { %struct.duk_heaphdr_string, i32, i32, i32, i32 }
%struct.duk_heaphdr_string = type { i32, i32, %struct.duk_hstring* }
%struct.duk_ljstate = type { %struct.duk_jmpbuf*, i32, i32, %struct.duk_tval_struct, %struct.duk_tval_struct }
%struct.duk_jmpbuf = type { [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.duk_tval_struct = type { i32, i32, %union.anon }
%union.anon = type { double }
%struct.duk_strcache = type { %struct.duk_hstring*, i32, i32 }
%struct.duk_activation = type { %struct.duk_tval_struct, %struct.duk_hobject*, %struct.duk_activation*, %struct.duk_hobject*, %struct.duk_hobject*, %struct.duk_catcher*, i32*, i64, i64, i64, i32 }
%struct.duk_compiler_ctx = type { %struct.duk_hthread*, %struct.duk_hstring*, %struct.duk_lexer_ctx, %struct.duk_token, %struct.duk_token, i32, i32, i32, i32, i32, i32, i32, %struct.duk_compiler_func }
%struct.duk_lexer_ctx = type { %struct.duk_lexer_codepoint*, [64 x %struct.duk_lexer_codepoint], %struct.duk_hthread*, i8*, i64, i64, i32, i32, i32, i32, %struct.duk_hbuffer_dynamic*, %struct.duk_bufwriter_ctx, i32, i32, i32 }
%struct.duk_lexer_codepoint = type { i32, i64, i32 }
%struct.duk_hbuffer_dynamic = type { %struct.duk_heaphdr, i64, i8* }
%struct.duk_bufwriter_ctx = type { i8*, i8*, i8*, %struct.duk_hbuffer_dynamic* }
%struct.duk_token = type { i32, i32, double, %struct.duk_hstring*, %struct.duk_hstring*, i64, i32, i32, i32, i32 }
%struct.duk_compiler_func = type { %struct.duk_bufwriter_ctx, %struct.duk_hstring*, %struct.duk_hobject*, %struct.duk_hobject*, %struct.duk_hobject*, %struct.duk_hobject*, %struct.duk_hbuffer_dynamic*, %struct.duk_hobject*, %struct.duk_hobject*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.duk_hbuffer = type { %struct.duk_heaphdr, i64 }
%struct.duk_hbuffer_external = type { %struct.duk_heaphdr, i64, i8* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"wrong buffer type\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @duk_resize_buffer(%struct.duk_hthread* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.duk_hthread*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.duk_hbuffer_dynamic*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.duk_hthread* %0, %struct.duk_hthread** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  br label %10

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %10
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %55 = load i32, i32* %5, align 4
  %56 = call %struct.duk_hbuffer* @duk_require_hbuffer(%struct.duk_hthread* %54, i32 %55)
  %57 = bitcast %struct.duk_hbuffer* %56 to %struct.duk_hbuffer_dynamic*
  store %struct.duk_hbuffer_dynamic* %57, %struct.duk_hbuffer_dynamic** %7, align 8
  br label %58

58:                                               ; preds = %53
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %61 = getelementptr inbounds %struct.duk_hbuffer_dynamic, %struct.duk_hbuffer_dynamic* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 8
  %64 = zext i32 %63 to i64
  %65 = and i64 %64, 128
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %75

67:                                               ; preds = %59
  %68 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %69 = getelementptr inbounds %struct.duk_hbuffer_dynamic, %struct.duk_hbuffer_dynamic* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  %72 = zext i32 %71 to i64
  %73 = and i64 %72, 256
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %89

75:                                               ; preds = %67, %59
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  store i32 6, i32* %8, align 4
  store i32 17889, i32* %9, align 4
  br label %78

78:                                               ; preds = %77
  br label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %83 = load i32, i32* %8, align 4
  %84 = shl i32 %83, 24
  %85 = load i32, i32* %9, align 4
  %86 = or i32 %84, %85
  call void @duk_err_handle_error(%struct.duk_hthread* %82, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %86, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0)) #3
  unreachable

87:                                               ; No predecessors!
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88, %67
  %90 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %91 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %92 = load i64, i64* %6, align 8
  call void @duk_hbuffer_resize(%struct.duk_hthread* %90, %struct.duk_hbuffer_dynamic* %91, i64 %92)
  %93 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %94 = getelementptr inbounds %struct.duk_hbuffer_dynamic, %struct.duk_hbuffer_dynamic* %93, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8
  ret i8* %95
}

declare %struct.duk_hbuffer* @duk_require_hbuffer(%struct.duk_hthread*, i32) #1

; Function Attrs: noreturn
declare void @duk_err_handle_error(%struct.duk_hthread*, i8*, i32, i8*) #2

declare void @duk_hbuffer_resize(%struct.duk_hthread*, %struct.duk_hbuffer_dynamic*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @duk_steal_buffer(%struct.duk_hthread* %0, i32 %1, i64* %2) #0 {
  %4 = alloca %struct.duk_hthread*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  %7 = alloca %struct.duk_hbuffer_dynamic*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.duk_hthread* %0, %struct.duk_hthread** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  %56 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %57 = load i32, i32* %5, align 4
  %58 = call %struct.duk_hbuffer* @duk_require_hbuffer(%struct.duk_hthread* %56, i32 %57)
  %59 = bitcast %struct.duk_hbuffer* %58 to %struct.duk_hbuffer_dynamic*
  store %struct.duk_hbuffer_dynamic* %59, %struct.duk_hbuffer_dynamic** %7, align 8
  br label %60

60:                                               ; preds = %55
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %63 = getelementptr inbounds %struct.duk_hbuffer_dynamic, %struct.duk_hbuffer_dynamic* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = zext i32 %65 to i64
  %67 = and i64 %66, 128
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %77

69:                                               ; preds = %61
  %70 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %71 = getelementptr inbounds %struct.duk_hbuffer_dynamic, %struct.duk_hbuffer_dynamic* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = zext i32 %73 to i64
  %75 = and i64 %74, 256
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %91

77:                                               ; preds = %69, %61
  br label %78

78:                                               ; preds = %77
  br label %79

79:                                               ; preds = %78
  store i32 6, i32* %10, align 4
  store i32 17909, i32* %11, align 4
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %85 = load i32, i32* %10, align 4
  %86 = shl i32 %85, 24
  %87 = load i32, i32* %11, align 4
  %88 = or i32 %86, %87
  call void @duk_err_handle_error(%struct.duk_hthread* %84, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %88, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0)) #3
  unreachable

89:                                               ; No predecessors!
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90, %69
  %92 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %93 = getelementptr inbounds %struct.duk_hbuffer_dynamic, %struct.duk_hbuffer_dynamic* %92, i32 0, i32 2
  %94 = load i8*, i8** %93, align 8
  store i8* %94, i8** %8, align 8
  %95 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %96 = bitcast %struct.duk_hbuffer_dynamic* %95 to %struct.duk_hbuffer*
  %97 = getelementptr inbounds %struct.duk_hbuffer, %struct.duk_hbuffer* %96, i32 0, i32 1
  %98 = load i64, i64* %97, align 8
  store i64 %98, i64* %9, align 8
  %99 = load i64*, i64** %6, align 8
  %100 = icmp ne i64* %99, null
  br i1 %100, label %101, label %104

101:                                              ; preds = %91
  %102 = load i64, i64* %9, align 8
  %103 = load i64*, i64** %6, align 8
  store i64 %102, i64* %103, align 8
  br label %104

104:                                              ; preds = %101, %91
  br label %105

105:                                              ; preds = %104
  %106 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %107 = getelementptr inbounds %struct.duk_hbuffer_dynamic, %struct.duk_hbuffer_dynamic* %106, i32 0, i32 2
  store i8* null, i8** %107, align 8
  br label %108

108:                                              ; preds = %105
  br label %109

109:                                              ; preds = %108
  %110 = load %struct.duk_hbuffer_dynamic*, %struct.duk_hbuffer_dynamic** %7, align 8
  %111 = bitcast %struct.duk_hbuffer_dynamic* %110 to %struct.duk_hbuffer*
  %112 = getelementptr inbounds %struct.duk_hbuffer, %struct.duk_hbuffer* %111, i32 0, i32 1
  store i64 0, i64* %112, align 8
  br label %113

113:                                              ; preds = %109
  %114 = load i8*, i8** %8, align 8
  ret i8* %114
}

; Function Attrs: noinline nounwind optnone uwtable
define void @duk_config_buffer(%struct.duk_hthread* %0, i32 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.duk_hthread*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.duk_hbuffer_external*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.duk_hthread* %0, %struct.duk_hthread** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  br label %12

12:                                               ; preds = %4
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  %56 = load %struct.duk_hthread*, %struct.duk_hthread** %5, align 8
  %57 = load i32, i32* %6, align 4
  %58 = call %struct.duk_hbuffer* @duk_require_hbuffer(%struct.duk_hthread* %56, i32 %57)
  %59 = bitcast %struct.duk_hbuffer* %58 to %struct.duk_hbuffer_external*
  store %struct.duk_hbuffer_external* %59, %struct.duk_hbuffer_external** %9, align 8
  br label %60

60:                                               ; preds = %55
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.duk_hbuffer_external*, %struct.duk_hbuffer_external** %9, align 8
  %63 = getelementptr inbounds %struct.duk_hbuffer_external, %struct.duk_hbuffer_external* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = zext i32 %65 to i64
  %67 = and i64 %66, 256
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %83, label %69

69:                                               ; preds = %61
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  store i32 6, i32* %10, align 4
  store i32 17937, i32* %11, align 4
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  %76 = load %struct.duk_hthread*, %struct.duk_hthread** %5, align 8
  %77 = load i32, i32* %10, align 4
  %78 = shl i32 %77, 24
  %79 = load i32, i32* %11, align 4
  %80 = or i32 %78, %79
  call void @duk_err_handle_error(%struct.duk_hthread* %76, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %80, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0)) #3
  unreachable

81:                                               ; No predecessors!
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82, %61
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  %87 = load i8*, i8** %7, align 8
  %88 = load %struct.duk_hbuffer_external*, %struct.duk_hbuffer_external** %9, align 8
  %89 = getelementptr inbounds %struct.duk_hbuffer_external, %struct.duk_hbuffer_external* %88, i32 0, i32 2
  store i8* %87, i8** %89, align 8
  br label %90

90:                                               ; preds = %86
  br label %91

91:                                               ; preds = %90
  %92 = load i64, i64* %8, align 8
  %93 = load %struct.duk_hbuffer_external*, %struct.duk_hbuffer_external** %9, align 8
  %94 = bitcast %struct.duk_hbuffer_external* %93 to %struct.duk_hbuffer*
  %95 = getelementptr inbounds %struct.duk_hbuffer, %struct.duk_hbuffer* %94, i32 0, i32 1
  store i64 %92, i64* %95, align 8
  br label %96

96:                                               ; preds = %91
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
