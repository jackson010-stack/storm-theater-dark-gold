.class public final Lcom/smartdigimkt/n3/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile m:Lcom/smartdigimkt/n3/r;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/content/Context;

.field public g:Ljava/io/File;

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Z

.field public final j:Lcom/smartdigimkt/n3/o;

.field public final k:Lcom/smartdigimkt/n3/p;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/smartdigimkt/n3/r;->a:I

    .line 7
    const/16 v0, 0xa

    .line 9
    iput v0, p0, Lcom/smartdigimkt/n3/r;->b:I

    .line 11
    const-wide/32 v0, 0x1b7740

    .line 14
    iput-wide v0, p0, Lcom/smartdigimkt/n3/r;->c:J

    .line 16
    const-string v0, ""

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/n3/r;->d:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/n3/r;->e:Ljava/lang/String;

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/smartdigimkt/n3/r;->i:Z

    .line 25
    new-instance v0, Lcom/smartdigimkt/n3/o;

    .line 27
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n3/o;-><init>(Lcom/smartdigimkt/n3/r;)V

    .line 30
    iput-object v0, p0, Lcom/smartdigimkt/n3/r;->j:Lcom/smartdigimkt/n3/o;

    .line 32
    new-instance v0, Lcom/smartdigimkt/n3/p;

    .line 34
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n3/p;-><init>(Lcom/smartdigimkt/n3/r;)V

    .line 37
    iput-object v0, p0, Lcom/smartdigimkt/n3/r;->k:Lcom/smartdigimkt/n3/p;

    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v0, p0, Lcom/smartdigimkt/n3/r;->l:Ljava/lang/Object;

    .line 46
    return-void
.end method

.method public static a()Lcom/smartdigimkt/n3/r;
    .locals 2

    .line 380
    sget-object v0, Lcom/smartdigimkt/n3/r;->m:Lcom/smartdigimkt/n3/r;

    if-nez v0, :cond_1

    .line 381
    const-class v0, Lcom/smartdigimkt/n3/r;

    monitor-enter v0

    .line 382
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/n3/r;->m:Lcom/smartdigimkt/n3/r;

    if-nez v1, :cond_0

    .line 383
    new-instance v1, Lcom/smartdigimkt/n3/r;

    invoke-direct {v1}, Lcom/smartdigimkt/n3/r;-><init>()V

    sput-object v1, Lcom/smartdigimkt/n3/r;->m:Lcom/smartdigimkt/n3/r;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 384
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 385
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/n3/r;->m:Lcom/smartdigimkt/n3/r;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    .line 438
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/smartdigimkt/n3/r;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 439
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 440
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 441
    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    iget-object v4, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 442
    :try_start_1
    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    const/4 v3, 0x0

    move v4, v3

    .line 443
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-le v4, p1, :cond_1

    .line 444
    invoke-virtual {v0, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 445
    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    goto :goto_0

    .line 446
    :cond_2
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 447
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 448
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 449
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    sub-int/2addr v4, p1

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v3, p1

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 450
    iget-object p1, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 451
    iget-object p1, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 452
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_7

    :catchall_1
    move-object v0, v2

    goto :goto_2

    :catch_0
    move-object v0, v2

    goto :goto_3

    :catch_1
    move-object v0, v2

    goto :goto_4

    :catch_2
    move-object v0, v2

    goto :goto_5

    :catchall_2
    :goto_2
    if-eqz v0, :cond_5

    goto :goto_6

    :catch_3
    :goto_3
    if-eqz v0, :cond_5

    goto :goto_6

    .line 453
    :catch_4
    :goto_4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_5

    goto :goto_6

    :catchall_3
    move-exception p1

    if-eqz v0, :cond_4

    .line 454
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 455
    :catch_5
    :cond_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_6
    :goto_5
    if-eqz v0, :cond_5

    .line 456
    :goto_6
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    .line 457
    :catch_7
    :cond_5
    :goto_8
    monitor-exit p0

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "sdm_temp_log"

    .line 3
    const-string v1, "sdm_agent_log"

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/n3/r;->l:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 10
    if-nez v3, :cond_e

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto/16 :goto_b

    .line 16
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    const/4 p1, 0x0

    .line 30
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    iget-object v4, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v5, "log"

    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/smartdigimkt/n3/r;->d:Ljava/lang/String;

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    iget-object v3, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v3, "log"

    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/smartdigimkt/n3/r;->e:Ljava/lang/String;

    .line 116
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    .line 118
    if-nez v0, :cond_2

    .line 120
    new-instance v0, Ljava/io/File;

    .line 122
    iget-object v1, p0, Lcom/smartdigimkt/n3/r;->d:Ljava/lang/String;

    .line 124
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    iput-object v0, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    .line 129
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_1

    .line 139
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    .line 141
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto/16 :goto_9

    .line 152
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    .line 154
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_2

    .line 160
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    .line 162
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :cond_2
    const/4 v0, 0x0

    .line 166
    :try_start_2
    new-instance v1, Ljava/io/LineNumberReader;

    .line 168
    new-instance v3, Ljava/io/FileReader;

    .line 170
    iget-object v4, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    .line 172
    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 175
    invoke-direct {v1, v3}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    const-wide v3, 0x7fffffffffffffffL

    .line 183
    :try_start_3
    invoke-virtual {v1, v3, v4}, Ljava/io/LineNumberReader;->skip(J)J

    .line 186
    invoke-virtual {v1}, Ljava/io/LineNumberReader;->getLineNumber()I

    .line 189
    move-result v0

    .line 190
    iget-object v3, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 192
    if-nez v3, :cond_3

    .line 194
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 199
    iput-object v3, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 201
    goto :goto_1

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 207
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    :try_start_4
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 215
    goto :goto_5

    .line 216
    :goto_2
    move-object v6, v1

    .line 217
    move-object v1, v0

    .line 218
    move-object v0, v6

    .line 219
    goto :goto_3

    .line 220
    :catch_0
    move-object v0, v1

    .line 221
    goto :goto_4

    .line 222
    :catchall_2
    move-exception v1

    .line 223
    :goto_3
    if-eqz v0, :cond_4

    .line 225
    :try_start_5
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 228
    :catch_1
    :cond_4
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 229
    :catch_2
    :goto_4
    if-eqz v0, :cond_5

    .line 231
    :try_start_7
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 234
    :catch_3
    :cond_5
    :goto_5
    :try_start_8
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 236
    if-nez v0, :cond_6

    .line 238
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 240
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 243
    iput-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 245
    :cond_6
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 252
    move-result-object v0

    .line 253
    iget v1, v0, Lcom/smartdigimkt/p4/a;->n:I

    .line 255
    if-eqz v1, :cond_7

    .line 257
    goto :goto_6

    .line 258
    :cond_7
    iget v1, p0, Lcom/smartdigimkt/n3/r;->a:I

    .line 260
    :goto_6
    iput v1, p0, Lcom/smartdigimkt/n3/r;->a:I

    .line 262
    mul-int/lit8 v1, v1, 0x2

    .line 264
    iput v1, p0, Lcom/smartdigimkt/n3/r;->b:I

    .line 266
    iget-wide v0, v0, Lcom/smartdigimkt/p4/a;->o:J

    .line 268
    const-wide/16 v3, 0x0

    .line 270
    cmp-long v5, v0, v3

    .line 272
    if-eqz v5, :cond_8

    .line 274
    goto :goto_7

    .line 275
    :cond_8
    iget-wide v0, p0, Lcom/smartdigimkt/n3/r;->c:J

    .line 277
    :goto_7
    iput-wide v0, p0, Lcom/smartdigimkt/n3/r;->c:J

    .line 279
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 281
    if-nez v0, :cond_9

    .line 283
    goto :goto_8

    .line 284
    :cond_9
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 287
    move-result-object v0

    .line 288
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    .line 290
    if-nez v0, :cond_a

    .line 292
    goto :goto_8

    .line 293
    :cond_a
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 295
    invoke-static {v0}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;)Z

    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_b

    .line 301
    goto :goto_8

    .line 302
    :cond_b
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 305
    move-result-object v0

    .line 306
    new-instance v1, Lcom/smartdigimkt/n3/q;

    .line 308
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n3/q;-><init>(Lcom/smartdigimkt/n3/r;)V

    .line 311
    const/16 v5, 0xd

    .line 313
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 316
    :goto_8
    :try_start_9
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 318
    if-nez v0, :cond_d

    .line 320
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 322
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 325
    goto :goto_a

    .line 326
    :catchall_3
    move-exception p0

    .line 327
    goto :goto_c

    .line 328
    :catch_4
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 330
    if-nez v0, :cond_d

    .line 332
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 334
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 337
    goto :goto_a

    .line 338
    :catch_5
    :try_start_a
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 341
    :try_start_b
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 343
    if-nez v0, :cond_d

    .line 345
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 347
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 350
    goto :goto_a

    .line 351
    :goto_9
    iget-object v1, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 353
    if-nez v1, :cond_c

    .line 355
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 357
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 360
    iput-object v1, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 362
    :cond_c
    throw v0

    .line 363
    :catch_6
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 365
    if-nez v0, :cond_d

    .line 367
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 369
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 372
    :goto_a
    iput-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 374
    :cond_d
    monitor-exit v2

    .line 375
    return-void

    .line 376
    :cond_e
    :goto_b
    monitor-exit v2

    .line 377
    return-void

    .line 378
    :goto_c
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 379
    throw p0
.end method

.method public final declared-synchronized a(Lcom/smartdigimkt/f3/c;Z)V
    .locals 4

    monitor-enter p0

    .line 386
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    .line 387
    :cond_0
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n3/r;->a(Landroid/content/Context;)V

    .line 388
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_2

    goto/16 :goto_9

    .line 389
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 390
    iget v1, v0, Lcom/smartdigimkt/p4/a;->n:I

    if-eqz v1, :cond_3

    goto :goto_1

    .line 391
    :cond_3
    iget v1, p0, Lcom/smartdigimkt/n3/r;->a:I

    :goto_1
    iput v1, p0, Lcom/smartdigimkt/n3/r;->a:I

    mul-int/lit8 v1, v1, 0x2

    .line 392
    iput v1, p0, Lcom/smartdigimkt/n3/r;->b:I

    .line 393
    iget-wide v0, v0, Lcom/smartdigimkt/p4/a;->o:J

    .line 394
    iput-wide v0, p0, Lcom/smartdigimkt/n3/r;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 v0, 0x0

    .line 395
    :try_start_1
    invoke-virtual {p1}, Lcom/smartdigimkt/f3/c;->a()Lorg/json/JSONObject;

    move-result-object p1

    .line 396
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 397
    new-instance v1, Ljava/io/FileWriter;

    iget-object v2, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 398
    :try_start_2
    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 399
    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 400
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 401
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 402
    iget-object p1, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 403
    :try_start_3
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_0
    move-object v0, v1

    goto :goto_2

    :catch_1
    move-object v0, v1

    goto :goto_3

    :catch_2
    move-object v0, v1

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_4

    :catch_3
    :goto_2
    if-eqz v0, :cond_6

    goto :goto_7

    .line 404
    :catch_4
    :goto_3
    :try_start_4
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_6

    goto :goto_7

    :goto_4
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_5

    .line 405
    :try_start_5
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 406
    :catch_5
    :cond_5
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_6
    :goto_6
    if-eqz v0, :cond_6

    .line 407
    :goto_7
    :try_start_7
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 408
    :catch_7
    :cond_6
    :goto_8
    :try_start_8
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/n3/r;->a(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :goto_9
    monitor-exit p0

    return-void

    :goto_a
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/ArrayList;)V
    .locals 7

    monitor-enter p0

    .line 458
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 459
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 460
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v1, 0x0

    .line 461
    :try_start_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/smartdigimkt/n3/r;->e:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 463
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 464
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 465
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    iget-object v5, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 466
    :try_start_2
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/FileWriter;

    invoke-direct {v5, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    if-ge v5, v0, :cond_3

    .line 467
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 468
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ljava/lang/String;

    .line 469
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 470
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_2

    .line 471
    :cond_4
    :goto_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 472
    invoke-virtual {v4, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 473
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    .line 474
    :cond_5
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 475
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 476
    :catchall_0
    :try_start_5
    iget-object p1, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 477
    iget-object p1, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 478
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 479
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    goto :goto_6

    :catchall_1
    :goto_4
    move-object v1, v3

    goto :goto_5

    :catchall_2
    move-object v4, v1

    goto :goto_4

    :catchall_3
    move-object v4, v1

    :goto_5
    if-eqz v1, :cond_6

    .line 480
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_6
    if-eqz v4, :cond_7

    .line 481
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_7
    :goto_6
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    goto :goto_8

    :cond_8
    :goto_7
    monitor-exit p0

    return-void

    :goto_8
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized a(Z)V
    .locals 5

    monitor-enter p0

    .line 409
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 410
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    .line 411
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 412
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/smartdigimkt/n3/r;->i:Z

    if-nez v0, :cond_7

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v0, p0, Lcom/smartdigimkt/n3/r;->a:I

    if-lt p1, v0, :cond_7

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 413
    iput-boolean p1, p0, Lcom/smartdigimkt/n3/r;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 414
    :try_start_3
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    iget-object v4, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 415
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, v0

    .line 416
    :goto_1
    iget v4, p0, Lcom/smartdigimkt/n3/r;->b:I

    if-ge v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 417
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 418
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 419
    iget v4, v3, Lcom/smartdigimkt/p4/a;->z:I

    if-eq v4, p1, :cond_4

    .line 420
    new-instance p1, Lcom/smartdigimkt/f4/d;

    .line 421
    invoke-direct {p1, v4, v1}, Lcom/smartdigimkt/f4/d;-><init>(ILjava/util/ArrayList;)V

    .line 422
    iget-object v1, p0, Lcom/smartdigimkt/n3/r;->j:Lcom/smartdigimkt/n3/o;

    invoke-virtual {p1, v0, v1}, Lcom/smartdigimkt/f4/d;->a(ILcom/smartdigimkt/a4/b;)V

    goto :goto_2

    .line 423
    :cond_4
    new-instance v4, Lcom/smartdigimkt/h4/a;

    invoke-direct {v4, v1}, Lcom/smartdigimkt/h4/a;-><init>(Ljava/util/ArrayList;)V

    .line 424
    iget-object v1, v3, Lcom/smartdigimkt/p4/a;->C:Ljava/lang/String;

    .line 425
    iput p1, v4, Lcom/smartdigimkt/h4/d;->a:I

    .line 426
    iput-object v1, v4, Lcom/smartdigimkt/h4/d;->b:Ljava/lang/String;

    .line 427
    iget-object p1, p0, Lcom/smartdigimkt/n3/r;->k:Lcom/smartdigimkt/n3/p;

    invoke-virtual {v4, p1}, Lcom/smartdigimkt/h4/d;->a(Lcom/smartdigimkt/h4/c;)V

    goto :goto_2

    .line 428
    :cond_5
    new-instance p1, Lcom/smartdigimkt/f4/d;

    invoke-direct {p1, v0, v1}, Lcom/smartdigimkt/f4/d;-><init>(ILjava/util/ArrayList;)V

    .line 429
    iget-object v1, p0, Lcom/smartdigimkt/n3/r;->j:Lcom/smartdigimkt/n3/o;

    invoke-virtual {p1, v0, v1}, Lcom/smartdigimkt/f4/d;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 430
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :catchall_1
    move-object v1, v2

    goto :goto_3

    :catch_0
    move-object v1, v2

    goto :goto_4

    :catch_1
    move-object v1, v2

    goto :goto_5

    .line 431
    :catchall_2
    :goto_3
    :try_start_6
    iput-boolean v0, p0, Lcom/smartdigimkt/n3/r;->i:Z

    if-eqz v1, :cond_7

    goto :goto_6

    :catchall_3
    move-exception p1

    goto :goto_7

    .line 432
    :catch_2
    :goto_4
    iput-boolean v0, p0, Lcom/smartdigimkt/n3/r;->i:Z

    .line 433
    invoke-static {}, Ljava/lang/System;->gc()V

    if-eqz v1, :cond_7

    goto :goto_6

    .line 434
    :catch_3
    :goto_5
    iput-boolean v0, p0, Lcom/smartdigimkt/n3/r;->i:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v1, :cond_7

    .line 435
    :goto_6
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_8

    :goto_7
    if-eqz v1, :cond_6

    .line 436
    :try_start_8
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 437
    :catch_4
    :cond_6
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_5
    :cond_7
    :goto_8
    monitor-exit p0

    return-void

    :goto_9
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/smartdigimkt/n3/r;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 9
    new-instance v4, Ljava/io/FileReader;

    .line 11
    iget-object v5, p0, Lcom/smartdigimkt/n3/r;->g:Ljava/io/File;

    .line 13
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 16
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 19
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    move v5, v1

    .line 30
    :goto_0
    iget v6, p0, Lcom/smartdigimkt/n3/r;->b:I

    .line 32
    if-ge v5, v6, :cond_2

    .line 34
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 37
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 38
    if-eqz v6, :cond_2

    .line 40
    :try_start_3
    new-instance v7, Lorg/json/JSONObject;

    .line 42
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    :try_start_4
    const-string v6, "send_count"

    .line 47
    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    :try_start_5
    const-string v8, "timestamp"

    .line 53
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    move-result-wide v8

    .line 61
    const-wide/16 v10, 0x0

    .line 63
    cmp-long v10, v8, v10

    .line 65
    if-lez v10, :cond_0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    move-result-wide v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 71
    sub-long/2addr v10, v8

    .line 72
    const-wide/32 v8, 0x240c8400

    .line 75
    cmp-long v8, v10, v8

    .line 77
    if-lez v8, :cond_0

    .line 79
    move v8, v0

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    :cond_0
    :goto_1
    move v8, v1

    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move v6, v1

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    const/4 v9, 0x5

    .line 86
    if-gt v6, v9, :cond_1

    .line 88
    if-nez v8, :cond_1

    .line 90
    :try_start_6
    const-string v8, "send_count"

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 94
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 112
    :catchall_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 118
    if-nez v5, :cond_3

    .line 120
    iput-boolean v1, p0, Lcom/smartdigimkt/n3/r;->i:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 122
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 125
    goto :goto_4

    .line 126
    :catchall_3
    move-exception v0

    .line 127
    goto/16 :goto_d

    .line 129
    :catch_0
    :goto_4
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :cond_3
    :try_start_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_4

    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n3/r;->a(I)V

    .line 144
    invoke-virtual {p0}, Lcom/smartdigimkt/n3/r;->b()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 147
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 150
    :catch_1
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :cond_4
    :try_start_b
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/n3/r;->a(Ljava/util/ArrayList;)V

    .line 155
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_6

    .line 165
    iget v5, v4, Lcom/smartdigimkt/p4/a;->z:I

    .line 167
    if-eq v5, v0, :cond_5

    .line 169
    new-instance v0, Lcom/smartdigimkt/f4/d;

    .line 171
    invoke-direct {v0, v5, v2}, Lcom/smartdigimkt/f4/d;-><init>(ILjava/util/ArrayList;)V

    .line 174
    iget-object v2, p0, Lcom/smartdigimkt/n3/r;->j:Lcom/smartdigimkt/n3/o;

    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/f4/d;->a(ILcom/smartdigimkt/a4/b;)V

    .line 179
    goto :goto_5

    .line 180
    :catchall_4
    move-exception v0

    .line 181
    goto :goto_c

    .line 182
    :cond_5
    new-instance v5, Lcom/smartdigimkt/h4/a;

    .line 184
    invoke-direct {v5, v2}, Lcom/smartdigimkt/h4/a;-><init>(Ljava/util/ArrayList;)V

    .line 187
    iget-object v2, v4, Lcom/smartdigimkt/p4/a;->C:Ljava/lang/String;

    .line 189
    iput v0, v5, Lcom/smartdigimkt/h4/d;->a:I

    .line 191
    iput-object v2, v5, Lcom/smartdigimkt/h4/d;->b:Ljava/lang/String;

    .line 193
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->k:Lcom/smartdigimkt/n3/p;

    .line 195
    invoke-virtual {v5, v0}, Lcom/smartdigimkt/h4/d;->a(Lcom/smartdigimkt/h4/c;)V

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    new-instance v0, Lcom/smartdigimkt/f4/d;

    .line 201
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f4/d;-><init>(ILjava/util/ArrayList;)V

    .line 204
    iget-object v2, p0, Lcom/smartdigimkt/n3/r;->j:Lcom/smartdigimkt/n3/o;

    .line 206
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/f4/d;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 209
    :goto_5
    :try_start_c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 212
    goto :goto_a

    .line 213
    :catch_2
    move-object v2, v3

    .line 214
    goto :goto_6

    .line 215
    :catch_3
    move-object v2, v3

    .line 216
    goto :goto_7

    .line 217
    :catch_4
    move-object v2, v3

    .line 218
    goto :goto_8

    .line 219
    :catchall_5
    move-exception v0

    .line 220
    goto :goto_b

    .line 221
    :catch_5
    :goto_6
    :try_start_d
    iput-boolean v1, p0, Lcom/smartdigimkt/n3/r;->i:Z

    .line 223
    if-eqz v2, :cond_7

    .line 225
    goto :goto_9

    .line 226
    :catch_6
    :goto_7
    iput-boolean v1, p0, Lcom/smartdigimkt/n3/r;->i:Z

    .line 228
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 231
    if-eqz v2, :cond_7

    .line 233
    goto :goto_9

    .line 234
    :catch_7
    :goto_8
    iput-boolean v1, p0, Lcom/smartdigimkt/n3/r;->i:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 236
    if-eqz v2, :cond_7

    .line 238
    :goto_9
    :try_start_e
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 241
    :catch_8
    :cond_7
    :goto_a
    monitor-exit p0

    .line 242
    return-void

    .line 243
    :goto_b
    move-object v3, v2

    .line 244
    :goto_c
    if-eqz v3, :cond_8

    .line 246
    :try_start_f
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 249
    :catch_9
    :cond_8
    :try_start_10
    throw v0

    .line 250
    :goto_d
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 251
    throw v0
.end method
