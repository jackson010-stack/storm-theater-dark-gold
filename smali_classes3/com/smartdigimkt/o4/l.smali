.class public final Lcom/smartdigimkt/o4/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static m:Lcom/smartdigimkt/o4/l;


# instance fields
.field public a:Lcom/smartdigimkt/o4/j;

.field public final b:Ljava/util/HashMap;

.field public c:J

.field public d:I

.field public e:J

.field public f:I

.field public g:J

.field public h:I

.field public i:J

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v0, "interaction_control"

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object v1, p0, Lcom/smartdigimkt/o4/l;->b:Ljava/util/HashMap;

    .line 13
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v2, "last_save_date"

    .line 26
    invoke-static {v1, v0, v2}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lcom/smartdigimkt/o4/l;->a(J)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 44
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/l;->c()V

    .line 47
    return-void

    .line 48
    :cond_1
    const-string v4, "daily_count_day"

    .line 50
    invoke-static {v1, v0, v4}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v2, v4

    .line 62
    :goto_0
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 68
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/l;->c()V

    .line 71
    return-void

    .line 72
    :cond_3
    const-string v2, "sp_cross_last_time"

    .line 74
    invoke-static {v1, v0, v2}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 77
    move-result-wide v4

    .line 78
    iput-wide v4, p0, Lcom/smartdigimkt/o4/l;->c:J

    .line 80
    const-string v2, "sp_cross_daily_count"

    .line 82
    invoke-static {v1, v0, v2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    move-result v2

    .line 86
    iput v2, p0, Lcom/smartdigimkt/o4/l;->d:I

    .line 88
    const-string v2, "sp_shake_last_time"

    .line 90
    invoke-static {v1, v0, v2}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 93
    move-result-wide v4

    .line 94
    iput-wide v4, p0, Lcom/smartdigimkt/o4/l;->e:J

    .line 96
    const-string v2, "sp_shake_daily_count"

    .line 98
    invoke-static {v1, v0, v2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    move-result v2

    .line 102
    iput v2, p0, Lcom/smartdigimkt/o4/l;->f:I

    .line 104
    const-string v2, "sp_swipe_last_time"

    .line 106
    invoke-static {v1, v0, v2}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 109
    move-result-wide v4

    .line 110
    iput-wide v4, p0, Lcom/smartdigimkt/o4/l;->g:J

    .line 112
    const-string v2, "sp_swipe_daily_count"

    .line 114
    invoke-static {v1, v0, v2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    move-result v2

    .line 118
    iput v2, p0, Lcom/smartdigimkt/o4/l;->h:I

    .line 120
    const-string v2, "sp_twist_last_time"

    .line 122
    invoke-static {v1, v0, v2}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 125
    move-result-wide v4

    .line 126
    iput-wide v4, p0, Lcom/smartdigimkt/o4/l;->i:J

    .line 128
    const-string v2, "sp_twist_daily_count"

    .line 130
    invoke-static {v1, v0, v2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/smartdigimkt/o4/l;->j:I

    .line 136
    iput-object v3, p0, Lcom/smartdigimkt/o4/l;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    :catchall_0
    :goto_1
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 2

    .line 103
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 104
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    .line 105
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v1, 0x2

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x5

    .line 107
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 108
    const-string v0, "%04d%02d%02d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 109
    :catchall_0
    const-string p0, "19700101"

    return-object p0
.end method

.method public static declared-synchronized b()Lcom/smartdigimkt/o4/l;
    .locals 2

    .line 1
    const-class v0, Lcom/smartdigimkt/o4/l;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/o4/l;->m:Lcom/smartdigimkt/o4/l;

    .line 6
    if-nez v1, :cond_1

    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v1, Lcom/smartdigimkt/o4/l;->m:Lcom/smartdigimkt/o4/l;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lcom/smartdigimkt/o4/l;

    .line 15
    invoke-direct {v1}, Lcom/smartdigimkt/o4/l;-><init>()V

    .line 18
    sput-object v1, Lcom/smartdigimkt/o4/l;->m:Lcom/smartdigimkt/o4/l;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :catchall_1
    move-exception v1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    :goto_2
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    throw v1
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    .line 100
    :cond_0
    :try_start_0
    iget p0, p0, Lcom/smartdigimkt/o4/l;->j:I

    return p0

    .line 101
    :cond_1
    iget p0, p0, Lcom/smartdigimkt/o4/l;->h:I

    return p0

    .line 102
    :cond_2
    iget p0, p0, Lcom/smartdigimkt/o4/l;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v1
.end method

.method public final a(Lcom/smartdigimkt/o4/m;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/o4/m;->a:Lcom/smartdigimkt/o4/j;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/smartdigimkt/o4/m;->a:Lcom/smartdigimkt/o4/j;

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/o4/l;->a:Lcom/smartdigimkt/o4/j;

    .line 10
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/smartdigimkt/o4/m;->b:Ljava/util/ArrayList;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    :cond_0
    iget-object p1, p1, Lcom/smartdigimkt/o4/m;->b:Ljava/util/ArrayList;

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    iget-object v1, p0, Lcom/smartdigimkt/o4/l;->b:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v1

    .line 40
    move v2, v0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_1

    .line 43
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    check-cast v3, Lcom/smartdigimkt/o4/i;

    .line 51
    iget-object v4, p0, Lcom/smartdigimkt/o4/l;->b:Ljava/util/HashMap;

    .line 53
    iget v5, v3, Lcom/smartdigimkt/o4/i;->a:I

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v3}, Lcom/smartdigimkt/o4/i;->toString()Ljava/lang/String;

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/o4/l;->a:Lcom/smartdigimkt/o4/j;

    .line 68
    if-eqz p1, :cond_3

    .line 70
    iget p1, p1, Lcom/smartdigimkt/o4/j;->a:I

    .line 72
    const/4 v1, 0x1

    .line 73
    if-ne p1, v1, :cond_2

    .line 75
    move v0, v1

    .line 76
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string p1, "null"

    .line 83
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    iget-object p0, p0, Lcom/smartdigimkt/o4/l;->b:Ljava/util/HashMap;

    .line 88
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :catchall_0
    return-void
.end method

.method public final a()Z
    .locals 8

    const/4 v0, 0x1

    .line 92
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/o4/l;->a:Lcom/smartdigimkt/o4/j;

    if-nez v1, :cond_0

    return v0

    .line 93
    :cond_0
    iget v1, v1, Lcom/smartdigimkt/o4/j;->a:I

    if-ne v1, v0, :cond_2

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 95
    iget-object v3, p0, Lcom/smartdigimkt/o4/l;->a:Lcom/smartdigimkt/o4/j;

    .line 96
    iget-wide v4, v3, Lcom/smartdigimkt/o4/j;->b:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    .line 97
    iget-wide v6, p0, Lcom/smartdigimkt/o4/l;->c:J

    sub-long/2addr v1, v6

    cmp-long v1, v1, v4

    const/4 v2, 0x0

    if-gez v1, :cond_1

    return v2

    .line 98
    :cond_1
    iget p0, p0, Lcom/smartdigimkt/o4/l;->d:I

    .line 99
    iget v1, v3, Lcom/smartdigimkt/o4/j;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p0, v1, :cond_2

    return v2

    :catchall_0
    :cond_2
    return v0
.end method

.method public final c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    iput-wide v0, p0, Lcom/smartdigimkt/o4/l;->c:J

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/smartdigimkt/o4/l;->d:I

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/o4/l;->e:J

    .line 10
    iput v2, p0, Lcom/smartdigimkt/o4/l;->f:I

    .line 12
    iput-wide v0, p0, Lcom/smartdigimkt/o4/l;->g:J

    .line 14
    iput v2, p0, Lcom/smartdigimkt/o4/l;->h:I

    .line 16
    iput-wide v0, p0, Lcom/smartdigimkt/o4/l;->i:J

    .line 18
    iput v2, p0, Lcom/smartdigimkt/o4/l;->j:I

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lcom/smartdigimkt/o4/l;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/smartdigimkt/o4/l;->l:Ljava/lang/String;

    .line 30
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/smartdigimkt/o4/k;

    .line 36
    invoke-direct {v1, p0}, Lcom/smartdigimkt/o4/k;-><init>(Lcom/smartdigimkt/o4/l;)V

    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v0, v1, p0}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    return-void
.end method
