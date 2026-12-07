.class public final Lcom/smartdigimkt/d0/v;
.super Lcom/smartdigimkt/k3/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(ZLcom/smartdigimkt/b3/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/smartdigimkt/k3/d;-><init>(Ljava/lang/String;)V

    .line 4
    iput-boolean p1, p0, Lcom/smartdigimkt/d0/v;->k:Z

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Lcom/smartdigimkt/b3/c;->e()I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 34
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    move-result-object v0

    iget-object p0, p0, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    const/16 v1, 0x64

    invoke-virtual {v0, v1, p0}, Lcom/smartdigimkt/d0/u;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/k3/c;)V
    .locals 1

    .line 31
    iget-boolean p0, p0, Lcom/smartdigimkt/d0/v;->k:Z

    if-eqz p0, :cond_0

    .line 32
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 35
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    move-result-object v0

    iget-object p0, p0, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 36
    new-instance v1, Lcom/smartdigimkt/h0/g;

    const-string v2, "-10000"

    invoke-direct {v1, v2, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p0, v1}, Lcom/smartdigimkt/d0/u;->a(Ljava/lang/String;Lcom/smartdigimkt/h0/g;)V

    return-void
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1, p0, p1}, Lcom/smartdigimkt/i3/n;->a(ILjava/lang/String;Ljava/io/InputStream;)Z

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
