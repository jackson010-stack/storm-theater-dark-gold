.class public final Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Ln00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILwh;Luv;Lt80;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln00;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p4, p0, Ln00;->c:Ljava/lang/Object;

    .line 25
    iput p1, p0, Ln00;->b:I

    .line 26
    iput-object p2, p0, Ln00;->d:Ljava/io/Serializable;

    .line 27
    iput-object p3, p0, Ln00;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmc;Lwg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln00;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ln00;->c:Ljava/lang/Object;

    .line 9
    iget p1, p1, Lmc;->b:I

    .line 11
    iput p1, p0, Ln00;->b:I

    .line 13
    iput-object p2, p0, Ln00;->e:Ljava/lang/Object;

    .line 15
    add-int/lit8 p1, p1, 0x2

    .line 17
    new-array p1, p1, [Lhy1;

    .line 19
    iput-object p1, p0, Ln00;->d:Ljava/io/Serializable;

    .line 21
    return-void
.end method


# virtual methods
.method public a(Lhy1;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_e

    .line 3
    check-cast p1, Lo00;

    .line 5
    iget-object p0, p0, Ln00;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Lmc;

    .line 9
    iget-object v0, p1, Lhy1;->c:Ljava/lang/Object;

    .line 11
    check-cast v0, [Lmc;

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    aget-object v4, v0, v3

    .line 20
    if-eqz v4, :cond_0

    .line 22
    invoke-virtual {v4}, Lmc;->b()V

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1, v0, p0}, Lo00;->o([Lmc;Lmc;)V

    .line 31
    iget-object v1, p1, Lhy1;->b:Ljava/lang/Object;

    .line 33
    check-cast v1, Lwg;

    .line 35
    iget-boolean v3, p1, Lo00;->e:Z

    .line 37
    if-eqz v3, :cond_2

    .line 39
    iget-object v4, v1, Lwg;->b:Lm91;

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v4, v1, Lwg;->d:Lm91;

    .line 44
    :goto_1
    if-eqz v3, :cond_3

    .line 46
    iget-object v1, v1, Lwg;->c:Lm91;

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v1, v1, Lwg;->e:Lm91;

    .line 51
    :goto_2
    iget v3, v4, Lm91;->b:F

    .line 53
    float-to-int v3, v3

    .line 54
    invoke-virtual {p1, v3}, Lhy1;->l(I)I

    .line 57
    move-result v3

    .line 58
    iget v1, v1, Lm91;->b:F

    .line 60
    float-to-int v1, v1

    .line 61
    invoke-virtual {p1, v1}, Lhy1;->l(I)I

    .line 64
    move-result p1

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v4, -0x1

    .line 67
    move v6, v1

    .line 68
    move v5, v2

    .line 69
    :goto_3
    if-ge v3, p1, :cond_e

    .line 71
    aget-object v7, v0, v3

    .line 73
    if-nez v7, :cond_4

    .line 75
    goto :goto_9

    .line 76
    :cond_4
    iget v8, v7, Lmc;->f:I

    .line 78
    sub-int v9, v8, v4

    .line 80
    if-nez v9, :cond_5

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 84
    goto :goto_9

    .line 85
    :cond_5
    if-ne v9, v1, :cond_6

    .line 87
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result v6

    .line 91
    iget v4, v7, Lmc;->f:I

    .line 93
    :goto_4
    move v5, v1

    .line 94
    goto :goto_9

    .line 95
    :cond_6
    const/4 v10, 0x0

    .line 96
    if-ltz v9, :cond_d

    .line 98
    iget v11, p0, Lmc;->f:I

    .line 100
    if-ge v8, v11, :cond_d

    .line 102
    if-le v9, v3, :cond_7

    .line 104
    goto :goto_8

    .line 105
    :cond_7
    const/4 v8, 0x2

    .line 106
    if-le v6, v8, :cond_8

    .line 108
    add-int/lit8 v8, v6, -0x2

    .line 110
    mul-int/2addr v9, v8

    .line 111
    :cond_8
    if-lt v9, v3, :cond_9

    .line 113
    move v8, v1

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v8, v2

    .line 116
    :goto_5
    move v11, v1

    .line 117
    :goto_6
    if-gt v11, v9, :cond_b

    .line 119
    if-nez v8, :cond_b

    .line 121
    sub-int v8, v3, v11

    .line 123
    aget-object v8, v0, v8

    .line 125
    if-eqz v8, :cond_a

    .line 127
    move v8, v1

    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move v8, v2

    .line 130
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_b
    if-eqz v8, :cond_c

    .line 135
    aput-object v10, v0, v3

    .line 137
    goto :goto_9

    .line 138
    :cond_c
    iget v4, v7, Lmc;->f:I

    .line 140
    goto :goto_4

    .line 141
    :cond_d
    :goto_8
    aput-object v10, v0, v3

    .line 143
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_e
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lof1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lba1;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lof1;->a:Lwj2;

    .line 13
    new-instance v1, Lba1;

    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v1, v0, Lof1;->b:Lwj2;

    .line 20
    new-instance v1, Lba1;

    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v1, v0, Lof1;->c:Lwj2;

    .line 27
    new-instance v1, Lba1;

    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object v1, v0, Lof1;->d:Lwj2;

    .line 34
    new-instance v1, Lk;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v2}, Lk;-><init>(F)V

    .line 40
    iput-object v1, v0, Lof1;->e:Lrv;

    .line 42
    new-instance v1, Lk;

    .line 44
    invoke-direct {v1, v2}, Lk;-><init>(F)V

    .line 47
    iput-object v1, v0, Lof1;->f:Lrv;

    .line 49
    new-instance v1, Lk;

    .line 51
    invoke-direct {v1, v2}, Lk;-><init>(F)V

    .line 54
    iput-object v1, v0, Lof1;->g:Lrv;

    .line 56
    new-instance v1, Lk;

    .line 58
    invoke-direct {v1, v2}, Lk;-><init>(F)V

    .line 61
    iput-object v1, v0, Lof1;->h:Lrv;

    .line 63
    new-instance v1, Lb40;

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v1, v2}, Lb40;-><init>(B)V

    .line 69
    iput-object v1, v0, Lof1;->i:Lb40;

    .line 71
    new-instance v1, Lb40;

    .line 73
    invoke-direct {v1, v2}, Lb40;-><init>(B)V

    .line 76
    iput-object v1, v0, Lof1;->j:Lb40;

    .line 78
    new-instance v1, Lb40;

    .line 80
    invoke-direct {v1, v2}, Lb40;-><init>(B)V

    .line 83
    iput-object v1, v0, Lof1;->k:Lb40;

    .line 85
    new-instance v1, Lb40;

    .line 87
    invoke-direct {v1, v2}, Lb40;-><init>(B)V

    .line 90
    iput-object v1, v0, Lof1;->l:Lb40;

    .line 92
    iput-object v0, p0, Ln00;->c:Ljava/lang/Object;

    .line 94
    const/16 v0, 0xa

    .line 96
    new-array v1, v0, [[I

    .line 98
    iput-object v1, p0, Ln00;->d:Ljava/io/Serializable;

    .line 100
    new-array v0, v0, [Lof1;

    .line 102
    iput-object v0, p0, Ln00;->e:Ljava/lang/Object;

    .line 104
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Ln00;->a:B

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
    iget v0, p0, Ln00;->b:I

    .line 13
    iget-object p0, p0, Ln00;->d:Ljava/io/Serializable;

    .line 15
    check-cast p0, [Lhy1;

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v2, p0, v1

    .line 20
    if-nez v2, :cond_0

    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 24
    aget-object v2, p0, v2

    .line 26
    :cond_0
    new-instance v3, Ljava/util/Formatter;

    .line 28
    invoke-direct {v3}, Ljava/util/Formatter;-><init>()V

    .line 31
    move v4, v1

    .line 32
    :goto_0
    :try_start_0
    iget-object v5, v2, Lhy1;->c:Ljava/lang/Object;

    .line 34
    check-cast v5, [Lmc;

    .line 36
    array-length v5, v5

    .line 37
    if-ge v4, v5, :cond_4

    .line 39
    const-string v5, "CW %3d:"

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v6

    .line 45
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 52
    move v5, v1

    .line 53
    :goto_1
    add-int/lit8 v6, v0, 0x2

    .line 55
    if-ge v5, v6, :cond_3

    .line 57
    aget-object v6, p0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const-string v7, "    |   "

    .line 61
    if-nez v6, :cond_1

    .line 63
    :try_start_1
    new-array v6, v1, [Ljava/lang/Object;

    .line 65
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    iget-object v6, v6, Lhy1;->c:Ljava/lang/Object;

    .line 73
    check-cast v6, [Lmc;

    .line 75
    aget-object v6, v6, v4

    .line 77
    if-nez v6, :cond_2

    .line 79
    new-array v6, v1, [Ljava/lang/Object;

    .line 81
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string v7, " %3d|%3d"

    .line 87
    iget v8, v6, Lmc;->f:I

    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v8

    .line 93
    iget v6, v6, Lmc;->e:I

    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v6

    .line 99
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 106
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v5, "%n"

    .line 111
    new-array v6, v1, [Ljava/lang/Object;

    .line 113
    invoke-virtual {v3, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v3}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    invoke-virtual {v3}, Ljava/util/Formatter;->close()V

    .line 126
    return-object p0

    .line 127
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Ljava/util/Formatter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    :goto_4
    throw p0

    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
