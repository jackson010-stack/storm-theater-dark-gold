.class public final Lcom/anythink/core/c/c/a;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/anythink/core/common/h/by;

.field b:Ljava/lang/String;

.field c:Lorg/json/JSONObject;

.field d:Z

.field e:J


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/by;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/anythink/core/c/c/a;->a:Lcom/anythink/core/common/h/by;

    .line 11
    iput-object p2, p0, Lcom/anythink/core/c/c/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/h/by;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/c/c/a;->a:Lcom/anythink/core/common/h/by;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/c/c/a;->c:Lorg/json/JSONObject;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/c/a;->c:Lorg/json/JSONObject;

    .line 3
    return-object p0
.end method

.method public final a(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/anythink/core/c/c/a;->e:J

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/anythink/core/c/c/a;->a:Lcom/anythink/core/common/h/by;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/anythink/core/c/c/a;->d:Z

    return-void
.end method

.method public final b()Lcom/anythink/core/common/h/by;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/c/a;->a:Lcom/anythink/core/common/h/by;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/c/c/a;->d:Z

    .line 3
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/anythink/core/c/c/a;->e:J

    .line 7
    cmp-long p0, v0, v2

    .line 9
    if-ltz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/c/a;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/c/a;->b:Ljava/lang/String;

    .line 3
    const-string v1, "There is no Network Adapter."

    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object p0, p0, Lcom/anythink/core/c/c/a;->b:Ljava/lang/String;

    .line 13
    const-string v0, "This network don\'t support header bidding in current TopOn\'s version."

    .line 15
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method
