.class public final Lcom/smartdigimkt/l4/l;
.super Lcom/smartdigimkt/l4/m;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(IILjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/smartdigimkt/l4/m;-><init>(IILjava/lang/Object;IZ)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 0

    .line 30
    const/4 p0, 0x6

    return p0
.end method

.method public final a(Lcom/smartdigimkt/l4/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/e;->a()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    check-cast p1, Lcom/smartdigimkt/l4/l;

    .line 10
    iget-boolean v0, p1, Lcom/smartdigimkt/l4/m;->e:Z

    .line 12
    iget-boolean v1, p0, Lcom/smartdigimkt/l4/m;->e:Z

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object p1, p1, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 20
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
