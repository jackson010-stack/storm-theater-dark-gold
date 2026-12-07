.class public final Lcom/smartdigimkt/l4/b0;
.super Lcom/smartdigimkt/l4/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final P:Ljava/util/Random;


# instance fields
.field public final A:Ljava/io/File;

.field public B:Ljava/io/RandomAccessFile;

.field public C:Ljava/io/RandomAccessFile;

.field public D:Ljava/nio/channels/FileChannel;

.field public E:Ljava/nio/channels/FileChannel;

.field public F:Ljava/nio/MappedByteBuffer;

.field public G:Ljava/nio/channels/FileLock;

.field public H:[I

.field public I:I

.field public J:J

.field public K:Z

.field public final L:Lcom/smartdigimkt/l4/v;

.field public volatile M:Lcom/smartdigimkt/l4/a0;

.field public final N:Ljava/util/HashSet;

.field public final O:Lcom/smartdigimkt/l4/y;

.field public final y:Z

.field public final z:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/l4/b0;->P:Ljava/util/Random;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/l4/a;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/smartdigimkt/l4/c0;)V

    .line 5
    const/16 v1, 0x10

    .line 7
    new-array v1, v1, [I

    .line 9
    iput-object v1, p0, Lcom/smartdigimkt/l4/b0;->H:[I

    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 14
    iput-boolean v1, p0, Lcom/smartdigimkt/l4/b0;->K:Z

    .line 16
    new-instance v2, Lcom/smartdigimkt/l4/v;

    .line 18
    invoke-direct {v2}, Lcom/smartdigimkt/l4/v;-><init>()V

    .line 21
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->L:Lcom/smartdigimkt/l4/v;

    .line 23
    new-instance v2, Ljava/util/HashSet;

    .line 25
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->N:Ljava/util/HashSet;

    .line 30
    new-instance v2, Lcom/smartdigimkt/l4/y;

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, p0, v3}, Lcom/smartdigimkt/l4/y;-><init>(Lcom/smartdigimkt/l4/b0;Landroid/os/Looper;)V

    .line 39
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->O:Lcom/smartdigimkt/l4/y;

    .line 41
    new-instance v2, Ljava/io/File;

    .line 43
    const-string v3, ".kva"

    .line 45
    invoke-static {p2, v3}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->z:Ljava/io/File;

    .line 54
    new-instance v2, Ljava/io/File;

    .line 56
    const-string v3, ".kvb"

    .line 58
    invoke-static {p2, v3}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 67
    iput-boolean p3, p0, Lcom/smartdigimkt/l4/b0;->y:Z

    .line 69
    monitor-enter p0

    .line 70
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    new-instance p1, Ljava/io/File;

    .line 75
    iget-object p2, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    .line 84
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, ".kvc"

    .line 89
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p3

    .line 96
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    new-instance p2, Ljava/io/File;

    .line 101
    iget-object p3, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v3, ".tmp"

    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    invoke-direct {p2, p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_0

    .line 131
    move-object v0, p1

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_1

    .line 139
    move-object v0, p2

    .line 140
    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    .line 142
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/io/File;)Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_2

    .line 148
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 150
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/b0;->a(Lcom/smartdigimkt/l4/r;)Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 156
    const/4 v1, 0x1

    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    goto :goto_4

    .line 160
    :catch_0
    move-exception p1

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->e()V

    .line 165
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    goto :goto_3

    .line 169
    :goto_2
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 172
    :goto_3
    if-nez v1, :cond_5

    .line 174
    :cond_4
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->k()V

    .line 177
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 179
    if-nez p1, :cond_6

    .line 181
    new-instance p1, Lcom/smartdigimkt/l4/r;

    .line 183
    sget p2, Lcom/smartdigimkt/l4/c;->w:I

    .line 185
    invoke-direct {p1, p2}, Lcom/smartdigimkt/l4/r;-><init>(I)V

    .line 188
    iput-object p1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 190
    :cond_6
    iget p1, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 192
    if-nez p1, :cond_7

    .line 194
    const/16 p1, 0xc

    .line 196
    iput p1, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 198
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->d:Lcom/smartdigimkt/m4/a;

    .line 200
    if-eqz p1, :cond_8

    .line 202
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 205
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 207
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 210
    :cond_8
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    monitor-exit p0

    .line 214
    return-void

    .line 215
    :goto_4
    monitor-exit p0

    .line 216
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 153
    iget v0, p0, Lcom/smartdigimkt/l4/c;->q:I

    .line 154
    iget v1, p0, Lcom/smartdigimkt/l4/c;->e:I

    const/16 v2, 0x4000

    if-gt v1, v2, :cond_0

    const/16 v2, 0x2000

    :cond_0
    if-ge v0, v2, :cond_2

    .line 155
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x50

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 156
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->b(I)V

    return-void
.end method

.method public final a(BI)V
    .locals 4

    .line 142
    iget-wide v0, p0, Lcom/smartdigimkt/l4/c;->f:J

    const-wide/16 v2, 0x1

    invoke-static {p2, v2, v3}, Lcom/smartdigimkt/l4/c;->a(IJ)J

    move-result-wide v2

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 143
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iget-object v0, v0, Lcom/smartdigimkt/l4/s;->b:[B

    aput-byte p1, v0, p2

    const/4 p1, 0x1

    .line 144
    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/l4/b0;->b(II)V

    return-void
.end method

.method public final a(BII)V
    .locals 0

    .line 151
    invoke-super {p0, p1, p2, p3}, Lcom/smartdigimkt/l4/c;->a(BII)V

    const/4 p1, 0x1

    .line 152
    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/l4/b0;->b(II)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 136
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iget-object v0, v0, Lcom/smartdigimkt/l4/s;->b:[B

    array-length v0, v0

    .line 137
    iget v1, p0, Lcom/smartdigimkt/l4/c;->e:I

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x8

    if-lt v1, v0, :cond_0

    .line 138
    invoke-static {v0, v1}, Lcom/smartdigimkt/l4/c;->a(II)I

    move-result p1

    .line 139
    new-array p1, p1, [B

    .line 140
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iget-object v0, v0, Lcom/smartdigimkt/l4/s;->b:[B

    iget v1, p0, Lcom/smartdigimkt/l4/c;->e:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iput-object p1, p0, Lcom/smartdigimkt/l4/s;->b:[B

    :cond_0
    return-void
.end method

.method public final a(III)V
    .locals 2

    const/4 p2, 0x0

    move p3, p2

    .line 157
    :goto_0
    iget v0, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 158
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->H:[I

    if-ge p3, v0, :cond_1

    .line 159
    aget v0, v1, p3

    if-ge v0, p1, :cond_0

    move p1, v0

    :cond_0
    add-int/lit8 p3, p3, 0x2

    goto :goto_0

    .line 160
    :cond_1
    aput p1, v1, p2

    .line 161
    iget p2, p0, Lcom/smartdigimkt/l4/c;->e:I

    sub-int/2addr p2, p1

    const/4 p1, 0x1

    aput p2, v1, p1

    const/4 p1, 0x2

    .line 162
    iput p1, p0, Lcom/smartdigimkt/l4/b0;->I:I

    return-void
.end method

.method public final a(IIJ)V
    .locals 2

    .line 145
    iget-wide v0, p0, Lcom/smartdigimkt/l4/c;->f:J

    invoke-static {p2, p3, p4}, Lcom/smartdigimkt/l4/c;->a(IJ)J

    move-result-wide p3

    xor-long/2addr p3, v0

    iput-wide p3, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 146
    iget-object p3, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    invoke-virtual {p3, p2, p1}, Lcom/smartdigimkt/l4/s;->b(II)V

    const/4 p1, 0x4

    .line 147
    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/l4/b0;->b(II)V

    return-void
.end method

.method public final a(IJJ)V
    .locals 2

    .line 148
    iget-wide v0, p0, Lcom/smartdigimkt/l4/c;->f:J

    invoke-static {p1, p4, p5}, Lcom/smartdigimkt/l4/c;->a(IJ)J

    move-result-wide p4

    xor-long/2addr p4, v0

    iput-wide p4, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 149
    iget-object p4, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    invoke-virtual {p4, p1, p2, p3}, Lcom/smartdigimkt/l4/s;->a(IJ)V

    const/16 p2, 0x8

    .line 150
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/l4/b0;->b(II)V

    return-void
.end method

.method public final a(I[B)V
    .locals 5

    .line 163
    array-length v0, p2

    .line 164
    iget-wide v1, p0, Lcom/smartdigimkt/l4/c;->f:J

    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    invoke-virtual {v3, p1, v0}, Lcom/smartdigimkt/l4/s;->a(II)J

    move-result-wide v3

    xor-long/2addr v1, v3

    iput-wide v1, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 165
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iput p1, v1, Lcom/smartdigimkt/l4/s;->c:I

    .line 166
    array-length v2, p2

    if-lez v2, :cond_0

    .line 167
    iget-object v3, v1, Lcom/smartdigimkt/l4/s;->b:[B

    const/4 v4, 0x0

    invoke-static {p2, v4, v3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    iget v3, v1, Lcom/smartdigimkt/l4/s;->c:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/smartdigimkt/l4/s;->c:I

    .line 169
    :cond_0
    iget-wide v1, p0, Lcom/smartdigimkt/l4/c;->f:J

    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    invoke-virtual {v3, p1, v0}, Lcom/smartdigimkt/l4/s;->a(II)J

    move-result-wide v3

    xor-long v0, v1, v3

    iput-wide v0, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 170
    array-length p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/l4/b0;->b(II)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/l4/r;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/l4/s;->b:[B

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->z:Ljava/io/File;

    .line 7
    invoke-static {v2}, Lcom/smartdigimkt/l4/e0;->d(Ljava/io/File;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_6

    .line 13
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 15
    invoke-static {v2}, Lcom/smartdigimkt/l4/e0;->d(Ljava/io/File;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 21
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 23
    if-nez v2, :cond_0

    .line 25
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 27
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 29
    const-string v4, "rw"

    .line 31
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 41
    if-nez v3, :cond_1

    .line 43
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->G:Ljava/nio/channels/FileLock;

    .line 51
    if-nez v2, :cond_2

    .line 53
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 56
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->g()Z

    .line 62
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 64
    iget-object p1, p1, Lcom/smartdigimkt/l4/s;->b:[B

    .line 66
    iget v4, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 68
    invoke-virtual {v3, p1, v1, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->j()V

    .line 74
    iget-object p1, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 76
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 79
    move-result-wide v3

    .line 80
    int-to-long v5, v0

    .line 81
    cmp-long p1, v3, v5

    .line 83
    if-eqz p1, :cond_3

    .line 85
    iget-object p1, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 87
    invoke-virtual {p1, v5, v6}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 95
    invoke-virtual {p1, v5, v6}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 98
    iget p1, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 100
    invoke-virtual {p0, v1, p1}, Lcom/smartdigimkt/l4/b0;->c(II)V

    .line 103
    iget-object p1, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 105
    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    if-eqz v2, :cond_4

    .line 110
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    .line 113
    :cond_4
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->q()V

    .line 116
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :goto_3
    if-eqz v2, :cond_5

    .line 120
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    .line 123
    :cond_5
    throw p1

    .line 124
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 126
    const-string v0, "open file failed"

    .line 128
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 131
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    :goto_4
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 135
    return v1
.end method

.method public final apply()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->p:Lcom/smartdigimkt/l4/v;

    .line 3
    new-instance v1, Lcom/smartdigimkt/l4/w;

    .line 5
    invoke-direct {v1, p0}, Lcom/smartdigimkt/l4/w;-><init>(Lcom/smartdigimkt/l4/b0;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/l4/v;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->H:[I

    .line 5
    array-length v2, v1

    .line 6
    shl-int/lit8 v3, v0, 0x1

    .line 8
    if-lt v3, v2, :cond_0

    .line 10
    shl-int/lit8 v3, v2, 0x1

    .line 12
    new-array v3, v3, [I

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    iput-object v3, p0, Lcom/smartdigimkt/l4/b0;->H:[I

    .line 20
    move-object v1, v3

    .line 21
    :cond_0
    aput p1, v1, v0

    .line 23
    add-int/lit8 p1, v0, 0x1

    .line 25
    aput p2, v1, p1

    .line 27
    add-int/lit8 v0, v0, 0x2

    .line 29
    iput v0, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 31
    return-void
.end method

.method public final c()V
    .locals 5

    .line 61
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->G:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->k()V

    .line 64
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->q()V

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_2

    .line 66
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/l4/b0;->G:Ljava/nio/channels/FileLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x2

    .line 67
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->O:Lcom/smartdigimkt/l4/y;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v4, p0, Lcom/smartdigimkt/l4/b0;->O:Lcom/smartdigimkt/l4/y;

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 69
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    :goto_0
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 3
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 6
    add-int/2addr p2, p1

    .line 7
    invoke-virtual {v0, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    iget-object p2, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 12
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 19
    move-result p2

    .line 20
    int-to-long v3, p2

    .line 21
    cmp-long p2, v1, v3

    .line 23
    if-eqz p2, :cond_0

    .line 25
    iget-object p2, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 27
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 30
    move-result v1

    .line 31
    int-to-long v1, v1

    .line 32
    invoke-virtual {p2, v1, v2}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 37
    int-to-long v1, p1

    .line 38
    invoke-virtual {p2, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    iget-object p1, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 49
    invoke-virtual {p1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 60
    return-void
.end method

.method public final declared-synchronized clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->c()V

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->i()V

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final commit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->r()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/smartdigimkt/l4/c;->d()V

    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lcom/smartdigimkt/l4/b0;->J:J

    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 9
    const-string v2, "rw"

    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 29
    move-result-wide v0

    .line 30
    int-to-long v2, p1

    .line 31
    cmp-long p1, v0, v2

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 37
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 42
    invoke-virtual {p0, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 45
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->s:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/l4/b0;->N:Ljava/util/HashSet;

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 3
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 5
    iget v3, p0, Lcom/smartdigimkt/l4/c;->i:I

    .line 7
    iget v4, p0, Lcom/smartdigimkt/l4/c;->j:I

    .line 9
    invoke-virtual {v2, v3, v4}, Lcom/smartdigimkt/l4/s;->a(II)J

    .line 12
    move-result-wide v2

    .line 13
    xor-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 16
    iget v0, p0, Lcom/smartdigimkt/l4/c;->j:I

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget v1, p0, Lcom/smartdigimkt/l4/c;->i:I

    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/l4/b0;->b(II)V

    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/smartdigimkt/l4/c;->j:I

    .line 28
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->B:Ljava/io/RandomAccessFile;

    .line 9
    if-nez v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->z:Ljava/io/File;

    .line 13
    invoke-static {v2}, Lcom/smartdigimkt/l4/e0;->d(Ljava/io/File;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    return v1

    .line 20
    :cond_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 22
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->z:Ljava/io/File;

    .line 24
    const-string v4, "rw"

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->B:Ljava/io/RandomAccessFile;

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 37
    move-result-wide v2

    .line 38
    int-to-long v8, v0

    .line 39
    cmp-long v2, v2, v8

    .line 41
    if-eqz v2, :cond_2

    .line 43
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->B:Ljava/io/RandomAccessFile;

    .line 45
    invoke-virtual {v2, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 48
    :cond_2
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 50
    if-nez v2, :cond_3

    .line 52
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->B:Ljava/io/RandomAccessFile;

    .line 54
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 64
    move-result-wide v2

    .line 65
    cmp-long v2, v2, v8

    .line 67
    if-eqz v2, :cond_4

    .line 69
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 71
    invoke-virtual {v2, v8, v9}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 74
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 76
    if-eqz v2, :cond_5

    .line 78
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 81
    move-result v2

    .line 82
    if-eq v2, v0, :cond_6

    .line 84
    :cond_5
    iget-object v4, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 86
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 88
    const-wide/16 v6, 0x0

    .line 90
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 96
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 98
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :cond_6
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :goto_2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 106
    return v1
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 3
    if-eqz v0, :cond_c

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->z:Ljava/io/File;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 14
    move-result-wide v1

    .line 15
    long-to-int v1, v1

    .line 16
    if-gtz v1, :cond_1

    .line 18
    const-string v0, "invalid file length"

    .line 20
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->c(Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 26
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 29
    move-result v2

    .line 30
    if-eq v2, v1, :cond_3

    .line 32
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 34
    int-to-long v6, v1

    .line 35
    invoke-virtual {v0, v6, v7}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 38
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 40
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 42
    const-wide/16 v4, 0x0

    .line 44
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 50
    goto/16 :goto_2

    .line 52
    :cond_2
    iput-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 54
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 56
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    :cond_3
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 61
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 64
    move-result-wide v2

    .line 65
    int-to-long v4, v1

    .line 66
    cmp-long v1, v2, v4

    .line 68
    if-eqz v1, :cond_4

    .line 70
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 72
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 75
    :cond_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 83
    move-result v2

    .line 84
    const v3, -0x40000001    # -1.9999999f

    .line 87
    and-int/2addr v3, v2

    .line 88
    invoke-static {v2}, Lcom/smartdigimkt/l4/c;->c(I)Z

    .line 91
    move-result v2

    .line 92
    if-ltz v3, :cond_b

    .line 94
    if-gt v3, v1, :cond_b

    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 100
    move-result-wide v4

    .line 101
    add-int/lit8 v1, v3, 0xc

    .line 103
    iget-wide v6, p0, Lcom/smartdigimkt/l4/b0;->J:J

    .line 105
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 108
    move-result v8

    .line 109
    add-int/lit8 v8, v8, -0x8

    .line 111
    if-ge v1, v8, :cond_5

    .line 113
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 116
    move-result-wide v6

    .line 117
    :cond_5
    iget v0, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 119
    if-ne v1, v0, :cond_6

    .line 121
    iget-wide v8, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 123
    cmp-long v0, v4, v8

    .line 125
    if-nez v0, :cond_6

    .line 127
    iget-wide v8, p0, Lcom/smartdigimkt/l4/b0;->J:J

    .line 129
    cmp-long v0, v6, v8

    .line 131
    if-eqz v0, :cond_c

    .line 133
    :cond_6
    iput v1, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 135
    iput-wide v4, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 137
    iput-wide v6, p0, Lcom/smartdigimkt/l4/b0;->J:J

    .line 139
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->s:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_0

    .line 149
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 151
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 153
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 156
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->n()V

    .line 159
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 161
    const/16 v6, 0xc

    .line 163
    invoke-virtual {v1, v6, v3}, Lcom/smartdigimkt/l4/s;->a(II)J

    .line 166
    move-result-wide v6

    .line 167
    cmp-long v1, v4, v6

    .line 169
    if-nez v1, :cond_a

    .line 171
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/l4/c;->a(Z)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_a

    .line 177
    if-eqz v0, :cond_c

    .line 179
    new-instance v1, Ljava/util/HashSet;

    .line 181
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 183
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 190
    new-instance v2, Ljava/util/HashSet;

    .line 192
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 195
    move-result-object v3

    .line 196
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 199
    new-instance v3, Ljava/util/HashSet;

    .line 201
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 204
    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 207
    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 210
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 213
    iget-object v4, p0, Lcom/smartdigimkt/l4/b0;->N:Ljava/util/HashSet;

    .line 215
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 218
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->N:Ljava/util/HashSet;

    .line 220
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 223
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v1

    .line 227
    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_9

    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/String;

    .line 239
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lcom/smartdigimkt/l4/e;

    .line 245
    iget-object v4, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 247
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/smartdigimkt/l4/e;

    .line 253
    if-eqz v3, :cond_8

    .line 255
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/l4/e;->a(Lcom/smartdigimkt/l4/e;)Z

    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_8

    .line 261
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->N:Ljava/util/HashSet;

    .line 263
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    goto :goto_1

    .line 267
    :cond_9
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->N:Ljava/util/HashSet;

    .line 269
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_c

    .line 275
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->l()V

    .line 278
    return-void

    .line 279
    :cond_a
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->i()V

    .line 282
    return-void

    .line 283
    :cond_b
    const-string p0, "Invalid file, dataSize:"

    .line 285
    const-string v0, ", capacity:"

    .line 287
    invoke-static {v3, v1, p0, v0}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 294
    :cond_c
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->e()V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->g()Z

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 15
    const/4 v2, 0x4

    .line 16
    const-wide/16 v3, 0x0

    .line 18
    invoke-virtual {v0, v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->j()V

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 26
    invoke-static {v0}, Lcom/smartdigimkt/l4/e0;->d(Ljava/io/File;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    sget v0, Lcom/smartdigimkt/l4/c;->w:I

    .line 34
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/b0;->d(I)V

    .line 37
    const/16 v0, 0xc

    .line 39
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/l4/b0;->c(II)V

    .line 42
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/smartdigimkt/l4/b0;->K:Z

    .line 53
    :cond_0
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-static {v0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->h(Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 7
    add-int/lit8 v1, v1, 0x8

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 12
    move-result v0

    .line 13
    if-ge v1, v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 17
    iget v1, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/smartdigimkt/l4/b0;->J:J

    .line 25
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 15

    .line 1
    const-string v0, "rw"

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->z:Ljava/io/File;

    .line 7
    invoke-static {v3}, Lcom/smartdigimkt/l4/e0;->d(Ljava/io/File;)Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 15
    invoke-static {v3}, Lcom/smartdigimkt/l4/e0;->d(Ljava/io/File;)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto/16 :goto_8

    .line 25
    :cond_0
    :goto_1
    const/4 v3, 0x3

    .line 26
    if-ge v2, v3, :cond_1

    .line 28
    const-wide/16 v3, 0x14

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->z:Ljava/io/File;

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_e

    .line 44
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 46
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 52
    goto/16 :goto_7

    .line 54
    :cond_2
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 56
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->z:Ljava/io/File;

    .line 58
    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->B:Ljava/io/RandomAccessFile;

    .line 63
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 65
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 67
    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    iput-object v2, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 72
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->B:Ljava/io/RandomAccessFile;

    .line 74
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 77
    move-result-wide v2

    .line 78
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 80
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 83
    move-result-wide v4

    .line 84
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->B:Ljava/io/RandomAccessFile;

    .line 86
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 92
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 94
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 100
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 103
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :try_start_1
    iget-object v7, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 106
    sget-object v8, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 108
    const-wide/16 v13, 0x0

    .line 110
    cmp-long v0, v2, v13

    .line 112
    if-lez v0, :cond_3

    .line 114
    move-wide v11, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    sget v9, Lcom/smartdigimkt/l4/c;->w:I

    .line 118
    int-to-long v9, v9

    .line 119
    move-wide v11, v9

    .line 120
    :goto_2
    const-wide/16 v9, 0x0

    .line 122
    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 125
    move-result-object v7

    .line 126
    iput-object v7, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 128
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 130
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    const/16 v7, 0xc

    .line 135
    if-nez v0, :cond_4

    .line 137
    cmp-long v0, v4, v13

    .line 139
    if-nez v0, :cond_4

    .line 141
    :try_start_2
    iput v7, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 143
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 145
    sget v1, Lcom/smartdigimkt/l4/c;->w:I

    .line 147
    int-to-long v1, v1

    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 151
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 156
    goto/16 :goto_5

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto/16 :goto_6

    .line 161
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 163
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/io/File;)Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 169
    cmp-long v0, v2, v4

    .line 171
    if-nez v0, :cond_7

    .line 173
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 175
    iget-object v0, v0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 177
    array-length v0, v0

    .line 178
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 180
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 183
    move-result v2

    .line 184
    if-ne v0, v2, :cond_7

    .line 186
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 188
    iget-object v0, v0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 190
    iget v2, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 192
    new-array v3, v2, [B

    .line 194
    iget-object v4, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 196
    invoke-virtual {v4, v3, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 199
    move v2, v1

    .line 200
    :goto_3
    iget v4, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 202
    if-ge v2, v4, :cond_6

    .line 204
    aget-byte v5, v3, v2

    .line 206
    aget-byte v7, v0, v2

    .line 208
    if-eq v5, v7, :cond_5

    .line 210
    goto :goto_4

    .line 211
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    :goto_4
    if-ne v2, v4, :cond_7

    .line 216
    goto/16 :goto_5

    .line 218
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 220
    const-string v2, "A file error"

    .line 222
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    :try_start_3
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->g()Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_d

    .line 234
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 236
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 239
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 241
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 243
    iget-object v2, v2, Lcom/smartdigimkt/l4/s;->b:[B

    .line 245
    iget v3, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 247
    invoke-virtual {v0, v2, v1, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    goto/16 :goto_5

    .line 252
    :catch_0
    move-exception v0

    .line 253
    :try_start_4
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 256
    goto/16 :goto_5

    .line 258
    :cond_8
    iput v1, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 260
    invoke-super {p0}, Lcom/smartdigimkt/l4/c;->d()V

    .line 263
    iput-wide v13, p0, Lcom/smartdigimkt/l4/b0;->J:J

    .line 265
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 267
    if-eqz v0, :cond_9

    .line 269
    iget-object v0, v0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 271
    array-length v0, v0

    .line 272
    iget-object v4, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 274
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 277
    move-result v4

    .line 278
    if-eq v0, v4, :cond_a

    .line 280
    :cond_9
    new-instance v0, Lcom/smartdigimkt/l4/r;

    .line 282
    iget-object v4, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 284
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 287
    move-result v4

    .line 288
    invoke-direct {v0, v4}, Lcom/smartdigimkt/l4/r;-><init>(I)V

    .line 291
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 293
    :cond_a
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 295
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 298
    move-result v0

    .line 299
    const v4, -0x40000001    # -1.9999999f

    .line 302
    and-int/2addr v4, v0

    .line 303
    invoke-static {v0}, Lcom/smartdigimkt/l4/c;->c(I)Z

    .line 306
    move-result v0

    .line 307
    if-ltz v4, :cond_c

    .line 309
    int-to-long v8, v4

    .line 310
    const-wide/16 v10, 0xc

    .line 312
    sub-long/2addr v2, v10

    .line 313
    cmp-long v2, v8, v2

    .line 315
    if-gtz v2, :cond_c

    .line 317
    add-int/lit8 v2, v4, 0xc

    .line 319
    iput v2, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 321
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 323
    const/4 v3, 0x4

    .line 324
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 327
    move-result-wide v2

    .line 328
    iget-object v5, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 330
    invoke-virtual {v5}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    .line 333
    iget-object v5, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 335
    iget-object v8, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 337
    iget-object v8, v8, Lcom/smartdigimkt/l4/s;->b:[B

    .line 339
    iget v9, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 341
    invoke-virtual {v5, v8, v1, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 344
    iget-object v5, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 346
    invoke-virtual {v5, v7, v4}, Lcom/smartdigimkt/l4/s;->a(II)J

    .line 349
    move-result-wide v4

    .line 350
    cmp-long v4, v2, v4

    .line 352
    if-nez v4, :cond_c

    .line 354
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Z)Z

    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_c

    .line 360
    iput-wide v2, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 362
    new-instance v0, Ljava/lang/Exception;

    .line 364
    const-string v2, "B file error"

    .line 366
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 369
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->b(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 372
    :try_start_5
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 374
    invoke-static {v0}, Lcom/smartdigimkt/l4/e0;->d(Ljava/io/File;)Z

    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_b

    .line 380
    goto :goto_5

    .line 381
    :cond_b
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 383
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 386
    move-result v0

    .line 387
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/b0;->d(I)V

    .line 390
    iget v0, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 392
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/l4/b0;->c(II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 395
    goto :goto_5

    .line 396
    :catch_1
    move-exception v0

    .line 397
    :try_start_6
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 400
    goto :goto_5

    .line 401
    :cond_c
    const-string v0, "both files error"

    .line 403
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->c(Ljava/lang/String;)V

    .line 406
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->i()V

    .line 409
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->j()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 412
    :try_start_7
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 415
    goto :goto_9

    .line 416
    :catch_2
    move-exception v0

    .line 417
    :try_start_8
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 420
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->z:Ljava/io/File;

    .line 422
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 424
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/l4/c;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 427
    :try_start_9
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    .line 430
    goto :goto_9

    .line 431
    :goto_6
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    .line 434
    throw v0

    .line 435
    :cond_e
    :goto_7
    new-instance v0, Ljava/lang/Exception;

    .line 437
    const-string v1, "open file failed"

    .line 439
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 442
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 445
    return-void

    .line 446
    :goto_8
    instance-of v1, v0, Ljava/lang/Exception;

    .line 448
    if-eqz v1, :cond_f

    .line 450
    check-cast v0, Ljava/lang/Exception;

    .line 452
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 455
    :cond_f
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->e()V

    .line 458
    :goto_9
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->N:Ljava/util/HashSet;

    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->N:Ljava/util/HashSet;

    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 28
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/l4/c;->h(Ljava/lang/String;)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->N:Ljava/util/HashSet;

    .line 36
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->G:Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/l4/b0;->G:Ljava/nio/channels/FileLock;

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->O:Lcom/smartdigimkt/l4/y;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    throw v0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/smartdigimkt/l4/c;->q:I

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 16
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 22
    if-nez v2, :cond_0

    .line 24
    new-instance v2, Lcom/smartdigimkt/l4/r;

    .line 26
    invoke-direct {v2, v1}, Lcom/smartdigimkt/l4/r;-><init>(I)V

    .line 29
    iput-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, v2, Lcom/smartdigimkt/l4/s;->b:[B

    .line 34
    array-length v3, v3

    .line 35
    if-eq v3, v1, :cond_1

    .line 37
    new-array v1, v1, [B

    .line 39
    iput-object v1, v2, Lcom/smartdigimkt/l4/s;->b:[B

    .line 41
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 43
    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    .line 46
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 48
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 50
    iget-object v2, v2, Lcom/smartdigimkt/l4/s;->b:[B

    .line 52
    iget p0, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 54
    invoke-virtual {v1, v2, v0, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 57
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->n()V

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->j()V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 17
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/s;->a()I

    .line 20
    move-result v0

    .line 21
    const v1, -0x40000001    # -1.9999999f

    .line 24
    and-int/2addr v1, v0

    .line 25
    invoke-static {v0}, Lcom/smartdigimkt/l4/c;->c(I)Z

    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 31
    iget v3, v2, Lcom/smartdigimkt/l4/s;->c:I

    .line 33
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/l4/s;->a(I)J

    .line 36
    move-result-wide v3

    .line 37
    iget v5, v2, Lcom/smartdigimkt/l4/s;->c:I

    .line 39
    add-int/lit8 v5, v5, 0x8

    .line 41
    iput v5, v2, Lcom/smartdigimkt/l4/s;->c:I

    .line 43
    iput-wide v3, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 45
    add-int/lit8 v2, v1, 0xc

    .line 47
    iput v2, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 49
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 51
    const/16 v5, 0xc

    .line 53
    invoke-virtual {v2, v5, v1}, Lcom/smartdigimkt/l4/s;->a(II)J

    .line 56
    move-result-wide v1

    .line 57
    cmp-long v1, v3, v1

    .line 59
    if-nez v1, :cond_2

    .line 61
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Z)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    return-void

    .line 69
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->i()V

    .line 72
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    sget v0, Lcom/smartdigimkt/l4/c;->w:I

    .line 3
    iget v1, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 5
    add-int/2addr v1, v0

    .line 6
    invoke-static {v0, v1}, Lcom/smartdigimkt/l4/c;->a(II)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 12
    iget-object v1, v1, Lcom/smartdigimkt/l4/s;->b:[B

    .line 14
    array-length v2, v1

    .line 15
    if-lt v0, v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    new-array v2, v0, [B

    .line 20
    iget v3, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 28
    iput-object v2, v1, Lcom/smartdigimkt/l4/s;->b:[B

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 32
    int-to-long v6, v0

    .line 33
    invoke-virtual {v1, v6, v7}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 36
    iget-object v2, p0, Lcom/smartdigimkt/l4/b0;->D:Ljava/nio/channels/FileChannel;

    .line 38
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 40
    const-wide/16 v4, 0x0

    .line 42
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 48
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 50
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->C:Ljava/io/RandomAccessFile;

    .line 55
    invoke-virtual {v0, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 58
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->E:Ljava/nio/channels/FileChannel;

    .line 60
    invoke-virtual {v0, v6, v7}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    new-instance v1, Ljava/lang/Exception;

    .line 67
    const-string v2, "map failed"

    .line 69
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/smartdigimkt/l4/b0;->K:Z

    .line 78
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/l4/b0;->y:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->M:Lcom/smartdigimkt/l4/a0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lcom/smartdigimkt/l4/a0;

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/l4/b0;->A:Ljava/io/File;

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/smartdigimkt/l4/a0;-><init>(Lcom/smartdigimkt/l4/b0;Ljava/lang/String;)V

    .line 30
    iput-object v0, p0, Lcom/smartdigimkt/l4/b0;->M:Lcom/smartdigimkt/l4/a0;

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/l4/b0;->M:Lcom/smartdigimkt/l4/a0;

    .line 34
    invoke-virtual {p0}, Landroid/os/FileObserver;->startWatching()V

    .line 37
    :cond_0
    return-void
.end method

.method public final declared-synchronized r()Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->G:Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 11
    if-eqz v0, :cond_12

    .line 13
    iget v2, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 15
    if-nez v2, :cond_1

    .line 17
    iget-boolean v2, p0, Lcom/smartdigimkt/l4/b0;->K:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-nez v2, :cond_1

    .line 21
    goto/16 :goto_8

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_9

    .line 26
    :cond_1
    const/4 v2, 0x1

    .line 27
    :try_start_2
    iget v3, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 29
    const/16 v4, 0xc

    .line 31
    sub-int/2addr v3, v4

    .line 32
    invoke-virtual {v0, v1, v3}, Lcom/smartdigimkt/l4/s;->b(II)V

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 37
    iget-wide v5, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 39
    const/4 v7, 0x4

    .line 40
    invoke-virtual {v0, v7, v5, v6}, Lcom/smartdigimkt/l4/s;->a(IJ)V

    .line 43
    iget-boolean v0, p0, Lcom/smartdigimkt/l4/b0;->K:Z

    .line 45
    if-eqz v0, :cond_5

    .line 47
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 49
    iput v1, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 51
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/s;->a()I

    .line 54
    move-result v0

    .line 55
    const v3, -0x40000001    # -1.9999999f

    .line 58
    and-int/2addr v0, v3

    .line 59
    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 61
    iget v5, v3, Lcom/smartdigimkt/l4/s;->c:I

    .line 63
    invoke-virtual {v3, v5}, Lcom/smartdigimkt/l4/s;->a(I)J

    .line 66
    move-result-wide v5

    .line 67
    iget v7, v3, Lcom/smartdigimkt/l4/s;->c:I

    .line 69
    add-int/lit8 v7, v7, 0x8

    .line 71
    iput v7, v3, Lcom/smartdigimkt/l4/s;->c:I

    .line 73
    iput-wide v5, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 75
    add-int/lit8 v3, v0, 0xc

    .line 77
    iput v3, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 79
    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 81
    invoke-virtual {v3, v4, v0}, Lcom/smartdigimkt/l4/s;->a(II)J

    .line 84
    move-result-wide v3

    .line 85
    cmp-long v0, v5, v3

    .line 87
    if-nez v0, :cond_2

    .line 89
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 91
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/b0;->a(Lcom/smartdigimkt/l4/r;)Z

    .line 94
    move-result v0

    .line 95
    goto :goto_0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto/16 :goto_5

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->i()V

    .line 102
    move v0, v2

    .line 103
    :goto_0
    if-eqz v0, :cond_3

    .line 105
    iput-boolean v1, p0, Lcom/smartdigimkt/l4/b0;->K:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    :cond_3
    :try_start_3
    iput v1, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 109
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 117
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->s()V

    .line 125
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->m()V

    .line 128
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    monitor-exit p0

    .line 132
    return v0

    .line 133
    :cond_5
    :try_start_4
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->g()Z

    .line 136
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    iget-object v5, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 139
    if-nez v0, :cond_8

    .line 141
    if-eqz v5, :cond_6

    .line 143
    :try_start_5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->o()V

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iput-boolean v2, p0, Lcom/smartdigimkt/l4/b0;->K:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 149
    :goto_1
    :try_start_6
    iput v1, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 151
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 159
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 164
    :cond_7
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->s()V

    .line 167
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->m()V

    .line 170
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->l()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 173
    monitor-exit p0

    .line 174
    return v1

    .line 175
    :cond_8
    :try_start_7
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 178
    move-result v0

    .line 179
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/b0;->d(I)V

    .line 182
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 184
    invoke-virtual {v0, v1, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 187
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 189
    iget-wide v5, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 191
    invoke-virtual {v0, v7, v5, v6}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 194
    move v0, v1

    .line 195
    :goto_2
    iget v3, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 197
    if-ge v0, v3, :cond_9

    .line 199
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->H:[I

    .line 201
    aget v5, v3, v0

    .line 203
    add-int/lit8 v6, v0, 0x1

    .line 205
    aget v3, v3, v6

    .line 207
    iget-object v6, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 209
    iget-object v6, v6, Lcom/smartdigimkt/l4/s;->b:[B

    .line 211
    iget-object v7, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 213
    invoke-virtual {v7, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 216
    iget-object v7, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 218
    invoke-virtual {v7, v6, v5, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 221
    add-int/lit8 v0, v0, 0x2

    .line 223
    goto :goto_2

    .line 224
    :cond_9
    iget v0, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 226
    add-int/lit8 v0, v0, 0x8

    .line 228
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 230
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 233
    move-result v3

    .line 234
    if-ge v0, v3, :cond_a

    .line 236
    sget-object v0, Lcom/smartdigimkt/l4/b0;->P:Ljava/util/Random;

    .line 238
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 241
    move-result-wide v5

    .line 242
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 245
    move-result-wide v7

    .line 246
    xor-long/2addr v5, v7

    .line 247
    iput-wide v5, p0, Lcom/smartdigimkt/l4/b0;->J:J

    .line 249
    iget-object v0, p0, Lcom/smartdigimkt/l4/b0;->F:Ljava/nio/MappedByteBuffer;

    .line 251
    iget v3, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 253
    invoke-virtual {v0, v3, v5, v6}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 256
    :cond_a
    invoke-virtual {p0, v1, v4}, Lcom/smartdigimkt/l4/b0;->c(II)V

    .line 259
    move v0, v1

    .line 260
    :goto_3
    iget v3, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 262
    if-ge v0, v3, :cond_b

    .line 264
    iget-object v3, p0, Lcom/smartdigimkt/l4/b0;->H:[I

    .line 266
    aget v4, v3, v0

    .line 268
    add-int/lit8 v5, v0, 0x1

    .line 270
    aget v3, v3, v5

    .line 272
    invoke-virtual {p0, v4, v3}, Lcom/smartdigimkt/l4/b0;->c(II)V

    .line 275
    add-int/lit8 v0, v0, 0x2

    .line 277
    goto :goto_3

    .line 278
    :cond_b
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_c

    .line 286
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result v3

    .line 292
    move v4, v1

    .line 293
    :goto_4
    if-ge v4, v3, :cond_c

    .line 295
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v5

    .line 299
    add-int/lit8 v4, v4, 0x1

    .line 301
    check-cast v5, Ljava/lang/String;

    .line 303
    invoke-virtual {p0, v5}, Lcom/smartdigimkt/l4/c;->b(Ljava/lang/String;)V

    .line 306
    goto :goto_4

    .line 307
    :cond_c
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 309
    iget-object v0, v0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 311
    array-length v0, v0

    .line 312
    iget v3, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 314
    sub-int/2addr v0, v3

    .line 315
    sget v3, Lcom/smartdigimkt/l4/c;->x:I

    .line 317
    if-le v0, v3, :cond_d

    .line 319
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->p()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 322
    :cond_d
    :try_start_8
    iput v1, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 324
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_e

    .line 332
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 337
    :cond_e
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->s()V

    .line 340
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->m()V

    .line 343
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->l()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 346
    monitor-exit p0

    .line 347
    return v2

    .line 348
    :goto_5
    :try_start_9
    instance-of v3, v0, Ljava/lang/Exception;

    .line 350
    if-eqz v3, :cond_f

    .line 352
    check-cast v0, Ljava/lang/Exception;

    .line 354
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 357
    goto :goto_6

    .line 358
    :catchall_2
    move-exception v0

    .line 359
    goto :goto_7

    .line 360
    :cond_f
    :goto_6
    iput-boolean v2, p0, Lcom/smartdigimkt/l4/b0;->K:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 362
    :try_start_a
    iput v1, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 364
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 366
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_10

    .line 372
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 374
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 377
    :cond_10
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->s()V

    .line 380
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->m()V

    .line 383
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->l()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 386
    monitor-exit p0

    .line 387
    return v1

    .line 388
    :goto_7
    :try_start_b
    iput v1, p0, Lcom/smartdigimkt/l4/b0;->I:I

    .line 390
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 392
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_11

    .line 398
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 403
    :cond_11
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->s()V

    .line 406
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->m()V

    .line 409
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->l()V

    .line 412
    throw v0

    .line 413
    :cond_12
    :goto_8
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->m()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 416
    monitor-exit p0

    .line 417
    return v1

    .line 418
    :goto_9
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 419
    throw v0
.end method

.method public final declared-synchronized remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->c()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/b0;->e(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/smartdigimkt/l4/e;

    .line 16
    if-eqz v0, :cond_3

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->n:Lcom/smartdigimkt/l4/g0;

    .line 25
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/l4/g0;->b(Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->m:Lcom/smartdigimkt/l4/g0;

    .line 30
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/l4/g0;->b(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x5

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-gt v1, v2, :cond_0

    .line 42
    invoke-static {p1}, Lcom/smartdigimkt/l4/s;->a(Ljava/lang/String;)I

    .line 45
    move-result p1

    .line 46
    iget v0, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 48
    add-int/lit8 p1, p1, 0x2

    .line 50
    sub-int p1, v0, p1

    .line 52
    sget-object v2, Lcom/smartdigimkt/l4/c;->v:[I

    .line 54
    aget v2, v2, v1

    .line 56
    add-int/2addr v0, v2

    .line 57
    invoke-super {p0, v1, p1, v0}, Lcom/smartdigimkt/l4/c;->a(BII)V

    .line 60
    invoke-virtual {p0, p1, v3}, Lcom/smartdigimkt/l4/b0;->b(II)V

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    check-cast v0, Lcom/smartdigimkt/l4/m;

    .line 68
    iget p1, v0, Lcom/smartdigimkt/l4/m;->c:I

    .line 70
    iget v2, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 72
    iget v5, v0, Lcom/smartdigimkt/l4/m;->d:I

    .line 74
    add-int/2addr v2, v5

    .line 75
    invoke-super {p0, v1, p1, v2}, Lcom/smartdigimkt/l4/c;->a(BII)V

    .line 78
    invoke-virtual {p0, p1, v3}, Lcom/smartdigimkt/l4/b0;->b(II)V

    .line 81
    iget-boolean p1, v0, Lcom/smartdigimkt/l4/m;->e:Z

    .line 83
    if-eqz p1, :cond_1

    .line 85
    iget-object p1, v0, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 87
    move-object v4, p1

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 90
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 92
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :cond_3
    monitor-exit p0

    .line 101
    return-object p0

    .line 102
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method

.method public final s()V
    .locals 2

    .line 1
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->o:Lcom/smartdigimkt/l4/q;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/l4/q;->a:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-wide/16 v0, 0xa

    .line 13
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MPFastKV: path:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " name:"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
