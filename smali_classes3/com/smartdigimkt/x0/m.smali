.class public final Lcom/smartdigimkt/x0/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:[Lcom/smartdigimkt/i0/f0;

.field public final c:Lcom/smartdigimkt/x0/k;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lcom/smartdigimkt/i0/f0;[Lcom/smartdigimkt/x0/h;Lcom/smartdigimkt/x0/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/x0/m;->b:[Lcom/smartdigimkt/i0/f0;

    .line 6
    new-instance v0, Lcom/smartdigimkt/x0/k;

    .line 8
    invoke-direct {v0, p2}, Lcom/smartdigimkt/x0/k;-><init>([Lcom/smartdigimkt/x0/h;)V

    .line 11
    iput-object v0, p0, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 13
    iput-object p3, p0, Lcom/smartdigimkt/x0/m;->d:Ljava/lang/Object;

    .line 15
    array-length p1, p1

    .line 16
    iput p1, p0, Lcom/smartdigimkt/x0/m;->a:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/x0/m;->b:[Lcom/smartdigimkt/i0/f0;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lcom/smartdigimkt/x0/m;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/x0/m;->b:[Lcom/smartdigimkt/i0/f0;

    .line 7
    aget-object v1, v1, p2

    .line 9
    iget-object v2, p1, Lcom/smartdigimkt/x0/m;->b:[Lcom/smartdigimkt/i0/f0;

    .line 11
    aget-object v2, v2, p2

    .line 13
    invoke-static {v1, v2}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 23
    aget-object p0, p0, p2

    .line 25
    iget-object p1, p1, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 27
    iget-object p1, p1, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 29
    aget-object p1, p1, p2

    .line 31
    invoke-static {p0, p1}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v0
.end method
