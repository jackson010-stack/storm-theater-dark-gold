.class public final Lcom/smartdigimkt/j0/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/smartdigimkt/i0/k0;

.field public c:Lcom/smartdigimkt/j0/b;

.field public d:Lcom/smartdigimkt/j0/b;

.field public e:Lcom/smartdigimkt/i0/m0;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/j0/a;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lcom/smartdigimkt/i0/k0;

    .line 13
    invoke-direct {v0}, Lcom/smartdigimkt/i0/k0;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/j0/a;->b:Lcom/smartdigimkt/i0/k0;

    .line 18
    sget-object v0, Lcom/smartdigimkt/i0/m0;->a:Lcom/smartdigimkt/i0/j0;

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/j0/a;->e:Lcom/smartdigimkt/i0/m0;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/j0/b;Lcom/smartdigimkt/i0/m0;)Lcom/smartdigimkt/j0/b;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/j0/a;->e:Lcom/smartdigimkt/i0/m0;

    .line 9
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/j0/a;->e:Lcom/smartdigimkt/i0/m0;

    .line 18
    iget-object v1, p1, Lcom/smartdigimkt/j0/b;->b:Lcom/smartdigimkt/v0/m;

    .line 20
    iget v1, v1, Lcom/smartdigimkt/v0/m;->a:I

    .line 22
    iget-object v2, p0, Lcom/smartdigimkt/j0/a;->b:Lcom/smartdigimkt/i0/k0;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    .line 31
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/i0/m0;->a(Ljava/lang/Object;)I

    .line 34
    move-result v0

    .line 35
    const/4 v1, -0x1

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/j0/a;->b:Lcom/smartdigimkt/i0/k0;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p2, v0, p0, v1}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 45
    move-result-object p0

    .line 46
    iget p0, p0, Lcom/smartdigimkt/i0/k0;->b:I

    .line 48
    new-instance p2, Lcom/smartdigimkt/j0/b;

    .line 50
    iget-object p1, p1, Lcom/smartdigimkt/j0/b;->b:Lcom/smartdigimkt/v0/m;

    .line 52
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/v0/m;->a(I)Lcom/smartdigimkt/v0/m;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p0, p1}, Lcom/smartdigimkt/j0/b;-><init>(ILcom/smartdigimkt/v0/m;)V

    .line 59
    return-object p2

    .line 60
    :cond_2
    :goto_0
    return-object p1
.end method
