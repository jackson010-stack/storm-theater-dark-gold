.class public Lcom/varbto/utils/anr/LoggingAnrRecorder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/varbto/utils/anr/AnrRecorder;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lzv1;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object p2, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance p2, Ljava/io/File;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "anr_reports"

    .line 19
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    iput-object p2, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->a:Ljava/io/File;

    .line 24
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    sget-boolean v0, Li13;->a:Z

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    :cond_0
    invoke-static {p1}, Lzv1;->b(Landroid/content/Context;)Lzv1;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->b:Lzv1;

    .line 49
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 58
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final synthetic a(J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object p0, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->a:Ljava/io/File;

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    sget-boolean p0, Li13;->a:Z

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 28
    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v0

    .line 44
    sub-long v0, p1, v0

    .line 46
    const-wide/32 v2, 0x493e0

    .line 49
    cmp-long v0, v0, v2

    .line 51
    if-ltz v0, :cond_1

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public cleanupOldFiles(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAnrCountWithinDays(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->b:Lzv1;

    .line 3
    invoke-virtual {p0, p1}, Lzv1;->a(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAnrFileCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/varbto/utils/anr/LoggingAnrRecorder;->getAnrFileList()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getAnrFileList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    iget-object v1, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->a:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    iget-object p0, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 165
    array-length v1, p0

    if-lez v1, :cond_1

    .line 166
    new-instance v0, Lr5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lr5;-><init>(B)V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 167
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 168
    :cond_1
    sget-boolean p0, Li13;->a:Z

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getAnrFileList(Ljava/lang/String;)Ljava/util/List;
    .locals 11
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

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->a:Ljava/io/File;

    .line 8
    if-eqz v1, :cond_7

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Long;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v3

    .line 36
    sub-long v3, v1, v3

    .line 38
    const-wide/32 v5, 0x493e0

    .line 41
    cmp-long v3, v3, v5

    .line 43
    if-gez v3, :cond_1

    .line 45
    invoke-virtual {p0, v1, v2}, Lcom/varbto/utils/anr/LoggingAnrRecorder;->b(J)V

    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-object v3, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->a:Ljava/io/File;

    .line 51
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_2

    .line 57
    invoke-virtual {p0, v1, v2}, Lcom/varbto/utils/anr/LoggingAnrRecorder;->b(J)V

    .line 60
    return-object v0

    .line 61
    :cond_2
    iget-object v5, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->b:Lzv1;

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v7, Ljava/util/HashSet;

    .line 68
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 71
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v8, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 77
    iget-object v10, v5, Lzv1;->a:Ljava/util/concurrent/ExecutorService;

    .line 79
    new-instance v4, Lzg;

    .line 81
    const/16 v9, 0xa

    .line 83
    move-object v6, p1

    .line 84
    invoke-direct/range {v4 .. v9}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    invoke-interface {v10, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    sget-boolean p1, Li13;->a:Z

    .line 95
    if-eqz p1, :cond_3

    .line 97
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 100
    :cond_3
    new-instance p1, Lr5;

    .line 102
    const/16 v4, 0x8

    .line 104
    invoke-direct {p1, v4}, Lr5;-><init>(B)V

    .line 107
    invoke-static {v3, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 110
    array-length p1, v3

    .line 111
    const/4 v4, 0x0

    .line 112
    :goto_0
    if-ge v4, p1, :cond_6

    .line 114
    aget-object v5, v3, v4

    .line 116
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_4

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    move-result-wide v8

    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_5

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object v8, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    goto :goto_2

    .line 155
    :catch_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 157
    goto :goto_0

    .line 158
    :cond_6
    :goto_2
    invoke-virtual {p0, v1, v2}, Lcom/varbto/utils/anr/LoggingAnrRecorder;->b(J)V

    .line 161
    :cond_7
    :goto_3
    return-object v0
.end method

.method public getAnrTimestampsWithinDays(I)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->b:Lzv1;

    .line 3
    invoke-virtual {p0, p1}, Lzv1;->g(I)Lorg/json/JSONArray;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public markFileSent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v2

    .line 5
    iget-object p1, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/varbto/utils/anr/LoggingAnrRecorder;->b:Lzv1;

    .line 12
    new-instance v5, Ln1;

    .line 14
    const/16 p1, 0x13

    .line 16
    invoke-direct {v5, p0, p1}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 19
    iget-object p0, v1, Lzv1;->a:Ljava/util/concurrent/ExecutorService;

    .line 21
    new-instance v0, Lhl;

    .line 23
    const/4 v6, 0x4

    .line 24
    move-object v4, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lhl;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;JLjava/lang/String;Ljava/lang/Object;B)V

    .line 28
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    return-void
.end method
