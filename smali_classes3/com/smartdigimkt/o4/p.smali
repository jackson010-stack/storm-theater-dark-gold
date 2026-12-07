.class public final Lcom/smartdigimkt/o4/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/p4/e;

.field public final synthetic b:Lcom/smartdigimkt/o4/q;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o4/q;Lcom/smartdigimkt/p4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/o4/p;->b:Lcom/smartdigimkt/o4/q;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/o4/p;->a:Lcom/smartdigimkt/p4/e;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o4/p;->b:Lcom/smartdigimkt/o4/q;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/o4/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/o4/p;->b:Lcom/smartdigimkt/o4/q;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/o4/p;->b:Lcom/smartdigimkt/o4/q;

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/o4/p;->a:Lcom/smartdigimkt/p4/e;

    .line 18
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/o4/q;->b(Lcom/smartdigimkt/p4/e;)V

    .line 21
    return-void
.end method
