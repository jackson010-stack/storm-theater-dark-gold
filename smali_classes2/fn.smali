.class public final Lfn;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lnx;


# instance fields
.field public final a:[Lnx;

.field public final b:J


# direct methods
.method public varargs constructor <init>([Lnx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn;->a:[Lnx;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Len;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/stream/LongStream;->sum()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lfn;->b:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(IJ)Ljava/nio/ByteBuffer;
    .locals 10

    .line 1
    int-to-long v0, p1

    .line 2
    add-long v2, p2, v0

    .line 3
    .line 4
    iget-wide v4, p0, Lfn;->b:J

    .line 5
    .line 6
    cmp-long v2, v2, v4

    .line 7
    .line 8
    if-gtz v2, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-wide v6, p2

    .line 12
    :goto_0
    iget-object v3, p0, Lfn;->a:[Lnx;

    .line 13
    .line 14
    array-length v8, v3

    .line 15
    if-ge v2, v8, :cond_3

    .line 16
    .line 17
    aget-object v8, v3, v2

    .line 18
    .line 19
    invoke-interface {v8}, Lnx;->size()J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    cmp-long v8, v6, v8

    .line 24
    .line 25
    if-gez v8, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Ls21;

    .line 36
    .line 37
    invoke-direct {p3, p0, p2}, Ls21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p3, Ls21;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iget-object p2, p3, Ls21;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    add-long/2addr v0, p2

    .line 57
    aget-object v2, v3, p0

    .line 58
    .line 59
    invoke-interface {v2}, Lnx;->size()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    cmp-long v0, v0, v4

    .line 64
    .line 65
    if-gtz v0, :cond_0

    .line 66
    .line 67
    aget-object p0, v3, p0

    .line 68
    .line 69
    invoke-interface {p0, p1, p2, p3}, Lnx;->a(IJ)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    array-length v0, v3

    .line 79
    if-ge p0, v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    aget-object v0, v3, p0

    .line 88
    .line 89
    invoke-interface {v0}, Lnx;->size()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sub-long/2addr v0, p2

    .line 94
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v4, v2

    .line 99
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    aget-object v2, v3, p0

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {v2, p2, p3, v0, p1}, Lnx;->c(JILjava/nio/ByteBuffer;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x1

    .line 113
    .line 114
    const-wide/16 p2, 0x0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_2
    aget-object v3, v3, v2

    .line 122
    .line 123
    invoke-interface {v3}, Lnx;->size()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    sub-long/2addr v6, v8

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 132
    .line 133
    const-string p1, "Access is out of bound, offset: "

    .line 134
    .line 135
    const-string v0, ", totalSize: "

    .line 136
    .line 137
    invoke-static {p2, p3, p1, v0}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_4
    const-string p0, "Requested more than available"

    .line 153
    .line 154
    invoke-static {p0}, Lc;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method

.method public final b(JJLmx;)V
    .locals 8

    .line 1
    add-long v0, p1, p3

    .line 2
    .line 3
    iget-wide v2, p0, Lfn;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lfn;->a:[Lnx;

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    move-wide v3, p1

    .line 14
    move-wide v5, p3

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    invoke-interface {v2}, Lnx;->size()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    cmp-long p1, v3, p1

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Lnx;->size()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    sub-long/2addr v3, p1

    .line 32
    move-object v7, p5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {v2}, Lnx;->size()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    sub-long/2addr p1, v3

    .line 39
    cmp-long p3, p1, v5

    .line 40
    .line 41
    if-ltz p3, :cond_1

    .line 42
    .line 43
    move-object v7, p5

    .line 44
    invoke-interface/range {v2 .. v7}, Lnx;->b(JJLmx;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    move-object v7, p5

    .line 49
    move-wide p3, v5

    .line 50
    move-wide v5, p1

    .line 51
    invoke-interface/range {v2 .. v7}, Lnx;->b(JJLmx;)V

    .line 52
    .line 53
    .line 54
    sub-long v5, p3, v5

    .line 55
    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    move-wide v3, p1

    .line 59
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    move-object p5, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    const-string p0, "Requested more than available"

    .line 65
    .line 66
    invoke-static {p0}, Lc;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final c(JILjava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    int-to-long v3, p3

    .line 2
    new-instance v5, Luz1;

    .line 3
    .line 4
    invoke-direct {v5, p4}, Luz1;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lfn;->b(JJLmx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfn;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
