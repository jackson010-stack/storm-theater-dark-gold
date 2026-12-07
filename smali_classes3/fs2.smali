.class public abstract Lfs2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ll31;Lk70;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lk70;->b:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lk70;->a:Ljava/lang/String;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    return-void
.end method

.method public static b(Ll31;Lxk0;I)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Ll31;->f:Z

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Ll31;->j(Lxk0;)V

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Ll31;->i()V

    .line 21
    return-void
.end method
