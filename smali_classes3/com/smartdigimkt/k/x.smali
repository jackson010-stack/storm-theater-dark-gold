.class public final Lcom/smartdigimkt/k/x;
.super Landroid/os/Handler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/y;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/y;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/x;->a:Lcom/smartdigimkt/k/y;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/16 v0, 0x64

    .line 5
    if-ne p1, v0, :cond_3

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    const/4 p1, 0x0

    .line 10
    move-wide v3, v1

    .line 11
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/k/x;->a:Lcom/smartdigimkt/k/y;

    .line 13
    iget-object v1, v1, Lcom/smartdigimkt/k/y;->h:Landroid/util/SparseIntArray;

    .line 15
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lcom/smartdigimkt/k/x;->a:Lcom/smartdigimkt/k/y;

    .line 21
    if-ge p1, v1, :cond_0

    .line 23
    :try_start_1
    iget-object v1, v2, Lcom/smartdigimkt/k/y;->h:Landroid/util/SparseIntArray;

    .line 25
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    add-long/2addr v3, v1

    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, v2, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 36
    iget-object v1, p1, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget-wide v5, p1, Lcom/smartdigimkt/k/z;->f:J

    .line 42
    iget-object p1, v1, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 44
    iget-object v2, p1, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 46
    if-eqz v2, :cond_1

    .line 48
    iput-wide v3, v2, Lcom/smartdigimkt/k/r;->g:J

    .line 50
    :cond_1
    iget-object v1, p1, Lcom/smartdigimkt/k/d0;->d:Lcom/smartdigimkt/k/a;

    .line 52
    if-eqz v1, :cond_2

    .line 54
    invoke-interface/range {v1 .. v6}, Lcom/smartdigimkt/k/a;->a(Lcom/smartdigimkt/k/r;JJ)V

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/k/x;->a:Lcom/smartdigimkt/k/y;

    .line 59
    iget-object v1, p1, Lcom/smartdigimkt/k/y;->j:Lcom/smartdigimkt/k/x;

    .line 61
    if-eqz v1, :cond_3

    .line 63
    iget-object p1, p1, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 65
    iget-wide v5, p1, Lcom/smartdigimkt/k/z;->f:J

    .line 67
    cmp-long p1, v3, v5

    .line 69
    if-gtz p1, :cond_3

    .line 71
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lcom/smartdigimkt/k/x;->a:Lcom/smartdigimkt/k/y;

    .line 77
    iget-object p0, p0, Lcom/smartdigimkt/k/y;->j:Lcom/smartdigimkt/k/x;

    .line 79
    const-wide/16 v0, 0x1f4

    .line 81
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    :cond_3
    return-void
.end method
