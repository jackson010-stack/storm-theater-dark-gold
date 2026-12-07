.class public final Lcom/smartdigimkt/f/k;
.super Lcom/smartdigimkt/f4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public r:J

.field public final s:Lcom/smartdigimkt/f/l;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/f4/b;-><init>(Lcom/smartdigimkt/g4/d;)V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/f/k;->s:Lcom/smartdigimkt/f/l;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16
    iget-wide v0, p0, Lcom/smartdigimkt/f/k;->r:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "hf"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/smartdigimkt/n3/k;->a(JJLjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(ILcom/smartdigimkt/a4/b;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/smartdigimkt/f/k;->r:J

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 14
    return-void
.end method

.method public final a(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 15
    return-void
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
    iget-object p0, p0, Lcom/smartdigimkt/f/k;->s:Lcom/smartdigimkt/f/l;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string p0, "kwwsv=22gvs0dsl0fq1phwulfvolqnv1frp2dsl2frqyhuvlrq2sj"

    .line 16
    invoke-static {p0}, Lcom/smartdigimkt/r4/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    const-string v5, ""

    .line 22
    const-string v6, ""

    .line 24
    const-string v0, "hf"

    .line 26
    const-string v4, ""

    .line 28
    invoke-static/range {v0 .. v6}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void
.end method
