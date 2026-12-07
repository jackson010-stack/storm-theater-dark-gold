.class public final Lcom/smartdigimkt/x4/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/o4/n;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/smartdigimkt/d3/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/smartdigimkt/x4/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/k;Lcom/smartdigimkt/v4/a;Lorg/json/JSONObject;Lcom/smartdigimkt/d3/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/i;->e:Lcom/smartdigimkt/x4/k;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/i;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x4/i;->b:Lorg/json/JSONObject;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/x4/i;->c:Lcom/smartdigimkt/d3/c;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/x4/i;->d:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 41
    return-void
.end method

.method public final a(Lcom/smartdigimkt/p4/e;)V
    .locals 0

    .line 40
    return-void
.end method

.method public final a(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/i;->a:Lcom/smartdigimkt/v4/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "S2S place strategy request failed."

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/i;->a:Lcom/smartdigimkt/v4/a;

    .line 23
    const-string v1, "10006"

    .line 25
    invoke-static {v1, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 32
    iget-object p1, p0, Lcom/smartdigimkt/x4/i;->e:Lcom/smartdigimkt/x4/k;

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/x4/i;->a:Lcom/smartdigimkt/v4/a;

    .line 36
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 39
    return-void
.end method

.method public final b()V
    .locals 0

    .line 45
    return-void
.end method

.method public final b(Lcom/smartdigimkt/p4/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/i;->a:Lcom/smartdigimkt/v4/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/i;->e:Lcom/smartdigimkt/x4/k;

    .line 14
    iget-object v1, p0, Lcom/smartdigimkt/x4/i;->a:Lcom/smartdigimkt/v4/a;

    .line 16
    iget-object v2, p0, Lcom/smartdigimkt/x4/i;->b:Lorg/json/JSONObject;

    .line 18
    iget-object v3, p0, Lcom/smartdigimkt/x4/i;->c:Lcom/smartdigimkt/d3/c;

    .line 20
    iget-object v4, p0, Lcom/smartdigimkt/x4/i;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v1, v2, v3, v4, p1}, Lcom/smartdigimkt/x4/k;->a(Lcom/smartdigimkt/v4/a;Lorg/json/JSONObject;Lcom/smartdigimkt/d3/c;Ljava/lang/String;Lcom/smartdigimkt/p4/e;)Z

    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/x4/i;->e:Lcom/smartdigimkt/x4/k;

    .line 31
    if-nez p1, :cond_1

    .line 33
    iget-object p0, p0, Lcom/smartdigimkt/x4/i;->a:Lcom/smartdigimkt/v4/a;

    .line 35
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/x4/i;->a:Lcom/smartdigimkt/v4/a;

    .line 41
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    .line 44
    return-void
.end method
