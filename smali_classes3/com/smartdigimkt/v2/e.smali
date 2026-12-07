.class public final Lcom/smartdigimkt/v2/e;
.super Lcom/smartdigimkt/v2/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/smartdigimkt/v2/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/v2/b;
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/smartdigimkt/v2/d;->d:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 11
    move-result-object v2

    .line 12
    iget-wide v2, v2, Lcom/smartdigimkt/v2/p;->r:J

    .line 14
    cmp-long v0, v0, v2

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/v2/d;->b:Landroid/content/Context;

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "det"

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string v5, "sdm_adx_rp_sdk"

    .line 24
    if-lez v0, :cond_2

    .line 26
    iget-object v0, p0, Lcom/smartdigimkt/v2/d;->a:Ljava/lang/String;

    .line 28
    sget-object v6, Lcom/smartdigimkt/r4/h;->a:Ljava/lang/String;

    .line 30
    if-nez v1, :cond_0

    .line 32
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 39
    move-result-object v1

    .line 40
    :cond_0
    const-string v6, ""

    .line 42
    if-eqz v1, :cond_1

    .line 44
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/v2/d;->b:Landroid/content/Context;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    iget-object v3, p0, Lcom/smartdigimkt/v2/d;->c:Ljava/lang/String;

    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v5, v1, v6}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/smartdigimkt/v2/d;->b:Landroid/content/Context;

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    const-string v3, "det_time_"

    .line 94
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    iget-object v3, p0, Lcom/smartdigimkt/v2/d;->c:Ljava/lang/String;

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v0, v5, v1, v3, v4}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 113
    move v10, v2

    .line 114
    :goto_0
    move-object v14, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    iget-object v3, p0, Lcom/smartdigimkt/v2/d;->c:Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v5, v0}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v6

    .line 134
    move v10, v4

    .line 135
    goto :goto_0

    .line 136
    :goto_1
    new-instance v7, Lcom/smartdigimkt/v2/b;

    .line 138
    iget-object v8, p0, Lcom/smartdigimkt/v2/d;->a:Ljava/lang/String;

    .line 140
    iget-object v9, p0, Lcom/smartdigimkt/v2/d;->c:Ljava/lang/String;

    .line 142
    if-eqz v10, :cond_3

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    move-result-wide v0

    .line 148
    :goto_2
    move-wide v11, v0

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    iget-wide v0, p0, Lcom/smartdigimkt/v2/d;->d:J

    .line 152
    goto :goto_2

    .line 153
    :goto_3
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    move-result p0

    .line 157
    xor-int/lit8 v13, p0, 0x1

    .line 159
    invoke-direct/range {v7 .. v14}, Lcom/smartdigimkt/v2/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;)V

    .line 162
    return-object v7
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
