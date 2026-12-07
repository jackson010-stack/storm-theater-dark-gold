.class public final Lcom/smartdigimkt/f4/e;
.super Lcom/smartdigimkt/f4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/g4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/f4/b;-><init>(Lcom/smartdigimkt/g4/d;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/f4/b;->i:J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v2

    .line 7
    const-string v4, "app"

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/smartdigimkt/n3/k;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 13
    return-object p1
.end method

.method public final b(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getMessage()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 11
    invoke-virtual {p0}, Lcom/smartdigimkt/g4/d;->k()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    const-string v5, ""

    .line 17
    const-string v6, ""

    .line 19
    const-string v0, "app"

    .line 21
    const-string v4, ""

    .line 23
    invoke-static/range {v0 .. v6}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void
.end method
