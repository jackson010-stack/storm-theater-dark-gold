.class public final Lcom/smartdigimkt/d0/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/d0/t;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final a:Z

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;

.field public e:Lcom/smartdigimkt/d0/p;

.field public final f:Lcom/smartdigimkt/b3/c;

.field public final g:Lcom/smartdigimkt/b3/e;

.field public final h:Lcom/smartdigimkt/a3/a;

.field public final i:Lcom/smartdigimkt/d0/b;

.field public volatile j:Lcom/smartdigimkt/h3/b;

.field public final k:Lcom/smartdigimkt/d0/d;

.field public final l:Ljava/util/HashSet;

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public volatile t:Z

.field public final u:Lcom/smartdigimkt/d0/e;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lcom/smartdigimkt/d0/d;

    .line 6
    invoke-direct {p1, p0}, Lcom/smartdigimkt/d0/d;-><init>(Lcom/smartdigimkt/d0/q;)V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/d0/q;->k:Lcom/smartdigimkt/d0/d;

    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/smartdigimkt/d0/q;->l:Ljava/util/HashSet;

    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/smartdigimkt/d0/q;->m:I

    .line 21
    iput p1, p0, Lcom/smartdigimkt/d0/q;->n:I

    .line 23
    iput p1, p0, Lcom/smartdigimkt/d0/q;->o:I

    .line 25
    new-instance p1, Lcom/smartdigimkt/d0/e;

    .line 27
    invoke-direct {p1, p0}, Lcom/smartdigimkt/d0/e;-><init>(Lcom/smartdigimkt/d0/q;)V

    .line 30
    iput-object p1, p0, Lcom/smartdigimkt/d0/q;->u:Lcom/smartdigimkt/d0/e;

    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/smartdigimkt/d0/q;->v:Z

    .line 35
    iput-boolean p1, p0, Lcom/smartdigimkt/d0/q;->w:Z

    .line 37
    iput-boolean p1, p0, Lcom/smartdigimkt/d0/q;->x:Z

    .line 39
    iput-boolean p2, p0, Lcom/smartdigimkt/d0/q;->a:Z

    .line 41
    iput-object p3, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 43
    iput-object p4, p0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 45
    const/4 p1, 0x0

    .line 46
    if-eqz p4, :cond_0

    .line 48
    iget-object p2, p4, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p2, p1

    .line 52
    :goto_0
    iput-object p2, p0, Lcom/smartdigimkt/d0/q;->j:Lcom/smartdigimkt/h3/b;

    .line 54
    iget-object p2, p3, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 56
    if-eqz p2, :cond_1

    .line 58
    iput-object p2, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p2, p4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 63
    iput-object p2, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 65
    :goto_1
    iget p2, p2, Lcom/smartdigimkt/b3/e;->p:I

    .line 67
    iput p2, p0, Lcom/smartdigimkt/d0/q;->b:I

    .line 69
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    iget-object p3, p4, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string p3, "_ "

    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-object p3, p4, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    iput-object p1, p0, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    .line 105
    :goto_2
    new-instance p1, Lcom/smartdigimkt/d0/b;

    .line 107
    invoke-direct {p1}, Lcom/smartdigimkt/d0/b;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/smartdigimkt/d0/q;->i:Lcom/smartdigimkt/d0/b;

    .line 112
    new-instance p2, Lcom/smartdigimkt/d0/o;

    .line 114
    invoke-direct {p2, p0}, Lcom/smartdigimkt/d0/o;-><init>(Lcom/smartdigimkt/d0/q;)V

    .line 117
    iput-object p2, p1, Lcom/smartdigimkt/d0/b;->d:Lcom/smartdigimkt/d0/o;

    .line 119
    return-void
.end method

.method public static a(Lcom/smartdigimkt/d0/q;)V
    .locals 3

    .line 276
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->j:Lcom/smartdigimkt/h3/b;

    if-eqz v0, :cond_0

    .line 277
    iget-object v1, p0, Lcom/smartdigimkt/d0/q;->k:Lcom/smartdigimkt/d0/d;

    monitor-enter v0

    .line 278
    :try_start_0
    iget-object v2, v0, Lcom/smartdigimkt/h3/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 279
    monitor-exit v0

    throw p0

    .line 280
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/d0/q;->d()V

    .line 281
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/smartdigimkt/d0/u;->b(Lcom/smartdigimkt/d0/t;)V

    .line 282
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    move-result-object v0

    iget-object p0, p0, Lcom/smartdigimkt/d0/q;->u:Lcom/smartdigimkt/d0/e;

    invoke-virtual {v0, p0}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    return-void
.end method

.method public static b(Lcom/smartdigimkt/d0/q;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 10
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/io/File;

    .line 23
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 35
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 38
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 41
    const/16 v0, 0x12

    .line 43
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    const/16 v2, 0x13

    .line 49
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    const/16 v3, 0x9

    .line 55
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    iput v0, v4, Lcom/smartdigimkt/b3/c;->G:I

    .line 67
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    move-result v2

    .line 73
    iput v2, v0, Lcom/smartdigimkt/b3/c;->H:I

    .line 75
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 77
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    move-result-wide v2

    .line 81
    iput-wide v2, v0, Lcom/smartdigimkt/b3/c;->I:J

    .line 83
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 86
    move-result-object v0

    .line 87
    iget-object p0, p0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    iget-object v2, p0, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v2, "_ "

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    move-result-wide v2

    .line 124
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/k;

    .line 127
    move-result-object v0

    .line 128
    iput-wide v2, v0, Lcom/smartdigimkt/b3/k;->e:J

    .line 130
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    return-void

    .line 141
    :catch_0
    move-exception p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 150
    goto :goto_0

    .line 151
    :catch_1
    move-exception v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    :goto_0
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 241
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    monitor-enter v0

    .line 242
    :try_start_0
    iget v1, v0, Lcom/smartdigimkt/b3/c;->E:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget v3, v0, Lcom/smartdigimkt/b3/c;->F:I

    if-lez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-gtz v1, :cond_2

    iget v1, v0, Lcom/smartdigimkt/b3/c;->F:I

    if-lez v1, :cond_2

    .line 243
    :cond_1
    iput v2, v0, Lcom/smartdigimkt/b3/c;->E:I

    .line 244
    iput v2, v0, Lcom/smartdigimkt/b3/c;->F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    :cond_2
    monitor-exit v0

    .line 246
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->f()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    .line 247
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 248
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->c()I

    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 249
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->b()I

    .line 250
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/d0/q;->a(I)V

    return-void

    .line 251
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 252
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 253
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 255
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lcom/smartdigimkt/z/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 257
    invoke-static {v0}, Lcom/smartdigimkt/s4/d;->a(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_4

    .line 258
    array-length v4, v0

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    aget v2, v0, v2

    if-lez v2, :cond_4

    aget v4, v0, v3

    if-lez v4, :cond_4

    .line 259
    iget-object v4, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    invoke-virtual {v4, v2}, Lcom/smartdigimkt/b3/c;->b(I)V

    .line 260
    iget-object v2, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    aget v0, v0, v3

    invoke-virtual {v2, v0}, Lcom/smartdigimkt/b3/c;->a(I)V

    .line 261
    :cond_4
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/d0/q;->a(I)V

    return-void

    .line 262
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a(I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/d0/q;->w:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_3

    .line 6
    iget-boolean v2, p0, Lcom/smartdigimkt/d0/q;->v:Z

    .line 8
    if-nez v2, :cond_3

    .line 10
    iput-boolean v1, p0, Lcom/smartdigimkt/d0/q;->v:Z

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/d0/q;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    throw p0

    .line 29
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 32
    move-result-object v0

    .line 33
    new-instance v5, Lcom/smartdigimkt/d0/c;

    .line 35
    invoke-direct {v5, p0}, Lcom/smartdigimkt/d0/c;-><init>(Lcom/smartdigimkt/d0/q;)V

    .line 38
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 41
    :goto_0
    iget-boolean v0, p0, Lcom/smartdigimkt/d0/q;->x:Z

    .line 43
    if-eqz v0, :cond_3

    .line 45
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 47
    iget-object v5, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 49
    invoke-static {v0, v5}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 64
    iget v5, v0, Lcom/smartdigimkt/b3/c;->G:I

    .line 66
    if-lez v5, :cond_2

    .line 68
    iget v0, v0, Lcom/smartdigimkt/b3/c;->H:I

    .line 70
    if-lez v0, :cond_2

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 82
    move-result-object v0

    .line 83
    iget-object v4, p0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    iget-object v5, v4, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v5, "_ "

    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object v4, v4, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 115
    move-result-object v4

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v4, v0}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/k;

    .line 123
    move-result-object v0

    .line 124
    iput-wide v5, v0, Lcom/smartdigimkt/b3/k;->d:J

    .line 126
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 132
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/smartdigimkt/q3/f;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 139
    move-result-object v4

    .line 140
    new-instance v5, Lcom/smartdigimkt/d0/f;

    .line 142
    invoke-direct {v5, p0, v0}, Lcom/smartdigimkt/d0/f;-><init>(Lcom/smartdigimkt/d0/q;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 145
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    const-wide/16 v7, 0x7d0

    .line 149
    invoke-interface {v4, v5, v7, v8, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 152
    move-result-object v4

    .line 153
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 156
    move-result-object v5

    .line 157
    new-instance v6, Lcom/smartdigimkt/d0/g;

    .line 159
    invoke-direct {v6, p0, v0, v4}, Lcom/smartdigimkt/d0/g;-><init>(Lcom/smartdigimkt/d0/q;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ScheduledFuture;)V

    .line 162
    const/16 v0, 0x14

    .line 164
    invoke-virtual {v5, v6, v2, v3, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 167
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/d0/q;->i:Lcom/smartdigimkt/d0/b;

    .line 169
    if-eqz p0, :cond_7

    .line 171
    iget-object v0, p0, Lcom/smartdigimkt/d0/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/d0/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/d0/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    iget-object p1, p0, Lcom/smartdigimkt/d0/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 207
    iget-object p1, p0, Lcom/smartdigimkt/d0/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_7

    .line 215
    iget-object p1, p0, Lcom/smartdigimkt/d0/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 220
    iget-object p0, p0, Lcom/smartdigimkt/d0/b;->d:Lcom/smartdigimkt/d0/o;

    .line 222
    if-eqz p0, :cond_7

    .line 224
    iget-object p1, p0, Lcom/smartdigimkt/d0/o;->a:Lcom/smartdigimkt/d0/q;

    .line 226
    iget-boolean v0, p1, Lcom/smartdigimkt/d0/q;->s:Z

    .line 228
    iget-object p1, p1, Lcom/smartdigimkt/d0/q;->e:Lcom/smartdigimkt/d0/p;

    .line 230
    if-eqz p1, :cond_6

    .line 232
    invoke-interface {p1}, Lcom/smartdigimkt/d0/p;->a()V

    .line 235
    :cond_6
    iget-object p0, p0, Lcom/smartdigimkt/d0/o;->a:Lcom/smartdigimkt/d0/q;

    .line 237
    invoke-static {p0}, Lcom/smartdigimkt/d0/q;->a(Lcom/smartdigimkt/d0/q;)V

    .line 240
    :cond_7
    :goto_2
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 2

    .line 263
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 264
    iget-boolean v0, p0, Lcom/smartdigimkt/d0/q;->s:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 265
    iput-boolean v1, p0, Lcom/smartdigimkt/d0/q;->r:Z

    .line 266
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/d0/q;->i:Lcom/smartdigimkt/d0/b;

    if-eqz p0, :cond_3

    .line 267
    iget-object v0, p0, Lcom/smartdigimkt/d0/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 269
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/d0/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 270
    iget-object p0, p0, Lcom/smartdigimkt/d0/b;->d:Lcom/smartdigimkt/d0/o;

    if-eqz p0, :cond_3

    .line 271
    iget-object v0, p0, Lcom/smartdigimkt/d0/o;->a:Lcom/smartdigimkt/d0/q;

    .line 272
    iget-boolean v1, v0, Lcom/smartdigimkt/d0/q;->s:Z

    .line 273
    iget-object v0, v0, Lcom/smartdigimkt/d0/q;->e:Lcom/smartdigimkt/d0/p;

    if-eqz v0, :cond_2

    .line 274
    invoke-interface {v0, p1}, Lcom/smartdigimkt/d0/p;->a(Lcom/smartdigimkt/h0/g;)V

    .line 275
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/d0/o;->a:Lcom/smartdigimkt/d0/q;

    invoke-static {p0}, Lcom/smartdigimkt/d0/q;->a(Lcom/smartdigimkt/d0/q;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 156
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    iget-object v1, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    iget-object v2, p0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-boolean v2, v2, Lcom/smartdigimkt/a3/a;->w:Z

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/b3/c;->b(Lcom/smartdigimkt/b3/e;)Ljava/util/ArrayList;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 159
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    .line 161
    invoke-static {v3, v2}, Lcom/smartdigimkt/d0/s;->a(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 162
    monitor-enter p0

    .line 163
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    new-instance v3, Lcom/smartdigimkt/d0/v;

    iget-boolean v4, p0, Lcom/smartdigimkt/d0/q;->a:Z

    iget-object v5, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    invoke-direct {v3, v4, v5, v2}, Lcom/smartdigimkt/d0/v;-><init>(ZLcom/smartdigimkt/b3/c;Ljava/lang/String;)V

    .line 166
    iget-object v2, p0, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    const-string v4, "minor"

    .line 167
    iput-object v2, v3, Lcom/smartdigimkt/k3/d;->i:Ljava/lang/String;

    .line 168
    iput-object v4, v3, Lcom/smartdigimkt/k3/d;->j:Ljava/lang/String;

    .line 169
    invoke-virtual {v3}, Lcom/smartdigimkt/k3/d;->c()V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 170
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 171
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    move-result-object v2

    iget-object v3, p0, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    const-string v4, "minor"

    invoke-virtual {v2, v3, v4}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v3, v0, Lcom/smartdigimkt/b3/e;->V:I

    .line 9
    if-ne v3, v2, :cond_0

    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    if-eqz v3, :cond_1

    .line 16
    iput-boolean v2, p0, Lcom/smartdigimkt/d0/q;->q:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iput v2, v0, Lcom/smartdigimkt/b3/e;->U:I

    .line 22
    :cond_1
    iget-object v4, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 24
    iget-object v5, p0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 26
    iget-boolean v5, v5, Lcom/smartdigimkt/a3/a;->w:Z

    .line 28
    invoke-virtual {v4, v0, v5}, Lcom/smartdigimkt/b3/c;->a(Lcom/smartdigimkt/b3/e;Z)Ljava/util/ArrayList;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 36
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->a()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "30003"

    .line 42
    const-string v2, "Incomplete resource allocation! MissResource: "

    .line 44
    invoke-static {v2, v0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lcom/smartdigimkt/h0/g;

    .line 50
    invoke-direct {v2, v1, v0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/d0/q;->a(Lcom/smartdigimkt/h0/g;)V

    .line 56
    return-void

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_5

    .line 63
    monitor-enter p0

    .line 64
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object v0, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p0}, Lcom/smartdigimkt/d0/q;->b()V

    .line 74
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 82
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/d0/u;->a(Lcom/smartdigimkt/d0/t;)V

    .line 95
    if-eqz v3, :cond_4

    .line 97
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 100
    :cond_4
    :goto_1
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw v0

    .line 104
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    iput-object v5, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 111
    move v5, v1

    .line 112
    :goto_3
    const/16 v6, 0x64

    .line 114
    if-ge v5, v4, :cond_d

    .line 116
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/String;

    .line 122
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_6

    .line 128
    goto :goto_7

    .line 129
    :cond_6
    iget-object v8, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 131
    invoke-virtual {v8, v7}, Lcom/smartdigimkt/b3/c;->a(Ljava/lang/String;)Z

    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_b

    .line 137
    iget-object v8, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 139
    sget-object v9, Lcom/smartdigimkt/d0/s;->a:Ljava/util/HashMap;

    .line 141
    if-nez v8, :cond_7

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    iget-object v8, v8, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 146
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_8

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9, v8}, Lcom/smartdigimkt/t2/z;->a(Ljava/lang/String;)I

    .line 160
    move-result v8

    .line 161
    if-lt v8, v6, :cond_9

    .line 163
    move v6, v2

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    :goto_4
    move v6, v1

    .line 166
    :goto_5
    iget-object v8, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 168
    iget-object v9, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 170
    invoke-static {v8, v9}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 173
    if-eqz v3, :cond_a

    .line 175
    if-nez v6, :cond_c

    .line 177
    goto :goto_6

    .line 178
    :cond_a
    if-nez v6, :cond_c

    .line 180
    :goto_6
    iget-object v6, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 182
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_c

    .line 188
    iget-object v6, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 190
    iget v6, v6, Lcom/smartdigimkt/b3/e;->S:I

    .line 192
    iget-object v6, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 194
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    invoke-static {v2, v7}, Lcom/smartdigimkt/d0/s;->a(ILjava/lang/String;)Z

    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_c

    .line 204
    iget-object v6, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 206
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_c

    .line 212
    iget-object v6, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_c
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 219
    goto :goto_3

    .line 220
    :cond_d
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 222
    iget-object v4, p0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 224
    invoke-static {v0, v4}, Lcom/smartdigimkt/z/c0;->f(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_e

    .line 230
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 232
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_e

    .line 238
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 240
    iget-object v4, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 242
    invoke-static {v0, v4}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_e

    .line 248
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 250
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_e

    .line 258
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 260
    iget-object v4, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 262
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 264
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 267
    :cond_e
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_10

    .line 275
    monitor-enter p0

    .line 276
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/d0/q;->b()V

    .line 279
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_f

    .line 287
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 290
    goto :goto_8

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    goto :goto_9

    .line 293
    :cond_f
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/d0/u;->a(Lcom/smartdigimkt/d0/t;)V

    .line 300
    :goto_8
    monitor-exit p0

    .line 301
    return-void

    .line 302
    :goto_9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 303
    throw v0

    .line 304
    :cond_10
    monitor-enter p0

    .line 305
    :try_start_2
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4, p0}, Lcom/smartdigimkt/d0/u;->a(Lcom/smartdigimkt/d0/t;)V

    .line 312
    new-instance v4, Ljava/util/ArrayList;

    .line 314
    iget-object v5, p0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 316
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 319
    move v5, v1

    .line 320
    :goto_a
    if-ge v5, v0, :cond_19

    .line 322
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Ljava/lang/String;

    .line 328
    iget-object v8, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 330
    invoke-virtual {v8, v7}, Lcom/smartdigimkt/b3/c;->a(Ljava/lang/String;)Z

    .line 333
    move-result v8

    .line 334
    iget-object v9, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 336
    iget v9, v9, Lcom/smartdigimkt/b3/e;->S:I

    .line 338
    if-eqz v8, :cond_16

    .line 340
    iget-object v8, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 342
    sget-object v10, Lcom/smartdigimkt/d0/s;->a:Ljava/util/HashMap;

    .line 344
    if-nez v8, :cond_11

    .line 346
    goto :goto_b

    .line 347
    :cond_11
    iget-object v8, v8, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 349
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_12

    .line 355
    goto :goto_b

    .line 356
    :cond_12
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v10, v8}, Lcom/smartdigimkt/t2/z;->a(Ljava/lang/String;)I

    .line 363
    move-result v8

    .line 364
    if-lt v8, v6, :cond_13

    .line 366
    move v8, v2

    .line 367
    goto :goto_c

    .line 368
    :cond_13
    :goto_b
    move v8, v1

    .line 369
    :goto_c
    if-eqz v3, :cond_14

    .line 371
    if-eqz v8, :cond_15

    .line 373
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v8, v6, v7}, Lcom/smartdigimkt/d0/u;->a(ILjava/lang/String;)V

    .line 380
    goto :goto_d

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    goto/16 :goto_e

    .line 384
    :cond_14
    if-eqz v8, :cond_15

    .line 386
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v8, v9, v7}, Lcom/smartdigimkt/d0/u;->a(ILjava/lang/String;)V

    .line 393
    goto :goto_d

    .line 394
    :cond_15
    new-instance v7, Lcom/smartdigimkt/d0/y;

    .line 396
    iget-object v8, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 398
    iget-object v9, p0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 400
    iget-object v10, p0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 402
    iget-boolean v11, p0, Lcom/smartdigimkt/d0/q;->t:Z

    .line 404
    xor-int/2addr v11, v2

    .line 405
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/smartdigimkt/d0/y;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;Lcom/smartdigimkt/a3/a;Z)V

    .line 408
    iput-boolean v2, p0, Lcom/smartdigimkt/d0/q;->p:Z

    .line 410
    invoke-virtual {v7}, Lcom/smartdigimkt/d0/y;->a()V

    .line 413
    goto :goto_d

    .line 414
    :cond_16
    sget-object v8, Lcom/smartdigimkt/d0/s;->a:Ljava/util/HashMap;

    .line 416
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Ljava/lang/Integer;

    .line 422
    if-eqz v8, :cond_17

    .line 424
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 427
    move-result v8

    .line 428
    if-nez v8, :cond_17

    .line 430
    goto :goto_d

    .line 431
    :cond_17
    invoke-static {v2, v7}, Lcom/smartdigimkt/d0/s;->a(ILjava/lang/String;)Z

    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_18

    .line 437
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 440
    move-result-object v8

    .line 441
    iget-object v9, p0, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    .line 443
    const-string v10, "img"

    .line 445
    invoke-virtual {v8, v9, v10}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    invoke-static {v6, v7}, Lcom/smartdigimkt/d0/s;->b(ILjava/lang/String;)V

    .line 451
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    .line 454
    move-result-object v8

    .line 455
    invoke-virtual {v8, v6, v7}, Lcom/smartdigimkt/d0/u;->a(ILjava/lang/String;)V

    .line 458
    goto :goto_d

    .line 459
    :cond_18
    invoke-static {v1, v7}, Lcom/smartdigimkt/d0/s;->b(ILjava/lang/String;)V

    .line 462
    iput-boolean v2, p0, Lcom/smartdigimkt/d0/q;->p:Z

    .line 464
    new-instance v8, Lcom/smartdigimkt/d0/v;

    .line 466
    iget-boolean v9, p0, Lcom/smartdigimkt/d0/q;->a:Z

    .line 468
    iget-object v10, p0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 470
    invoke-direct {v8, v9, v10, v7}, Lcom/smartdigimkt/d0/v;-><init>(ZLcom/smartdigimkt/b3/c;Ljava/lang/String;)V

    .line 473
    iget-object v7, p0, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    .line 475
    const-string v9, "img"

    .line 477
    iput-object v7, v8, Lcom/smartdigimkt/k3/d;->i:Ljava/lang/String;

    .line 479
    iput-object v9, v8, Lcom/smartdigimkt/k3/d;->j:Ljava/lang/String;

    .line 481
    invoke-virtual {v8}, Lcom/smartdigimkt/k3/d;->c()V

    .line 484
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 486
    goto/16 :goto_a

    .line 488
    :cond_19
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 489
    if-eqz v3, :cond_1a

    .line 491
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 494
    :cond_1a
    invoke-virtual {p0}, Lcom/smartdigimkt/d0/q;->b()V

    .line 497
    return-void

    .line 498
    :goto_e
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 499
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/d0/q;->t:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/smartdigimkt/d0/q;->j:Lcom/smartdigimkt/h3/b;

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->l:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method
