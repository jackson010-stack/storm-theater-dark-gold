.class public final Lcom/smartdigimkt/x4/n;
.super Lcom/smartdigimkt/v4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/v4/c;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/smartdigimkt/v4/a;)Z
    .locals 2

    .line 1
    iget-object p0, p1, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 6
    iget-object p0, p1, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 18
    move-result-object p0

    .line 19
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->d:Z

    .line 21
    const-string v1, ""

    .line 23
    if-nez p0, :cond_1

    .line 25
    const-string p0, "10002"

    .line 27
    invoke-static {p0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 34
    return v0

    .line 35
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 49
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->b()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    :goto_0
    const-string p0, "10003"

    .line 68
    invoke-static {p0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 75
    return v0

    .line 76
    :cond_4
    :goto_1
    const-string p0, "10001"

    .line 78
    const-string v1, "The context or placementId can not be empty."

    .line 80
    invoke-static {p0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 87
    return v0
.end method
