.class public final Lcom/smartdigimkt/b2/f0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/n1/g2;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b2/g0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/f0;->a:Lcom/smartdigimkt/b2/g0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/b2/f0;->a:Lcom/smartdigimkt/b2/g0;

    .line 3
    iget v0, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/g0;->n:Z

    .line 18
    xor-int/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/g0;->m:Z

    .line 22
    :goto_0
    if-eqz v0, :cond_3

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 26
    if-eqz p0, :cond_2

    .line 28
    const/4 v0, 0x4

    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-interface {p0, v0, v2}, Lcom/smartdigimkt/b2/e;->a(II)V

    .line 33
    :cond_2
    return v1

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return p0
.end method
