.class public Lcom/anythink/core/common/u/s;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "s"

.field private static b:D

.field private static c:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()D
    .locals 2

    .line 90
    sget-wide v0, Lcom/anythink/core/common/u/s;->c:D

    return-wide v0
.end method

.method public static a(DLcom/anythink/core/api/ATAdConst$CURRENCY;Lcom/anythink/core/api/ATAdConst$CURRENCY;)D
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v0, p0, v0

    .line 5
    if-lez v0, :cond_9

    .line 7
    if-eqz p3, :cond_9

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    sget-object v0, Lcom/anythink/core/common/u/s$1;->a:[I

    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result p2

    .line 18
    aget p2, v0, p2

    .line 20
    const/4 v0, 0x1

    .line 21
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 23
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 25
    if-eq p2, v0, :cond_6

    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p2, v0, :cond_3

    .line 30
    sget-object p2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 32
    if-ne p3, p2, :cond_1

    .line 34
    sget-wide p2, Lcom/anythink/core/common/u/s;->c:D

    .line 36
    mul-double/2addr p0, p2

    .line 37
    return-wide p0

    .line 38
    :cond_1
    sget-object p2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 40
    if-ne p3, p2, :cond_2

    .line 42
    sget-wide p2, Lcom/anythink/core/common/u/s;->c:D

    .line 44
    mul-double/2addr p0, p2

    .line 45
    mul-double/2addr p0, v3

    .line 46
    return-wide p0

    .line 47
    :cond_2
    mul-double/2addr p0, v1

    .line 48
    return-wide p0

    .line 49
    :cond_3
    sget-object p2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 51
    if-ne p3, p2, :cond_4

    .line 53
    div-double p2, p0, v3

    .line 55
    sget-wide p0, Lcom/anythink/core/common/u/s;->b:D

    .line 57
    mul-double/2addr p2, p0

    .line 58
    return-wide p2

    .line 59
    :cond_4
    sget-object p2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 61
    if-ne p3, p2, :cond_5

    .line 63
    div-double/2addr p0, v3

    .line 64
    return-wide p0

    .line 65
    :cond_5
    mul-double/2addr p0, v1

    .line 66
    return-wide p0

    .line 67
    :cond_6
    sget-object p2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 69
    if-ne p3, p2, :cond_7

    .line 71
    sget-wide p2, Lcom/anythink/core/common/u/s;->b:D

    .line 73
    mul-double/2addr p0, p2

    .line 74
    return-wide p0

    .line 75
    :cond_7
    sget-object p2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    if-ne p3, p2, :cond_8

    .line 79
    mul-double/2addr p0, v3

    .line 80
    return-wide p0

    .line 81
    :cond_8
    mul-double/2addr p0, v1

    .line 82
    :catchall_0
    :cond_9
    :goto_0
    return-wide p0
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/api/ATAdConst$CURRENCY;
    .locals 1

    .line 85
    const-string v0, "CNY"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    sget-object p0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    return-object p0

    .line 87
    :cond_0
    const-string v0, "USD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 88
    sget-object p0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    return-object p0

    .line 89
    :cond_1
    sget-object p0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    return-object p0
.end method

.method public static a(D)V
    .locals 2

    .line 83
    sput-wide p0, Lcom/anythink/core/common/u/s;->b:D

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p0

    .line 84
    sput-wide v0, Lcom/anythink/core/common/u/s;->c:D

    :cond_0
    return-void
.end method

.method public static b()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/anythink/core/common/u/s;->b:D

    .line 3
    return-wide v0
.end method
