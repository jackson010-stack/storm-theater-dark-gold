.class public Ld0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Iterator;
.implements Lyl0;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Ld0;->a:B

    iput-object p1, p0, Ld0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ld0;->a:B

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ld0;->c:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ld0;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ld0;->c:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget p0, p0, Ld0;->b:I

    .line 12
    check-cast v3, [S

    .line 14
    array-length v0, v3

    .line 15
    if-ge p0, v0, :cond_0

    .line 17
    move v1, v2

    .line 18
    :cond_0
    return v1

    .line 19
    :pswitch_0
    iget p0, p0, Ld0;->b:I

    .line 21
    check-cast v3, [J

    .line 23
    array-length v0, v3

    .line 24
    if-ge p0, v0, :cond_1

    .line 26
    move v1, v2

    .line 27
    :cond_1
    return v1

    .line 28
    :pswitch_1
    iget p0, p0, Ld0;->b:I

    .line 30
    check-cast v3, [I

    .line 32
    array-length v0, v3

    .line 33
    if-ge p0, v0, :cond_2

    .line 35
    move v1, v2

    .line 36
    :cond_2
    return v1

    .line 37
    :pswitch_2
    iget p0, p0, Ld0;->b:I

    .line 39
    check-cast v3, [B

    .line 41
    array-length v0, v3

    .line 42
    if-ge p0, v0, :cond_3

    .line 44
    move v1, v2

    .line 45
    :cond_3
    return v1

    .line 46
    :pswitch_3
    iget p0, p0, Ld0;->b:I

    .line 48
    check-cast v3, [Ljava/lang/Object;

    .line 50
    array-length v0, v3

    .line 51
    if-ge p0, v0, :cond_4

    .line 53
    move v1, v2

    .line 54
    :cond_4
    return v1

    .line 55
    :pswitch_4
    iget p0, p0, Ld0;->b:I

    .line 57
    check-cast v3, [F

    .line 59
    array-length v0, v3

    .line 60
    if-ge p0, v0, :cond_5

    .line 62
    move v1, v2

    .line 63
    :cond_5
    return v1

    .line 64
    :pswitch_5
    iget p0, p0, Ld0;->b:I

    .line 66
    check-cast v3, [D

    .line 68
    array-length v0, v3

    .line 69
    if-ge p0, v0, :cond_6

    .line 71
    move v1, v2

    .line 72
    :cond_6
    return v1

    .line 73
    :pswitch_6
    iget p0, p0, Ld0;->b:I

    .line 75
    check-cast v3, Lg0;

    .line 77
    invoke-virtual {v3}, Lo;->size()I

    .line 80
    move-result v0

    .line 81
    if-ge p0, v0, :cond_7

    .line 83
    move v1, v2

    .line 84
    :cond_7
    return v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld0;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld0;->c:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget v0, p0, Ld0;->b:I

    .line 11
    check-cast v2, [S

    .line 13
    array-length v3, v2

    .line 14
    if-ge v0, v3, :cond_0

    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 18
    iput v1, p0, Ld0;->b:I

    .line 20
    aget-short p0, v2, v0

    .line 22
    new-instance v1, Lpr1;

    .line 24
    invoke-direct {v1, p0}, Lpr1;-><init>(S)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 35
    :goto_0
    return-object v1

    .line 36
    :pswitch_0
    iget v0, p0, Ld0;->b:I

    .line 38
    check-cast v2, [J

    .line 40
    array-length v3, v2

    .line 41
    if-ge v0, v3, :cond_1

    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 45
    iput v1, p0, Ld0;->b:I

    .line 47
    aget-wide v0, v2, v0

    .line 49
    new-instance p0, Lhr1;

    .line 51
    invoke-direct {p0, v0, v1}, Lhr1;-><init>(J)V

    .line 54
    move-object v1, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 63
    :goto_1
    return-object v1

    .line 64
    :pswitch_1
    iget v0, p0, Ld0;->b:I

    .line 66
    check-cast v2, [I

    .line 68
    array-length v3, v2

    .line 69
    if-ge v0, v3, :cond_2

    .line 71
    add-int/lit8 v1, v0, 0x1

    .line 73
    iput v1, p0, Ld0;->b:I

    .line 75
    aget p0, v2, v0

    .line 77
    new-instance v1, Lcr1;

    .line 79
    invoke-direct {v1, p0}, Lcr1;-><init>(I)V

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 90
    :goto_2
    return-object v1

    .line 91
    :pswitch_2
    iget v0, p0, Ld0;->b:I

    .line 93
    check-cast v2, [B

    .line 95
    array-length v3, v2

    .line 96
    if-ge v0, v3, :cond_3

    .line 98
    add-int/lit8 v1, v0, 0x1

    .line 100
    iput v1, p0, Ld0;->b:I

    .line 102
    aget-byte p0, v2, v0

    .line 104
    new-instance v1, Lxq1;

    .line 106
    invoke-direct {v1, p0}, Lxq1;-><init>(B)V

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 117
    :goto_3
    return-object v1

    .line 118
    :pswitch_3
    :try_start_0
    check-cast v2, [Ljava/lang/Object;

    .line 120
    iget v0, p0, Ld0;->b:I

    .line 122
    add-int/lit8 v3, v0, 0x1

    .line 124
    iput v3, p0, Ld0;->b:I

    .line 126
    aget-object v1, v2, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_4

    .line 129
    :catch_0
    move-exception v0

    .line 130
    iget v2, p0, Ld0;->b:I

    .line 132
    add-int/lit8 v2, v2, -0x1

    .line 134
    iput v2, p0, Ld0;->b:I

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 143
    :goto_4
    return-object v1

    .line 144
    :pswitch_4
    :try_start_1
    check-cast v2, [F

    .line 146
    iget v0, p0, Ld0;->b:I

    .line 148
    add-int/lit8 v3, v0, 0x1

    .line 150
    iput v3, p0, Ld0;->b:I

    .line 152
    aget p0, v2, v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    move-result-object v1

    .line 158
    goto :goto_5

    .line 159
    :catch_1
    move-exception v0

    .line 160
    iget v2, p0, Ld0;->b:I

    .line 162
    add-int/lit8 v2, v2, -0x1

    .line 164
    iput v2, p0, Ld0;->b:I

    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 173
    :goto_5
    return-object v1

    .line 174
    :pswitch_5
    :try_start_2
    check-cast v2, [D

    .line 176
    iget v0, p0, Ld0;->b:I

    .line 178
    add-int/lit8 v3, v0, 0x1

    .line 180
    iput v3, p0, Ld0;->b:I

    .line 182
    aget-wide v0, v2, v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    move-result-object v1

    .line 188
    goto :goto_6

    .line 189
    :catch_2
    move-exception v0

    .line 190
    iget v2, p0, Ld0;->b:I

    .line 192
    add-int/lit8 v2, v2, -0x1

    .line 194
    iput v2, p0, Ld0;->b:I

    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 203
    :goto_6
    return-object v1

    .line 204
    :pswitch_6
    invoke-virtual {p0}, Ld0;->hasNext()Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_4

    .line 210
    check-cast v2, Lg0;

    .line 212
    iget v0, p0, Ld0;->b:I

    .line 214
    add-int/lit8 v1, v0, 0x1

    .line 216
    iput v1, p0, Ld0;->b:I

    .line 218
    invoke-virtual {v2, v0}, Lg0;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    goto :goto_7

    .line 223
    :cond_4
    invoke-static {}, Lf00;->w()V

    .line 226
    :goto_7
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-byte p0, p0, Ld0;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 32
    const-string v0, "Operation is not supported for read-only collection"

    .line 34
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 40
    const-string v0, "Operation is not supported for read-only collection"

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 48
    const-string v0, "Operation is not supported for read-only collection"

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 56
    const-string v0, "Operation is not supported for read-only collection"

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0

    .line 62
    :pswitch_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 64
    const-string v0, "Operation is not supported for read-only collection"

    .line 66
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
