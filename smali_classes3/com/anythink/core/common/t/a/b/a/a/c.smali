.class public final Lcom/anythink/core/common/t/a/b/a/a/c;
.super Lcom/anythink/core/common/t/a/b/a/a/b;


# instance fields
.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/t/a/b/a/a/b;-><init>()V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/anythink/core/common/t/a/b/a/a/b;->f:J

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    iget-wide v1, p0, Lcom/anythink/core/common/t/a/b/a/a/b;->f:J

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/a/b;->a:Ljava/lang/String;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/a/b;->e:Ljava/lang/String;

    .line 5
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object v0

    .line 9
    :catch_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public final a(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/anythink/core/common/t/a/b/a/a/c;->k:I

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/t/a/b/a/a/c;->k:I

    .line 3
    return p0
.end method
