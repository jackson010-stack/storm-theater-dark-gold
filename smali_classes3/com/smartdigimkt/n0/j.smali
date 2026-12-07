.class public final Lcom/smartdigimkt/n0/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/n0/m;

.field public final b:Lcom/smartdigimkt/n0/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n0/m;Lcom/smartdigimkt/n0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/n0/j;->a:Lcom/smartdigimkt/n0/m;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/n0/j;->b:Lcom/smartdigimkt/n0/m;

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
    const-class v3, Lcom/smartdigimkt/n0/j;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/n0/j;

    .line 19
    iget-object v2, p0, Lcom/smartdigimkt/n0/j;->a:Lcom/smartdigimkt/n0/m;

    .line 21
    iget-object v3, p1, Lcom/smartdigimkt/n0/j;->a:Lcom/smartdigimkt/n0/m;

    .line 23
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/n0/m;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/n0/j;->b:Lcom/smartdigimkt/n0/m;

    .line 31
    iget-object p1, p1, Lcom/smartdigimkt/n0/j;->b:Lcom/smartdigimkt/n0/m;

    .line 33
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n0/m;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n0/j;->a:Lcom/smartdigimkt/n0/m;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/n0/m;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/n0/j;->b:Lcom/smartdigimkt/n0/m;

    .line 11
    invoke-virtual {p0}, Lcom/smartdigimkt/n0/m;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/n0/j;->a:Lcom/smartdigimkt/n0/m;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/n0/j;->a:Lcom/smartdigimkt/n0/m;

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/n0/j;->b:Lcom/smartdigimkt/n0/m;

    .line 17
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/n0/m;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const-string p0, ""

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    const-string v2, ", "

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget-object p0, p0, Lcom/smartdigimkt/n0/j;->b:Lcom/smartdigimkt/n0/m;

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    const-string v1, "]"

    .line 44
    invoke-static {v0, p0, v1}, Lcom/smartdigimkt/f/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
