.class public final Ll80;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Iterator;
.implements Lyl0;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public b:Ljava/util/Iterator;

.field public c:B

.field public final synthetic d:Lb20;


# direct methods
.method public constructor <init>(Lb20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll80;->d:Lb20;

    .line 6
    iget-object p1, p1, Lb20;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lz9;

    .line 10
    invoke-virtual {p1}, Lz9;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ll80;->a:Ljava/util/Iterator;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll80;->b:Ljava/util/Iterator;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iput-byte v1, p0, Ll80;->c:B

    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Ll80;->a:Ljava/util/Iterator;

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lte1;->h:Lte1;

    .line 29
    iget-object v3, p0, Ll80;->d:Lb20;

    .line 31
    iget-object v3, v3, Lb20;->c:Lza0;

    .line 33
    check-cast v3, Lbi0;

    .line 35
    invoke-virtual {v3, v0}, Lbi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Lte1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Iterator;

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    iput-object v0, p0, Ll80;->b:Ljava/util/Iterator;

    .line 53
    iput-byte v1, p0, Ll80;->c:B

    .line 55
    return v1

    .line 56
    :cond_1
    const/4 v0, 0x2

    .line 57
    iput-byte v0, p0, Ll80;->c:B

    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Ll80;->b:Ljava/util/Iterator;

    .line 62
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ll80;->c:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ll80;->a()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ll80;->c:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_2

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Ll80;->a()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lf00;->w()V

    .line 19
    return-object v2

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-byte v0, p0, Ll80;->c:B

    .line 23
    iget-object p0, p0, Ll80;->b:Ljava/util/Iterator;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    invoke-static {}, Lf00;->w()V

    .line 36
    return-object v2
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
