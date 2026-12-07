.class public final Lcom/smartdigimkt/l4/k;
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

    .line 25
    const/16 p0, 0x8

    return p0
.end method

.method public final a(Lcom/smartdigimkt/l4/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/e;->a()B

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    check-cast p1, Lcom/smartdigimkt/l4/k;

    .line 11
    iget-object p1, p1, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 15
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
