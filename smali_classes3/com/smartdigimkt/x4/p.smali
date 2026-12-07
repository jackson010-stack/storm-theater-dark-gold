.class public final Lcom/smartdigimkt/x4/p;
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
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/smartdigimkt/v4/a;->a()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 8
    iget-boolean v0, p1, Lcom/smartdigimkt/v4/a;->y:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v0, p1, Lcom/smartdigimkt/v4/a;->z:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->l:Lcom/smartdigimkt/m3/b;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 24
    if-eqz v0, :cond_4

    .line 26
    iget-wide v2, v0, Lcom/smartdigimkt/w4/a;->a:J

    .line 28
    iget-wide v4, v0, Lcom/smartdigimkt/w4/a;->c:J

    .line 30
    sub-long/2addr v4, v2

    .line 31
    const-wide/16 v2, 0x0

    .line 33
    cmp-long v0, v4, v2

    .line 35
    if-gtz v0, :cond_2

    .line 37
    move-wide v4, v2

    .line 38
    :cond_2
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    iget-wide v2, v0, Lcom/smartdigimkt/p4/e;->k:J

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-wide/32 v2, 0xea60

    .line 48
    :goto_0
    new-instance v0, Lcom/smartdigimkt/x4/o;

    .line 50
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/x4/o;-><init>(Lcom/smartdigimkt/x4/p;Lcom/smartdigimkt/v4/a;)V

    .line 53
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 56
    move-result-object p0

    .line 57
    sub-long/2addr v2, v4

    .line 58
    iget-object p0, p0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 60
    invoke-virtual {p0, v0, v2, v3}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 63
    iput-object v0, p1, Lcom/smartdigimkt/v4/a;->l:Lcom/smartdigimkt/m3/b;

    .line 65
    :cond_4
    :goto_1
    return v1
.end method
