.class public final Lcom/smartdigimkt/d0/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/d0/q;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/d0/c;->a:Lcom/smartdigimkt/d0/q;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/d0/c;->a:Lcom/smartdigimkt/d0/q;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, v0, Lcom/smartdigimkt/b3/c;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    if-nez v1, :cond_1

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/d0/c;->a:Lcom/smartdigimkt/d0/q;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 17
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->b()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/d0/c;->a:Lcom/smartdigimkt/d0/q;

    .line 25
    iget-object v0, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 29
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1, v0}, Lcom/smartdigimkt/z/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/smartdigimkt/d0/c;->a:Lcom/smartdigimkt/d0/q;

    .line 43
    iget-object v2, v2, Lcom/smartdigimkt/d0/q;->c:Ljava/lang/String;

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/d0/c;->a:Lcom/smartdigimkt/d0/q;

    .line 53
    iget-object p0, p0, Lcom/smartdigimkt/d0/q;->c:Ljava/lang/String;

    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {v0}, Lcom/smartdigimkt/s4/d;->a(Ljava/lang/String;)[I

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    array-length v2, v0

    .line 63
    const/4 v3, 0x2

    .line 64
    if-ne v2, v3, :cond_1

    .line 66
    const/4 v2, 0x0

    .line 67
    aget v2, v0, v2

    .line 69
    if-lez v2, :cond_1

    .line 71
    aget v0, v0, v1

    .line 73
    if-lez v0, :cond_1

    .line 75
    iget-object v1, p0, Lcom/smartdigimkt/d0/c;->a:Lcom/smartdigimkt/d0/q;

    .line 77
    iget-object v1, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 79
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/b3/c;->b(I)V

    .line 82
    iget-object v1, p0, Lcom/smartdigimkt/d0/c;->a:Lcom/smartdigimkt/d0/q;

    .line 84
    iget-object v1, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 86
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/b3/c;->a(I)V

    .line 89
    iget-object p0, p0, Lcom/smartdigimkt/d0/c;->a:Lcom/smartdigimkt/d0/q;

    .line 91
    iget-object p0, p0, Lcom/smartdigimkt/d0/q;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v0

    .line 96
    throw p0

    .line 97
    :catchall_1
    :cond_1
    return-void
.end method
