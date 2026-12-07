.class public interface abstract Lcom/varbto/utils/anr/AnrRecorder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public abstract cleanupOldFiles(I)V
.end method

.method public abstract getAnrCountWithinDays(I)I
.end method

.method public abstract getAnrFileCount()I
.end method

.method public abstract getAnrFileList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAnrFileList(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAnrTimestampsWithinDays(I)Lorg/json/JSONArray;
.end method

.method public abstract markFileSent(Ljava/lang/String;Ljava/lang/String;)V
.end method
