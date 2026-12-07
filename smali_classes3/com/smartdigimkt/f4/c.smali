.class public final Lcom/smartdigimkt/f4/c;
.super Lcom/smartdigimkt/f4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a3/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/g4/a;

    .line 3
    invoke-direct {v0, p1}, Lcom/smartdigimkt/g4/a;-><init>(Lcom/smartdigimkt/a3/a;)V

    .line 6
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 8
    iput-object p1, v0, Lcom/smartdigimkt/g4/d;->a:Lcom/smartdigimkt/h3/b;

    .line 10
    const-string p1, "offer"

    .line 12
    iput-object p1, v0, Lcom/smartdigimkt/g4/d;->b:Ljava/lang/String;

    .line 14
    invoke-direct {p0, v0}, Lcom/smartdigimkt/f4/b;-><init>(Lcom/smartdigimkt/g4/d;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "10010"

    .line 3
    const-string v1, "Return Empty Ad."

    .line 5
    if-nez p2, :cond_0

    .line 7
    invoke-static {v0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 10
    move-result-object p2

    .line 11
    const/16 v0, -0x2711

    .line 13
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/smartdigimkt/f4/b;->a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;)V

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    const-string v3, "data"

    .line 28
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 45
    move-result-object v2

    .line 46
    const/16 v3, -0x2712

    .line 48
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/smartdigimkt/f4/b;->a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    return-void

    .line 52
    :cond_1
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p0, p1, v2, p2}, Lcom/smartdigimkt/f4/b;->a(ILjava/lang/Object;Z)V

    .line 56
    return-void

    .line 57
    :catchall_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {v0, p2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 64
    move-result-object p2

    .line 65
    const v0, -0x1869f

    .line 68
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/smartdigimkt/f4/b;->a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;)V

    .line 71
    return-void
.end method
