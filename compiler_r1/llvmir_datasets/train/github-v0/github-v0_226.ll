; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/226.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sqlca_t = type { [8 x i8], i64, i64, %struct.anon, [8 x i8], [6 x i64], [8 x i8], [5 x i8] }
%struct.anon = type { i32, [150 x i8] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [9 x i8] c"regress1\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"create table My_Table ( Item1 int , Item2 text )\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"create table Log ( name text , w text )\00", align 1
@.str.4 = private unnamed_addr constant [156 x i8] c"create function My_Table_Check ( ) returns trigger as $test$    BEGIN\09INSERT INTO Log VALUES(TG_NAME, TG_WHEN);\09RETURN NEW;    END; $test$ language plpgsql\00", align 1
@.str.5 = private unnamed_addr constant [114 x i8] c"create trigger My_Table_Check_Trigger before insert on My_Table for each row execute procedure My_Table_Check ( )\00", align 1
@.str.6 = private unnamed_addr constant [58 x i8] c"insert into My_Table values ( 1234 , 'Some random text' )\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c"insert into My_Table values ( 5678 , 'The Quick Brown' )\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"select name from Log limit 1\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"Trigger %s fired.\0A\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"drop trigger My_Table_Check_Trigger on My_Table\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"drop function My_Table_Check ( )\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"drop table Log\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"drop table My_Table\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"ALL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [25 x i8], align 16
  store i32 0, i32* %1, align 4
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ECPGdebug(i32 101, %struct._IO_FILE* %3)
  %4 = call signext i8 @ECPGconnect(i32 11, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i8* null, i32 0)
  %5 = call signext i8 @ECPGsetcommit(i32 13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* null)
  %6 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 17, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i32 27, i32 28)
  %7 = call %struct.sqlca_t* @ECPGget_sqlca()
  %8 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %7, i32 0, i32 6
  %9 = getelementptr inbounds [8 x i8], [8 x i8]* %8, i64 0, i64 0
  %10 = load i8, i8* %9, align 8
  %11 = sext i8 %10 to i32
  %12 = icmp eq i32 %11, 87
  br i1 %12, label %13, label %14

13:                                               ; preds = %0
  call void @sqlprint()
  br label %14

14:                                               ; preds = %13, %0
  %15 = call %struct.sqlca_t* @ECPGget_sqlca()
  %16 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 8
  %18 = icmp slt i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  call void @sqlprint()
  br label %20

20:                                               ; preds = %19, %14
  %21 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 18, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 27, i32 28)
  %22 = call %struct.sqlca_t* @ECPGget_sqlca()
  %23 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %22, i32 0, i32 6
  %24 = getelementptr inbounds [8 x i8], [8 x i8]* %23, i64 0, i64 0
  %25 = load i8, i8* %24, align 8
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 87
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  call void @sqlprint()
  br label %29

29:                                               ; preds = %28, %20
  %30 = call %struct.sqlca_t* @ECPGget_sqlca()
  %31 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %30, i32 0, i32 2
  %32 = load i64, i64* %31, align 8
  %33 = icmp slt i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  call void @sqlprint()
  br label %35

35:                                               ; preds = %34, %29
  %36 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 20, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([156 x i8], [156 x i8]* @.str.4, i32 0, i32 0), i32 27, i32 28)
  %37 = call %struct.sqlca_t* @ECPGget_sqlca()
  %38 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %37, i32 0, i32 6
  %39 = getelementptr inbounds [8 x i8], [8 x i8]* %38, i64 0, i64 0
  %40 = load i8, i8* %39, align 8
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 87
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  call void @sqlprint()
  br label %44

44:                                               ; preds = %43, %35
  %45 = call %struct.sqlca_t* @ECPGget_sqlca()
  %46 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %45, i32 0, i32 2
  %47 = load i64, i64* %46, align 8
  %48 = icmp slt i64 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  call void @sqlprint()
  br label %50

50:                                               ; preds = %49, %44
  %51 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 28, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.5, i32 0, i32 0), i32 27, i32 28)
  %52 = call %struct.sqlca_t* @ECPGget_sqlca()
  %53 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %52, i32 0, i32 6
  %54 = getelementptr inbounds [8 x i8], [8 x i8]* %53, i64 0, i64 0
  %55 = load i8, i8* %54, align 8
  %56 = sext i8 %55 to i32
  %57 = icmp eq i32 %56, 87
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  call void @sqlprint()
  br label %59

59:                                               ; preds = %58, %50
  %60 = call %struct.sqlca_t* @ECPGget_sqlca()
  %61 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %60, i32 0, i32 2
  %62 = load i64, i64* %61, align 8
  %63 = icmp slt i64 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %59
  call void @sqlprint()
  br label %65

65:                                               ; preds = %64, %59
  %66 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 34, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.6, i32 0, i32 0), i32 27, i32 28)
  %67 = call %struct.sqlca_t* @ECPGget_sqlca()
  %68 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %67, i32 0, i32 6
  %69 = getelementptr inbounds [8 x i8], [8 x i8]* %68, i64 0, i64 0
  %70 = load i8, i8* %69, align 8
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %71, 87
  br i1 %72, label %73, label %74

73:                                               ; preds = %65
  call void @sqlprint()
  br label %74

74:                                               ; preds = %73, %65
  %75 = call %struct.sqlca_t* @ECPGget_sqlca()
  %76 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %75, i32 0, i32 2
  %77 = load i64, i64* %76, align 8
  %78 = icmp slt i64 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %74
  call void @sqlprint()
  br label %80

80:                                               ; preds = %79, %74
  %81 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 35, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i32 0, i32 0), i32 27, i32 28)
  %82 = call %struct.sqlca_t* @ECPGget_sqlca()
  %83 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %82, i32 0, i32 6
  %84 = getelementptr inbounds [8 x i8], [8 x i8]* %83, i64 0, i64 0
  %85 = load i8, i8* %84, align 8
  %86 = sext i8 %85 to i32
  %87 = icmp eq i32 %86, 87
  br i1 %87, label %88, label %89

88:                                               ; preds = %80
  call void @sqlprint()
  br label %89

89:                                               ; preds = %88, %80
  %90 = call %struct.sqlca_t* @ECPGget_sqlca()
  %91 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %90, i32 0, i32 2
  %92 = load i64, i64* %91, align 8
  %93 = icmp slt i64 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %89
  call void @sqlprint()
  br label %95

95:                                               ; preds = %94, %89
  %96 = getelementptr inbounds [25 x i8], [25 x i8]* %2, i32 0, i32 0
  %97 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 36, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i32 27, i32 1, i8* %96, i64 25, i64 1, i64 25, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %98 = call %struct.sqlca_t* @ECPGget_sqlca()
  %99 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %98, i32 0, i32 6
  %100 = getelementptr inbounds [8 x i8], [8 x i8]* %99, i64 0, i64 0
  %101 = load i8, i8* %100, align 8
  %102 = sext i8 %101 to i32
  %103 = icmp eq i32 %102, 87
  br i1 %103, label %104, label %105

104:                                              ; preds = %95
  call void @sqlprint()
  br label %105

105:                                              ; preds = %104, %95
  %106 = call %struct.sqlca_t* @ECPGget_sqlca()
  %107 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %106, i32 0, i32 2
  %108 = load i64, i64* %107, align 8
  %109 = icmp slt i64 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %105
  call void @sqlprint()
  br label %111

111:                                              ; preds = %110, %105
  %112 = getelementptr inbounds [25 x i8], [25 x i8]* %2, i32 0, i32 0
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8* %112)
  %114 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 39, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 27, i32 28)
  %115 = call %struct.sqlca_t* @ECPGget_sqlca()
  %116 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %115, i32 0, i32 6
  %117 = getelementptr inbounds [8 x i8], [8 x i8]* %116, i64 0, i64 0
  %118 = load i8, i8* %117, align 8
  %119 = sext i8 %118 to i32
  %120 = icmp eq i32 %119, 87
  br i1 %120, label %121, label %122

121:                                              ; preds = %111
  call void @sqlprint()
  br label %122

122:                                              ; preds = %121, %111
  %123 = call %struct.sqlca_t* @ECPGget_sqlca()
  %124 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %123, i32 0, i32 2
  %125 = load i64, i64* %124, align 8
  %126 = icmp slt i64 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %122
  call void @sqlprint()
  br label %128

128:                                              ; preds = %127, %122
  %129 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 40, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i32 27, i32 28)
  %130 = call %struct.sqlca_t* @ECPGget_sqlca()
  %131 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %130, i32 0, i32 6
  %132 = getelementptr inbounds [8 x i8], [8 x i8]* %131, i64 0, i64 0
  %133 = load i8, i8* %132, align 8
  %134 = sext i8 %133 to i32
  %135 = icmp eq i32 %134, 87
  br i1 %135, label %136, label %137

136:                                              ; preds = %128
  call void @sqlprint()
  br label %137

137:                                              ; preds = %136, %128
  %138 = call %struct.sqlca_t* @ECPGget_sqlca()
  %139 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %138, i32 0, i32 2
  %140 = load i64, i64* %139, align 8
  %141 = icmp slt i64 %140, 0
  br i1 %141, label %142, label %143

142:                                              ; preds = %137
  call void @sqlprint()
  br label %143

143:                                              ; preds = %142, %137
  %144 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 41, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0), i32 27, i32 28)
  %145 = call %struct.sqlca_t* @ECPGget_sqlca()
  %146 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %145, i32 0, i32 6
  %147 = getelementptr inbounds [8 x i8], [8 x i8]* %146, i64 0, i64 0
  %148 = load i8, i8* %147, align 8
  %149 = sext i8 %148 to i32
  %150 = icmp eq i32 %149, 87
  br i1 %150, label %151, label %152

151:                                              ; preds = %143
  call void @sqlprint()
  br label %152

152:                                              ; preds = %151, %143
  %153 = call %struct.sqlca_t* @ECPGget_sqlca()
  %154 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %153, i32 0, i32 2
  %155 = load i64, i64* %154, align 8
  %156 = icmp slt i64 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %152
  call void @sqlprint()
  br label %158

158:                                              ; preds = %157, %152
  %159 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 42, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i32 27, i32 28)
  %160 = call %struct.sqlca_t* @ECPGget_sqlca()
  %161 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %160, i32 0, i32 6
  %162 = getelementptr inbounds [8 x i8], [8 x i8]* %161, i64 0, i64 0
  %163 = load i8, i8* %162, align 8
  %164 = sext i8 %163 to i32
  %165 = icmp eq i32 %164, 87
  br i1 %165, label %166, label %167

166:                                              ; preds = %158
  call void @sqlprint()
  br label %167

167:                                              ; preds = %166, %158
  %168 = call %struct.sqlca_t* @ECPGget_sqlca()
  %169 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %168, i32 0, i32 2
  %170 = load i64, i64* %169, align 8
  %171 = icmp slt i64 %170, 0
  br i1 %171, label %172, label %173

172:                                              ; preds = %167
  call void @sqlprint()
  br label %173

173:                                              ; preds = %172, %167
  %174 = call signext i8 @ECPGdisconnect(i32 44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  %175 = call %struct.sqlca_t* @ECPGget_sqlca()
  %176 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %175, i32 0, i32 6
  %177 = getelementptr inbounds [8 x i8], [8 x i8]* %176, i64 0, i64 0
  %178 = load i8, i8* %177, align 8
  %179 = sext i8 %178 to i32
  %180 = icmp eq i32 %179, 87
  br i1 %180, label %181, label %182

181:                                              ; preds = %173
  call void @sqlprint()
  br label %182

182:                                              ; preds = %181, %173
  %183 = call %struct.sqlca_t* @ECPGget_sqlca()
  %184 = getelementptr inbounds %struct.sqlca_t, %struct.sqlca_t* %183, i32 0, i32 2
  %185 = load i64, i64* %184, align 8
  %186 = icmp slt i64 %185, 0
  br i1 %186, label %187, label %188

187:                                              ; preds = %182
  call void @sqlprint()
  br label %188

188:                                              ; preds = %187, %182
  ret i32 0
}

declare void @ECPGdebug(i32, %struct._IO_FILE*) #1

declare signext i8 @ECPGconnect(i32, i32, i8*, i8*, i8*, i8*, i32) #1

declare signext i8 @ECPGsetcommit(i32, i8*, i8*) #1

declare signext i8 @ECPGdo(i32, i32, i32, i8*, i8 signext, i32, i8*, ...) #1

declare %struct.sqlca_t* @ECPGget_sqlca() #1

declare void @sqlprint() #1

declare i32 @printf(i8*, ...) #1

declare signext i8 @ECPGdisconnect(i32, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
