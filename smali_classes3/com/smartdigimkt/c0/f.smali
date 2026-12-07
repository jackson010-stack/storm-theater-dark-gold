.class public final Lcom/smartdigimkt/c0/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/h0/e;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/smartdigimkt/c0/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/c0/g;Lcom/smartdigimkt/h0/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/c0/f;->c:Lcom/smartdigimkt/c0/g;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/c0/f;->a:Lcom/smartdigimkt/h0/e;

    .line 5
    iput-boolean p3, p0, Lcom/smartdigimkt/c0/f;->b:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 38
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/c0/f;->a:Lcom/smartdigimkt/h0/e;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p0, Lcom/smartdigimkt/c0/f;->c:Lcom/smartdigimkt/c0/g;

    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object p2, p0, Lcom/smartdigimkt/c0/f;->c:Lcom/smartdigimkt/c0/g;

    .line 11
    iget-object p2, p2, Lcom/smartdigimkt/c0/g;->c:Ljava/util/List;

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/c0/f;->a:Lcom/smartdigimkt/h0/e;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    iget-boolean p2, p0, Lcom/smartdigimkt/c0/f;->b:Z

    .line 22
    if-eqz p2, :cond_0

    .line 24
    iget-object p2, p0, Lcom/smartdigimkt/c0/f;->c:Lcom/smartdigimkt/c0/g;

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/c0/f;->a:Lcom/smartdigimkt/h0/e;

    .line 28
    invoke-virtual {p2, p0}, Lcom/smartdigimkt/c0/g;->a(Lcom/smartdigimkt/h0/e;)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p1

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 39
    iget-object p1, p0, Lcom/smartdigimkt/c0/f;->a:Lcom/smartdigimkt/h0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p1, p0, Lcom/smartdigimkt/c0/f;->c:Lcom/smartdigimkt/c0/g;

    monitor-enter p1

    .line 41
    :try_start_0
    iget-object p2, p0, Lcom/smartdigimkt/c0/f;->c:Lcom/smartdigimkt/c0/g;

    .line 42
    iget-object p2, p2, Lcom/smartdigimkt/c0/g;->c:Ljava/util/List;

    .line 43
    iget-object p3, p0, Lcom/smartdigimkt/c0/f;->a:Lcom/smartdigimkt/h0/e;

    iget-object p3, p3, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 44
    iget-boolean p2, p0, Lcom/smartdigimkt/c0/f;->b:Z

    if-nez p2, :cond_0

    .line 45
    iget-object p2, p0, Lcom/smartdigimkt/c0/f;->c:Lcom/smartdigimkt/c0/g;

    iget-object p0, p0, Lcom/smartdigimkt/c0/f;->a:Lcom/smartdigimkt/h0/e;

    .line 46
    invoke-virtual {p2, p0}, Lcom/smartdigimkt/c0/g;->b(Lcom/smartdigimkt/h0/e;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
