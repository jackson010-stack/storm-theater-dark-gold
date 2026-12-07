.class public final Lcom/smartdigimkt/a0/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/z/z;


# instance fields
.field public a:Lcom/smartdigimkt/z/z;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->b:Z

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->c:Z

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->d:Z

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/a0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->f:Z

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->f:Z

    .line 25
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->b:Z

    .line 27
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->c:Z

    .line 29
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->d:Z

    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/e;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/e;->b:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->b:Z

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/a0/e;->a:Lcom/smartdigimkt/z/z;

    .line 16
    if-eqz p0, :cond_2

    .line 18
    invoke-interface {p0}, Lcom/smartdigimkt/z/z;->a()V

    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/e;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/a0/e;->a:Lcom/smartdigimkt/z/z;

    if-eqz p0, :cond_1

    .line 24
    invoke-interface {p0, p1}, Lcom/smartdigimkt/z/z;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/a0/e;->a:Lcom/smartdigimkt/z/z;

    if-eqz p0, :cond_0

    .line 26
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/z/z;->a(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/e;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/e;->c:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->c:Z

    .line 14
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/smartdigimkt/a0/c;

    .line 20
    invoke-direct {v1, p0}, Lcom/smartdigimkt/a0/c;-><init>(Lcom/smartdigimkt/a0/e;)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/e;->f:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/a0/e;->d:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/smartdigimkt/a0/e;->d:Z

    .line 20
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/smartdigimkt/a0/d;

    .line 26
    invoke-direct {v1, p0}, Lcom/smartdigimkt/a0/d;-><init>(Lcom/smartdigimkt/a0/e;)V

    .line 29
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method
