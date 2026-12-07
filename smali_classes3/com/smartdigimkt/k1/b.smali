.class public final Lcom/smartdigimkt/k1/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/d0/p;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j1/f;

.field public final synthetic b:Lcom/smartdigimkt/k1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k1/d;Lcom/smartdigimkt/x4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k1/b;->b:Lcom/smartdigimkt/k1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k1/b;->a:Lcom/smartdigimkt/j1/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/smartdigimkt/w2/b;->a()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/k1/b;->b:Lcom/smartdigimkt/k1/d;

    .line 19
    iget-object v2, v1, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 21
    iget-object v3, v1, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 23
    iget-object v1, v1, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 25
    invoke-virtual {v0, v2, v3, v1}, Lcom/smartdigimkt/w2/b;->fillDataFetchStatus(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/k1/b;->a:Lcom/smartdigimkt/j1/f;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    invoke-interface {p0}, Lcom/smartdigimkt/j1/f;->b()V

    .line 35
    :cond_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/k1/b;->a:Lcom/smartdigimkt/j1/f;

    if-eqz p0, :cond_0

    .line 37
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/f;->a(Lcom/smartdigimkt/h0/g;)V

    :cond_0
    return-void
.end method
