.class public final Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ltk;
.implements Lut1;


# instance fields
.field public final a:Luk;

.field public final synthetic b:Lgw0;


# direct methods
.method public constructor <init>(Lgw0;Luk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfw0;->b:Lgw0;

    .line 6
    iput-object p2, p0, Lfw0;->a:Luk;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Leb0;)Lnl0;
    .locals 1

    .line 1
    check-cast p1, Lxr1;

    .line 3
    new-instance p2, La9;

    .line 5
    iget-object v0, p0, Lfw0;->b:Lgw0;

    .line 7
    invoke-direct {p2, v0, p0}, La9;-><init>(Lgw0;Lfw0;)V

    .line 10
    iget-object p0, p0, Lfw0;->a:Luk;

    .line 12
    invoke-virtual {p0, p1, p2}, Luk;->E(Ljava/lang/Object;Leb0;)Lnl0;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    sget-object p1, Lgw0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    :cond_0
    return-object p0
.end method

.method public final b(Lhd1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->a:Luk;

    .line 3
    invoke-virtual {p0, p1, p2}, Luk;->b(Lhd1;I)V

    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->a:Luk;

    .line 3
    invoke-virtual {p0, p1}, Luk;->d(Ljava/lang/Throwable;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->a:Luk;

    .line 3
    iget-object p0, p0, Luk;->e:Luv;

    .line 5
    return-object p0
.end method

.method public final i(Lza0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->a:Luk;

    .line 3
    invoke-virtual {p0, p1}, Luk;->i(Lza0;)V

    .line 6
    return-void
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->a:Luk;

    .line 3
    invoke-virtual {p0}, Luk;->t()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lyy0;

    .line 9
    return p0
.end method

.method public final o(Ljava/lang/Object;Leb0;)V
    .locals 3

    .line 1
    check-cast p1, Lxr1;

    .line 3
    sget-object p2, Lgw0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lfw0;->b:Lgw0;

    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance p2, Lbi0;

    .line 13
    invoke-direct {p2, v1, p0}, Lbi0;-><init>(Lgw0;Lfw0;)V

    .line 16
    iget-object p0, p0, Lfw0;->a:Luk;

    .line 18
    iget v0, p0, Lq10;->c:I

    .line 20
    new-instance v1, La9;

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, p2, v2}, La9;-><init>(Ljava/lang/Object;B)V

    .line 26
    invoke-virtual {p0, p1, v0, v1}, Luk;->B(Ljava/lang/Object;ILeb0;)V

    .line 29
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->a:Luk;

    .line 3
    invoke-virtual {p0, p1}, Luk;->p(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->a:Luk;

    .line 3
    invoke-virtual {p0, p1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
