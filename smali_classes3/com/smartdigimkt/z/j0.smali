.class public final Lcom/smartdigimkt/z/j0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/g3/b;


# instance fields
.field public a:Lcom/smartdigimkt/m3/d;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/z/j0;->b:Landroid/content/Context;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;ZLcom/smartdigimkt/j/g;J)V
    .locals 13

    .line 1
    if-eqz p4, :cond_1

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/z/j0;->b:Landroid/content/Context;

    .line 5
    invoke-static {v0, p1}, Lcom/smartdigimkt/z/s;->b(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 13
    const-wide/16 v7, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v3, 0xc

    .line 18
    const/4 v4, 0x0

    .line 19
    const-wide/16 v5, 0x0

    .line 21
    move-object v9, p1

    .line 22
    move-object v0, p2

    .line 23
    move-object/from16 v2, p3

    .line 25
    move-wide/from16 v11, p6

    .line 27
    invoke-static/range {v0 .. v12}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 33
    const/4 v10, 0x0

    .line 34
    const-wide/16 v11, 0x0

    .line 36
    const/16 v3, 0xd

    .line 38
    const/4 v4, 0x0

    .line 39
    const-wide/16 v5, 0x0

    .line 41
    const-wide/16 v7, 0x0

    .line 43
    move-object v9, p1

    .line 44
    move-object v0, p2

    .line 45
    move-object/from16 v2, p3

    .line 47
    invoke-static/range {v0 .. v12}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 53
    if-nez v0, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v2, v0, Lcom/smartdigimkt/b3/e;->B:I

    .line 58
    iget v0, v0, Lcom/smartdigimkt/b3/e;->C:I

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v2, v3, :cond_5

    .line 63
    const/4 v0, 0x3

    .line 64
    if-eq v2, v0, :cond_3

    .line 66
    :goto_0
    return-void

    .line 67
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/z/d;->a()Lcom/smartdigimkt/z/d;

    .line 70
    move-result-object v7

    .line 71
    const-string v8, "1"

    .line 73
    new-instance v0, Lcom/smartdigimkt/h0/j;

    .line 75
    move-object v1, p1

    .line 76
    move-object v3, p2

    .line 77
    move-object/from16 v2, p3

    .line 79
    move-object/from16 v4, p5

    .line 81
    move-wide/from16 v5, p6

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/h0/j;-><init>(Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/j/g;J)V

    .line 86
    monitor-enter v7

    .line 87
    :try_start_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    if-eqz v1, :cond_4

    .line 93
    monitor-exit v7

    .line 94
    return-void

    .line 95
    :cond_4
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lcom/smartdigimkt/z/c;

    .line 101
    invoke-direct {v2, v7, v0}, Lcom/smartdigimkt/z/c;-><init>(Lcom/smartdigimkt/z/d;Lcom/smartdigimkt/h0/j;)V

    .line 104
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    monitor-exit v7

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    monitor-exit v7

    .line 111
    throw v0

    .line 112
    :cond_5
    new-instance v2, Lcom/smartdigimkt/z/h0;

    .line 114
    invoke-direct {v2, p0}, Lcom/smartdigimkt/z/h0;-><init>(Lcom/smartdigimkt/z/j0;)V

    .line 117
    new-instance v9, Lcom/smartdigimkt/m3/d;

    .line 119
    int-to-long v10, v0

    .line 120
    new-instance v0, Lcom/smartdigimkt/z/i0;

    .line 122
    move-object v1, p0

    .line 123
    move-object v3, p1

    .line 124
    move-object v4, p2

    .line 125
    move-object/from16 v5, p3

    .line 127
    move-object/from16 v8, p5

    .line 129
    move-wide/from16 v6, p6

    .line 131
    invoke-direct/range {v0 .. v8}, Lcom/smartdigimkt/z/i0;-><init>(Lcom/smartdigimkt/z/j0;Lcom/smartdigimkt/z/h0;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;JLcom/smartdigimkt/j/g;)V

    .line 134
    invoke-direct {v9, v10, v11, v0}, Lcom/smartdigimkt/m3/d;-><init>(JLjava/lang/Runnable;)V

    .line 137
    iput-object v9, p0, Lcom/smartdigimkt/z/j0;->a:Lcom/smartdigimkt/m3/d;

    .line 139
    :try_start_2
    iget-object v0, p0, Lcom/smartdigimkt/z/j0;->b:Landroid/content/Context;

    .line 141
    check-cast v0, Landroid/app/Application;

    .line 143
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    return-void

    .line 147
    :catch_0
    const-string v0, "Error"

    .line 149
    const-string v1, "Error, cannot registerActivityLifecycleCallbacks here!"

    .line 151
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    const-string v3, ""

    .line 161
    invoke-static {v0, v1, v2, v3}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    return-void
.end method
