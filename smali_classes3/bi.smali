.class public final synthetic Lbi;
.super Lnb0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    check-cast p3, Luv;

    .line 5
    iget-object p0, p0, Lfj;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, Lei;

    .line 9
    iget-object p0, p0, Lei;->b:Lza0;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p0, p2, p3}, Ltr2;->a(Lza0;Ljava/lang/Object;Luv;)V

    .line 17
    sget-object p0, Lxr1;->a:Lxr1;

    .line 19
    return-object p0
.end method
