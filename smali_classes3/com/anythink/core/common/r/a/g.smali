.class public final Lcom/anythink/core/common/r/a/g;
.super Lcom/anythink/core/common/r/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/r/a/g$a;
    }
.end annotation


# static fields
.field public static final S:I = 0x0

.field public static final T:I = 0x1

.field public static final U:I = 0x2

.field private static final W:Ljava/lang/String; = "g"


# instance fields
.field V:Z

.field private X:Ljava/nio/channels/FileChannel;

.field private Y:Ljava/nio/channels/FileChannel;

.field private Z:Ljava/nio/MappedByteBuffer;

.field private aa:Ljava/nio/MappedByteBuffer;

.field private ab:I

.field private ac:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lcom/anythink/core/common/r/a/a/b;Lcom/anythink/core/common/r/a/a/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/r/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/anythink/core/common/r/a/a/b;Lcom/anythink/core/common/r/a/a/a;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/anythink/core/common/r/a/g;->V:Z

    .line 7
    iput p5, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->k()V

    .line 12
    return-void
.end method

.method private a(Ljava/nio/MappedByteBuffer;)V
    .locals 8

    .line 237
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sget v1, Lcom/anythink/core/common/r/a/a;->r:I

    if-eq v0, v1, :cond_2

    .line 238
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    goto :goto_0

    :goto_1
    int-to-long v3, v1

    .line 239
    invoke-virtual {v2, v3, v4}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 240
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    int-to-long v6, v1

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    .line 241
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 242
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    if-ne p1, v1, :cond_1

    .line 243
    iput-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    goto :goto_2

    .line 244
    :cond_1
    iput-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    :goto_2
    move-object p1, v0

    :cond_2
    const/4 v0, 0x0

    .line 245
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(I)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/4 p0, 0x4

    const-wide/16 v0, 0x0

    .line 246
    invoke-virtual {p1, p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private a(Ljava/nio/MappedByteBuffer;Ljava/nio/MappedByteBuffer;I)V
    .locals 7

    .line 216
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 217
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    goto :goto_0

    .line 218
    :goto_1
    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    .line 219
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 220
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    if-ne p2, v1, :cond_1

    .line 221
    iput-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    goto :goto_2

    .line 222
    :cond_1
    iput-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object p2, v0

    goto :goto_4

    .line 223
    :goto_3
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 224
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->u()V

    return-void

    .line 225
    :cond_2
    :goto_4
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 226
    invoke-virtual {p2}, Ljava/nio/MappedByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 227
    invoke-virtual {p1, p3}, Ljava/nio/MappedByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 228
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 229
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/MappedByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method

.method private a(Lcom/anythink/core/common/r/a/f;)Z
    .locals 13

    .line 191
    const-string v0, "rw"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 192
    :try_start_0
    iget-object v3, p1, Lcom/anythink/core/common/r/a/f;->a:[B

    array-length v3, v3

    .line 193
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".kva"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".kvb"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-static {v4}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 196
    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-direct {v6, v4, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    int-to-long v11, v3

    .line 197
    :try_start_1
    invoke-virtual {v6, v11, v12}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 198
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7

    iput-object v7, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 199
    sget-object v8, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 200
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 201
    iget-object v3, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    iget-object v7, p1, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v9, p0, Lcom/anythink/core/common/r/a/a;->A:I

    invoke-virtual {v3, v7, v1, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 202
    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v5, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    :try_start_2
    invoke-virtual {v3, v11, v12}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 204
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7

    iput-object v7, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    const-wide/16 v9, 0x0

    .line 205
    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 206
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 207
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    iget-object p1, p1, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v4, p0, Lcom/anythink/core/common/r/a/a;->A:I

    invoke-virtual {v0, p1, v1, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v3, v2

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v3, v2

    move-object v6, v3

    goto :goto_0

    .line 208
    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "open file failed"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 209
    :goto_0
    invoke-static {v6}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/Closeable;)V

    .line 210
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/Closeable;)V

    .line 211
    iput-object v2, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 212
    iput-object v2, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 213
    iput-object v2, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 214
    iput-object v2, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 215
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    return v1
.end method

.method private b(Ljava/nio/MappedByteBuffer;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc

    .line 7
    if-lt v0, v1, :cond_6

    .line 9
    iget-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {p1, v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 15
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ab:I

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-ltz v0, :cond_1

    .line 21
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 27
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ab:I

    .line 29
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 31
    iget-object v1, v1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 33
    array-length v2, v1

    .line 34
    if-ge v0, v2, :cond_0

    .line 36
    aget-byte v1, v1, v0

    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto/16 :goto_1

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "fastBuffer.hb index out of bounds: "

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    iget v1, p0, Lcom/anythink/core/common/r/a/g;->ab:I

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    const-string v1, "removeStart out of bounds: "

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    iget v1, p0, Lcom/anythink/core/common/r/a/g;->ab:I

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p1

    .line 89
    :cond_2
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->G:I

    .line 91
    if-eqz v0, :cond_5

    .line 93
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->F:I

    .line 95
    if-ltz v1, :cond_4

    .line 97
    if-ltz v0, :cond_4

    .line 99
    add-int/2addr v0, v1

    .line 100
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 102
    iget-object v2, v2, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 104
    array-length v2, v2

    .line 105
    if-gt v0, v2, :cond_4

    .line 107
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 110
    move-result v0

    .line 111
    if-gt v1, v0, :cond_3

    .line 113
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 116
    move-result v0

    .line 117
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->F:I

    .line 119
    sub-int/2addr v0, v1

    .line 120
    iget v2, p0, Lcom/anythink/core/common/r/a/a;->G:I

    .line 122
    if-lt v0, v2, :cond_3

    .line 124
    invoke-virtual {p1, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 127
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 129
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 131
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->F:I

    .line 133
    iget v2, p0, Lcom/anythink/core/common/r/a/a;->G:I

    .line 135
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 138
    return-void

    .line 139
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    const-string v0, "buffer capacity overflow"

    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p1

    .line 147
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 149
    const-string v0, "Invalid update range"

    .line 151
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p1

    .line 155
    :cond_5
    return-void

    .line 156
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    const-string v0, "Buffer capacity too small for checksum"

    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    const-string v1, "spName: "

    .line 168
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string p0, " errorMsg: "

    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    const-string v0, "sp_mmap_error"

    .line 202
    invoke-static {v0, p0, p1}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/r/a/g;)Z
    .locals 0

    .line 206
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->s()Z

    move-result p0

    return p0
.end method

.method private e(I)V
    .locals 7

    .line 1
    sget v0, Lcom/anythink/core/common/r/a/a;->r:I

    .line 3
    add-int/2addr p1, v0

    .line 4
    invoke-static {v0, p1}, Lcom/anythink/core/common/r/a/a;->a(II)I

    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 10
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 12
    array-length v1, v0

    .line 13
    if-lt p1, v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-array v1, p1, [B

    .line 18
    iget v2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 26
    iput-object v1, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 28
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 30
    if-nez v0, :cond_1

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 34
    int-to-long v5, p1

    .line 35
    invoke-virtual {v0, v5, v6}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 38
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 40
    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 42
    const-wide/16 v3, 0x0

    .line 44
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 50
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55
    iget-object p1, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 57
    invoke-virtual {p1, v5, v6}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 60
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 62
    const-wide/16 v3, 0x0

    .line 64
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 70
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    new-instance v0, Ljava/lang/Exception;

    .line 78
    const-string v1, "map failed"

    .line 80
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 86
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->u()V

    .line 89
    :cond_1
    :goto_0
    const-string p1, "truncate finish"

    .line 91
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V

    .line 94
    return-void
.end method

.method private declared-synchronized k()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    move-result-wide v2

    .line 8
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->n()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 14
    iget v0, v1, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 16
    if-nez v0, :cond_4

    .line 18
    new-instance v5, Ljava/io/File;

    .line 20
    iget-object v0, v1, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object v7, v1, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v7, ".kva"

    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v6

    .line 41
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v6, Ljava/io/File;

    .line 46
    iget-object v0, v1, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    iget-object v8, v1, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v8, ".kvb"

    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :try_start_1
    invoke-static {v5}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 76
    invoke-static {v6}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 82
    :cond_0
    move-wide/from16 v21, v2

    .line 84
    goto/16 :goto_4

    .line 86
    :cond_1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 88
    const-string v7, "rw"

    .line 90
    invoke-direct {v0, v5, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 95
    const-string v8, "rw"

    .line 97
    invoke-direct {v7, v6, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 103
    move-result-wide v8

    .line 104
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 107
    move-result-wide v10

    .line 108
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 114
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    iget-object v12, v1, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 122
    sget-object v13, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 124
    const-wide/16 v18, 0x0

    .line 126
    cmp-long v0, v8, v18

    .line 128
    if-lez v0, :cond_2

    .line 130
    move-wide/from16 v16, v8

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget v7, Lcom/anythink/core/common/r/a/a;->r:I

    .line 135
    int-to-long v14, v7

    .line 136
    move-wide/from16 v16, v14

    .line 138
    :goto_0
    const-wide/16 v14, 0x0

    .line 140
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 146
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 148
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 151
    move-object v14, v13

    .line 152
    iget-object v13, v1, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 154
    cmp-long v7, v10, v18

    .line 156
    if-lez v7, :cond_3

    .line 158
    move-object/from16 v20, v5

    .line 160
    move-wide/from16 v17, v10

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    sget v15, Lcom/anythink/core/common/r/a/a;->r:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    move-object/from16 v20, v5

    .line 167
    int-to-long v4, v15

    .line 168
    move-wide/from16 v17, v4

    .line 170
    :goto_1
    const-wide/16 v15, 0x0

    .line 172
    :try_start_3
    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 175
    move-result-object v4

    .line 176
    iput-object v4, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 178
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    :try_start_4
    new-instance v4, Lcom/anythink/core/common/r/a/f;

    .line 183
    iget-object v5, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 185
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 188
    move-result v5

    .line 189
    invoke-direct {v4, v5}, Lcom/anythink/core/common/r/a/f;-><init>(I)V

    .line 192
    iput-object v4, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 194
    if-nez v0, :cond_5

    .line 196
    if-nez v7, :cond_5

    .line 198
    const/16 v4, 0xc

    .line 200
    iput v4, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 202
    :cond_4
    move-wide/from16 v21, v2

    .line 204
    goto/16 :goto_6

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto/16 :goto_7

    .line 209
    :catch_0
    move-exception v0

    .line 210
    move-wide/from16 v21, v2

    .line 212
    goto/16 :goto_5

    .line 214
    :cond_5
    iget-object v0, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 216
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 219
    move-result v0

    .line 220
    const v4, -0x40000001    # -1.9999999f

    .line 223
    and-int v5, v0, v4

    .line 225
    invoke-static {v0}, Lcom/anythink/core/common/r/a/a;->b(I)Z

    .line 228
    move-result v0

    .line 229
    iget-object v6, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 231
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 234
    move-result-wide v6

    .line 235
    iget-object v12, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 237
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getInt()I

    .line 240
    move-result v12

    .line 241
    and-int/2addr v4, v12

    .line 242
    invoke-static {v12}, Lcom/anythink/core/common/r/a/a;->b(I)Z

    .line 245
    move-result v12

    .line 246
    iget-object v13, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 248
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getLong()J

    .line 251
    move-result-wide v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    const/4 v15, 0x0

    .line 253
    const-wide/16 v16, 0xc

    .line 255
    move-wide/from16 v21, v2

    .line 257
    if-ltz v5, :cond_7

    .line 259
    int-to-long v2, v5

    .line 260
    sub-long v23, v8, v16

    .line 262
    cmp-long v2, v2, v23

    .line 264
    if-gtz v2, :cond_7

    .line 266
    add-int/lit8 v2, v5, 0xc

    .line 268
    :try_start_5
    iput v2, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 270
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 272
    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 275
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 277
    iget-object v3, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 279
    iget-object v3, v3, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 281
    move-wide/from16 v23, v8

    .line 283
    iget v8, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 285
    invoke-virtual {v2, v3, v15, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 288
    iget-object v2, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 290
    const/16 v3, 0xc

    .line 292
    invoke-virtual {v2, v3, v5}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 295
    move-result-wide v8

    .line 296
    cmp-long v2, v6, v8

    .line 298
    if-nez v2, :cond_7

    .line 300
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->a(Z)Z

    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_7

    .line 306
    iput-wide v6, v1, Lcom/anythink/core/common/r/a/a;->B:J

    .line 308
    cmp-long v0, v23, v10

    .line 310
    if-nez v0, :cond_6

    .line 312
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->m()Z

    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_a

    .line 318
    goto :goto_2

    .line 319
    :catch_1
    move-exception v0

    .line 320
    goto/16 :goto_5

    .line 322
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/Exception;

    .line 324
    const-string v2, "B file error"

    .line 326
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/Exception;)V

    .line 332
    iget-object v0, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 334
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 336
    iget v3, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 338
    invoke-direct {v1, v0, v2, v3}, Lcom/anythink/core/common/r/a/g;->a(Ljava/nio/MappedByteBuffer;Ljava/nio/MappedByteBuffer;I)V

    .line 341
    goto/16 :goto_6

    .line 343
    :cond_7
    if-ltz v4, :cond_9

    .line 345
    int-to-long v2, v4

    .line 346
    sub-long v10, v10, v16

    .line 348
    cmp-long v0, v2, v10

    .line 350
    if-gtz v0, :cond_9

    .line 352
    iget-object v0, v1, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    .line 354
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 357
    invoke-virtual {v1}, Lcom/anythink/core/common/r/a/a;->e()V

    .line 360
    add-int/lit8 v0, v4, 0xc

    .line 362
    iput v0, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 364
    iget-object v0, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 366
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 368
    array-length v0, v0

    .line 369
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 371
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 374
    move-result v2

    .line 375
    if-eq v0, v2, :cond_8

    .line 377
    new-instance v0, Lcom/anythink/core/common/r/a/f;

    .line 379
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 381
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 384
    move-result v2

    .line 385
    invoke-direct {v0, v2}, Lcom/anythink/core/common/r/a/f;-><init>(I)V

    .line 388
    iput-object v0, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 390
    :cond_8
    iget-object v0, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 392
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 395
    iget-object v0, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 397
    iget-object v2, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 399
    iget-object v2, v2, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 401
    iget v3, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 403
    invoke-virtual {v0, v2, v15, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 406
    iget-object v0, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 408
    const/16 v3, 0xc

    .line 410
    invoke-virtual {v0, v3, v4}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 413
    move-result-wide v4

    .line 414
    cmp-long v0, v13, v4

    .line 416
    if-nez v0, :cond_9

    .line 418
    invoke-virtual {v1, v12}, Lcom/anythink/core/common/r/a/a;->a(Z)Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_9

    .line 424
    new-instance v0, Ljava/lang/Exception;

    .line 426
    const-string v2, "A file error"

    .line 428
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 431
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/Exception;)V

    .line 434
    iget-object v0, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 436
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 438
    iget v3, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 440
    invoke-direct {v1, v0, v2, v3}, Lcom/anythink/core/common/r/a/g;->a(Ljava/nio/MappedByteBuffer;Ljava/nio/MappedByteBuffer;I)V

    .line 443
    iput-wide v13, v1, Lcom/anythink/core/common/r/a/a;->B:J

    .line 445
    goto :goto_6

    .line 446
    :cond_9
    const-string v0, "both files error"

    .line 448
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/String;)V

    .line 451
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->v()V

    .line 454
    goto :goto_6

    .line 455
    :catch_2
    move-exception v0

    .line 456
    move-wide/from16 v21, v2

    .line 458
    goto :goto_3

    .line 459
    :catch_3
    move-exception v0

    .line 460
    move-wide/from16 v21, v2

    .line 462
    move-object/from16 v20, v5

    .line 464
    :goto_3
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 467
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->u()V

    .line 470
    move-object/from16 v2, v20

    .line 472
    invoke-virtual {v1, v2, v6}, Lcom/anythink/core/common/r/a/a;->a(Ljava/io/File;Ljava/io/File;)V

    .line 475
    goto :goto_6

    .line 476
    :goto_4
    new-instance v0, Ljava/lang/Exception;

    .line 478
    const-string v2, "open file failed"

    .line 480
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 483
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 486
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->u()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 489
    goto :goto_6

    .line 490
    :goto_5
    :try_start_6
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 493
    invoke-virtual {v1}, Lcom/anythink/core/common/r/a/a;->c()V

    .line 496
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->u()V

    .line 499
    :cond_a
    :goto_6
    iget-object v0, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 501
    if-nez v0, :cond_b

    .line 503
    new-instance v0, Lcom/anythink/core/common/r/a/f;

    .line 505
    sget v2, Lcom/anythink/core/common/r/a/a;->r:I

    .line 507
    invoke-direct {v0, v2}, Lcom/anythink/core/common/r/a/f;-><init>(I)V

    .line 510
    iput-object v0, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 512
    :cond_b
    iget v0, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 514
    if-nez v0, :cond_c

    .line 516
    const/16 v3, 0xc

    .line 518
    iput v3, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 520
    :cond_c
    iget-boolean v0, v1, Lcom/anythink/core/common/r/a/a;->I:Z

    .line 522
    if-eqz v0, :cond_d

    .line 524
    invoke-virtual {v1}, Lcom/anythink/core/common/r/a/a;->a()V

    .line 527
    const-string v0, "rewrite data"

    .line 529
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V

    .line 532
    :cond_d
    iget-object v0, v1, Lcom/anythink/core/common/r/a/a;->y:Lcom/anythink/core/common/r/a/a/c;

    .line 534
    if-eqz v0, :cond_e

    .line 536
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 539
    move-result-wide v2

    .line 540
    sub-long v2, v2, v21

    .line 542
    const-wide/32 v4, 0xf4240

    .line 545
    div-long/2addr v2, v4

    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 548
    const-string v4, "loading finish, data len:"

    .line 550
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    iget v4, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 555
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    const-string v4, ", get keys:"

    .line 560
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    iget-object v4, v1, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    .line 565
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 568
    move-result v4

    .line 569
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    const-string v4, ", use time:"

    .line 574
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 580
    const-string v2, " ms"

    .line 582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 592
    :cond_e
    monitor-exit p0

    .line 593
    return-void

    .line 594
    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 595
    throw v0
.end method

.method private l()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "rw"

    .line 5
    new-instance v2, Ljava/io/File;

    .line 7
    iget-object v3, v1, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object v5, v1, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 16
    const-string v6, ".kva"

    .line 18
    invoke-static {v4, v5, v6}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v3, Ljava/io/File;

    .line 27
    iget-object v4, v1, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    iget-object v6, v1, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 36
    const-string v7, ".kvb"

    .line 38
    invoke-static {v5, v6, v7}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :try_start_0
    invoke-static {v2}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_a

    .line 51
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 61
    invoke-direct {v4, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 66
    invoke-direct {v5, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    .line 76
    move-result-wide v8

    .line 77
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v1, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 83
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :try_start_1
    iget-object v10, v1, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 91
    sget-object v11, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 93
    const-wide/16 v4, 0x0

    .line 95
    cmp-long v0, v6, v4

    .line 97
    if-lez v0, :cond_1

    .line 99
    move-wide v14, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    sget v12, Lcom/anythink/core/common/r/a/a;->r:I

    .line 103
    int-to-long v12, v12

    .line 104
    move-wide v14, v12

    .line 105
    :goto_0
    const-wide/16 v12, 0x0

    .line 107
    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 110
    move-result-object v10

    .line 111
    iput-object v10, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 113
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 115
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 118
    move-object v10, v12

    .line 119
    move-object v12, v11

    .line 120
    iget-object v11, v1, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 122
    cmp-long v4, v8, v4

    .line 124
    if-lez v4, :cond_2

    .line 126
    move-wide v15, v8

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    sget v5, Lcom/anythink/core/common/r/a/a;->r:I

    .line 130
    int-to-long v13, v5

    .line 131
    move-wide v15, v13

    .line 132
    :goto_1
    const-wide/16 v13, 0x0

    .line 134
    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 137
    move-result-object v5

    .line 138
    iput-object v5, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 140
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    :try_start_2
    new-instance v2, Lcom/anythink/core/common/r/a/f;

    .line 145
    iget-object v3, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 147
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 150
    move-result v3

    .line 151
    invoke-direct {v2, v3}, Lcom/anythink/core/common/r/a/f;-><init>(I)V

    .line 154
    iput-object v2, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 156
    const/16 v2, 0xc

    .line 158
    if-nez v0, :cond_3

    .line 160
    if-nez v4, :cond_3

    .line 162
    iput v2, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 164
    return-void

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto/16 :goto_3

    .line 168
    :cond_3
    iget-object v0, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 170
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 173
    move-result v0

    .line 174
    const v3, -0x40000001    # -1.9999999f

    .line 177
    and-int v4, v0, v3

    .line 179
    invoke-static {v0}, Lcom/anythink/core/common/r/a/a;->b(I)Z

    .line 182
    move-result v0

    .line 183
    iget-object v5, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 185
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 188
    move-result-wide v10

    .line 189
    iget-object v5, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 191
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 194
    move-result v5

    .line 195
    and-int/2addr v3, v5

    .line 196
    invoke-static {v5}, Lcom/anythink/core/common/r/a/a;->b(I)Z

    .line 199
    move-result v5

    .line 200
    iget-object v12, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 202
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getLong()J

    .line 205
    move-result-wide v12

    .line 206
    const/4 v14, 0x0

    .line 207
    const-wide/16 v15, 0xc

    .line 209
    move/from16 v17, v3

    .line 211
    if-ltz v4, :cond_5

    .line 213
    int-to-long v2, v4

    .line 214
    sub-long v18, v6, v15

    .line 216
    cmp-long v2, v2, v18

    .line 218
    if-gtz v2, :cond_5

    .line 220
    add-int/lit8 v2, v4, 0xc

    .line 222
    iput v2, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 224
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 226
    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 229
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 231
    iget-object v3, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 233
    iget-object v3, v3, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 235
    move-wide/from16 v18, v15

    .line 237
    iget v15, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 239
    invoke-virtual {v2, v3, v14, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 242
    iget-object v2, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 244
    const/16 v3, 0xc

    .line 246
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 249
    move-result-wide v15

    .line 250
    cmp-long v2, v10, v15

    .line 252
    if-nez v2, :cond_6

    .line 254
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->a(Z)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 260
    iput-wide v10, v1, Lcom/anythink/core/common/r/a/a;->B:J

    .line 262
    cmp-long v0, v6, v8

    .line 264
    if-nez v0, :cond_4

    .line 266
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->m()Z

    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_9

    .line 272
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 274
    const-string v2, "B file error"

    .line 276
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/Exception;)V

    .line 282
    iget-object v0, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 284
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 286
    iget v3, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 288
    invoke-direct {v1, v0, v2, v3}, Lcom/anythink/core/common/r/a/g;->a(Ljava/nio/MappedByteBuffer;Ljava/nio/MappedByteBuffer;I)V

    .line 291
    return-void

    .line 292
    :cond_5
    move-wide/from16 v18, v15

    .line 294
    :cond_6
    if-ltz v17, :cond_8

    .line 296
    move/from16 v0, v17

    .line 298
    int-to-long v2, v0

    .line 299
    sub-long v8, v8, v18

    .line 301
    cmp-long v2, v2, v8

    .line 303
    if-gtz v2, :cond_8

    .line 305
    iget-object v2, v1, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    .line 307
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 310
    invoke-virtual {v1}, Lcom/anythink/core/common/r/a/a;->e()V

    .line 313
    add-int/lit8 v3, v0, 0xc

    .line 315
    iput v3, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 317
    iget-object v2, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 319
    iget-object v2, v2, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 321
    array-length v2, v2

    .line 322
    iget-object v3, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 324
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 327
    move-result v3

    .line 328
    if-eq v2, v3, :cond_7

    .line 330
    new-instance v2, Lcom/anythink/core/common/r/a/f;

    .line 332
    iget-object v3, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 334
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 337
    move-result v3

    .line 338
    invoke-direct {v2, v3}, Lcom/anythink/core/common/r/a/f;-><init>(I)V

    .line 341
    iput-object v2, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 343
    :cond_7
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 345
    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 348
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 350
    iget-object v3, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 352
    iget-object v3, v3, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 354
    iget v4, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 356
    invoke-virtual {v2, v3, v14, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 359
    iget-object v2, v1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 361
    const/16 v3, 0xc

    .line 363
    invoke-virtual {v2, v3, v0}, Lcom/anythink/core/common/r/a/f;->b(II)J

    .line 366
    move-result-wide v2

    .line 367
    cmp-long v0, v12, v2

    .line 369
    if-nez v0, :cond_8

    .line 371
    invoke-virtual {v1, v5}, Lcom/anythink/core/common/r/a/a;->a(Z)Z

    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_8

    .line 377
    new-instance v0, Ljava/lang/Exception;

    .line 379
    const-string v2, "A file error"

    .line 381
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 384
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/Exception;)V

    .line 387
    iget-object v0, v1, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 389
    iget-object v2, v1, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 391
    iget v3, v1, Lcom/anythink/core/common/r/a/a;->A:I

    .line 393
    invoke-direct {v1, v0, v2, v3}, Lcom/anythink/core/common/r/a/g;->a(Ljava/nio/MappedByteBuffer;Ljava/nio/MappedByteBuffer;I)V

    .line 396
    iput-wide v12, v1, Lcom/anythink/core/common/r/a/a;->B:J

    .line 398
    return-void

    .line 399
    :cond_8
    const-string v0, "both files error"

    .line 401
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/String;)V

    .line 404
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->v()V

    .line 407
    return-void

    .line 408
    :catch_1
    move-exception v0

    .line 409
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 412
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->u()V

    .line 415
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/r/a/a;->a(Ljava/io/File;Ljava/io/File;)V

    .line 418
    :cond_9
    return-void

    .line 419
    :cond_a
    :goto_2
    new-instance v0, Ljava/lang/Exception;

    .line 421
    const-string v2, "open file failed"

    .line 423
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 426
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 429
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->u()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 432
    return-void

    .line 433
    :goto_3
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 436
    invoke-virtual {v1}, Lcom/anythink/core/common/r/a/a;->c()V

    .line 439
    invoke-direct {v1}, Lcom/anythink/core/common/r/a/g;->u()V

    .line 442
    return-void
.end method

.method private m()Z
    .locals 6

    .line 1
    new-instance v0, Lcom/anythink/core/common/r/a/f;

    .line 3
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 5
    invoke-direct {v0, v1}, Lcom/anythink/core/common/r/a/f;-><init>(I)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 10
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 15
    iget-object v2, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 17
    iget v3, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v2, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 23
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 25
    iget-object v1, v1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 27
    iget-object v0, v0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 29
    move v2, v4

    .line 30
    :goto_0
    iget v3, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 32
    if-ge v2, v3, :cond_1

    .line 34
    aget-byte v3, v1, v2

    .line 36
    aget-byte v5, v0, v2

    .line 38
    if-eq v3, v5, :cond_0

    .line 40
    return v4

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method private n()Z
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
    if-eqz v0, :cond_3

    .line 66
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 68
    if-nez v0, :cond_5

    .line 70
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 72
    invoke-direct {p0, v0}, Lcom/anythink/core/common/r/a/g;->a(Lcom/anythink/core/common/r/a/f;)Z

    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x1

    .line 77
    if-eqz v0, :cond_2

    .line 79
    const-string v0, "recover from c file"

    .line 81
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    return v1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move v2, v1

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :try_start_2
    iput v1, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 95
    return v2

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->c()V

    .line 99
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->b()V

    .line 102
    return v2

    .line 103
    :cond_4
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 105
    if-eqz v0, :cond_5

    .line 107
    new-instance v0, Ljava/io/File;

    .line 109
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    iget-object v4, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v4, ".kva"

    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    new-instance v1, Ljava/io/File;

    .line 135
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    iget-object v5, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v5, ".kvb"

    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 165
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_5

    .line 171
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    :cond_5
    return v2

    .line 175
    :goto_1
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 178
    return v2
.end method

.method private declared-synchronized o()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/a;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 14
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 19
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0
.end method

.method private declared-synchronized p()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/anythink/core/common/r/a/g;->V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method private q()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/g;->V:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->r()Z

    .line 12
    :cond_0
    return-void
.end method

.method private r()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->O:Ljava/util/concurrent/Executor;

    .line 8
    new-instance v2, Lcom/anythink/core/common/r/a/g$1;

    .line 10
    invoke-direct {v2, p0}, Lcom/anythink/core/common/r/a/g$1;-><init>(Lcom/anythink/core/common/r/a/g;)V

    .line 13
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_1

    .line 20
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->s()Z

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    return v1
.end method

.method private declared-synchronized s()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget-object v4, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v4, ".tmp"

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {v1}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 37
    const-string v3, "rw"

    .line 39
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :try_start_1
    iget v3, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 44
    int-to-long v3, v3

    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 48
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 50
    iget-object v3, v3, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 52
    iget v4, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 54
    invoke-virtual {v2, v3, v0, v4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 57
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 67
    new-instance v2, Ljava/io/File;

    .line 69
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    iget-object v5, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v5, ".kvc"

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-static {v1, v2}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 99
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->t()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    monitor-exit p0

    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :catch_0
    move-exception v1

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :try_start_3
    new-instance v1, Ljava/lang/Exception;

    .line 111
    const-string v2, "rename failed"

    .line 113
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception v1

    .line 121
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    goto :goto_0

    .line 125
    :catchall_2
    move-exception v2

    .line 126
    :try_start_5
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 129
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    :goto_1
    :try_start_6
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 133
    :cond_1
    :goto_2
    monitor-exit p0

    .line 134
    return v0

    .line 135
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 136
    throw v0
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/String;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 33
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 36
    :cond_1
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 6
    invoke-static {v0}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/Closeable;)V

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 11
    invoke-static {v0}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/Closeable;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 17
    iput-object v0, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 19
    iput-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 21
    iput-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 23
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 7
    invoke-direct {p0, v0}, Lcom/anythink/core/common/r/a/g;->a(Ljava/nio/MappedByteBuffer;)V

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 12
    invoke-direct {p0, v0}, Lcom/anythink/core/common/r/a/g;->a(Ljava/nio/MappedByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->u()V

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->c()V

    .line 22
    new-instance v0, Ljava/io/File;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-static {v0}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 49
    return-void
.end method

.method private declared-synchronized w()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/a;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/common/r/a/a;->J:Z

    .line 11
    iget v1, p0, Lcom/anythink/core/common/r/a/g;->ac:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    if-nez v1, :cond_1

    .line 15
    :try_start_2
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 17
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 22
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 25
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 27
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 30
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 32
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 42
    :cond_1
    :goto_0
    const-class v0, Lcom/anythink/core/common/r/a/g$a;

    .line 44
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    sget-object v1, Lcom/anythink/core/common/r/a/g$a;->a:Ljava/util/Map;

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->v:Ljava/lang/String;

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v3, p0, Lcom/anythink/core/common/r/a/a;->w:Ljava/lang/String;

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    :try_start_5
    monitor-exit v0

    .line 74
    throw v1

    .line 75
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    throw v0
.end method


# virtual methods
.method public final a(BI)V
    .locals 4

    .line 247
    iget-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, p2}, Lcom/anythink/core/common/r/a/a;->a(JI)J

    move-result-wide v2

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 248
    iget v2, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    const/4 v3, 0x4

    if-nez v2, :cond_0

    .line 249
    iget-object v2, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 250
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, p2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 251
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    iget-wide v1, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-virtual {v0, v3, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 252
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, p2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 253
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    invoke-virtual {v2, v3, v0, v1}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    .line 254
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    iget-object p0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    aput-byte p1, p0, p2

    return-void
.end method

.method public final a(BII)V
    .locals 0

    .line 282
    invoke-super {p0, p1, p2, p3}, Lcom/anythink/core/common/r/a/a;->a(BII)V

    .line 283
    iput p2, p0, Lcom/anythink/core/common/r/a/g;->ab:I

    return-void
.end method

.method public final a(III)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 3
    add-int/lit8 v0, v0, -0xc

    .line 5
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(I)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 17
    const/4 v4, -0x1

    .line 18
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 21
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 23
    iget-wide v4, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 25
    invoke-virtual {v1, v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 30
    invoke-virtual {v1, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 35
    iget-object v4, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 37
    iget-object v4, v4, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 39
    invoke-virtual {v1, v4, p1, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 42
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 44
    invoke-virtual {v1, v3, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 47
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 49
    invoke-virtual {v1, v3, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 52
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 54
    iget-wide v4, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 56
    invoke-virtual {v0, v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 59
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 61
    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 66
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 68
    iget-object v1, v1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 70
    invoke-virtual {v0, v1, p1, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 76
    invoke-virtual {p1, v3, v0}, Lcom/anythink/core/common/r/a/f;->a(II)V

    .line 79
    iget-object p1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 81
    iget-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 83
    invoke-virtual {p1, v2, v0, v1}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    .line 86
    :goto_0
    iget p1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 88
    add-int/2addr p1, p2

    .line 89
    iget-object p2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 91
    iget-object p2, p2, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 93
    array-length p2, p2

    .line 94
    sub-int/2addr p2, p1

    .line 95
    sget p3, Lcom/anythink/core/common/r/a/a;->s:I

    .line 97
    if-le p2, p3, :cond_2

    .line 99
    sget p2, Lcom/anythink/core/common/r/a/a;->r:I

    .line 101
    add-int/2addr p1, p2

    .line 102
    invoke-static {p2, p1}, Lcom/anythink/core/common/r/a/a;->a(II)I

    .line 105
    move-result p1

    .line 106
    iget-object p2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 108
    iget-object p2, p2, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 110
    array-length p3, p2

    .line 111
    if-ge p1, p3, :cond_2

    .line 113
    new-array p3, p1, [B

    .line 115
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 117
    invoke-static {p2, v3, p3, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    iget-object p2, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 122
    iput-object p3, p2, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 124
    iget p2, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 126
    if-nez p2, :cond_1

    .line 128
    :try_start_0
    iget-object p2, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 130
    int-to-long v4, p1

    .line 131
    invoke-virtual {p2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 134
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 136
    sget-object v1, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 138
    const-wide/16 v2, 0x0

    .line 140
    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 146
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 148
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 151
    iget-object p1, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 153
    invoke-virtual {p1, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 156
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 158
    const-wide/16 v2, 0x0

    .line 160
    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 166
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    new-instance p2, Ljava/lang/Exception;

    .line 174
    const-string p3, "map failed"

    .line 176
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 182
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->u()V

    .line 185
    :cond_1
    :goto_1
    const-string p1, "truncate finish"

    .line 187
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->c(Ljava/lang/String;)V

    .line 190
    :cond_2
    return-void
.end method

.method public final a(IJI)V
    .locals 4

    .line 255
    iget-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-static {p2, p3, p4}, Lcom/anythink/core/common/r/a/a;->a(JI)J

    move-result-wide p2

    xor-long/2addr p2, v0

    iput-wide p2, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 256
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 258
    iget-object p2, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p2, p4, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 259
    iget-object p2, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    iget-wide v2, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-virtual {p2, v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 260
    iget-object p2, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p2, p4, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    invoke-virtual {v0, v1, p2, p3}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    .line 262
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    invoke-virtual {p0, p4, p1}, Lcom/anythink/core/common/r/a/f;->a(II)V

    return-void
.end method

.method public final a(I[B)V
    .locals 6

    .line 271
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/r/a/a;->a(I[B)V

    .line 272
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 273
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 274
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    iget-wide v4, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-virtual {v0, v1, v4, v5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 275
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 277
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    iget v2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    add-int/lit8 v2, v2, -0xc

    invoke-virtual {p0, v2}, Lcom/anythink/core/common/r/a/a;->a(I)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 278
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    iget-wide v2, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 279
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 280
    iget-object p0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void

    .line 281
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    iget-wide v2, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    return-void
.end method

.method public final a(JJI)V
    .locals 4

    .line 263
    iget-wide v0, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-static {p3, p4, p5}, Lcom/anythink/core/common/r/a/a;->a(JI)J

    move-result-wide p3

    xor-long/2addr p3, v0

    iput-wide p3, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 264
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 265
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, v1, p3, p4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 266
    iget-object p3, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p3, p5, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 267
    iget-object p3, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    iget-wide v2, p0, Lcom/anythink/core/common/r/a/a;->B:J

    invoke-virtual {p3, v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 268
    iget-object p3, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p3, p5, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    invoke-virtual {v0, v1, p3, p4}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    .line 270
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    invoke-virtual {p0, p5, p1, p2}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/r/a/g;)V
    .locals 4

    .line 284
    iget-object p1, p1, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 285
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    if-nez v0, :cond_1

    .line 286
    iget-object v0, p1, Lcom/anythink/core/common/r/a/f;->a:[B

    array-length v0, v0

    .line 287
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    if-eqz v1, :cond_0

    .line 288
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 289
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 290
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    iget-object v2, p1, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v3, p0, Lcom/anythink/core/common/r/a/a;->A:I

    invoke-virtual {v0, v2, v1, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 291
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 292
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    iget-object p1, p1, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 293
    :cond_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/r/a/g;->a(Lcom/anythink/core/common/r/a/f;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 294
    iput p1, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 295
    :cond_1
    :goto_0
    iget p1, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    if-eqz p1, :cond_2

    .line 296
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->s()Z

    :cond_2
    return-void
.end method

.method public final declared-synchronized a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/anythink/core/common/r/a/a/b;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 230
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/a;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 231
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 232
    iput-boolean v0, p0, Lcom/anythink/core/common/r/a/g;->V:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 233
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/r/a/a;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 234
    iget p1, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    if-eqz p1, :cond_2

    .line 235
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/g;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized apply()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/a;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/common/r/a/g;->V:Z

    .line 11
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->r()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/a;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->v()V

    .line 11
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->b()V

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-object p0

    .line 27
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0
.end method

.method public final declared-synchronized commit()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/a;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/common/r/a/g;->V:Z

    .line 12
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->r()Z

    .line 15
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw v0
.end method

.method public final d(I)V
    .locals 11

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
    if-lt v1, v0, :cond_1

    .line 11
    iget v2, p0, Lcom/anythink/core/common/r/a/a;->P:I

    .line 13
    if-le v2, p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->f()I

    .line 18
    move-result v3

    .line 19
    if-le v2, v3, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->c(I)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v0, v1}, Lcom/anythink/core/common/r/a/a;->a(II)I

    .line 28
    move-result p1

    .line 29
    new-array v0, p1, [B

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 33
    iget-object v1, v1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 35
    iget v2, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 43
    iput-object v0, v1, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 45
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 47
    if-nez v0, :cond_1

    .line 49
    :try_start_0
    iget-object v4, p0, Lcom/anythink/core/common/r/a/g;->X:Ljava/nio/channels/FileChannel;

    .line 51
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 53
    int-to-long v8, p1

    .line 54
    const-wide/16 v6, 0x0

    .line 56
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 62
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    move-object v6, v5

    .line 68
    iget-object v5, p0, Lcom/anythink/core/common/r/a/g;->Y:Ljava/nio/channels/FileChannel;

    .line 70
    move-wide v9, v8

    .line 71
    const-wide/16 v7, 0x0

    .line 73
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 79
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return-void

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    new-instance v0, Ljava/lang/Exception;

    .line 87
    const-string v1, "map failed"

    .line 89
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/Exception;)V

    .line 95
    iget-object p1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 97
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 99
    add-int/lit8 v0, v0, -0xc

    .line 101
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(I)I

    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v3, v0}, Lcom/anythink/core/common/r/a/f;->a(II)V

    .line 108
    iget-object p1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 110
    const/4 v0, 0x4

    .line 111
    iget-wide v1, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    .line 116
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->u()V

    .line 119
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->q()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->e(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/String;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->P:I

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/a;->f()I

    .line 6
    move-result v1

    .line 7
    shl-int/lit8 v1, v1, 0x1

    .line 9
    if-ge v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->Q:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 19
    const/16 v2, 0x4000

    .line 21
    if-ge v1, v2, :cond_0

    .line 23
    const/16 v1, 0x50

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0xa0

    .line 28
    :goto_0
    if-lt v0, v1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->c(I)V

    .line 36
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
    iget v0, p0, Lcom/anythink/core/common/r/a/a;->A:I

    .line 18
    add-int/lit8 v0, v0, -0xc

    .line 20
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/a;->a(I)I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 35
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 37
    invoke-direct {p0, v1}, Lcom/anythink/core/common/r/a/g;->b(Ljava/nio/MappedByteBuffer;)V

    .line 40
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 42
    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 45
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 47
    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 50
    iget-object v0, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 52
    invoke-direct {p0, v0}, Lcom/anythink/core/common/r/a/g;->b(Ljava/nio/MappedByteBuffer;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 58
    invoke-virtual {v1, v2, v0}, Lcom/anythink/core/common/r/a/f;->a(II)V

    .line 61
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 63
    const/4 v1, 0x4

    .line 64
    iget-wide v3, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 66
    invoke-virtual {v0, v1, v3, v4}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    .line 69
    :goto_0
    iput v2, p0, Lcom/anythink/core/common/r/a/g;->ab:I

    .line 71
    iput v2, p0, Lcom/anythink/core/common/r/a/a;->G:I

    .line 73
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 3
    return p0
.end method

.method public final declared-synchronized remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/r/a/a;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->C:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/anythink/core/common/r/a/b$b;

    .line 16
    if-eqz v0, :cond_6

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
    if-gt v1, v2, :cond_1

    .line 40
    invoke-static {p1}, Lcom/anythink/core/common/r/a/f;->b(Ljava/lang/String;)I

    .line 43
    move-result p1

    .line 44
    iget v0, v0, Lcom/anythink/core/common/r/a/b$b;->a:I

    .line 46
    add-int/lit8 p1, p1, 0x2

    .line 48
    sub-int p1, v0, p1

    .line 50
    sget-object v2, Lcom/anythink/core/common/r/a/a;->o:[I

    .line 52
    aget v2, v2, v1

    .line 54
    add-int/2addr v0, v2

    .line 55
    invoke-virtual {p0, v1, p1, v0}, Lcom/anythink/core/common/r/a/g;->a(BII)V

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    check-cast v0, Lcom/anythink/core/common/r/a/b$j;

    .line 63
    iget p1, v0, Lcom/anythink/core/common/r/a/b$j;->d:I

    .line 65
    iget v2, v0, Lcom/anythink/core/common/r/a/b$b;->a:I

    .line 67
    iget v3, v0, Lcom/anythink/core/common/r/a/b$j;->e:I

    .line 69
    add-int/2addr v2, v3

    .line 70
    invoke-virtual {p0, v1, p1, v2}, Lcom/anythink/core/common/r/a/g;->a(BII)V

    .line 73
    iget-boolean p1, v0, Lcom/anythink/core/common/r/a/b$j;->f:Z

    .line 75
    if-eqz p1, :cond_2

    .line 77
    iget-object p1, v0, Lcom/anythink/core/common/r/a/b$j;->c:Ljava/lang/Object;

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 83
    :goto_1
    or-int/lit8 v0, v1, -0x80

    .line 85
    int-to-byte v0, v0

    .line 86
    iget v1, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 88
    const/4 v2, 0x4

    .line 89
    if-nez v1, :cond_3

    .line 91
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 93
    iget-wide v3, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 95
    invoke-virtual {v1, v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 98
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->Z:Ljava/nio/MappedByteBuffer;

    .line 100
    iget v3, p0, Lcom/anythink/core/common/r/a/g;->ab:I

    .line 102
    invoke-virtual {v1, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 105
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 107
    iget-wide v3, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 109
    invoke-virtual {v1, v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 112
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g;->aa:Ljava/nio/MappedByteBuffer;

    .line 114
    iget v2, p0, Lcom/anythink/core/common/r/a/g;->ab:I

    .line 116
    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->E:Lcom/anythink/core/common/r/a/f;

    .line 122
    iget-wide v3, p0, Lcom/anythink/core/common/r/a/a;->B:J

    .line 124
    invoke-virtual {v0, v2, v3, v4}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    .line 127
    :goto_2
    const/4 v0, 0x0

    .line 128
    iput v0, p0, Lcom/anythink/core/common/r/a/g;->ab:I

    .line 130
    if-eqz p1, :cond_5

    .line 132
    iget v0, p0, Lcom/anythink/core/common/r/a/g;->ac:I

    .line 134
    if-nez v0, :cond_4

    .line 136
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/a;->a(Ljava/lang/String;)V

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/r/a/a;->H:Ljava/util/List;

    .line 142
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/g;->h()V

    .line 148
    invoke-direct {p0}, Lcom/anythink/core/common/r/a/g;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    :cond_6
    monitor-exit p0

    .line 152
    return-object p0

    .line 153
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FastKV: path:"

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
