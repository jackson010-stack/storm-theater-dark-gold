.class public final Lcom/smartdigimkt/x4/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x4/z;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final fail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/x4/z;->c:Lcom/smartdigimkt/v4/a;

    .line 5
    const-string v1, "10010"

    .line 7
    invoke-static {v1, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 14
    iget-object p1, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 16
    iget-object p1, p1, Lcom/smartdigimkt/x4/z;->d:Lcom/smartdigimkt/x4/a0;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 23
    iget-object p1, p1, Lcom/smartdigimkt/x4/z;->b:Lcom/smartdigimkt/h3/b;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const-string v0, "stateCheck"

    .line 29
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 34
    iget-object p1, p0, Lcom/smartdigimkt/x4/z;->d:Lcom/smartdigimkt/x4/a0;

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/x4/z;->c:Lcom/smartdigimkt/v4/a;

    .line 38
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 41
    return-void
.end method

.method public final success()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/x4/z;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->k()V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/x4/z;->d:Lcom/smartdigimkt/x4/a0;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 17
    iget-object v1, v0, Lcom/smartdigimkt/x4/z;->d:Lcom/smartdigimkt/x4/a0;

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/x4/z;->c:Lcom/smartdigimkt/v4/a;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v0}, Lcom/smartdigimkt/x4/a0;->f(Lcom/smartdigimkt/v4/a;)V

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 29
    iget-object v0, v0, Lcom/smartdigimkt/x4/z;->c:Lcom/smartdigimkt/v4/a;

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v1

    .line 35
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    iput-wide v1, v0, Lcom/smartdigimkt/w4/a;->g:J

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 43
    iget-object v0, v0, Lcom/smartdigimkt/x4/z;->b:Lcom/smartdigimkt/h3/b;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    const-string v1, "stateCheck"

    .line 49
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 52
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/x4/y;->a:Lcom/smartdigimkt/x4/z;

    .line 54
    iget-object v0, p0, Lcom/smartdigimkt/x4/z;->d:Lcom/smartdigimkt/x4/a0;

    .line 56
    iget-object p0, p0, Lcom/smartdigimkt/x4/z;->c:Lcom/smartdigimkt/v4/a;

    .line 58
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    .line 61
    return-void
.end method
