.class public final Lcom/smartdigimkt/d0/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/d0/n;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/d0/k;->a:Lcom/smartdigimkt/d0/n;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final run()V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/d0/k;->a:Lcom/smartdigimkt/d0/n;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->t1:Ljava/lang/String;

    .line 13
    :goto_0
    move-object v10, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, ""

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-boolean v0, p0, Lcom/smartdigimkt/d0/n;->a:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/smartdigimkt/d0/n;->a:Z

    .line 26
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/smartdigimkt/d0/n;->b:Lcom/smartdigimkt/d0/k;

    .line 32
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 37
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 39
    iget-object v2, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v3

    .line 45
    iget-wide v5, p0, Lcom/smartdigimkt/d0/n;->c:J

    .line 47
    sub-long v4, v3, v5

    .line 49
    const/4 v3, 0x0

    .line 50
    const-wide/16 v8, 0x0

    .line 52
    const/4 v6, 0x7

    .line 53
    const-string v7, "h5 template load timeout"

    .line 55
    invoke-static/range {v1 .. v10}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZJILjava/lang/String;JLjava/lang/String;)V

    .line 58
    iget-object p0, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 64
    return-void
.end method
