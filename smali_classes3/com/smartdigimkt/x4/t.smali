.class public final Lcom/smartdigimkt/x4/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Lcom/smartdigimkt/x4/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/t;->b:Lcom/smartdigimkt/x4/x;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/t;->a:Lcom/smartdigimkt/v4/a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/t;->b:Lcom/smartdigimkt/x4/x;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/x4/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/x4/t;->b:Lcom/smartdigimkt/x4/x;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/x4/t;->a:Lcom/smartdigimkt/v4/a;

    .line 15
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/x4/x;->g(Lcom/smartdigimkt/v4/a;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v1, Lcom/smartdigimkt/x4/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/x4/t;->b:Lcom/smartdigimkt/x4/x;

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/x4/t;->a:Lcom/smartdigimkt/v4/a;

    .line 29
    const-string v1, "10005"

    .line 31
    const-string v2, ""

    .line 33
    invoke-static {v1, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 36
    move-result-object v1

    .line 37
    const/4 v2, -0x3

    .line 38
    invoke-static {v0, p0, v1, v2}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/z3/a;I)V

    .line 41
    return-void
.end method
