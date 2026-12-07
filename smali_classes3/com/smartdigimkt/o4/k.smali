.class public final Lcom/smartdigimkt/o4/k;
.super Lcom/smartdigimkt/q3/h;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:Lcom/smartdigimkt/o4/l;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/q3/h;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    const-string v0, "interaction_control"

    .line 3
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3, v4}, Lcom/smartdigimkt/o4/l;->a(J)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const-string v3, "last_save_date"

    .line 29
    invoke-static {v1, v0, v3, v2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v3, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 34
    iget-object v3, v3, Lcom/smartdigimkt/o4/l;->l:Ljava/lang/String;

    .line 36
    if-eqz v3, :cond_1

    .line 38
    move-object v2, v3

    .line 39
    :cond_1
    const-string v3, "daily_count_day"

    .line 41
    invoke-static {v1, v0, v3, v2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v2, "sp_cross_last_time"

    .line 46
    iget-object v3, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 48
    iget-wide v3, v3, Lcom/smartdigimkt/o4/l;->c:J

    .line 50
    invoke-static {v1, v0, v2, v3, v4}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 53
    const-string v2, "sp_cross_daily_count"

    .line 55
    iget-object v3, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 57
    iget v3, v3, Lcom/smartdigimkt/o4/l;->d:I

    .line 59
    invoke-static {v1, v0, v2, v3}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    const-string v2, "sp_shake_last_time"

    .line 64
    iget-object v3, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 66
    iget-wide v3, v3, Lcom/smartdigimkt/o4/l;->e:J

    .line 68
    invoke-static {v1, v0, v2, v3, v4}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 71
    const-string v2, "sp_shake_daily_count"

    .line 73
    iget-object v3, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 75
    iget v3, v3, Lcom/smartdigimkt/o4/l;->f:I

    .line 77
    invoke-static {v1, v0, v2, v3}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    const-string v2, "sp_swipe_last_time"

    .line 82
    iget-object v3, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 84
    iget-wide v3, v3, Lcom/smartdigimkt/o4/l;->g:J

    .line 86
    invoke-static {v1, v0, v2, v3, v4}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 89
    const-string v2, "sp_swipe_daily_count"

    .line 91
    iget-object v3, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 93
    iget v3, v3, Lcom/smartdigimkt/o4/l;->h:I

    .line 95
    invoke-static {v1, v0, v2, v3}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    const-string v2, "sp_twist_last_time"

    .line 100
    iget-object v3, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 102
    iget-wide v3, v3, Lcom/smartdigimkt/o4/l;->i:J

    .line 104
    invoke-static {v1, v0, v2, v3, v4}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 107
    const-string v2, "sp_twist_daily_count"

    .line 109
    iget-object p0, p0, Lcom/smartdigimkt/o4/k;->b:Lcom/smartdigimkt/o4/l;

    .line 111
    iget p0, p0, Lcom/smartdigimkt/o4/l;->j:I

    .line 113
    invoke-static {v1, v0, v2, p0}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :catchall_0
    :goto_0
    return-void
.end method
