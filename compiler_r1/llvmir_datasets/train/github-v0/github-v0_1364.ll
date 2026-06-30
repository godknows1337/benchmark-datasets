; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1364.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.unqlite = type opaque
%struct.unqlite_vm = type opaque

@zBanner = internal constant [245 x i8] c"============================================================\0AUnQLite Document-Store (Via Jx9) IO Intro (2)               \0A                                         http://unqlite.org/\0A============================================================\0A\00", align 16
@.str = private unnamed_addr constant [6 x i8] c":mem:\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Out of memory\00", align 1
@.str.2 = private unnamed_addr constant [1821 x i8] c"if( count($argv) < 1 ){ EXIT('Missing MP3s directory');}$dir = $argv[0];if( !chdir($dir) ){\09EXIT('Error while changing directory');}/* Collect MP3 files */$pFiles = glob('*.mp3');if( is_array($pFiles) ){foreach($pFiles as $pEntry){   print \22\0AMP3: $pEntry \22,size_format(filesize($pEntry)),JX9_EOL;/* Give a nice presentation */\09 /* Open the file in a read only mode */\09 $pHandle = fopen($pEntry,'r');\09 if( $pHandle == FALSE ){\09   print \22IO error while opening $pEntry\0A\22;\09   continue; /* Ignore */\09 }\09 /* Seek 128 bytes from the end */\09 fseek($pHandle,-128,SEEK_END);\09 /* Read the 128 raw data */\09 $zBuf = fread($pHandle,128);\09 if( !$zBuf || strlen($zBuf) != 128 ){\09\09print \22$pEntry: Read error\0A\22;\09\09/* Ignore */\09\09continue;\09 }\09 if( $zBuf[0] == 'T' && $zBuf[1] == 'A' && $zBuf[2] == 'G'  ){\09    $nOfft = 3 /* TAG */;\09\09/* Extract the title */\09\09$zTitle = substr($zBuf,$nOfft,30);\09\09/* Remove trailing and leading NUL bytes and white spaces */\09\09$zTitle = trim($zTitle);\09\09if( strlen($zTitle) > 0 ){\09\09\09\09print \22Title: $zTitle\0A\22;\09\09}\09\09/* Extract artist name */\09\09$zArtist = substr($zBuf,$nOfft+30,30);\09\09/* Remove trailing and leading NUL bytes and white spaces */\09\09$zArtist = trim($zArtist);\09\09if( strlen($zArtist) > 0 ){\09\09\09\09print \22Artist: $zArtist\0A\22;\09\09}\09\09/* Extract album name */\09\09$zAlbum = substr($zBuf,$nOfft+30+30,30);\09\09/* Remove trailing and leading NUL bytes and white spaces */\09\09$zAlbum = trim($zAlbum);\09\09if( strlen($zAlbum) > 0 ){\09\09\09\09print \22Album: $zAlbum\0A\22;\09\09}\09\09/* Extract the Year */\09\09$zYear = substr($zBuf,$nOfft+30+30+30,4);\09\09/* Remove trailing and leading NUL bytes and white spaces */\09\09$zYear = trim($zYear);\09\09if( strlen($zYear) > 0 ){\09\09\09\09print \22Year: $zYear\0A\22;\09\09}\09\09/* Next entry */\09\09print \22------------------------------------------------------\0A\22;\09 }\09 /* All done whith this file,close the handle */\09 fclose($pHandle); }}\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Jx9 compile error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.unqlite*, align 8
  %7 = alloca %struct.unqlite_vm*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = call i32 @puts(i8* getelementptr inbounds ([245 x i8], [245 x i8]* @zBanner, i32 0, i32 0))
  %13 = call i32 @unqlite_open(%struct.unqlite** %6, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 4)
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  call void @Fatal(%struct.unqlite* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  br label %17

17:                                               ; preds = %16, %2
  %18 = load %struct.unqlite*, %struct.unqlite** %6, align 8
  %19 = call i32 @unqlite_compile(%struct.unqlite* %18, i8* getelementptr inbounds ([1821 x i8], [1821 x i8]* @.str.2, i32 0, i32 0), i32 1820, %struct.unqlite_vm** %7)
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %17
  %23 = load %struct.unqlite*, %struct.unqlite** %6, align 8
  %24 = call i32 (%struct.unqlite*, i32, ...) @unqlite_config(%struct.unqlite* %23, i32 1, i8** %10, i32* %11)
  %25 = load i32, i32* %11, align 4
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %22
  %28 = load i8*, i8** %10, align 8
  %29 = call i32 @puts(i8* %28)
  br label %30

30:                                               ; preds = %27, %22
  call void @Fatal(%struct.unqlite* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  br label %31

31:                                               ; preds = %30, %17
  store i32 1, i32* %8, align 4
  br label %32

32:                                               ; preds = %44, %31
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* %4, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %47

36:                                               ; preds = %32
  %37 = load %struct.unqlite_vm*, %struct.unqlite_vm** %7, align 8
  %38 = load i8**, i8*** %5, align 8
  %39 = load i32, i32* %8, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8*, i8** %38, i64 %40
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (%struct.unqlite_vm*, i32, ...) @unqlite_vm_config(%struct.unqlite_vm* %37, i32 12, i8* %42)
  br label %44

44:                                               ; preds = %36
  %45 = load i32, i32* %8, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %8, align 4
  br label %32

47:                                               ; preds = %32
  %48 = load %struct.unqlite_vm*, %struct.unqlite_vm** %7, align 8
  %49 = call i32 (%struct.unqlite_vm*, i32, ...) @unqlite_vm_config(%struct.unqlite_vm* %48, i32 1, i32 (i8*, i32, i8*)* @VmOutputConsumer, i32 0)
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %47
  %53 = load %struct.unqlite*, %struct.unqlite** %6, align 8
  call void @Fatal(%struct.unqlite* %53, i8* null)
  br label %54

54:                                               ; preds = %52, %47
  %55 = load %struct.unqlite_vm*, %struct.unqlite_vm** %7, align 8
  %56 = call i32 @unqlite_vm_exec(%struct.unqlite_vm* %55)
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %54
  %60 = load %struct.unqlite*, %struct.unqlite** %6, align 8
  call void @Fatal(%struct.unqlite* %60, i8* null)
  br label %61

61:                                               ; preds = %59, %54
  %62 = load %struct.unqlite_vm*, %struct.unqlite_vm** %7, align 8
  %63 = call i32 @unqlite_vm_release(%struct.unqlite_vm* %62)
  %64 = load %struct.unqlite*, %struct.unqlite** %6, align 8
  %65 = call i32 @unqlite_close(%struct.unqlite* %64)
  ret i32 0
}

declare i32 @puts(i8*) #1

declare i32 @unqlite_open(%struct.unqlite**, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Fatal(%struct.unqlite* %0, i8* %1) #0 {
  %3 = alloca %struct.unqlite*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.unqlite* %0, %struct.unqlite** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.unqlite*, %struct.unqlite** %3, align 8
  %8 = icmp ne %struct.unqlite* %7, null
  br i1 %8, label %9, label %18

9:                                                ; preds = %2
  store i32 0, i32* %6, align 4
  %10 = load %struct.unqlite*, %struct.unqlite** %3, align 8
  %11 = call i32 (%struct.unqlite*, i32, ...) @unqlite_config(%struct.unqlite* %10, i32 3, i8** %5, i32* %6)
  %12 = load i32, i32* %6, align 4
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @puts(i8* %15)
  br label %17

17:                                               ; preds = %14, %9
  br label %25

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i8*, i8** %4, align 8
  %23 = call i32 @puts(i8* %22)
  br label %24

24:                                               ; preds = %21, %18
  br label %25

25:                                               ; preds = %24, %17
  %26 = call i32 @unqlite_lib_shutdown()
  call void @exit(i32 0) #3
  unreachable

27:                                               ; No predecessors!
  ret void
}

declare i32 @unqlite_compile(%struct.unqlite*, i8*, i32, %struct.unqlite_vm**) #1

declare i32 @unqlite_config(%struct.unqlite*, i32, ...) #1

declare i32 @unqlite_vm_config(%struct.unqlite_vm*, i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @VmOutputConsumer(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 1, i8* %9, i32 %10)
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %8, align 8
  %13 = load i64, i64* %8, align 8
  %14 = icmp slt i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -10, i32* %4, align 4
  br label %17

16:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %17

17:                                               ; preds = %16, %15
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

declare i32 @unqlite_vm_exec(%struct.unqlite_vm*) #1

declare i32 @unqlite_vm_release(%struct.unqlite_vm*) #1

declare i32 @unqlite_close(%struct.unqlite*) #1

declare i32 @unqlite_lib_shutdown() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @write(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
