.class public final Lcom/smartdigimkt/n3/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n3/w;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/u;->a:Lcom/smartdigimkt/n3/w;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n3/u;->a:Lcom/smartdigimkt/n3/w;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n3/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/n3/u;->a:Lcom/smartdigimkt/n3/w;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n3/w;->a(Z)V

    .line 15
    return-void
.end method
