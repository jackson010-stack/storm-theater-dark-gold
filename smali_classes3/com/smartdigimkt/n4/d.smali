.class public abstract Lcom/smartdigimkt/n4/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile a:Z


# direct methods
.method public static a(Lcom/smartdigimkt/k4/d;)Lcom/smartdigimkt/n4/b;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/smartdigimkt/n4/d;->a:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/smartdigimkt/n4/d;->a:Z

    .line 8
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/q3/f;->a:Lcom/smartdigimkt/q3/b;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/smartdigimkt/q3/b;->d()Ljava/util/concurrent/ExecutorService;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    sput-object v0, Lcom/smartdigimkt/l4/u;->b:Ljava/util/concurrent/Executor;

    .line 26
    :cond_1
    new-instance v0, Lcom/smartdigimkt/n4/c;

    .line 28
    invoke-direct {v0}, Lcom/smartdigimkt/n4/c;-><init>()V

    .line 31
    sput-object v0, Lcom/smartdigimkt/l4/u;->a:Lcom/smartdigimkt/m4/a;

    .line 33
    :cond_2
    new-instance v0, Lcom/smartdigimkt/n4/b;

    .line 35
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n4/b;-><init>(Lcom/smartdigimkt/k4/d;)V

    .line 38
    return-object v0
.end method
