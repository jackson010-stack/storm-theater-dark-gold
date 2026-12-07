.class public abstract Lcom/smartdigimkt/b2/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 91
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 93
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    return-object p0

    .line 94
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->K:Ljava/lang/String;

    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 96
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->K:Ljava/lang/String;

    return-object p0

    .line 97
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->R:Ljava/lang/String;

    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 99
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->R:Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 4
    if-nez p0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget v1, p1, Lcom/smartdigimkt/b3/c;->o:I

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_7

    .line 12
    const/4 v3, 0x6

    .line 13
    if-eq v1, v3, :cond_5

    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v1, v3, :cond_1

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq v1, v3, :cond_7

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 30
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lcom/smartdigimkt/b2/k;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p0, p1}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    move-result p0

    .line 54
    xor-int/2addr p0, v2

    .line 55
    return p0

    .line 56
    :cond_4
    :goto_0
    return v2

    .line 57
    :cond_5
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    const-string p1, "com.tencent.mm"

    .line 68
    invoke-static {p0, p1}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 71
    move-result p0

    .line 72
    xor-int/2addr p0, v2

    .line 73
    return p0

    .line 74
    :cond_7
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_8

    .line 82
    return v2

    .line 83
    :cond_8
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 85
    invoke-static {p0, p1}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_9
    :goto_1
    return v0
.end method
