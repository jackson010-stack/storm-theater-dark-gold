.class public final Lcom/smartdigimkt/t4/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/t4/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/e;->a:Lcom/smartdigimkt/t4/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/e;->a:Lcom/smartdigimkt/t4/f;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/smartdigimkt/t4/f;->e:Z

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/t4/f;->b:Ljava/lang/ref/WeakReference;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/smartdigimkt/t4/h;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0}, Lcom/smartdigimkt/t4/h;->timeUpRefreshView()V

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/f;->a()V

    .line 27
    return-void
.end method
