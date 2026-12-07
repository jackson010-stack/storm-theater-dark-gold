.class public final Lcom/smartdigimkt/o0/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/o0/e;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/smartdigimkt/z0/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o0/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/o0/f;->c:Lcom/smartdigimkt/z0/m;

    .line 8
    const/16 v0, 0xc

    .line 10
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 13
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/m;->h()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/smartdigimkt/o0/f;->a:I

    .line 19
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/m;->h()I

    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/smartdigimkt/o0/f;->b:I

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/o0/f;->a:I

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/o0/f;->b:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smartdigimkt/o0/f;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/o0/f;->c:Lcom/smartdigimkt/z0/m;

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->h()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method
