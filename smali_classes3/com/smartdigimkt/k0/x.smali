.class public final Lcom/smartdigimkt/k0/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k0/w;


# instance fields
.field public final a:[Lcom/smartdigimkt/k0/e;

.field public final b:Lcom/smartdigimkt/k0/f0;

.field public final c:Lcom/smartdigimkt/k0/h0;


# direct methods
.method public varargs constructor <init>([Lcom/smartdigimkt/k0/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p1

    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lcom/smartdigimkt/k0/e;

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/k0/x;->a:[Lcom/smartdigimkt/k0/e;

    .line 15
    new-instance v1, Lcom/smartdigimkt/k0/f0;

    .line 17
    invoke-direct {v1}, Lcom/smartdigimkt/k0/f0;-><init>()V

    .line 20
    iput-object v1, p0, Lcom/smartdigimkt/k0/x;->b:Lcom/smartdigimkt/k0/f0;

    .line 22
    new-instance v2, Lcom/smartdigimkt/k0/h0;

    .line 24
    invoke-direct {v2}, Lcom/smartdigimkt/k0/h0;-><init>()V

    .line 27
    iput-object v2, p0, Lcom/smartdigimkt/k0/x;->c:Lcom/smartdigimkt/k0/h0;

    .line 29
    array-length p0, p1

    .line 30
    aput-object v1, v0, p0

    .line 32
    array-length p0, p1

    .line 33
    add-int/lit8 p0, p0, 0x1

    .line 35
    aput-object v2, v0, p0

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k0/x;->b:Lcom/smartdigimkt/k0/f0;

    .line 3
    iget-boolean v1, p1, Lcom/smartdigimkt/i0/a0;->c:Z

    .line 5
    iput-boolean v1, v0, Lcom/smartdigimkt/k0/f0;->e:Z

    .line 7
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/f0;->flush()V

    .line 10
    new-instance v0, Lcom/smartdigimkt/i0/a0;

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/k0/x;->c:Lcom/smartdigimkt/k0/h0;

    .line 14
    iget v2, p1, Lcom/smartdigimkt/i0/a0;->a:F

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget v3, Lcom/smartdigimkt/z0/u;->a:I

    .line 21
    const/high16 v3, 0x41000000    # 8.0f

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result v2

    .line 27
    const v4, 0x3dcccccd    # 0.1f

    .line 30
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 33
    move-result v2

    .line 34
    iget v5, v1, Lcom/smartdigimkt/k0/h0;->d:F

    .line 36
    cmpl-float v5, v5, v2

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_0

    .line 41
    iput v2, v1, Lcom/smartdigimkt/k0/h0;->d:F

    .line 43
    iput-object v6, v1, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 45
    :cond_0
    invoke-virtual {v1}, Lcom/smartdigimkt/k0/h0;->flush()V

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/k0/x;->c:Lcom/smartdigimkt/k0/h0;

    .line 50
    iget v1, p1, Lcom/smartdigimkt/i0/a0;->b:F

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 58
    move-result v1

    .line 59
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 62
    move-result v1

    .line 63
    iget v3, p0, Lcom/smartdigimkt/k0/h0;->e:F

    .line 65
    cmpl-float v3, v3, v1

    .line 67
    if-eqz v3, :cond_1

    .line 69
    iput v1, p0, Lcom/smartdigimkt/k0/h0;->e:F

    .line 71
    iput-object v6, p0, Lcom/smartdigimkt/k0/h0;->h:Lcom/smartdigimkt/k0/g0;

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/h0;->flush()V

    .line 76
    iget-boolean p0, p1, Lcom/smartdigimkt/i0/a0;->c:Z

    .line 78
    invoke-direct {v0, v2, v1, p0}, Lcom/smartdigimkt/i0/a0;-><init>(FFZ)V

    .line 81
    return-object v0
.end method
