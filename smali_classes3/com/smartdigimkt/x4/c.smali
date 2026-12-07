.class public final Lcom/smartdigimkt/x4/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Lcom/smartdigimkt/p4/g;

.field public final synthetic c:Lcom/smartdigimkt/x4/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/c;->c:Lcom/smartdigimkt/x4/h;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/c;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x4/c;->b:Lcom/smartdigimkt/p4/g;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/c;->c:Lcom/smartdigimkt/x4/h;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/x4/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/c;->c:Lcom/smartdigimkt/x4/h;

    .line 16
    iget-object v0, v0, Lcom/smartdigimkt/x4/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/x4/c;->c:Lcom/smartdigimkt/x4/h;

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/x4/c;->a:Lcom/smartdigimkt/v4/a;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v0, v1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 30
    if-nez v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v1, "bidToken"

    .line 35
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 38
    move-result v1

    .line 39
    const-string v2, "bid"

    .line 41
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v1, :cond_2

    .line 47
    if-nez v3, :cond_2

    .line 49
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/c;->a:Lcom/smartdigimkt/v4/a;

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/v4/a;->a(J)V

    .line 61
    iget-object v0, p0, Lcom/smartdigimkt/x4/c;->a:Lcom/smartdigimkt/v4/a;

    .line 63
    const-string v1, "10007"

    .line 65
    const-string v2, ""

    .line 67
    invoke-static {v1, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 74
    iget-object v0, p0, Lcom/smartdigimkt/x4/c;->c:Lcom/smartdigimkt/x4/h;

    .line 76
    iget-object v1, p0, Lcom/smartdigimkt/x4/c;->a:Lcom/smartdigimkt/v4/a;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const-string v0, "fail"

    .line 83
    invoke-static {v0, v1}, Lcom/smartdigimkt/x4/h;->a(Ljava/lang/String;Lcom/smartdigimkt/v4/a;)V

    .line 86
    iget-object v0, p0, Lcom/smartdigimkt/x4/c;->c:Lcom/smartdigimkt/x4/h;

    .line 88
    iget-object v1, p0, Lcom/smartdigimkt/x4/c;->a:Lcom/smartdigimkt/v4/a;

    .line 90
    iget-object v2, p0, Lcom/smartdigimkt/x4/c;->b:Lcom/smartdigimkt/p4/g;

    .line 92
    const/4 v3, -0x3

    .line 93
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/x4/h;->a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V

    .line 96
    iget-object v0, p0, Lcom/smartdigimkt/x4/c;->c:Lcom/smartdigimkt/x4/h;

    .line 98
    iget-object p0, p0, Lcom/smartdigimkt/x4/c;->a:Lcom/smartdigimkt/v4/a;

    .line 100
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 103
    return-void
.end method
