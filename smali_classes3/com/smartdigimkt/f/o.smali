.class public final Lcom/smartdigimkt/f/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/smartdigimkt/f/r;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f/r;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f/o;->b:Lcom/smartdigimkt/f/r;

    .line 3
    iput-wide p2, p0, Lcom/smartdigimkt/f/o;->a:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/smartdigimkt/f/o;->b:Lcom/smartdigimkt/f/r;

    const/4 p1, 0x1

    .line 143
    iput-boolean p1, p0, Lcom/smartdigimkt/f/r;->e:Z

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/f/o;->b:Lcom/smartdigimkt/f/r;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/smartdigimkt/f/r;->e:Z

    .line 9
    instance-of p1, p2, Ljava/lang/String;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    move-object p1, p2

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    new-instance p1, Lorg/json/JSONObject;

    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    const-string p2, "code"

    .line 33
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    move-result p2

    .line 37
    const/16 v1, 0xc8

    .line 39
    const-wide/32 v2, 0x1b7740

    .line 42
    if-ne p2, v1, :cond_0

    .line 44
    const-string v4, "1"

    .line 46
    const-string v5, ""

    .line 48
    const-string v6, ""

    .line 50
    const-string v7, "1"

    .line 52
    const-string v8, ""

    .line 54
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    iget-wide v9, p0, Lcom/smartdigimkt/f/o;->a:J

    .line 59
    invoke-static/range {v4 .. v10}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 62
    const-string p2, "data"

    .line 64
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/smartdigimkt/r4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lorg/json/JSONObject;

    .line 74
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    const-string p1, "pg_items"

    .line 79
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 85
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 88
    move-result p2

    .line 89
    if-lez p2, :cond_1

    .line 91
    iget-object p2, p0, Lcom/smartdigimkt/f/o;->b:Lcom/smartdigimkt/f/r;

    .line 93
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 96
    move-result v1

    .line 97
    iput v1, p2, Lcom/smartdigimkt/f/r;->c:I

    .line 99
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 102
    move-result p2

    .line 103
    if-ge v0, p2, :cond_1

    .line 105
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 108
    move-result-object p2

    .line 109
    iget-object v1, p0, Lcom/smartdigimkt/f/o;->b:Lcom/smartdigimkt/f/r;

    .line 111
    invoke-virtual {v1, p2}, Lcom/smartdigimkt/f/r;->a(Lorg/json/JSONObject;)V

    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string v1, "1"

    .line 119
    move-wide v3, v2

    .line 120
    const-string v2, ""

    .line 122
    move-wide v4, v3

    .line 123
    const-string v3, ""

    .line 125
    move-wide v5, v4

    .line 126
    const-string v4, "2"

    .line 128
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    iget-wide v6, p0, Lcom/smartdigimkt/f/o;->a:J

    .line 137
    move-object v5, p1

    .line 138
    invoke-static/range {v1 .. v7}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :catchall_0
    :cond_1
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 7

    .line 144
    iget-object p1, p0, Lcom/smartdigimkt/f/o;->b:Lcom/smartdigimkt/f/r;

    const/4 p2, 0x0

    .line 145
    iput-boolean p2, p1, Lcom/smartdigimkt/f/r;->e:Z

    .line 146
    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    move-result-object v4

    const-wide/32 p1, 0x1b7740

    .line 147
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iget-wide v5, p0, Lcom/smartdigimkt/f/o;->a:J

    .line 148
    const-string v2, ""

    const-string v3, "2"

    const-string v0, "1"

    const-string v1, ""

    invoke-static/range {v0 .. v6}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 149
    iget-object p0, p0, Lcom/smartdigimkt/f/o;->b:Lcom/smartdigimkt/f/r;

    .line 150
    iget-object p0, p0, Lcom/smartdigimkt/f/r;->a:Lcom/smartdigimkt/f/s;

    if-eqz p0, :cond_0

    .line 151
    iget-object p0, p0, Lcom/smartdigimkt/f/s;->a:Lcom/smartdigimkt/f/u;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1}, Lcom/smartdigimkt/f/u;->a(Lcom/smartdigimkt/f/u;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
