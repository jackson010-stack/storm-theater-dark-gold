.class public final Lcom/smartdigimkt/k1/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j1/f;

.field public final synthetic b:Lcom/smartdigimkt/k1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k1/d;Lcom/smartdigimkt/x4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k1/c;->b:Lcom/smartdigimkt/k1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k1/c;->a:Lcom/smartdigimkt/j1/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k1/c;->b:Lcom/smartdigimkt/k1/d;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/k1/d;->d()Z

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/k1/c;->a:Lcom/smartdigimkt/j1/f;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-interface {p0}, Lcom/smartdigimkt/j1/f;->b()V

    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p0, :cond_1

    .line 19
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 21
    const-string v1, "30001"

    .line 23
    const-string v2, "No fill, offer = null!"

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-interface {p0, v0}, Lcom/smartdigimkt/j1/f;->a(Lcom/smartdigimkt/h0/g;)V

    .line 31
    :cond_1
    return-void
.end method
