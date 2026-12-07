.class public final Lcom/smartdigimkt/p3/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:[I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x32

    .line 6
    const-string v1, "imp_min_pct"

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x64

    .line 11
    invoke-static {p1, v1, v2, v3, v0}, Lcom/smartdigimkt/p3/f;->a(Lorg/json/JSONObject;Ljava/lang/String;III)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/smartdigimkt/p3/f;->a:I

    .line 17
    const-string v0, "imp_min_px"

    .line 19
    const v1, 0x7fffffff

    .line 22
    invoke-static {p1, v0, v2, v1, v2}, Lcom/smartdigimkt/p3/f;->a(Lorg/json/JSONObject;Ljava/lang/String;III)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/smartdigimkt/p3/f;->b:I

    .line 28
    const-string v0, "imp_wf_sw"

    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-static {p1, v0, v2, v4, v2}, Lcom/smartdigimkt/p3/f;->a(Lorg/json/JSONObject;Ljava/lang/String;III)I

    .line 34
    move-result v0

    .line 35
    const/4 v4, 0x0

    .line 36
    if-ne v0, v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v4

    .line 40
    :goto_0
    iput-boolean v2, p0, Lcom/smartdigimkt/p3/f;->c:Z

    .line 42
    filled-new-array {v3, v4, v3, v4, v3}, [I

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/smartdigimkt/p3/f;->d:[I

    .line 48
    if-nez p1, :cond_1

    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v0, "imp_min_time"

    .line 54
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    move-result-object p1

    .line 58
    :goto_1
    move v0, v4

    .line 59
    :goto_2
    iget-object v2, p0, Lcom/smartdigimkt/p3/f;->d:[I

    .line 61
    array-length v3, v2

    .line 62
    if-ge v0, v3, :cond_2

    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    iget-object v5, p0, Lcom/smartdigimkt/p3/f;->d:[I

    .line 70
    aget v5, v5, v0

    .line 72
    invoke-static {p1, v3, v4, v1, v5}, Lcom/smartdigimkt/p3/f;->a(Lorg/json/JSONObject;Ljava/lang/String;III)I

    .line 75
    move-result v3

    .line 76
    aput v3, v2, v0

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;III)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 11
    if-nez p1, :cond_1

    .line 13
    instance-of p1, p0, Ljava/lang/Long;

    .line 15
    if-nez p1, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 23
    move-result-wide p0

    .line 24
    int-to-long v0, p2

    .line 25
    cmp-long p2, p0, v0

    .line 27
    if-ltz p2, :cond_2

    .line 29
    int-to-long p2, p3

    .line 30
    cmp-long p2, p0, p2

    .line 32
    if-gtz p2, :cond_2

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_1
    return p4
.end method
