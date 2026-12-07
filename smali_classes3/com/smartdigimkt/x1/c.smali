.class public final Lcom/smartdigimkt/x1/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/c;->a:Lcom/smartdigimkt/x1/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/x1/c;->a:Lcom/smartdigimkt/x1/d;

    .line 3
    iget-boolean v1, v0, Lcom/smartdigimkt/x1/d;->j:Z

    .line 5
    if-eqz v1, :cond_3

    .line 7
    iget-object v1, v0, Lcom/smartdigimkt/x1/d;->g:Landroid/view/ViewGroup;

    .line 9
    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/smartdigimkt/x1/d;->c()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/view/View;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/x1/c;->a:Lcom/smartdigimkt/x1/d;

    .line 25
    iget-object v1, v0, Lcom/smartdigimkt/x1/d;->o:Lcom/smartdigimkt/p3/l;

    .line 27
    invoke-virtual {v0}, Lcom/smartdigimkt/x1/d;->c()Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 37
    iget-object v2, p0, Lcom/smartdigimkt/x1/c;->a:Lcom/smartdigimkt/x1/d;

    .line 39
    invoke-virtual {v2}, Lcom/smartdigimkt/x1/d;->c()Landroid/view/View;

    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    const/16 v5, 0x32

    .line 50
    invoke-virtual {v1, v0, v2, v5, v4}, Lcom/smartdigimkt/p3/l;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-object v0, p0, Lcom/smartdigimkt/x1/c;->a:Lcom/smartdigimkt/x1/d;

    .line 58
    iget-object v0, v0, Lcom/smartdigimkt/x1/d;->i:Lcom/smartdigimkt/x1/b;

    .line 60
    const-wide/16 v1, 0xc8

    .line 62
    if-eqz v0, :cond_0

    .line 64
    const/4 v4, 0x1

    .line 65
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :catchall_0
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const-wide/16 v4, 0xa

    .line 79
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    goto :goto_1

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/x1/c;->a:Lcom/smartdigimkt/x1/d;

    .line 89
    iget-wide v4, v0, Lcom/smartdigimkt/x1/d;->l:J

    .line 91
    iget-wide v6, v0, Lcom/smartdigimkt/x1/d;->m:J

    .line 93
    cmp-long v6, v4, v6

    .line 95
    if-ltz v6, :cond_1

    .line 97
    iput-boolean v3, v0, Lcom/smartdigimkt/x1/d;->j:Z

    .line 99
    const/4 v1, 0x0

    .line 100
    iput-object v1, v0, Lcom/smartdigimkt/x1/d;->k:Ljava/lang/Thread;

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    add-long/2addr v4, v1

    .line 104
    iput-wide v4, v0, Lcom/smartdigimkt/x1/d;->l:J

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-wide/16 v0, 0x3e8

    .line 109
    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 112
    goto :goto_0

    .line 113
    :catchall_3
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return-void
.end method
