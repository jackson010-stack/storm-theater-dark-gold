.class public final Lcom/smartdigimkt/x0/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:[Lcom/smartdigimkt/x0/h;

.field public c:I


# direct methods
.method public varargs constructor <init>([Lcom/smartdigimkt/x0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Lcom/smartdigimkt/x0/k;->a:I

    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/smartdigimkt/x0/k;

    .line 13
    if-eq v1, v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/smartdigimkt/x0/k;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 20
    iget-object p1, p1, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 22
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smartdigimkt/x0/k;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    add-int/lit16 v0, v0, 0x20f

    .line 13
    iput v0, p0, Lcom/smartdigimkt/x0/k;->c:I

    .line 15
    :cond_0
    return v0
.end method
