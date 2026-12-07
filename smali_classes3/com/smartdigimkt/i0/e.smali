.class public final Lcom/smartdigimkt/i0/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/z0/h;


# instance fields
.field public final a:Lcom/smartdigimkt/z0/o;

.field public final b:Lcom/smartdigimkt/i0/d;

.field public c:Lcom/smartdigimkt/i0/a;

.field public d:Lcom/smartdigimkt/z0/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/i0/e;->b:Lcom/smartdigimkt/i0/d;

    .line 6
    new-instance p1, Lcom/smartdigimkt/z0/o;

    .line 8
    invoke-direct {p1}, Lcom/smartdigimkt/z0/o;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/i0/a0;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/smartdigimkt/z0/h;->a()Lcom/smartdigimkt/i0/a0;

    move-result-object p0

    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/z0/o;->e:Lcom/smartdigimkt/i0/a0;

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/smartdigimkt/z0/h;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 11
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/z0/o;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/i0/e;->b:Lcom/smartdigimkt/i0/d;

    .line 16
    check-cast p0, Lcom/smartdigimkt/i0/p;

    .line 18
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/a0;)V

    .line 21
    return-object p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/e;->c:Lcom/smartdigimkt/i0/a;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/a;->d()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/i0/e;->c:Lcom/smartdigimkt/i0/a;

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/a;->e()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/i0/e;->c:Lcom/smartdigimkt/i0/a;

    .line 21
    iget-boolean v0, v0, Lcom/smartdigimkt/i0/a;->g:Z

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    .line 27
    invoke-interface {p0}, Lcom/smartdigimkt/z0/h;->b()J

    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 34
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/o;->b()J

    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method
