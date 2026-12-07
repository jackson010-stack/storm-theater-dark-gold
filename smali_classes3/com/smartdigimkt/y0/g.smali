.class public final Lcom/smartdigimkt/y0/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/i;


# instance fields
.field public a:Lcom/smartdigimkt/y0/k;

.field public b:I

.field public c:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/y0/g;->c:[B

    array-length v0, v0

    iget v1, p0, Lcom/smartdigimkt/y0/g;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    .line 116
    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 117
    iget-object v0, p0, Lcom/smartdigimkt/y0/g;->c:[B

    iget v1, p0, Lcom/smartdigimkt/y0/g;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    iget p1, p0, Lcom/smartdigimkt/y0/g;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/smartdigimkt/y0/g;->b:I

    return p3
.end method

.method public final a(Lcom/smartdigimkt/y0/k;)J
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y0/g;->a:Lcom/smartdigimkt/y0/k;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "data"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 23
    const/4 v1, -0x1

    .line 24
    const-string v2, ","

    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    array-length v1, v0

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    const/4 p1, 0x1

    .line 35
    aget-object p1, v0, p1

    .line 37
    const/4 v1, 0x0

    .line 38
    aget-object v0, v0, v1

    .line 40
    const-string v2, ";base64"

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/smartdigimkt/y0/g;->c:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance v0, Lcom/smartdigimkt/i0/y;

    .line 58
    const-string v1, "Error while parsing Base64 encoded string: "

    .line 60
    invoke-static {v1, p1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1, p0}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 67
    throw v0

    .line 68
    :cond_0
    const-string v0, "US-ASCII"

    .line 70
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/smartdigimkt/y0/g;->c:[B

    .line 80
    :goto_0
    array-length p0, v0

    .line 81
    int-to-long p0, p0

    .line 82
    return-wide p0

    .line 83
    :cond_1
    new-instance p0, Lcom/smartdigimkt/i0/y;

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    const-string v1, "Unexpected URI format: "

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    .line 102
    throw p0

    .line 103
    :cond_2
    new-instance p0, Lcom/smartdigimkt/i0/y;

    .line 105
    const-string p1, "Unsupported scheme: "

    .line 107
    invoke-static {p1, v0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    .line 114
    throw p0
.end method

.method public final a()Landroid/net/Uri;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/smartdigimkt/y0/g;->a:Lcom/smartdigimkt/y0/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/y0/g;->a:Lcom/smartdigimkt/y0/k;

    .line 4
    iput-object v0, p0, Lcom/smartdigimkt/y0/g;->c:[B

    .line 6
    return-void
.end method
