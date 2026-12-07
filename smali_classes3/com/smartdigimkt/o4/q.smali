.class public final Lcom/smartdigimkt/o4/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;
.implements Lcom/smartdigimkt/o4/n;


# instance fields
.field public final a:Lcom/smartdigimkt/o4/o;

.field public final b:Lcom/smartdigimkt/y3/b;

.field public final c:Lcom/smartdigimkt/o4/n;

.field public d:Lcom/smartdigimkt/m3/f;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lcom/smartdigimkt/o4/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o4/o;Lcom/smartdigimkt/y3/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/o4/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/o4/q;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/o4/q;->a:Lcom/smartdigimkt/o4/o;

    .line 21
    iput-object p2, p0, Lcom/smartdigimkt/o4/q;->b:Lcom/smartdigimkt/y3/b;

    .line 23
    if-eqz p2, :cond_0

    .line 25
    iget-object p1, p2, Lcom/smartdigimkt/y3/b;->c:Lcom/smartdigimkt/o4/n;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/smartdigimkt/o4/q;->c:Lcom/smartdigimkt/o4/n;

    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/smartdigimkt/o4/q;->c:Lcom/smartdigimkt/o4/n;

    if-eqz p0, :cond_0

    .line 111
    invoke-interface {p0}, Lcom/smartdigimkt/o4/n;->a()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 130
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/q;->a()V

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/o4/q;->d:Lcom/smartdigimkt/m3/f;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/o4/q;->g:Lcom/smartdigimkt/o4/p;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/q;->b()V

    .line 15
    iget-object p1, p0, Lcom/smartdigimkt/o4/q;->b:Lcom/smartdigimkt/y3/b;

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/o4/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    move-result v0

    .line 23
    if-eqz p1, :cond_5

    .line 25
    if-nez p2, :cond_1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v1, p1, Lcom/smartdigimkt/y3/b;->a:Ljava/lang/String;

    .line 30
    iget-object p1, p1, Lcom/smartdigimkt/y3/b;->b:Lcom/smartdigimkt/p4/e;

    .line 32
    :try_start_0
    check-cast p2, Lorg/json/JSONObject;

    .line 34
    const-string v2, "updateTime"

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p2, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    const-string v2, "pl_wf_st_type"

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    invoke-static {v1, p2}, Lcom/smartdigimkt/p4/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/e;

    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/smartdigimkt/o4/q;->a:Lcom/smartdigimkt/o4/o;

    .line 55
    invoke-virtual {v3, v1, v2, p2}, Lcom/smartdigimkt/o4/o;->a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lorg/json/JSONObject;)V

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/o4/q;->a(Lcom/smartdigimkt/p4/e;)V

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/o4/q;->b(Lcom/smartdigimkt/p4/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    return-void

    .line 70
    :goto_0
    if-eqz p1, :cond_4

    .line 72
    invoke-virtual {p1}, Lcom/smartdigimkt/p4/e;->b()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/o4/q;->b(Lcom/smartdigimkt/p4/e;)V

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string p2, ""

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    const-string p2, "30001"

    .line 102
    invoke-static {p2, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/o4/q;->a(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 109
    :cond_5
    :goto_2
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 3

    .line 117
    iget-object p1, p0, Lcom/smartdigimkt/o4/q;->d:Lcom/smartdigimkt/m3/f;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/smartdigimkt/o4/q;->g:Lcom/smartdigimkt/o4/p;

    if-eqz p2, :cond_0

    .line 118
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;)V

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/o4/q;->b:Lcom/smartdigimkt/y3/b;

    .line 120
    const-string p2, ""

    if-eqz p1, :cond_1

    .line 121
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/y3/b;->a:Ljava/lang/String;

    .line 122
    iget-object p1, p1, Lcom/smartdigimkt/y3/b;->b:Lcom/smartdigimkt/p4/e;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    move-object v0, p2

    :goto_0
    const/16 v1, 0x2bb

    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 124
    iget-object v1, p0, Lcom/smartdigimkt/o4/q;->a:Lcom/smartdigimkt/o4/o;

    invoke-virtual {v1, v0, p1}, Lcom/smartdigimkt/o4/o;->a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;)V

    .line 125
    invoke-virtual {p0, p3}, Lcom/smartdigimkt/o4/q;->a(Lcom/smartdigimkt/sdk/api/AdError;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    .line 126
    invoke-virtual {p1}, Lcom/smartdigimkt/p4/e;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/o4/q;->b(Lcom/smartdigimkt/p4/e;)V

    return-void

    .line 128
    :cond_4
    :goto_1
    invoke-virtual {p0, p3}, Lcom/smartdigimkt/o4/q;->a(Lcom/smartdigimkt/sdk/api/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 129
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "30001"

    invoke-static {p2, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/o4/q;->a(Lcom/smartdigimkt/sdk/api/AdError;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/p4/e;)V
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/smartdigimkt/o4/q;->c:Lcom/smartdigimkt/o4/n;

    if-eqz p0, :cond_0

    .line 116
    invoke-interface {p0, p1}, Lcom/smartdigimkt/o4/n;->a(Lcom/smartdigimkt/p4/e;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/smartdigimkt/o4/q;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/o4/q;->c:Lcom/smartdigimkt/o4/n;

    if-eqz p0, :cond_1

    .line 114
    invoke-interface {p0, p1}, Lcom/smartdigimkt/o4/n;->a(Lcom/smartdigimkt/sdk/api/AdError;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/o4/q;->c:Lcom/smartdigimkt/o4/n;

    if-eqz p0, :cond_0

    .line 20
    invoke-interface {p0}, Lcom/smartdigimkt/o4/n;->b()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/smartdigimkt/p4/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o4/q;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/o4/q;->c:Lcom/smartdigimkt/o4/n;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-interface {p0, p1}, Lcom/smartdigimkt/o4/n;->b(Lcom/smartdigimkt/p4/e;)V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method
