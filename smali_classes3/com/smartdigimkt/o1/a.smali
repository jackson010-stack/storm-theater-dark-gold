.class public abstract Lcom/smartdigimkt/o1/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/view/View;I)Lcom/smartdigimkt/p1/b;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_2

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_1

    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    new-instance p1, Lcom/smartdigimkt/p1/h;

    .line 15
    invoke-direct {p1, p0}, Lcom/smartdigimkt/p1/h;-><init>(Landroid/view/View;)V

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/smartdigimkt/p1/c;

    .line 21
    invoke-direct {p1, p0}, Lcom/smartdigimkt/p1/c;-><init>(Landroid/view/View;)V

    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance p1, Lcom/smartdigimkt/p1/d;

    .line 27
    invoke-direct {p1, p0}, Lcom/smartdigimkt/p1/d;-><init>(Landroid/view/View;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/smartdigimkt/p1/f;

    .line 33
    invoke-direct {p1, p0}, Lcom/smartdigimkt/p1/f;-><init>(Landroid/view/View;)V

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-instance p1, Lcom/smartdigimkt/p1/i;

    .line 39
    invoke-direct {p1, p0}, Lcom/smartdigimkt/p1/i;-><init>(Landroid/view/View;)V

    .line 42
    return-object p1
.end method
