.class public final Lcom/smartdigimkt/k/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:Lcom/smartdigimkt/k/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/f;->b:Lcom/smartdigimkt/k/o;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k/f;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k/f;->b:Lcom/smartdigimkt/k/o;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/k/o;->b:Lcom/smartdigimkt/z2/g;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/k/f;->a:Lcom/smartdigimkt/k/r;

    .line 9
    invoke-static {v0, p0}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)Lcom/smartdigimkt/b3/f;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/z2/g;->a(Lcom/smartdigimkt/b3/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    :cond_0
    return-void
.end method
