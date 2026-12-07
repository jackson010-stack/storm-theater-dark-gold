.class public final Lcom/smartdigimkt/j0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:Lcom/smartdigimkt/v0/m;


# direct methods
.method public constructor <init>(ILcom/smartdigimkt/v0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/j0/b;->a:I

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/j0/b;->b:Lcom/smartdigimkt/v0/m;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/smartdigimkt/j0/b;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/j0/b;

    .line 19
    iget v2, p0, Lcom/smartdigimkt/j0/b;->a:I

    .line 21
    iget v3, p1, Lcom/smartdigimkt/j0/b;->a:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/j0/b;->b:Lcom/smartdigimkt/v0/m;

    .line 27
    iget-object p1, p1, Lcom/smartdigimkt/j0/b;->b:Lcom/smartdigimkt/v0/m;

    .line 29
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v0/m;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smartdigimkt/j0/b;->a:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/j0/b;->b:Lcom/smartdigimkt/v0/m;

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/v0/m;->hashCode()I

    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
.end method
