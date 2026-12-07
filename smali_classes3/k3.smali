.class public final Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lil1;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lk3;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/16 v0, 0x8

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lk3;->c:Ljava/lang/Object;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lk3;->b:I

    .line 16
    return-void
.end method

.method public constructor <init>(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk3;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lk3;->b:I

    .line 24
    iput-object p2, p0, Lk3;->c:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, Lk3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lk3;->a:B

    iput-object p1, p0, Lk3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk3;->d:Ljava/lang/Object;

    iput p3, p0, Lk3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv51;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk3;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lk3;->c:Ljava/lang/Object;

    .line 20
    iput p2, p0, Lk3;->b:I

    .line 21
    iput-object p3, p0, Lk3;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;)Lk3;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 8
    if-ge v0, v2, :cond_0

    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    move-result v3

    .line 26
    const v4, 0xffff

    .line 29
    and-int/2addr v3, v4

    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 33
    move-result v5

    .line 34
    and-int/2addr v4, v5

    .line 35
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 38
    move-result v5

    .line 39
    int-to-long v5, v5

    .line 40
    const-wide v7, 0xffffffffL

    .line 45
    and-long/2addr v5, v7

    .line 46
    const-wide/16 v7, 0x8

    .line 48
    sub-long v7, v5, v7

    .line 50
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 53
    move-result v9

    .line 54
    int-to-long v9, v9

    .line 55
    cmp-long v7, v7, v9

    .line 57
    if-lez v7, :cond_1

    .line 59
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 66
    return-object v1

    .line 67
    :cond_1
    const-string v1, " bytes"

    .line 69
    if-lt v4, v2, :cond_3

    .line 71
    int-to-long v7, v4

    .line 72
    cmp-long v2, v7, v5

    .line 74
    if-gtz v2, :cond_2

    .line 76
    add-int/2addr v4, v0

    .line 77
    int-to-long v1, v0

    .line 78
    add-long/2addr v1, v5

    .line 79
    new-instance v5, Lk3;

    .line 81
    invoke-static {v0, v4, p0}, Ln3;->f(IILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 84
    move-result-object v0

    .line 85
    int-to-long v6, v4

    .line 86
    invoke-static {p0, v6, v7, v1, v2}, Ln3;->g(Ljava/nio/ByteBuffer;JJ)Ljava/nio/ByteBuffer;

    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v5, v3, v0, v4}, Lk3;-><init>(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 93
    long-to-int v0, v1

    .line 94
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 97
    return-object v5

    .line 98
    :cond_2
    new-instance p0, Lm3;

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    const-string v2, "Malformed chunk: header too long: "

    .line 104
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    const-string v2, " bytes. Chunk size: "

    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    throw p0

    .line 129
    :cond_3
    new-instance p0, Lm3;

    .line 131
    const-string v0, "Malformed chunk: header too short: "

    .line 133
    invoke-static {v4, v0, v1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    throw p0
.end method


# virtual methods
.method public b()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object p0, p0, Lk3;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk3;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lky1;

    .line 5
    iget-object v1, p0, Lk3;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lwb;

    .line 9
    iget p0, p0, Lk3;->b:I

    .line 11
    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lm22;

    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lm22;->d(Lkq1;IZ)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public d(Ljava/lang/String;Lu60;)V
    .locals 4

    .line 1
    iget v0, p0, Lk3;->b:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, Lk3;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 9
    array-length v2, v1

    .line 10
    add-int/2addr v0, v0

    .line 11
    if-le v0, v2, :cond_3

    .line 13
    if-ltz v0, :cond_2

    .line 15
    shr-int/lit8 v3, v2, 0x1

    .line 17
    add-int/2addr v2, v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    if-ge v2, v0, :cond_0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 27
    move-result v0

    .line 28
    add-int v2, v0, v0

    .line 30
    :cond_0
    if-gez v2, :cond_1

    .line 32
    const v2, 0x7fffffff

    .line 35
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lk3;->c:Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p0, "cannot store more than MAX_VALUE elements"

    .line 44
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 47
    return-void

    .line 48
    :cond_3
    :goto_0
    iget v0, p0, Lk3;->b:I

    .line 50
    add-int v2, v0, v0

    .line 52
    aput-object p1, v1, v2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    aput-object p2, v1, v2

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 60
    iput v0, p0, Lk3;->b:I

    .line 62
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lk3;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object v1, p0, Lk3;->c:Ljava/lang/Object;

    .line 18
    check-cast v1, Lv51;

    .line 20
    sget-object v2, Lv51;->c:Lv51;

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    const-string v1, "HTTP/1.0"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :goto_0
    const/16 v1, 0x20

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    iget v2, p0, Lk3;->b:I

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Lk3;->d:Ljava/lang/Object;

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
