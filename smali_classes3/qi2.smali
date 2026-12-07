.class public abstract Lqi2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(ILwh;Lza0;I)Lei;
    .locals 4

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 9
    sget-object v2, Lwh;->a:Lwh;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move-object p1, v2

    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p3, :cond_2

    .line 19
    move-object p2, v0

    .line 20
    :cond_2
    const/4 p3, -0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq p0, p3, :cond_9

    .line 24
    const/4 p3, -0x1

    .line 25
    if-eq p0, p3, :cond_7

    .line 27
    if-eqz p0, :cond_5

    .line 29
    const p3, 0x7fffffff

    .line 32
    if-eq p0, p3, :cond_4

    .line 34
    if-ne p1, v2, :cond_3

    .line 36
    new-instance p1, Lei;

    .line 38
    invoke-direct {p1, p0, p2}, Lei;-><init>(ILza0;)V

    .line 41
    return-object p1

    .line 42
    :cond_3
    new-instance p3, Lss;

    .line 44
    invoke-direct {p3, p0, p1, p2}, Lss;-><init>(ILwh;Lza0;)V

    .line 47
    return-object p3

    .line 48
    :cond_4
    new-instance p0, Lei;

    .line 50
    invoke-direct {p0, p3, p2}, Lei;-><init>(ILza0;)V

    .line 53
    return-object p0

    .line 54
    :cond_5
    if-ne p1, v2, :cond_6

    .line 56
    new-instance p0, Lei;

    .line 58
    invoke-direct {p0, v1, p2}, Lei;-><init>(ILza0;)V

    .line 61
    return-object p0

    .line 62
    :cond_6
    new-instance p0, Lss;

    .line 64
    invoke-direct {p0, v3, p1, p2}, Lss;-><init>(ILwh;Lza0;)V

    .line 67
    return-object p0

    .line 68
    :cond_7
    if-ne p1, v2, :cond_8

    .line 70
    new-instance p0, Lss;

    .line 72
    sget-object p1, Lwh;->b:Lwh;

    .line 74
    invoke-direct {p0, v3, p1, p2}, Lss;-><init>(ILwh;Lza0;)V

    .line 77
    return-object p0

    .line 78
    :cond_8
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 80
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 83
    return-object v0

    .line 84
    :cond_9
    if-ne p1, v2, :cond_a

    .line 86
    new-instance p0, Lei;

    .line 88
    sget-object p1, Lhn;->a2:Lgn;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget p1, Lgn;->b:I

    .line 95
    invoke-direct {p0, p1, p2}, Lei;-><init>(ILza0;)V

    .line 98
    return-object p0

    .line 99
    :cond_a
    new-instance p0, Lss;

    .line 101
    invoke-direct {p0, v3, p1, p2}, Lss;-><init>(ILwh;Lza0;)V

    .line 104
    return-object p0
.end method
