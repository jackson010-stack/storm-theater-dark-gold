.class public final Lcom/smartdigimkt/p0/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/p0/e;->a:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lcom/smartdigimkt/p0/e;->b:Z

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
    const-class v3, Lcom/smartdigimkt/p0/e;

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/p0/e;

    .line 19
    iget-object v2, p0, Lcom/smartdigimkt/p0/e;->a:Ljava/lang/String;

    .line 21
    iget-object v3, p1, Lcom/smartdigimkt/p0/e;->a:Ljava/lang/String;

    .line 23
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-boolean p0, p0, Lcom/smartdigimkt/p0/e;->b:Z

    .line 31
    iget-boolean p1, p1, Lcom/smartdigimkt/p0/e;->b:Z

    .line 33
    if-ne p0, p1, :cond_2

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
    iget-object v0, p0, Lcom/smartdigimkt/p0/e;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    add-int/lit8 v0, v0, 0x1f

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-boolean p0, p0, Lcom/smartdigimkt/p0/e;->b:Z

    .line 17
    if-eqz p0, :cond_1

    .line 19
    const/16 p0, 0x4cf

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 p0, 0x4d5

    .line 24
    :goto_1
    add-int/2addr v0, p0

    .line 25
    return v0
.end method
