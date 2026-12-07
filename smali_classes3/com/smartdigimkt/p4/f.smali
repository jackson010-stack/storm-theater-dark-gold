.class public final Lcom/smartdigimkt/p4/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lcom/smartdigimkt/p4/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/smartdigimkt/p4/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/smartdigimkt/p4/f;-><init>(Ljava/util/LinkedHashMap;)V

    .line 7
    sput-object v0, Lcom/smartdigimkt/p4/f;->b:Lcom/smartdigimkt/p4/f;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v1, "payload"

    .line 12
    const-string v2, ""

    .line 14
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 20
    const-string v1, "bid_id"

    .line 22
    const-string v3, "bidId"

    .line 24
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v1}, Lcom/smartdigimkt/p4/f;->a(Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 31
    const-string v1, "request_url"

    .line 33
    const-string v3, "requestUrl"

    .line 35
    const-string v4, "req_url"

    .line 37
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, v1}, Lcom/smartdigimkt/p4/f;->a(Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 44
    const-string v1, "tp_bid_id"

    .line 46
    const-string v3, "tpBidId"

    .line 48
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Lcom/smartdigimkt/p4/f;->a(Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 55
    const-string v1, "adm"

    .line 57
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 63
    const-string v1, "adx_extra"

    .line 65
    const-string v2, "adxExtra"

    .line 67
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    if-eqz p1, :cond_1

    .line 73
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 79
    const/4 v2, 0x0

    .line 80
    :goto_0
    const/4 v3, 0x2

    .line 81
    if-ge v2, v3, :cond_1

    .line 83
    aget-object v3, v1, v2

    .line 85
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_0

    .line 91
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v1, 0x0

    .line 100
    :goto_1
    iput-object v1, p0, Lcom/smartdigimkt/p4/f;->a:Ljava/lang/Object;

    .line 102
    const-string p0, "price"

    .line 104
    invoke-static {p1, p0, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Double;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const-string p0, "cny_price"

    .line 115
    invoke-static {p1, p0, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Double;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const-string p0, "origin_price"

    .line 126
    invoke-static {p1, p0, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Double;

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const-string p0, "s_pty"

    .line 137
    invoke-static {p1, p0, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Double;

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    const-string p0, "ecpm_api"

    .line 148
    invoke-static {p1, p0, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Double;

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    const-string p0, "cny_ecpm_api"

    .line 159
    invoke-static {p1, p0, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/Double;

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    return-void
.end method

.method public static varargs a(Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    aget-object v2, p1, v1

    .line 15
    const-string v3, ""

    .line 17
    invoke-static {p0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method
