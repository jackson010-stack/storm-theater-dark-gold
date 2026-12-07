.class public abstract Lcom/smartdigimkt/r4/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static a:D

.field public static b:D


# direct methods
.method public static a(DLcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v0, p0, v0

    .line 5
    if-lez v0, :cond_7

    .line 7
    if-eqz p3, :cond_7

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/r4/m;->a:[I

    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result p2

    .line 18
    aget p2, v0, p2

    .line 20
    const/4 v0, 0x1

    .line 21
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 23
    if-eq p2, v0, :cond_4

    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p2, v0, :cond_2

    .line 28
    sget-object p2, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->RMB:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 30
    if-ne p3, p2, :cond_1

    .line 32
    sget-wide p2, Lcom/smartdigimkt/r4/n;->b:D

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object p2, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->RMB_CENT:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 39
    if-ne p3, p2, :cond_6

    .line 41
    sget-wide p2, Lcom/smartdigimkt/r4/n;->b:D

    .line 43
    mul-double/2addr p0, p2

    .line 44
    mul-double/2addr p0, v1

    .line 45
    return-wide p0

    .line 46
    :cond_2
    sget-object p2, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 48
    if-ne p3, p2, :cond_3

    .line 50
    div-double p2, p0, v1

    .line 52
    sget-wide p0, Lcom/smartdigimkt/r4/n;->a:D

    .line 54
    move-wide v3, p2

    .line 55
    move-wide p2, p0

    .line 56
    move-wide p0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p2, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->RMB:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 60
    if-ne p3, p2, :cond_6

    .line 62
    div-double/2addr p0, v1

    .line 63
    return-wide p0

    .line 64
    :cond_4
    sget-object p2, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 66
    if-ne p3, p2, :cond_5

    .line 68
    sget-wide p2, Lcom/smartdigimkt/r4/n;->a:D

    .line 70
    :goto_0
    mul-double/2addr p0, p2

    .line 71
    return-wide p0

    .line 72
    :cond_5
    sget-object p2, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->RMB_CENT:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-ne p3, p2, :cond_6

    .line 76
    mul-double/2addr p0, v1

    .line 77
    return-wide p0

    .line 78
    :cond_6
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 80
    mul-double/2addr p0, p2

    .line 81
    return-wide p0

    .line 82
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    :cond_7
    :goto_2
    return-wide p0
.end method
