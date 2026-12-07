.class public final Lcom/smartdigimkt/k1/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/z/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/smartdigimkt/k1/l;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k1/l;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k1/i;->c:Lcom/smartdigimkt/k1/l;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/k1/i;->a:I

    .line 5
    iput p3, p0, Lcom/smartdigimkt/k1/i;->b:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k1/i;->c:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/k1/l;->i:Lcom/smartdigimkt/j1/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lcom/smartdigimkt/j1/w;

    .line 9
    invoke-direct {v1}, Lcom/smartdigimkt/j1/w;-><init>()V

    .line 12
    iget v2, p0, Lcom/smartdigimkt/k1/i;->a:I

    .line 14
    iget p0, p0, Lcom/smartdigimkt/k1/i;->b:I

    .line 16
    iput v2, v1, Lcom/smartdigimkt/j1/w;->a:I

    .line 18
    iput p0, v1, Lcom/smartdigimkt/j1/w;->b:I

    .line 20
    invoke-interface {v0, v1}, Lcom/smartdigimkt/j1/a;->onAdClick(Lcom/smartdigimkt/j1/w;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/k1/i;->c:Lcom/smartdigimkt/k1/l;

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/k1/l;->i:Lcom/smartdigimkt/j1/a;

    if-eqz p0, :cond_0

    .line 27
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z
    .locals 0

    .line 24
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/b2/y;->a()Lcom/smartdigimkt/b2/y;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/b2/y;->b:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/y;->d:Z

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method
