.class public final Lcom/smartdigimkt/g4/h;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ILcom/smartdigimkt/e3/a;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    :try_start_0
    const-string v0, ""

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    iget-object p1, p2, Lcom/smartdigimkt/e3/a;->b0:Ljava/lang/String;

    .line 12
    :goto_0
    move-object v0, p1

    .line 13
    goto :goto_1

    .line 14
    :pswitch_1
    iget-object p1, p2, Lcom/smartdigimkt/e3/a;->a0:Ljava/lang/String;

    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    iget-object p1, p2, Lcom/smartdigimkt/e3/a;->Z:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    iget-object p1, p2, Lcom/smartdigimkt/e3/a;->Y:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    iget-object p1, p2, Lcom/smartdigimkt/e3/a;->X:Ljava/lang/String;

    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    iget-object p1, p2, Lcom/smartdigimkt/e3/a;->W:Ljava/lang/String;

    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    iget-object p1, p2, Lcom/smartdigimkt/e3/a;->V:Ljava/lang/String;

    .line 31
    goto :goto_0

    .line 32
    :pswitch_7
    iget-object p1, p2, Lcom/smartdigimkt/e3/a;->U:Ljava/lang/String;

    .line 34
    goto :goto_0

    .line 35
    :pswitch_8
    iget-object p1, p2, Lcom/smartdigimkt/e3/a;->T:Ljava/lang/String;

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/e3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, "://"

    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/smartdigimkt/g4/h;->c:Ljava/lang/String;

    .line 90
    new-instance p2, Lorg/json/JSONObject;

    .line 92
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 95
    iput-object p2, p0, Lcom/smartdigimkt/g4/h;->d:Lorg/json/JSONObject;

    .line 97
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p2

    .line 105
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 117
    iget-object v1, p0, Lcom/smartdigimkt/g4/h;->d:Lorg/json/JSONObject;

    .line 119
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/g4/h;->d:Lorg/json/JSONObject;

    .line 133
    const-string p1, "req_id"

    .line 135
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    :catchall_0
    :goto_3
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final h()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/g4/h;->d:Lorg/json/JSONObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    const-string v1, "t"

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    iget-object p0, p0, Lcom/smartdigimkt/g4/h;->d:Lorg/json/JSONObject;

    .line 20
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/smartdigimkt/g4/d;->a(Ljava/lang/String;)[B

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    new-array p0, p0, [B

    .line 32
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g4/h;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
