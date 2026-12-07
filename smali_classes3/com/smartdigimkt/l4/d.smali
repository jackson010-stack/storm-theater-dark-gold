.class public final Lcom/smartdigimkt/l4/d;
.super Lcom/smartdigimkt/l4/m;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(IILjava/lang/Object;IZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/smartdigimkt/l4/m;-><init>(IILjava/lang/Object;IZ)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 0

    .line 51
    const/4 p0, 0x7

    return p0
.end method

.method public final a(Lcom/smartdigimkt/l4/e;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/e;->a()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    check-cast p1, Lcom/smartdigimkt/l4/d;

    .line 12
    iget-object p1, p1, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 16
    if-ne p0, p1, :cond_1

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    if-eqz p0, :cond_3

    .line 22
    if-eqz p1, :cond_3

    .line 24
    instance-of v0, p0, Ljava/lang/String;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    instance-of v0, p0, [B

    .line 35
    if-eqz v0, :cond_3

    .line 37
    instance-of v0, p1, [B

    .line 39
    if-eqz v0, :cond_3

    .line 41
    check-cast p0, [B

    .line 43
    check-cast p1, [B

    .line 45
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    return v2
.end method
