.class public final Lyb0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Iterator;
.implements Lyl0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lb20;


# direct methods
.method public constructor <init>(Lb20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyb0;->c:Lb20;

    .line 6
    const/4 p1, -0x2

    .line 7
    iput p1, p0, Lyb0;->b:I

    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lyb0;->b:I

    .line 3
    const/4 v1, -0x2

    .line 4
    iget-object v2, p0, Lyb0;->c:Lb20;

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, v2, Lb20;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lya0;

    .line 12
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v2, Lb20;->c:Lza0;

    .line 19
    iget-object v1, p0, Lyb0;->a:Ljava/lang/Object;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    iput-object v0, p0, Lyb0;->a:Ljava/lang/Object;

    .line 30
    if-nez v0, :cond_1

    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    :goto_1
    iput v0, p0, Lyb0;->b:I

    .line 37
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lyb0;->b:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lyb0;->a()V

    .line 8
    :cond_0
    iget p0, p0, Lyb0;->b:I

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyb0;->b:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lyb0;->a()V

    .line 8
    :cond_0
    iget v0, p0, Lyb0;->b:I

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lyb0;->a:Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lyb0;->b:I

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-static {}, Lf00;->w()V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
