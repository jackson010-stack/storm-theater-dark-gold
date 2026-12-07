.class public final Lcom/anythink/core/common/r/a/j;
.super Lcom/anythink/core/common/r/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/r/a/j$b;,
        Lcom/anythink/core/common/r/a/j$a;
    }
.end annotation


# static fields
.field private static final S:Ljava/lang/String; = "j"

.field private static final T:I = 0x1

.field private static final U:I = 0x2

.field private static final V:I = 0xbb8

.field private static final W:Ljava/util/Random;


# instance fields
.field private final X:Z

.field private final Y:Ljava/io/File;

.field private final Z:Ljava/io/File;

.field private aa:Ljava/io/RandomAccessFile;

.field private ab:Ljava/io/RandomAccessFile;

.field private ac:Ljava/nio/channels/FileChannel;

.field private ad:Ljava/nio/channels/FileChannel;

.field private ae:Ljava/nio/MappedByteBuffer;

.field private af:Ljava/nio/channels/FileLock;

.field private ag:[I

.field private ah:I

.field private ai:J

.field private aj:Z

.field private final ak:Ljava/util/concurrent/Executor;

.field private volatile al:Lcom/anythink/core/common/r/a/j$b;

.field private final am:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final an:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/r/a/j;->W:Ljava/util/Random;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lcom/anythink/core/common/r/a/a/b;Lcom/anythink/core/common/r/a/a/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/r/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/anythink/core/common/r/a/a/b;Lcom/anythink/core/common/r/a/a/a;)V

    .line 4
    const/16 p3, 0x10

    .line 6
    new-array p3, p3, [I

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/r/a/j;->ag:[I

    .line 10
    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 13
    iput-boolean p3, p0, Lcom/anythink/core/common/r/a/j;->aj:Z

    .line 15
    new-instance p3, Lcom/anythink/core/common/r/a/i;

    .line 17
    invoke-direct {p3}, Lcom/anythink/core/common/r/a/i;-><init>()V

    .line 20
    iput-object p3, p0, Lcom/anythink/core/common/r/a/j;->ak:Ljava/util/concurrent/Executor;

    .line 22
    new-instance p3, Ljava/util/HashSet;

    .line 24
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 27
    iput-object p3, p0, Lcom/anythink/core/common/r/a/j;->am:Ljava/util/Set;

    .line 29
    new-instance p3, Lcom/anythink/core/common/r/a/j$2;

    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    move-result-object p4

    .line 35
    invoke-direct {p3, p0, p4}, Lcom/anythink/core/common/r/a/j$2;-><init>(Lcom/anythink/core/common/r/a/j;Landroid/os/Looper;)V

    .line 38
    iput-object p3, p0, Lcom/anythink/core/common/r/a/j;->an:Landroid/os/Handler;

    .line 40
    new-instance p3, Ljava/io/File;

    .line 42
    const-string p4, ".kva"

    .line 44
    invoke-static {p2, p4}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p4

    .line 48
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iput-object p3, p0, Lcom/anythink/core/common/r/a/j;->Y:Ljava/io/File;

    .line 53
    new-instance p3, Ljava/io/File;

    .line 55
    const-string p4, ".kvb"

    .line 57
    invoke-static {p2, p4}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iput-object p3, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 66
    iput-boolean p5, p0, Lcom/anythink/core/common/r/a/j;->X:Z

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 71
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->k()V

    .line 74
    return-void
.end method

.method private A()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->Y:Ljava/io/File;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_1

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
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 26
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 29
    move-result v2

    .line 30
    if-eq v2, v1, :cond_3

    .line 32
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 34
    int-to-long v6, v1

    .line 35
    invoke-virtual {v0, v6, v7}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 38
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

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
    goto/16 :goto_1

    .line 52
    :cond_2
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 54
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 56
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    :cond_3
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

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
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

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
    invoke-static {v2}, Lcom/anythink/core/common/r/a/a;->b(I)Z

    .line 91
    move-result v2

    .line 92
    if-ltz v3, :cond_9

    .line 94
    if-gt v3, v1, :cond_9

    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 100
    move-result-wide v4

    .line 101
    add-int/lit8 v1, v3, 0xc

    .line 103
    iget-wide v6, p0, Lcom/anythink/core/common/r/a/j;->ai:J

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
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 119
    if-ne v1, v0, :cond_6

    .line 121
    iget-wide v8, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 123
    cmp-long v0, v4, v8

    .line 125
    if-nez v0, :cond_6

    .line 127
    iget-wide v8, p0, Lcom/anythink/core/common/r/a/j;->ai:J

    .line 129
    cmp-long v0, v6, v8

    .line 131
    if-eqz v0, :cond_a

    .line 133
    :cond_6
    iput v1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 135
    iput-wide v4, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 137
    iput-wide v6, p0, Lcom/anythink/core/common/r/a/j;->ai:J

    .line 139
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->R:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    .line 153
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 156
    :goto_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->z()V

    .line 159
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 161
    const/16 v6, 0xc

    .line 163
    invoke-virtual {v1, v6, v3}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 166
    move-result-wide v6

    .line 167
    cmp-long v1, v4, v6

    .line 169
    if-nez v1, :cond_8

    .line 171
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/r/a/a;->a(Z)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_8

    .line 177
    if-eqz v0, :cond_a

    .line 179
    invoke-direct {p0, v0}, Lcom/anythink/core/common/r/a/j;->a(Ljava/util/HashMap;)V

    .line 182
    return-void

    .line 183
    :cond_8
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->B()V

    .line 186
    return-void

    .line 187
    :cond_9
    const-string p0, "Invalid file, dataSize:"

    .line 189
    const-string v0, ", capacity:"

    .line 191
    invoke-static {v3, v1, p0, v0}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 198
    :cond_a
    :goto_1
    return-void
.end method

.method private B()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->c()V

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->q()Z

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(I)I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 19
    const/4 v2, 0x4

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 25
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->n()V

    .line 28
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 30
    invoke-static {v0}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    sget v0, Lcom/anythink/core/common/r/a/a;->r:I

    .line 38
    invoke-direct {p0, v0}, Lcom/anythink/core/common/r/a/j;->e(I)V

    .line 41
    const/16 v0, 0xc

    .line 43
    invoke-direct {p0, v1, v0}, Lcom/anythink/core/common/r/a/j;->b(II)V

    .line 46
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/anythink/core/common/r/a/j;->aj:Z

    .line 57
    :cond_0
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-static {v0}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->e(Ljava/lang/String;)V

    .line 88
    return-void
.end method

.method private C()V
    .locals 8

    .line 1
    sget v0, Lcom/anythink/core/common/r/a/a;->r:I

    .line 3
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 5
    add-int/2addr v1, v0

    .line 6
    invoke-static {v0, v1}, Lcom/anythink/core/common/r/a/a;->a(II)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 12
    iget-object v1, v1, Lcom/anythink/core/common/r/a/f;->a:[B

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
    iget v3, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 28
    iput-object v2, v1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 32
    int-to-long v6, v0

    .line 33
    invoke-virtual {v1, v6, v7}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 36
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 38
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 40
    const-wide/16 v4, 0x0

    .line 42
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 48
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 50
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 55
    invoke-virtual {v0, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 58
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 60
    invoke-virtual {v0, v6, v7}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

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
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/anythink/core/common/r/a/j;->aj:Z

    .line 78
    :goto_0
    const-string v0, "truncate finish"

    .line 80
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V

    .line 83
    return-void
.end method

.method private declared-synchronized D()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/j;->g()V

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method private E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private a(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/r/a/b$b;",
            ">;)V"
        }
    .end annotation

    .line 138
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 139
    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 140
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 141
    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 142
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 143
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 144
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->am:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 145
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->am:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 146
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 147
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/r/a/b$b;

    .line 148
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/r/a/b$b;

    if-eqz v2, :cond_0

    .line 149
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/r/a/b$b;->a(Lcom/anythink/core/common/r/a/b$b;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 150
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->am:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 151
    :cond_1
    iget-object p1, p0, Lcom/anythink/core/common/r/a/j;->am:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 152
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->s()V

    :cond_2
    return-void
.end method

.method private a(Lcom/anythink/core/common/r/a/f;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->Y:Ljava/io/File;

    .line 7
    invoke-static {v2}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_6

    .line 13
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 15
    invoke-static {v2}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 21
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 23
    if-nez v2, :cond_0

    .line 25
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 27
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 29
    const-string v4, "rw"

    .line 31
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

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
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 41
    if-nez v3, :cond_1

    .line 43
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->af:Ljava/nio/channels/FileLock;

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
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->q()Z

    .line 62
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 64
    iget-object p1, p1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 66
    iget v4, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 68
    invoke-virtual {v3, p1, v1, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 71
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->n()V

    .line 74
    iget-object p1, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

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
    iget-object p1, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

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
    iget-object p1, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 95
    invoke-virtual {p1, v5, v6}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 98
    iget p1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 100
    invoke-direct {p0, v1, p1}, Lcom/anythink/core/common/r/a/j;->b(II)V

    .line 103
    iget-object p1, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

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
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->l()V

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
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 135
    return v1
.end method

.method public static synthetic a(Lcom/anythink/core/common/r/a/j;)Z
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->v()Z

    move-result p0

    return p0
.end method

.method private b(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 3
    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    add-int/2addr p2, p1

    .line 7
    invoke-virtual {v0, p2}, Ljava/nio/MappedByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    iget-object p2, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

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
    iget-object p2, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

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
    iget-object p2, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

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
    iget-object p1, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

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
    invoke-virtual {v0, p0}, Ljava/nio/MappedByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 60
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/r/a/j;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->D()V

    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/r/a/j;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/anythink/core/common/r/a/j;->ak:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method private c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 7
    invoke-virtual {v1, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    iget-object p0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 12
    invoke-virtual {p0, v0, p1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 15
    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/r/a/j;)Landroid/os/Handler;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/anythink/core/common/r/a/j;->an:Landroid/os/Handler;

    return-object p0
.end method

.method private d(II)V
    .locals 5

    .line 36
    iget v0, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 37
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ag:[I

    array-length v2, v1

    shl-int/lit8 v3, v0, 0x1

    if-lt v3, v2, :cond_0

    shl-int/lit8 v3, v2, 0x1

    .line 38
    new-array v3, v3, [I

    const/4 v4, 0x0

    .line 39
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iput-object v3, p0, Lcom/anythink/core/common/r/a/j;->ag:[I

    move-object v1, v3

    .line 41
    :cond_0
    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    .line 42
    aput p2, v1, p1

    add-int/lit8 v0, v0, 0x2

    .line 43
    iput v0, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    return-void
.end method

.method private e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 9
    const-string v2, "rw"

    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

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
    iget-object p1, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 37
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 40
    iget-object p0, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 42
    invoke-virtual {p0, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 45
    :cond_2
    return-void
.end method

.method private declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    move-result-wide v0

    .line 6
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->r()Z

    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->m()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 20
    if-nez v2, :cond_1

    .line 22
    new-instance v2, Lcom/anythink/core/common/r/a/f;

    .line 24
    sget v3, Lcom/anythink/core/common/r/a/a;->r:I

    .line 26
    invoke-direct {v2, v3}, Lcom/anythink/core/common/r/a/f;-><init>(I)V

    .line 29
    iput-object v2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 31
    :cond_1
    iget v2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 33
    if-nez v2, :cond_2

    .line 35
    const/16 v2, 0xc

    .line 37
    iput v2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 39
    :cond_2
    iget-boolean v2, p0, Lcom/anythink/core/common/r/a/a;->I:Z

    .line 41
    if-eqz v2, :cond_3

    .line 43
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->a()V

    .line 46
    const-string v2, "rewrite data"

    .line 48
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V

    .line 51
    :cond_3
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->y:Lcom/anythink/core/common/r/a/a/c;

    .line 53
    if-eqz v2, :cond_4

    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    move-result-wide v2

    .line 59
    sub-long/2addr v2, v0

    .line 60
    const-wide/32 v0, 0xf4240

    .line 63
    div-long/2addr v2, v0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    const-string v1, "loading finish, data len:"

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", get keys:"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    .line 83
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", use time:"

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, " ms"

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V

    .line 110
    :cond_4
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw v0
.end method

.method private l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/j;->X:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->al:Lcom/anythink/core/common/r/a/j$b;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lcom/anythink/core/common/r/a/j$b;

    .line 21
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/anythink/core/common/r/a/j$b;-><init>(Lcom/anythink/core/common/r/a/j;Ljava/lang/String;)V

    .line 30
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->al:Lcom/anythink/core/common/r/a/j$b;

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/r/a/j;->al:Lcom/anythink/core/common/r/a/j$b;

    .line 34
    invoke-virtual {p0}, Landroid/os/FileObserver;->startWatching()V

    .line 37
    :cond_0
    return-void
.end method

.method private m()V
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
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->Y:Ljava/io/File;

    .line 7
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 15
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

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
    goto/16 :goto_7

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
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->Y:Ljava/io/File;

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_b

    .line 44
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 46
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_2
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 56
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->Y:Ljava/io/File;

    .line 58
    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;

    .line 63
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 65
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 67
    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 72
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;

    .line 74
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 77
    move-result-wide v2

    .line 78
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 80
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 83
    move-result-wide v4

    .line 84
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;

    .line 86
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 92
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 94
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 100
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 103
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :try_start_1
    iget-object v7, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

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
    sget v9, Lcom/anythink/core/common/r/a/a;->r:I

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
    iput-object v7, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 128
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 130
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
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
    iput v7, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 143
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 145
    sget v1, Lcom/anythink/core/common/r/a/a;->r:I

    .line 147
    int-to-long v2, v1

    .line 148
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 151
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 153
    int-to-long v1, v1

    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 157
    goto/16 :goto_4

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    goto/16 :goto_5

    .line 162
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 164
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/io/File;)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 170
    cmp-long v0, v2, v4

    .line 172
    if-nez v0, :cond_6

    .line 174
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 176
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 178
    array-length v0, v0

    .line 179
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 181
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 184
    move-result v2

    .line 185
    if-ne v0, v2, :cond_6

    .line 187
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 189
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 191
    iget v2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 193
    new-array v3, v2, [B

    .line 195
    iget-object v4, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 197
    invoke-virtual {v4, v3, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 200
    :goto_3
    iget v2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 202
    if-ge v1, v2, :cond_5

    .line 204
    aget-byte v4, v3, v1

    .line 206
    aget-byte v5, v0, v1

    .line 208
    if-ne v4, v5, :cond_5

    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    if-ne v1, v2, :cond_6

    .line 215
    goto/16 :goto_4

    .line 217
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 219
    const-string v1, "A file error"

    .line 221
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/Exception;)V

    .line 227
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->p()V

    .line 230
    goto/16 :goto_4

    .line 232
    :cond_7
    iput v1, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 234
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/j;->d()V

    .line 237
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 239
    if-eqz v0, :cond_8

    .line 241
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 243
    array-length v0, v0

    .line 244
    iget-object v4, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 246
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 249
    move-result v4

    .line 250
    if-eq v0, v4, :cond_9

    .line 252
    :cond_8
    new-instance v0, Lcom/anythink/core/common/r/a/f;

    .line 254
    iget-object v4, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 256
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 259
    move-result v4

    .line 260
    invoke-direct {v0, v4}, Lcom/anythink/core/common/r/a/f;-><init>(I)V

    .line 263
    iput-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 265
    :cond_9
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 267
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 270
    move-result v0

    .line 271
    const v4, -0x40000001    # -1.9999999f

    .line 274
    and-int/2addr v4, v0

    .line 275
    invoke-static {v0}, Lcom/anythink/core/common/r/a/a;->b(I)Z

    .line 278
    move-result v0

    .line 279
    if-ltz v4, :cond_a

    .line 281
    int-to-long v8, v4

    .line 282
    const-wide/16 v10, 0xc

    .line 284
    sub-long/2addr v2, v10

    .line 285
    cmp-long v2, v8, v2

    .line 287
    if-gtz v2, :cond_a

    .line 289
    add-int/lit8 v2, v4, 0xc

    .line 291
    iput v2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 293
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 295
    const/4 v3, 0x4

    .line 296
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 299
    move-result-wide v2

    .line 300
    iget-object v5, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 302
    invoke-virtual {v5}, Ljava/nio/MappedByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 305
    iget-object v5, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 307
    iget-object v8, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 309
    iget-object v8, v8, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 311
    iget v9, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 313
    invoke-virtual {v5, v8, v1, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 316
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 318
    invoke-virtual {v1, v7, v4}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 321
    move-result-wide v4

    .line 322
    cmp-long v1, v2, v4

    .line 324
    if-nez v1, :cond_a

    .line 326
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Z)Z

    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_a

    .line 332
    iput-wide v2, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 334
    new-instance v0, Ljava/lang/Exception;

    .line 336
    const-string v1, "B file error"

    .line 338
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 341
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/Exception;)V

    .line 344
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->o()V

    .line 347
    goto :goto_4

    .line 348
    :cond_a
    const-string v0, "both files error"

    .line 350
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/String;)V

    .line 353
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->B()V

    .line 356
    :goto_4
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 359
    :try_start_3
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 362
    return-void

    .line 363
    :catch_0
    move-exception v0

    .line 364
    :try_start_4
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 367
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->Y:Ljava/io/File;

    .line 369
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 371
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 374
    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    .line 377
    return-void

    .line 378
    :goto_5
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    .line 381
    throw v0

    .line 382
    :cond_b
    :goto_6
    new-instance v0, Ljava/lang/Exception;

    .line 384
    const-string v1, "open file failed"

    .line 386
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 389
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 392
    return-void

    .line 393
    :goto_7
    instance-of v1, v0, Ljava/lang/Exception;

    .line 395
    if-eqz v1, :cond_c

    .line 397
    check-cast v0, Ljava/lang/Exception;

    .line 399
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 402
    :cond_c
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->c()V

    .line 405
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 7
    add-int/lit8 v1, v1, 0x8

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 12
    move-result v0

    .line 13
    if-ge v1, v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 17
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/anythink/core/common/r/a/j;->ai:J

    .line 25
    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->Z:Ljava/io/File;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 12
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, v0}, Lcom/anythink/core/common/r/a/j;->e(I)V

    .line 19
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v1, v0}, Lcom/anythink/core/common/r/a/j;->b(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 30
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 15
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 17
    iget-object v2, v2, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 19
    iget v3, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 21
    invoke-virtual {v0, v2, v1, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 31
    return-void
.end method

.method private q()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;

    .line 9
    if-nez v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->Y:Ljava/io/File;

    .line 13
    invoke-static {v2}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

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
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->Y:Ljava/io/File;

    .line 24
    const-string v4, "rw"

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;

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
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;

    .line 45
    invoke-virtual {v2, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 48
    :cond_2
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 50
    if-nez v2, :cond_3

    .line 52
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;

    .line 54
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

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
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 71
    invoke-virtual {v2, v8, v9}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 74
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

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
    iget-object v4, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 86
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 88
    const-wide/16 v6, 0x0

    .line 90
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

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
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 106
    return v1
.end method

.method private r()Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 12
    const-string v4, ".kvc"

    .line 14
    invoke-static {v2, v3, v4}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/io/File;

    .line 23
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    iget-object v4, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 32
    const-string v5, ".tmp"

    .line 34
    invoke-static {v3, v4, v5}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    move-object v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/io/File;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 66
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 68
    invoke-direct {p0, v0}, Lcom/anythink/core/common/r/a/j;->a(Lcom/anythink/core/common/r/a/f;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 74
    const-string v0, "recover from c file"

    .line 76
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V

    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->c()V

    .line 86
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :cond_4
    return v2

    .line 90
    :goto_2
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 93
    return v2
.end method

.method private declared-synchronized s()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->am:Ljava/util/Set;

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->am:Ljava/util/Set;

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->e(Ljava/lang/String;)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->am:Ljava/util/Set;

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->clear()V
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

.method private declared-synchronized t()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_2

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw v0
.end method

.method private u()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 6
    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/f;->c()I

    .line 9
    move-result v0

    .line 10
    const v1, -0x40000001    # -1.9999999f

    .line 13
    and-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 16
    invoke-virtual {v1}, Lcom/anythink/core/common/r/a/f;->d()J

    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 22
    add-int/lit8 v3, v0, 0xc

    .line 24
    iput v3, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 26
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 28
    const/16 v4, 0xc

    .line 30
    invoke-virtual {v3, v4, v0}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 33
    move-result-wide v3

    .line 34
    cmp-long v0, v1, v3

    .line 36
    if-nez v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 40
    invoke-direct {p0, v0}, Lcom/anythink/core/common/r/a/j;->a(Lcom/anythink/core/common/r/a/f;)Z

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->B()V

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method private declared-synchronized v()Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->af:Ljava/nio/channels/FileLock;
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
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 11
    if-eqz v0, :cond_13

    .line 13
    iget v0, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/j;->aj:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto/16 :goto_9

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_a

    .line 26
    :cond_1
    const/4 v2, 0x1

    .line 27
    :try_start_2
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 29
    const/16 v3, 0xc

    .line 31
    sub-int/2addr v0, v3

    .line 32
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(I)I

    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 38
    invoke-virtual {v4, v1, v0}, Lcom/anythink/core/common/r/a/f;->a(II)V

    .line 41
    iget-object v4, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 43
    iget-wide v5, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-virtual {v4, v7, v5, v6}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    .line 49
    iget-boolean v4, p0, Lcom/anythink/core/common/r/a/j;->aj:Z

    .line 51
    if-eqz v4, :cond_4

    .line 53
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->u()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iput-boolean v1, p0, Lcom/anythink/core/common/r/a/j;->aj:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_2
    :goto_0
    :try_start_3
    iput v1, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 67
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 69
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 75
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 77
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 80
    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->w()V

    .line 83
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->x()V

    .line 86
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return v0

    .line 91
    :cond_4
    :try_start_4
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->q()Z

    .line 94
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    iget-object v5, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 97
    if-nez v4, :cond_9

    .line 99
    if-eqz v5, :cond_6

    .line 101
    if-eqz v5, :cond_7

    .line 103
    :try_start_5
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->z()V

    .line 106
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->n()V

    .line 109
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 111
    iput v1, v0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 113
    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/f;->c()I

    .line 116
    move-result v0

    .line 117
    const v4, -0x40000001    # -1.9999999f

    .line 120
    and-int/2addr v4, v0

    .line 121
    invoke-static {v0}, Lcom/anythink/core/common/r/a/a;->b(I)Z

    .line 124
    move-result v0

    .line 125
    iget-object v5, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 127
    invoke-virtual {v5}, Lcom/anythink/core/common/r/a/f;->d()J

    .line 130
    move-result-wide v5

    .line 131
    iput-wide v5, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 133
    add-int/lit8 v7, v4, 0xc

    .line 135
    iput v7, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 137
    iget-object v7, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 139
    invoke-virtual {v7, v3, v4}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 142
    move-result-wide v3

    .line 143
    cmp-long v3, v5, v3

    .line 145
    if-nez v3, :cond_5

    .line 147
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Z)Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 153
    :cond_5
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->B()V

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    iput-boolean v2, p0, Lcom/anythink/core/common/r/a/j;->aj:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 159
    :cond_7
    :goto_1
    :try_start_6
    iput v1, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 161
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 163
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_8

    .line 169
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 171
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 174
    :cond_8
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->w()V

    .line 177
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->x()V

    .line 180
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->s()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    monitor-exit p0

    .line 184
    return v1

    .line 185
    :cond_9
    :try_start_7
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 188
    move-result v4

    .line 189
    invoke-direct {p0, v4}, Lcom/anythink/core/common/r/a/j;->e(I)V

    .line 192
    iget-object v4, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 194
    invoke-virtual {v4, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 197
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 199
    iget-wide v4, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 201
    invoke-virtual {v0, v7, v4, v5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 204
    move v0, v1

    .line 205
    :goto_2
    iget v4, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 207
    if-ge v0, v4, :cond_a

    .line 209
    iget-object v4, p0, Lcom/anythink/core/common/r/a/j;->ag:[I

    .line 211
    aget v5, v4, v0

    .line 213
    add-int/lit8 v6, v0, 0x1

    .line 215
    aget v4, v4, v6

    .line 217
    iget-object v6, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 219
    iget-object v6, v6, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 221
    iget-object v7, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 223
    invoke-virtual {v7, v5}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 226
    iget-object v7, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 228
    invoke-virtual {v7, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 231
    add-int/lit8 v0, v0, 0x2

    .line 233
    goto :goto_2

    .line 234
    :cond_a
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 236
    add-int/lit8 v0, v0, 0x8

    .line 238
    iget-object v4, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 240
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 243
    move-result v4

    .line 244
    if-ge v0, v4, :cond_b

    .line 246
    sget-object v0, Lcom/anythink/core/common/r/a/j;->W:Ljava/util/Random;

    .line 248
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 251
    move-result-wide v4

    .line 252
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 255
    move-result-wide v6

    .line 256
    xor-long/2addr v4, v6

    .line 257
    iput-wide v4, p0, Lcom/anythink/core/common/r/a/j;->ai:J

    .line 259
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 261
    iget v6, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 263
    invoke-virtual {v0, v6, v4, v5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 266
    :cond_b
    invoke-direct {p0, v1, v3}, Lcom/anythink/core/common/r/a/j;->b(II)V

    .line 269
    move v0, v1

    .line 270
    :goto_3
    iget v3, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 272
    if-ge v0, v3, :cond_c

    .line 274
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->ag:[I

    .line 276
    aget v4, v3, v0

    .line 278
    add-int/lit8 v5, v0, 0x1

    .line 280
    aget v3, v3, v5

    .line 282
    invoke-direct {p0, v4, v3}, Lcom/anythink/core/common/r/a/j;->b(II)V

    .line 285
    add-int/lit8 v0, v0, 0x2

    .line 287
    goto :goto_3

    .line 288
    :cond_c
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 290
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_d

    .line 296
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 298
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    move-result-object v0

    .line 302
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_d

    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/String;

    .line 314
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/String;)V

    .line 317
    goto :goto_4

    .line 318
    :cond_d
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 320
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 322
    array-length v0, v0

    .line 323
    iget v3, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 325
    sub-int/2addr v0, v3

    .line 326
    sget v4, Lcom/anythink/core/common/r/a/a;->s:I

    .line 328
    if-le v0, v4, :cond_e

    .line 330
    sget v0, Lcom/anythink/core/common/r/a/a;->r:I

    .line 332
    add-int/2addr v3, v0

    .line 333
    invoke-static {v0, v3}, Lcom/anythink/core/common/r/a/a;->a(II)I

    .line 336
    move-result v0

    .line 337
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 339
    iget-object v3, v3, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 341
    array-length v4, v3

    .line 342
    if-ge v0, v4, :cond_e

    .line 344
    new-array v4, v0, [B

    .line 346
    iget v5, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 348
    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 351
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 353
    iput-object v4, v3, Lcom/anythink/core/common/r/a/f;->a:[B
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 355
    :try_start_8
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 357
    int-to-long v8, v0

    .line 358
    invoke-virtual {v3, v8, v9}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 361
    iget-object v4, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 363
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 365
    const-wide/16 v6, 0x0

    .line 367
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 370
    move-result-object v0

    .line 371
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 373
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 375
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 378
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 380
    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 383
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 385
    invoke-virtual {v0, v8, v9}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 388
    goto :goto_5

    .line 389
    :catch_0
    move-exception v0

    .line 390
    :try_start_9
    new-instance v3, Ljava/lang/Exception;

    .line 392
    const-string v4, "map failed"

    .line 394
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 400
    iput-boolean v2, p0, Lcom/anythink/core/common/r/a/j;->aj:Z

    .line 402
    :goto_5
    const-string v0, "truncate finish"

    .line 404
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 407
    :cond_e
    :try_start_a
    iput v1, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 409
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 411
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_f

    .line 417
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 419
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 422
    :cond_f
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->w()V

    .line 425
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->x()V

    .line 428
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->s()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 431
    monitor-exit p0

    .line 432
    return v2

    .line 433
    :goto_6
    :try_start_b
    instance-of v3, v0, Ljava/lang/Exception;

    .line 435
    if-eqz v3, :cond_10

    .line 437
    check-cast v0, Ljava/lang/Exception;

    .line 439
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 442
    goto :goto_7

    .line 443
    :catchall_2
    move-exception v0

    .line 444
    goto :goto_8

    .line 445
    :cond_10
    :goto_7
    iput-boolean v2, p0, Lcom/anythink/core/common/r/a/j;->aj:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 447
    :try_start_c
    iput v1, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 449
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 451
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_11

    .line 457
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 459
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 462
    :cond_11
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->w()V

    .line 465
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->x()V

    .line 468
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->s()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 471
    monitor-exit p0

    .line 472
    return v1

    .line 473
    :goto_8
    :try_start_d
    iput v1, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 475
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 477
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_12

    .line 483
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 485
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 488
    :cond_12
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->w()V

    .line 491
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->x()V

    .line 494
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->s()V

    .line 497
    throw v0

    .line 498
    :cond_13
    :goto_9
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->x()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 501
    monitor-exit p0

    .line 502
    return v1

    .line 503
    :goto_a
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 504
    throw v0
.end method

.method private w()V
    .locals 2

    .line 1
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->N:Lcom/anythink/core/common/r/a/e;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/e;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-wide/16 v0, 0xa

    .line 11
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private declared-synchronized x()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->af:Ljava/nio/channels/FileLock;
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
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->af:Ljava/nio/channels/FileLock;

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->an:Landroid/os/Handler;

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

.method private y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->z()V

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->n()V

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/f;->c()I

    .line 20
    move-result v0

    .line 21
    const v1, -0x40000001    # -1.9999999f

    .line 24
    and-int/2addr v1, v0

    .line 25
    invoke-static {v0}, Lcom/anythink/core/common/r/a/a;->b(I)Z

    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 31
    invoke-virtual {v2}, Lcom/anythink/core/common/r/a/f;->d()J

    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 37
    add-int/lit8 v4, v1, 0xc

    .line 39
    iput v4, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 41
    iget-object v4, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 43
    const/16 v5, 0xc

    .line 45
    invoke-virtual {v4, v5, v1}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 48
    move-result-wide v4

    .line 49
    cmp-long v1, v2, v4

    .line 51
    if-nez v1, :cond_2

    .line 53
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Z)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    return-void

    .line 61
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->B()V

    .line 64
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->e()V

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 17
    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lcom/anythink/core/common/r/a/f;

    .line 21
    invoke-direct {v1, v0}, Lcom/anythink/core/common/r/a/f;-><init>(I)V

    .line 24
    iput-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 29
    array-length v2, v2

    .line 30
    if-eq v2, v0, :cond_1

    .line 32
    new-array v0, v0, [B

    .line 34
    iput-object v0, v1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 38
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 41
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 43
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 45
    iget-object v1, v1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 47
    const/4 v2, 0x0

    .line 48
    iget p0, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 50
    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 53
    return-void
.end method


# virtual methods
.method public final a(BI)V
    .locals 4

    .line 153
    iget-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, p2}, Lcom/anythink/core/common/r/a/a;->a(JI)J

    move-result-wide v2

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 154
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    aput-byte p1, v0, p2

    const/4 p1, 0x1

    .line 155
    invoke-direct {p0, p2, p1}, Lcom/anythink/core/common/r/a/j;->d(II)V

    return-void
.end method

.method public final a(BII)V
    .locals 0

    .line 164
    invoke-super {p0, p1, p2, p3}, Lcom/anythink/core/common/r/a/a;->a(BII)V

    const/4 p1, 0x1

    .line 165
    invoke-direct {p0, p2, p1}, Lcom/anythink/core/common/r/a/j;->d(II)V

    return-void
.end method

.method public final a(III)V
    .locals 2

    const/4 p2, 0x0

    move p3, p2

    .line 166
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    .line 167
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ag:[I

    if-ge p3, v0, :cond_1

    .line 168
    aget v0, v1, p3

    if-ge v0, p1, :cond_0

    move p1, v0

    :cond_0
    add-int/lit8 p3, p3, 0x2

    goto :goto_0

    .line 169
    :cond_1
    aput p1, v1, p2

    .line 170
    iget p2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    sub-int/2addr p2, p1

    const/4 p1, 0x1

    aput p2, v1, p1

    const/4 p1, 0x2

    .line 171
    iput p1, p0, Lcom/anythink/core/common/r/a/j;->ah:I

    return-void
.end method

.method public final a(IJI)V
    .locals 2

    .line 156
    iget-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-static {p2, p3, p4}, Lcom/anythink/core/common/r/a/a;->a(JI)J

    move-result-wide p2

    xor-long/2addr p2, v0

    iput-wide p2, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 157
    iget-object p2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    invoke-virtual {p2, p4, p1}, Lcom/anythink/core/common/r/a/f;->a(II)V

    const/4 p1, 0x4

    .line 158
    invoke-direct {p0, p4, p1}, Lcom/anythink/core/common/r/a/j;->d(II)V

    return-void
.end method

.method public final a(I[B)V
    .locals 0

    .line 162
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/r/a/a;->a(I[B)V

    .line 163
    array-length p2, p2

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/r/a/j;->d(II)V

    return-void
.end method

.method public final a(JJI)V
    .locals 2

    .line 159
    iget-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-static {p3, p4, p5}, Lcom/anythink/core/common/r/a/a;->a(JI)J

    move-result-wide p3

    xor-long/2addr p3, v0

    iput-wide p3, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 160
    iget-object p3, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    invoke-virtual {p3, p5, p1, p2}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    const/16 p1, 0x8

    .line 161
    invoke-direct {p0, p5, p1}, Lcom/anythink/core/common/r/a/j;->d(II)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/r/a/g;)V
    .locals 0

    .line 136
    iget-object p1, p1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    invoke-direct {p0, p1}, Lcom/anythink/core/common/r/a/j;->a(Lcom/anythink/core/common/r/a/f;)Z

    return-void
.end method

.method public final apply()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->O:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v1, Lcom/anythink/core/common/r/a/j$1;

    .line 5
    invoke-direct {v1, p0}, Lcom/anythink/core/common/r/a/j$1;-><init>(Lcom/anythink/core/common/r/a/j;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final declared-synchronized clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/j;->g()V

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->B()V

    .line 8
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->x()V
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
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->v()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d()V
    .locals 2

    .line 34
    invoke-super {p0}, Lcom/anythink/core/common/r/a/a;->d()V

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/anythink/core/common/r/a/j;->ai:J

    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 8
    add-int/2addr v1, p1

    .line 9
    add-int/lit8 v1, v1, 0x8

    .line 11
    if-lt v1, v0, :cond_0

    .line 13
    invoke-static {v0, v1}, Lcom/anythink/core/common/r/a/a;->a(II)I

    .line 16
    move-result p1

    .line 17
    new-array p1, p1, [B

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 21
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 23
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 31
    iput-object p1, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 33
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->R:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/r/a/j;->am:Ljava/util/Set;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->af:Ljava/nio/channels/FileLock;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->m()V

    .line 13
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->l()V

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/anythink/core/common/r/a/j;->af:Ljava/nio/channels/FileLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const-wide/16 v0, 0xbb8

    .line 28
    const/4 v2, 0x2

    .line 29
    :try_start_1
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/j;->A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->an:Landroid/os/Handler;

    .line 34
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v3

    .line 41
    iget-object v4, p0, Lcom/anythink/core/common/r/a/j;->an:Landroid/os/Handler;

    .line 43
    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 46
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    :goto_0
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->P:I

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->f()I

    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->Q:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x50

    .line 17
    if-lt v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->c(I)V

    .line 25
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 3
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 5
    iget v3, p0, Lcom/anythink/core/common/r/a/a;->F:I

    .line 7
    iget v4, p0, Lcom/anythink/core/common/r/a/a;->G:I

    .line 9
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 12
    move-result-wide v2

    .line 13
    xor-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 16
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->G:I

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->F:I

    .line 22
    invoke-direct {p0, v1, v0}, Lcom/anythink/core/common/r/a/j;->d(II)V

    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/anythink/core/common/r/a/a;->G:I

    .line 28
    :cond_0
    return-void
.end method

.method public final declared-synchronized j()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->af:Ljava/nio/channels/FileLock;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/j;->commit()Z

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto/16 :goto_8

    .line 14
    :catch_0
    move-exception v1

    .line 15
    goto/16 :goto_6

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->al:Lcom/anythink/core/common/r/a/j$b;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->al:Lcom/anythink/core/common/r/a/j$b;

    .line 24
    invoke-virtual {v1}, Landroid/os/FileObserver;->stopWatching()V

    .line 27
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->al:Lcom/anythink/core/common/r/a/j$b;

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v1

    .line 38
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 41
    :goto_1
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->ae:Ljava/nio/MappedByteBuffer;

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 45
    if-nez v1, :cond_3

    .line 47
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    if-eqz v3, :cond_6

    .line 51
    :cond_3
    if-eqz v1, :cond_4

    .line 53
    :try_start_3
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    goto :goto_2

    .line 57
    :catch_2
    move-exception v1

    .line 58
    :try_start_4
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 61
    :goto_2
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->ac:Ljava/nio/channels/FileChannel;

    .line 63
    :cond_4
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    if-eqz v1, :cond_5

    .line 67
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70
    goto :goto_3

    .line 71
    :catch_3
    move-exception v1

    .line 72
    :try_start_6
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 75
    :goto_3
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->aa:Ljava/io/RandomAccessFile;

    .line 77
    :cond_5
    const/4 v0, 0x1

    .line 78
    :cond_6
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 80
    if-nez v1, :cond_7

    .line 82
    iget-object v3, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 84
    if-eqz v3, :cond_a

    .line 86
    :cond_7
    if-eqz v1, :cond_8

    .line 88
    :try_start_7
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 91
    goto :goto_4

    .line 92
    :catch_4
    move-exception v1

    .line 93
    :try_start_8
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 96
    :goto_4
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->ad:Ljava/nio/channels/FileChannel;

    .line 98
    :cond_8
    iget-object v1, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 100
    if-eqz v1, :cond_9

    .line 102
    :try_start_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 105
    goto :goto_5

    .line 106
    :catch_5
    move-exception v1

    .line 107
    :try_start_a
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 110
    :goto_5
    iput-object v2, p0, Lcom/anythink/core/common/r/a/j;->ab:Ljava/io/RandomAccessFile;

    .line 112
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 114
    :cond_a
    if-lez v0, :cond_b

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    const-string v2, "MPFastKV closed: "

    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v2, ", released FD: "

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 143
    goto :goto_7

    .line 144
    :goto_6
    :try_start_b
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 147
    :cond_b
    :goto_7
    monitor-exit p0

    .line 148
    return v0

    .line 149
    :goto_8
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 150
    throw v0
.end method

.method public final declared-synchronized remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/j;->g()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/j;->f(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/anythink/core/common/r/a/b$b;

    .line 16
    if-eqz v0, :cond_3

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->M:Lcom/anythink/core/common/r/a/m;

    .line 25
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/r/a/m;->b(Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->L:Lcom/anythink/core/common/r/a/m;

    .line 30
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/r/a/m;->b(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/common/r/a/b$b;->a()B

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x5

    .line 38
    const/4 v3, 0x0

    .line 39
    if-gt v1, v2, :cond_0

    .line 41
    invoke-static {p1}, Lcom/anythink/core/common/r/a/f;->b(Ljava/lang/String;)I

    .line 44
    move-result p1

    .line 45
    iget v0, v0, Lcom/anythink/core/common/r/a/b$b;->a:I

    .line 47
    add-int/lit8 p1, p1, 0x2

    .line 49
    sub-int p1, v0, p1

    .line 51
    sget-object v2, Lcom/anythink/core/common/r/a/a;->o:[I

    .line 53
    aget v2, v2, v1

    .line 55
    add-int/2addr v0, v2

    .line 56
    invoke-virtual {p0, v1, p1, v0}, Lcom/anythink/core/common/r/a/j;->a(BII)V

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    check-cast v0, Lcom/anythink/core/common/r/a/b$j;

    .line 64
    iget p1, v0, Lcom/anythink/core/common/r/a/b$j;->d:I

    .line 66
    iget v2, v0, Lcom/anythink/core/common/r/a/b$b;->a:I

    .line 68
    iget v4, v0, Lcom/anythink/core/common/r/a/b$j;->e:I

    .line 70
    add-int/2addr v2, v4

    .line 71
    invoke-virtual {p0, v1, p1, v2}, Lcom/anythink/core/common/r/a/j;->a(BII)V

    .line 74
    iget-boolean p1, v0, Lcom/anythink/core/common/r/a/b$j;->f:Z

    .line 76
    if-eqz p1, :cond_1

    .line 78
    iget-object p1, v0, Lcom/anythink/core/common/r/a/b$j;->c:Ljava/lang/Object;

    .line 80
    move-object v3, p1

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 83
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 85
    iget-object p1, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 87
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :cond_3
    monitor-exit p0

    .line 94
    return-object p0

    .line 95
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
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
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " name:"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
