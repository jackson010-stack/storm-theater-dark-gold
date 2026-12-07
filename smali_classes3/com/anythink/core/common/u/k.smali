.class public final Lcom/anythink/core/common/u/k;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/ad;DLcom/anythink/core/common/h/ad;D)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->r()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->s()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->v()I

    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v0

    .line 20
    move v1, p0

    .line 21
    :goto_0
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p3}, Lcom/anythink/core/common/h/ad;->r()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-virtual {p3}, Lcom/anythink/core/common/h/ad;->s()I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {p3}, Lcom/anythink/core/common/h/ad;->v()I

    .line 36
    move-result p3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p3, v0

    .line 39
    move v2, p3

    .line 40
    :goto_1
    const/4 v3, 0x1

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eqz v1, :cond_6

    .line 44
    if-eqz v2, :cond_6

    .line 46
    if-ne v1, v2, :cond_5

    .line 48
    const/4 v2, 0x3

    .line 49
    if-ne v1, v2, :cond_2

    .line 51
    sub-int/2addr p0, p3

    .line 52
    return p0

    .line 53
    :cond_2
    cmpl-double p0, p1, p4

    .line 55
    if-lez p0, :cond_3

    .line 57
    return v4

    .line 58
    :cond_3
    if-nez p0, :cond_4

    .line 60
    return v0

    .line 61
    :cond_4
    return v3

    .line 62
    :cond_5
    sub-int/2addr v1, v2

    .line 63
    neg-int p0, v1

    .line 64
    return p0

    .line 65
    :cond_6
    if-lez v1, :cond_7

    .line 67
    return v4

    .line 68
    :cond_7
    if-lez v2, :cond_8

    .line 70
    return v3

    .line 71
    :cond_8
    cmpl-double p0, p1, p4

    .line 73
    if-lez p0, :cond_9

    .line 75
    return v4

    .line 76
    :cond_9
    if-nez p0, :cond_a

    .line 78
    return v0

    .line 79
    :cond_a
    return v3
.end method

.method public static a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ad;)I
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v1

    .line 81
    invoke-virtual {p1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v4

    move-object v0, p0

    move-object v3, p1

    .line 82
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/ad;DLcom/anythink/core/common/h/ad;D)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 86
    :cond_1
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v1

    .line 87
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v4

    .line 88
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v3

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/ad;DLcom/anythink/core/common/h/ad;D)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/anythink/core/common/h/cc$a;Lcom/anythink/core/common/h/cc$a;)I
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 83
    :cond_1
    iget-wide v1, p0, Lcom/anythink/core/common/h/cc$a;->d:D

    .line 84
    iget-wide v4, p1, Lcom/anythink/core/common/h/cc$a;->d:D

    .line 85
    iget-object v0, p0, Lcom/anythink/core/common/h/cc$a;->j:Lcom/anythink/core/common/h/ad;

    iget-object v3, p1, Lcom/anythink/core/common/h/cc$a;->j:Lcom/anythink/core/common/h/ad;

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/ad;DLcom/anythink/core/common/h/ad;D)I

    move-result p0

    return p0
.end method

.method public static b(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->c(Lcom/anythink/core/common/h/by;)D

    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->c(Lcom/anythink/core/common/h/by;)D

    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 24
    move-result-object v3

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/ad;DLcom/anythink/core/common/h/ad;D)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method
