.class public final Lcom/smartdigimkt/v4/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final a:Lcom/smartdigimkt/v4/a;

.field public final b:Lcom/smartdigimkt/v4/c;

.field public final synthetic c:Lcom/smartdigimkt/v4/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v4/c;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/v4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v4/b;->c:Lcom/smartdigimkt/v4/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/v4/b;->a:Lcom/smartdigimkt/v4/a;

    .line 8
    iput-object p3, p0, Lcom/smartdigimkt/v4/b;->b:Lcom/smartdigimkt/v4/c;

    .line 10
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
    iget-object v0, p0, Lcom/smartdigimkt/v4/b;->a:Lcom/smartdigimkt/v4/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/v4/b;->a:Lcom/smartdigimkt/v4/a;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/v4/b;->a:Lcom/smartdigimkt/v4/a;

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v4/b;->b:Lcom/smartdigimkt/v4/c;

    .line 25
    iget-object v1, p0, Lcom/smartdigimkt/v4/b;->a:Lcom/smartdigimkt/v4/a;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/c;->c(Lcom/smartdigimkt/v4/a;)V

    .line 32
    return-void

    .line 33
    :cond_1
    const-string v0, "30001"

    .line 35
    const-string v2, "load ad timeout."

    .line 37
    invoke-static {v0, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/v4/b;->c:Lcom/smartdigimkt/v4/c;

    .line 46
    iget-object p0, p0, Lcom/smartdigimkt/v4/b;->a:Lcom/smartdigimkt/v4/a;

    .line 48
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 51
    return-void
.end method
