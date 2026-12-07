.class public final Lq30;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# static fields
.field public static final a:Lq30;

.field public static final b:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq30;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq30;->a:Lq30;

    .line 8
    new-instance v0, Ln41;

    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 12
    sget-object v2, Lm41;->j:Lm41;

    .line 14
    invoke-direct {v0, v1, v2}, Ln41;-><init>(Ljava/lang/String;Lm41;)V

    .line 17
    sput-object v0, Lq30;->b:Ln41;

    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lo30;->b:Lzi2;

    .line 6
    invoke-interface {p1}, Lcz;->decodeString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    invoke-static {p0}, Lhl2;->c(Ljava/lang/String;)J

    .line 16
    move-result-wide v0

    .line 17
    sget-wide v2, Lo30;->e:J
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    cmp-long p1, v0, v2

    .line 21
    if-nez p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 28
    new-instance p0, Lo30;

    .line 30
    invoke-direct {p0, v0, v1}, Lo30;-><init>(J)V

    .line 33
    return-object p0

    .line 34
    :cond_1
    :try_start_1
    const-string p1, "invariant failed"

    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    const-string v1, "Invalid ISO duration string format: \'"

    .line 47
    const-string v2, "\'."

    .line 49
    invoke-static {v1, p0, v2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    throw v0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Lq30;->b:Ln41;

    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lo30;

    .line 3
    iget-wide v0, p2, Lo30;->a:J

    .line 5
    sget-object p0, Lo30;->b:Lzi2;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    cmp-long p0, v0, v3

    .line 16
    if-gez p0, :cond_0

    .line 18
    const/16 p2, 0x2d

    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    :cond_0
    const-string p2, "PT"

    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    if-gez p0, :cond_1

    .line 30
    invoke-static {v0, v1}, Lo30;->h(J)J

    .line 33
    move-result-wide v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-wide v5, v0

    .line 36
    :goto_0
    sget-object p0, Lr30;->f:Lr30;

    .line 38
    invoke-static {v5, v6, p0}, Lo30;->g(JLr30;)J

    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v5, v6}, Lo30;->e(J)Z

    .line 45
    move-result p0

    .line 46
    const-wide/16 v9, 0x3c

    .line 48
    const/4 p2, 0x0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    move p0, p2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object p0, Lr30;->e:Lr30;

    .line 55
    invoke-static {v5, v6, p0}, Lo30;->g(JLr30;)J

    .line 58
    move-result-wide v11

    .line 59
    rem-long/2addr v11, v9

    .line 60
    long-to-int p0, v11

    .line 61
    :goto_1
    invoke-static {v5, v6}, Lo30;->e(J)Z

    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_3

    .line 67
    move v9, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v11, Lr30;->d:Lr30;

    .line 71
    invoke-static {v5, v6, v11}, Lo30;->g(JLr30;)J

    .line 74
    move-result-wide v11

    .line 75
    rem-long/2addr v11, v9

    .line 76
    long-to-int v9, v11

    .line 77
    :goto_2
    invoke-static {v5, v6}, Lo30;->d(J)I

    .line 80
    move-result v5

    .line 81
    invoke-static {v0, v1}, Lo30;->e(J)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    const-wide v7, 0x9184e729fffL

    .line 92
    :cond_4
    cmp-long v0, v7, v3

    .line 94
    const/4 v1, 0x1

    .line 95
    if-eqz v0, :cond_5

    .line 97
    move v0, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v0, p2

    .line 100
    :goto_3
    if-nez v9, :cond_7

    .line 102
    if-eqz v5, :cond_6

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v3, p2

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    :goto_4
    move v3, v1

    .line 108
    :goto_5
    if-nez p0, :cond_8

    .line 110
    if-eqz v3, :cond_9

    .line 112
    if-eqz v0, :cond_9

    .line 114
    :cond_8
    move p2, v1

    .line 115
    :cond_9
    if-eqz v0, :cond_a

    .line 117
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    const/16 v1, 0x48

    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    :cond_a
    if-eqz p2, :cond_b

    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    const/16 p0, 0x4d

    .line 132
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    :cond_b
    if-nez v3, :cond_c

    .line 137
    if-nez v0, :cond_d

    .line 139
    if-nez p2, :cond_d

    .line 141
    :cond_c
    const-string v6, "S"

    .line 143
    const/4 v7, 0x1

    .line 144
    move v4, v5

    .line 145
    const/16 v5, 0x9

    .line 147
    move v3, v9

    .line 148
    invoke-static/range {v2 .. v7}, Lo30;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 151
    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p1, p0}, Lw40;->encodeString(Ljava/lang/String;)V

    .line 158
    return-void
.end method
