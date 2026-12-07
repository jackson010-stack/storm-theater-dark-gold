.class public final Lcom/smartdigimkt/k/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/smartdigimkt/k/n;

.field public final synthetic c:Lcom/smartdigimkt/k/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/o;Ljava/lang/String;Lcom/smartdigimkt/k/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/l;->c:Lcom/smartdigimkt/k/o;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k/l;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/k/l;->b:Lcom/smartdigimkt/k/n;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k/l;->c:Lcom/smartdigimkt/k/o;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/k/o;->b:Lcom/smartdigimkt/z2/g;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v2, p0, Lcom/smartdigimkt/k/l;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/z2/g;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/f;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/k/l;->b:Lcom/smartdigimkt/k/n;

    .line 16
    if-eqz v2, :cond_2

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/k/l;->c:Lcom/smartdigimkt/k/o;

    .line 22
    invoke-static {p0, v0}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/b3/f;)Lcom/smartdigimkt/k/r;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v2, p0}, Lcom/smartdigimkt/k/n;->onCallback(Lcom/smartdigimkt/k/r;)V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {v2, v1}, Lcom/smartdigimkt/k/n;->onCallback(Lcom/smartdigimkt/k/r;)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/k/l;->b:Lcom/smartdigimkt/k/n;

    .line 36
    if-eqz p0, :cond_2

    .line 38
    invoke-interface {p0, v1}, Lcom/smartdigimkt/k/n;->onCallback(Lcom/smartdigimkt/k/r;)V

    .line 41
    :cond_2
    return-void
.end method
