.class public final Lcom/smartdigimkt/h1/f;
.super Lcom/smartdigimkt/p3/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:Lcom/smartdigimkt/h1/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/h1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/h1/f;->b:Lcom/smartdigimkt/h1/k;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/p3/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/h1/f;->b:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-wide v0, p0, Lcom/smartdigimkt/h1/p;->m:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/smartdigimkt/h1/p;->m:J

    .line 17
    :cond_0
    return-void
.end method
