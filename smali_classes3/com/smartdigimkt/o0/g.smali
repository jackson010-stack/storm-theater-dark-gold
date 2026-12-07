.class public final Lcom/smartdigimkt/o0/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/o0/e;


# instance fields
.field public final a:Lcom/smartdigimkt/z0/m;

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o0/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/o0/g;->a:Lcom/smartdigimkt/z0/m;

    .line 8
    const/16 v0, 0xc

    .line 10
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 13
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/m;->h()I

    .line 16
    move-result v0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 19
    iput v0, p0, Lcom/smartdigimkt/o0/g;->c:I

    .line 21
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/m;->h()I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/smartdigimkt/o0/g;->b:I

    .line 27
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/o0/g;->b:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/o0/g;->c:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/o0/g;->a:Lcom/smartdigimkt/z0/m;

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 v1, 0x10

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/o0/g;->a:Lcom/smartdigimkt/z0/m;

    .line 20
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->j()I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    iget v0, p0, Lcom/smartdigimkt/o0/g;->d:I

    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 29
    iput v1, p0, Lcom/smartdigimkt/o0/g;->d:I

    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 33
    if-nez v0, :cond_2

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/o0/g;->a:Lcom/smartdigimkt/z0/m;

    .line 37
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/smartdigimkt/o0/g;->e:I

    .line 43
    and-int/lit16 p0, v0, 0xf0

    .line 45
    shr-int/lit8 p0, p0, 0x4

    .line 47
    return p0

    .line 48
    :cond_2
    iget p0, p0, Lcom/smartdigimkt/o0/g;->e:I

    .line 50
    and-int/lit8 p0, p0, 0xf

    .line 52
    return p0
.end method
