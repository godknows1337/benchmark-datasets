; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15643.bc'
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
%struct.duk_hcompfunc = type { %struct.duk_hobject, %struct.duk_hbuffer*, %struct.duk_hobject**, i32*, %struct.duk_hobject*, %struct.duk_hobject*, i16, i16 }
%struct.duk_hbuffer_fixed = type { %union.anon.0 }
%union.anon.0 = type { %struct.anon }
%struct.anon = type { %struct.duk_heaphdr, i64 }

@.str = private unnamed_addr constant [5 x i8] c"hptr\00", align 1
@.str.1 = private unnamed_addr constant [91 x i8] c"type\00itag\00refc\00hbytes\00class\00pbytes\00esize\00enext\00asize\00hsize\00bcbytes\00dbytes\00tstate\00variant\00\00\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @duk_inspect_value(%struct.duk_hthread* %0, i32 %1) #0 {
  %3 = alloca %struct.duk_hthread*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.duk_tval_struct*, align 8
  %6 = alloca %struct.duk_heaphdr*, align 8
  %7 = alloca [14 x i32], align 16
  %8 = alloca %struct.duk_hstring*, align 8
  %9 = alloca %struct.duk_hobject*, align 8
  %10 = alloca %struct.duk_hbuffer*, align 8
  %11 = alloca %struct.duk_hbuffer*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %12

12:                                               ; preds = %2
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
  %56 = bitcast [14 x i32]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %56, i8 -1, i64 56, i1 false)
  br label %57

57:                                               ; preds = %55
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %60 = load i32, i32* %4, align 4
  %61 = call %struct.duk_tval_struct* @duk_get_tval_or_unused(%struct.duk_hthread* %59, i32 %60)
  store %struct.duk_tval_struct* %61, %struct.duk_tval_struct** %5, align 8
  %62 = load %struct.duk_tval_struct*, %struct.duk_tval_struct** %5, align 8
  %63 = getelementptr inbounds %struct.duk_tval_struct, %struct.duk_tval_struct* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = and i32 %64, 8
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %72

67:                                               ; preds = %58
  %68 = load %struct.duk_tval_struct*, %struct.duk_tval_struct** %5, align 8
  %69 = getelementptr inbounds %struct.duk_tval_struct, %struct.duk_tval_struct* %68, i32 0, i32 2
  %70 = bitcast %union.anon* %69 to %struct.duk_heaphdr**
  %71 = load %struct.duk_heaphdr*, %struct.duk_heaphdr** %70, align 8
  br label %73

72:                                               ; preds = %58
  br label %73

73:                                               ; preds = %72, %67
  %74 = phi %struct.duk_heaphdr* [ %71, %67 ], [ null, %72 ]
  store %struct.duk_heaphdr* %74, %struct.duk_heaphdr** %6, align 8
  %75 = load %struct.duk_tval_struct*, %struct.duk_tval_struct** %5, align 8
  %76 = call i32 @duk_get_type_tval(%struct.duk_tval_struct* %75)
  %77 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 0
  store i32 %76, i32* %77, align 16
  %78 = load %struct.duk_tval_struct*, %struct.duk_tval_struct** %5, align 8
  %79 = getelementptr inbounds %struct.duk_tval_struct, %struct.duk_tval_struct* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 1
  store i32 %80, i32* %81, align 4
  %82 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %83 = call i32 @duk_push_bare_object(%struct.duk_hthread* %82)
  store %struct.duk_tval_struct* null, %struct.duk_tval_struct** %5, align 8
  %84 = load %struct.duk_heaphdr*, %struct.duk_heaphdr** %6, align 8
  %85 = icmp eq %struct.duk_heaphdr* %84, null
  br i1 %85, label %86, label %87

86:                                               ; preds = %73
  br label %293

87:                                               ; preds = %73
  %88 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %89 = load %struct.duk_heaphdr*, %struct.duk_heaphdr** %6, align 8
  %90 = bitcast %struct.duk_heaphdr* %89 to i8*
  call void @duk_push_pointer(%struct.duk_hthread* %88, i8* %90)
  %91 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %92 = call i32 @duk_put_prop_string(%struct.duk_hthread* %91, i32 -2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %93 = load %struct.duk_heaphdr*, %struct.duk_heaphdr** %6, align 8
  %94 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 2
  store i32 %95, i32* %96, align 8
  %97 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 13
  store i32 0, i32* %97, align 4
  %98 = load %struct.duk_heaphdr*, %struct.duk_heaphdr** %6, align 8
  %99 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %98, i32 0, i32 0
  %100 = load i32, i32* %99, align 8
  %101 = zext i32 %100 to i64
  %102 = and i64 %101, 3
  %103 = trunc i64 %102 to i32
  switch i32 %103, label %292 [
    i32 0, label %104
    i32 1, label %115
    i32 2, label %252
  ]

104:                                              ; preds = %87
  %105 = load %struct.duk_heaphdr*, %struct.duk_heaphdr** %6, align 8
  %106 = bitcast %struct.duk_heaphdr* %105 to %struct.duk_hstring*
  store %struct.duk_hstring* %106, %struct.duk_hstring** %8, align 8
  %107 = load %struct.duk_hstring*, %struct.duk_hstring** %8, align 8
  %108 = getelementptr inbounds %struct.duk_hstring, %struct.duk_hstring* %107, i32 0, i32 3
  %109 = load i32, i32* %108, align 8
  %110 = zext i32 %109 to i64
  %111 = add i64 32, %110
  %112 = add i64 %111, 1
  %113 = trunc i64 %112 to i32
  %114 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 %113, i32* %114, align 4
  br label %292

115:                                              ; preds = %87
  %116 = load %struct.duk_heaphdr*, %struct.duk_heaphdr** %6, align 8
  %117 = bitcast %struct.duk_heaphdr* %116 to %struct.duk_hobject*
  store %struct.duk_hobject* %117, %struct.duk_hobject** %9, align 8
  %118 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %119 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %119, i32 0, i32 0
  %121 = load i32, i32* %120, align 8
  %122 = zext i32 %121 to i64
  %123 = and i64 %122, 4194304
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %127

125:                                              ; preds = %115
  %126 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 64, i32* %126, align 4
  br label %180

127:                                              ; preds = %115
  %128 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %129 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %128, i32 0, i32 0
  %130 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 8
  %132 = zext i32 %131 to i64
  %133 = and i64 %132, 2048
  %134 = icmp ne i64 %133, 0
  br i1 %134, label %135, label %137

135:                                              ; preds = %127
  %136 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 104, i32* %136, align 4
  br label %179

137:                                              ; preds = %127
  %138 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %139 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %138, i32 0, i32 0
  %140 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %139, i32 0, i32 0
  %141 = load i32, i32* %140, align 8
  %142 = zext i32 %141 to i64
  %143 = and i64 %142, 4096
  %144 = icmp ne i64 %143, 0
  br i1 %144, label %145, label %147

145:                                              ; preds = %137
  %146 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 72, i32* %146, align 4
  br label %178

147:                                              ; preds = %137
  %148 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %149 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %148, i32 0, i32 0
  %150 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %149, i32 0, i32 0
  %151 = load i32, i32* %150, align 8
  %152 = lshr i32 %151, 27
  %153 = zext i32 %152 to i64
  %154 = and i64 %153, 31
  %155 = icmp eq i64 %154, 18
  br i1 %155, label %156, label %164

156:                                              ; preds = %147
  %157 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 576, i32* %157, align 4
  %158 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %159 = bitcast %struct.duk_hobject* %158 to %struct.duk_hthread*
  %160 = getelementptr inbounds %struct.duk_hthread, %struct.duk_hthread* %159, i32 0, i32 4
  %161 = load i8, i8* %160, align 1
  %162 = zext i8 %161 to i32
  %163 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 12
  store i32 %162, i32* %163, align 16
  br label %177

164:                                              ; preds = %147
  %165 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %166 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %165, i32 0, i32 0
  %167 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %166, i32 0, i32 0
  %168 = load i32, i32* %167, align 8
  %169 = zext i32 %168 to i64
  %170 = and i64 %169, 8192
  %171 = icmp ne i64 %170, 0
  br i1 %171, label %172, label %174

172:                                              ; preds = %164
  %173 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 88, i32* %173, align 4
  br label %176

174:                                              ; preds = %164
  %175 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 56, i32* %175, align 4
  br label %176

176:                                              ; preds = %174, %172
  br label %177

177:                                              ; preds = %176, %156
  br label %178

178:                                              ; preds = %177, %145
  br label %179

179:                                              ; preds = %178, %135
  br label %180

180:                                              ; preds = %179, %125
  %181 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %182 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %181, i32 0, i32 0
  %183 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %182, i32 0, i32 0
  %184 = load i32, i32* %183, align 8
  %185 = lshr i32 %184, 27
  %186 = zext i32 %185 to i64
  %187 = and i64 %186, 31
  %188 = trunc i64 %187 to i32
  %189 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 4
  store i32 %188, i32* %189, align 16
  %190 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %191 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %190, i32 0, i32 3
  %192 = load i32, i32* %191, align 8
  %193 = zext i32 %192 to i64
  %194 = mul i64 %193, 25
  %195 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %196 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %195, i32 0, i32 5
  %197 = load i32, i32* %196, align 8
  %198 = zext i32 %197 to i64
  %199 = mul i64 %198, 16
  %200 = add i64 %194, %199
  %201 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %202 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %201, i32 0, i32 6
  %203 = load i32, i32* %202, align 4
  %204 = zext i32 %203 to i64
  %205 = mul i64 %204, 4
  %206 = add i64 %200, %205
  %207 = trunc i64 %206 to i32
  %208 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 5
  store i32 %207, i32* %208, align 4
  %209 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %210 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %209, i32 0, i32 3
  %211 = load i32, i32* %210, align 8
  %212 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 6
  store i32 %211, i32* %212, align 8
  %213 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %214 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %213, i32 0, i32 4
  %215 = load i32, i32* %214, align 4
  %216 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 7
  store i32 %215, i32* %216, align 4
  %217 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %218 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %217, i32 0, i32 5
  %219 = load i32, i32* %218, align 8
  %220 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 8
  store i32 %219, i32* %220, align 16
  %221 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %222 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %221, i32 0, i32 6
  %223 = load i32, i32* %222, align 4
  %224 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 9
  store i32 %223, i32* %224, align 4
  %225 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %226 = getelementptr inbounds %struct.duk_hobject, %struct.duk_hobject* %225, i32 0, i32 0
  %227 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %226, i32 0, i32 0
  %228 = load i32, i32* %227, align 8
  %229 = zext i32 %228 to i64
  %230 = and i64 %229, 2048
  %231 = icmp ne i64 %230, 0
  br i1 %231, label %232, label %251

232:                                              ; preds = %180
  %233 = load %struct.duk_hobject*, %struct.duk_hobject** %9, align 8
  %234 = bitcast %struct.duk_hobject* %233 to %struct.duk_hcompfunc*
  %235 = getelementptr inbounds %struct.duk_hcompfunc, %struct.duk_hcompfunc* %234, i32 0, i32 1
  %236 = load %struct.duk_hbuffer*, %struct.duk_hbuffer** %235, align 8
  %237 = bitcast %struct.duk_hbuffer* %236 to i8*
  %238 = bitcast i8* %237 to %struct.duk_hbuffer_fixed*
  %239 = bitcast %struct.duk_hbuffer_fixed* %238 to %struct.duk_hbuffer*
  store %struct.duk_hbuffer* %239, %struct.duk_hbuffer** %10, align 8
  %240 = load %struct.duk_hbuffer*, %struct.duk_hbuffer** %10, align 8
  %241 = icmp ne %struct.duk_hbuffer* %240, null
  br i1 %241, label %242, label %246

242:                                              ; preds = %232
  %243 = load %struct.duk_hbuffer*, %struct.duk_hbuffer** %10, align 8
  %244 = getelementptr inbounds %struct.duk_hbuffer, %struct.duk_hbuffer* %243, i32 0, i32 1
  %245 = load i64, i64* %244, align 8
  br label %247

246:                                              ; preds = %232
  br label %247

247:                                              ; preds = %246, %242
  %248 = phi i64 [ %245, %242 ], [ 0, %246 ]
  %249 = trunc i64 %248 to i32
  %250 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 10
  store i32 %249, i32* %250, align 8
  br label %251

251:                                              ; preds = %247, %180
  br label %292

252:                                              ; preds = %87
  %253 = load %struct.duk_heaphdr*, %struct.duk_heaphdr** %6, align 8
  %254 = bitcast %struct.duk_heaphdr* %253 to %struct.duk_hbuffer*
  store %struct.duk_hbuffer* %254, %struct.duk_hbuffer** %11, align 8
  %255 = load %struct.duk_hbuffer*, %struct.duk_hbuffer** %11, align 8
  %256 = getelementptr inbounds %struct.duk_hbuffer, %struct.duk_hbuffer* %255, i32 0, i32 0
  %257 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %256, i32 0, i32 0
  %258 = load i32, i32* %257, align 8
  %259 = zext i32 %258 to i64
  %260 = and i64 %259, 128
  %261 = icmp ne i64 %260, 0
  br i1 %261, label %262, label %282

262:                                              ; preds = %252
  %263 = load %struct.duk_hbuffer*, %struct.duk_hbuffer** %11, align 8
  %264 = getelementptr inbounds %struct.duk_hbuffer, %struct.duk_hbuffer* %263, i32 0, i32 0
  %265 = getelementptr inbounds %struct.duk_heaphdr, %struct.duk_heaphdr* %264, i32 0, i32 0
  %266 = load i32, i32* %265, align 8
  %267 = zext i32 %266 to i64
  %268 = and i64 %267, 256
  %269 = icmp ne i64 %268, 0
  br i1 %269, label %270, label %273

270:                                              ; preds = %262
  %271 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 13
  store i32 2, i32* %271, align 4
  %272 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 40, i32* %272, align 4
  br label %276

273:                                              ; preds = %262
  %274 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 13
  store i32 1, i32* %274, align 4
  %275 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 40, i32* %275, align 4
  br label %276

276:                                              ; preds = %273, %270
  %277 = load %struct.duk_hbuffer*, %struct.duk_hbuffer** %11, align 8
  %278 = getelementptr inbounds %struct.duk_hbuffer, %struct.duk_hbuffer* %277, i32 0, i32 1
  %279 = load i64, i64* %278, align 8
  %280 = trunc i64 %279 to i32
  %281 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 11
  store i32 %280, i32* %281, align 4
  br label %291

282:                                              ; preds = %252
  br label %283

283:                                              ; preds = %282
  br label %284

284:                                              ; preds = %283
  %285 = load %struct.duk_hbuffer*, %struct.duk_hbuffer** %11, align 8
  %286 = getelementptr inbounds %struct.duk_hbuffer, %struct.duk_hbuffer* %285, i32 0, i32 1
  %287 = load i64, i64* %286, align 8
  %288 = add i64 32, %287
  %289 = trunc i64 %288 to i32
  %290 = getelementptr inbounds [14 x i32], [14 x i32]* %7, i64 0, i64 3
  store i32 %289, i32* %290, align 4
  br label %291

291:                                              ; preds = %284, %276
  br label %292

292:                                              ; preds = %291, %251, %104, %87
  br label %293

293:                                              ; preds = %292, %86
  %294 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %295 = bitcast [14 x i32]* %7 to i32*
  call void @duk__inspect_multiple_uint(%struct.duk_hthread* %294, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.1, i32 0, i32 0), i32* %295)
  ret void
}

declare %struct.duk_tval_struct* @duk_get_tval_or_unused(%struct.duk_hthread*, i32) #1

declare i32 @duk_get_type_tval(%struct.duk_tval_struct*) #1

declare i32 @duk_push_bare_object(%struct.duk_hthread*) #1

declare void @duk_push_pointer(%struct.duk_hthread*, i8*) #1

declare i32 @duk_put_prop_string(%struct.duk_hthread*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @duk__inspect_multiple_uint(%struct.duk_hthread* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.duk_hthread*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %11 = load i8*, i8** %5, align 8
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %37, %3
  %13 = load i8*, i8** %8, align 8
  %14 = call i64 @strlen(i8* %13) #4
  store i64 %14, i64* %10, align 8
  %15 = load i8*, i8** %8, align 8
  store i8* %15, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = add i64 %16, 1
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 %17
  store i8* %19, i8** %8, align 8
  %20 = load i64, i64* %10, align 8
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %12
  br label %38

23:                                               ; preds = %12
  %24 = load i32*, i32** %6, align 8
  %25 = getelementptr inbounds i32, i32* %24, i32 1
  store i32* %25, i32** %6, align 8
  %26 = load i32, i32* %24, align 4
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp sge i32 %27, 0
  br i1 %28, label %29, label %37

29:                                               ; preds = %23
  %30 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = call i8* @duk_push_string(%struct.duk_hthread* %30, i8* %31)
  %33 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %34 = load i32, i32* %7, align 4
  call void @duk_push_int(%struct.duk_hthread* %33, i32 %34)
  %35 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %36 = call i32 @duk_put_prop(%struct.duk_hthread* %35, i32 -3)
  br label %37

37:                                               ; preds = %29, %23
  br label %12

38:                                               ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @duk_inspect_callstack_entry(%struct.duk_hthread* %0, i32 %1) #0 {
  %3 = alloca %struct.duk_hthread*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.duk_activation*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %8

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %8
  br label %10

10:                                               ; preds = %9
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
  %52 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %53 = load i32, i32* %4, align 4
  %54 = call %struct.duk_activation* @duk_hthread_get_activation_for_level(%struct.duk_hthread* %52, i32 %53)
  store %struct.duk_activation* %54, %struct.duk_activation** %5, align 8
  %55 = load %struct.duk_activation*, %struct.duk_activation** %5, align 8
  %56 = icmp eq %struct.duk_activation* %55, null
  br i1 %56, label %57, label %59

57:                                               ; preds = %51
  %58 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_push_undefined(%struct.duk_hthread* %58)
  br label %83

59:                                               ; preds = %51
  %60 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %61 = call i32 @duk_push_bare_object(%struct.duk_hthread* %60)
  %62 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %63 = load %struct.duk_activation*, %struct.duk_activation** %5, align 8
  %64 = call i64 @duk_hthread_get_act_prev_pc(%struct.duk_hthread* %62, %struct.duk_activation* %63)
  store i64 %64, i64* %6, align 8
  %65 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %66 = load %struct.duk_activation*, %struct.duk_activation** %5, align 8
  %67 = getelementptr inbounds %struct.duk_activation, %struct.duk_activation* %66, i32 0, i32 0
  call void @duk_push_tval(%struct.duk_hthread* %65, %struct.duk_tval_struct* %67)
  %68 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %69 = load i64, i64* %6, align 8
  %70 = trunc i64 %69 to i32
  call void @duk_push_uint(%struct.duk_hthread* %68, i32 %70)
  %71 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %72 = call i32 @duk_put_prop_stridx_short_raw(%struct.duk_hthread* %71, i32 -196523)
  %73 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %74 = load i64, i64* %6, align 8
  %75 = call i64 @duk_hobject_pc2line_query(%struct.duk_hthread* %73, i32 -1, i64 %74)
  store i64 %75, i64* %7, align 8
  %76 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %77 = load i64, i64* %7, align 8
  %78 = trunc i64 %77 to i32
  call void @duk_push_uint(%struct.duk_hthread* %76, i32 %78)
  %79 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %80 = call i32 @duk_put_prop_stridx_short_raw(%struct.duk_hthread* %79, i32 -196522)
  %81 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %82 = call i32 @duk_put_prop_stridx_short_raw(%struct.duk_hthread* %81, i32 -130944)
  br label %83

83:                                               ; preds = %59, %57
  ret void
}

declare %struct.duk_activation* @duk_hthread_get_activation_for_level(%struct.duk_hthread*, i32) #1

declare void @duk_push_undefined(%struct.duk_hthread*) #1

declare i64 @duk_hthread_get_act_prev_pc(%struct.duk_hthread*, %struct.duk_activation*) #1

declare void @duk_push_tval(%struct.duk_hthread*, %struct.duk_tval_struct*) #1

declare void @duk_push_uint(%struct.duk_hthread*, i32) #1

declare i32 @duk_put_prop_stridx_short_raw(%struct.duk_hthread*, i32) #1

declare i64 @duk_hobject_pc2line_query(%struct.duk_hthread*, i32, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i8* @duk_push_string(%struct.duk_hthread*, i8*) #1

declare void @duk_push_int(%struct.duk_hthread*, i32) #1

declare i32 @duk_put_prop(%struct.duk_hthread*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
