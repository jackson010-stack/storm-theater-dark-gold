.class public final Lcom/app/capacitor/AdPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Ad"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/app/capacitor/AdPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/AdPlugin;->showRewardedAd$lambda$0(Lcom/app/capacitor/AdPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/app/capacitor/AdPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/app/capacitor/AdPlugin;->showInterstitialIfReady$lambda$0(Lcom/app/capacitor/AdPlugin;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/app/capacitor/AdPlugin;ZZJLl31;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/app/capacitor/AdPlugin;->setPresentationPolicy$lambda$0(Lcom/app/capacitor/AdPlugin;ZZJLl31;)V

    .line 4
    return-void
.end method

.method private static final setPresentationPolicy$lambda$0(Lcom/app/capacitor/AdPlugin;ZZJLl31;)V
    .locals 5

    .line 1
    sget-object v0, Lg2;->a:Lg2;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0}, Lg2;->d(Landroid/content/Context;)V

    .line 13
    invoke-static {}, Lg2;->b()Z

    .line 16
    move-result p0

    .line 17
    invoke-static {}, Lg2;->a()Z

    .line 20
    move-result v0

    .line 21
    sget-boolean v1, Lg2;->e:Z

    .line 23
    const/4 v2, 0x1

    .line 24
    sput-boolean v2, Lg2;->e:Z

    .line 26
    sput-boolean p1, Lg2;->f:Z

    .line 28
    sput-boolean p2, Lg2;->g:Z

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    invoke-static {v3, v4, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide p3

    .line 36
    sput-wide p3, Lg2;->h:J

    .line 38
    sget-object p3, Lg2;->c:Landroid/content/Context;

    .line 40
    const/4 p4, 0x0

    .line 41
    if-eqz p3, :cond_0

    .line 43
    const-string v3, "native_state"

    .line 45
    invoke-virtual {p3, v3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_0

    .line 51
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_0

    .line 57
    const-string v3, "native.ad.policy.resolved"

    .line 59
    invoke-interface {p3, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_0

    .line 65
    const-string v3, "native.ad.policy.splashAllowed"

    .line 67
    invoke-interface {p3, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_0

    .line 73
    const-string p3, "native.ad.policy.interstitialAllowed"

    .line 75
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_0

    .line 81
    const-string p2, "native.ad.policy.validUntil"

    .line 83
    sget-wide v3, Lg2;->h:J

    .line 85
    invoke-interface {p1, p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_0

    .line 91
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    :cond_0
    invoke-static {}, Lg2;->a()Z

    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 100
    sget-object p1, Lg2;->A:Ljava/util/LinkedHashSet;

    .line 102
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 105
    :cond_1
    invoke-static {}, Lg2;->b()Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 111
    sput-boolean p4, Lg2;->I:Z

    .line 113
    sput-boolean p4, Lg2;->K:Z

    .line 115
    sget p1, Lg2;->P:I

    .line 117
    add-int/2addr p1, v2

    .line 118
    sput p1, Lg2;->P:I

    .line 120
    new-instance p2, La2;

    .line 122
    invoke-direct {p2, p1, p4}, La2;-><init>(IB)V

    .line 125
    sget-object p1, Lg2;->b:Landroid/os/Handler;

    .line 127
    new-instance p3, Lw1;

    .line 129
    invoke-direct {p3, p2, v2}, Lw1;-><init>(Lya0;B)V

    .line 132
    const-wide/16 v2, 0x3e8

    .line 134
    invoke-virtual {p1, p3, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    :cond_2
    if-nez v1, :cond_3

    .line 139
    invoke-static {}, Lg2;->b()Z

    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_5

    .line 145
    invoke-static {}, Lg2;->a()Z

    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_5

    .line 151
    :cond_3
    if-nez p0, :cond_4

    .line 153
    invoke-static {}, Lg2;->b()Z

    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_5

    .line 159
    :cond_4
    if-nez v0, :cond_7

    .line 161
    invoke-static {}, Lg2;->a()Z

    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_7

    .line 167
    :cond_5
    sget-object p0, Lg2;->F:Ljava/lang/String;

    .line 169
    if-eqz p0, :cond_6

    .line 171
    invoke-static {p0}, Lg2;->g(Ljava/lang/String;)V

    .line 174
    :cond_6
    invoke-static {}, Lg2;->v()V

    .line 177
    invoke-static {}, Lg2;->k()V

    .line 180
    :cond_7
    invoke-virtual {p5}, Ll31;->i()V

    .line 183
    return-void
.end method

.method private static final showInterstitialIfReady$lambda$0(Lcom/app/capacitor/AdPlugin;)V
    .locals 1

    .line 1
    sget-object v0, Lg2;->a:Lg2;

    .line 3
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v0}, Lg2;->e(Landroid/app/Activity;)V

    .line 13
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lg2;->v:Ljava/lang/String;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-static {p0, v0}, Lg2;->x(Landroid/app/Activity;Ljava/lang/String;)V

    .line 27
    :cond_0
    return-void
.end method

.method private static final showRewardedAd$lambda$0(Lcom/app/capacitor/AdPlugin;Ll31;)V
    .locals 1

    .line 1
    sget-object v0, Lg2;->a:Lg2;

    .line 3
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v0}, Lg2;->e(Landroid/app/Activity;)V

    .line 13
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p0, p1}, Lg2;->y(Landroid/app/Activity;Ll31;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final consumePendingReward(Ll31;)V
    .locals 6
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "eventId"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 25
    const-string v0, ""

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 33
    const-string p0, "Missing eventId"

    .line 35
    const-string v0, "REWARD_EVENT_ID_MISSING"

    .line 37
    invoke-virtual {p1, p0, v0, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v2, Lg2;->a:Lg2;

    .line 43
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    invoke-static {p0}, Lg2;->d(Landroid/content/Context;)V

    .line 54
    sget-object p0, Lg2;->c:Landroid/content/Context;

    .line 56
    if-eqz p0, :cond_6

    .line 58
    const-string v3, "native_state"

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string v3, "native.reward.pendingReceipts.v4"

    .line 70
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lg2;->r(Ljava/lang/String;)Ljava/util/List;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v1

    .line 89
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    move-object v5, v4

    .line 100
    check-cast v5, Le2;

    .line 102
    iget-object v5, v5, Le2;->b:Ljava/lang/String;

    .line 104
    invoke-static {v5, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-static {p0, v3}, Lg2;->u(Landroid/content/SharedPreferences;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit v2

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    monitor-exit v2

    .line 122
    :goto_3
    invoke-virtual {p1}, Ll31;->i()V

    .line 125
    return-void

    .line 126
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0
.end method

.method public final pendingReward(Ll31;)V
    .locals 7
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lg2;->a:Lg2;

    .line 6
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {p0}, Lg2;->d(Landroid/content/Context;)V

    .line 17
    sget-object p0, Lg2;->c:Landroid/content/Context;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    const-string v1, "native_state"

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "native.reward.pendingReceipts.v4"

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lg2;->r(Ljava/lang/String;)Ljava/util/List;

    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lr40;->a:Lr40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit v0

    .line 49
    :goto_1
    new-instance v0, Lorg/json/JSONArray;

    .line 51
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 54
    move-object v1, p0

    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v1

    .line 61
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Le2;

    .line 73
    new-instance v3, Lxk0;

    .line 75
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 78
    const-string v4, "provider"

    .line 80
    iget-object v5, v2, Le2;->a:Ljava/lang/String;

    .line 82
    invoke-virtual {v3, v4, v5}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const-string v4, "eventId"

    .line 87
    iget-object v5, v2, Le2;->b:Ljava/lang/String;

    .line 89
    invoke-virtual {v3, v4, v5}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v4, "intentId"

    .line 94
    iget-object v5, v2, Le2;->c:Ljava/lang/String;

    .line 96
    invoke-virtual {v3, v4, v5}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v4, "createdAt"

    .line 101
    iget-wide v5, v2, Le2;->d:J

    .line 103
    invoke-virtual {v3, v5, v6, v4}, Lxk0;->c(JLjava/lang/String;)V

    .line 106
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    new-instance v1, Lxk0;

    .line 112
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 115
    const-string v2, "pending"

    .line 117
    check-cast p0, Ljava/util/Collection;

    .line 119
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    move-result p0

    .line 123
    xor-int/lit8 p0, p0, 0x1

    .line 125
    invoke-virtual {v1, v2, p0}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 128
    const-string p0, "receipts"

    .line 130
    invoke-virtual {v1, v0, p0}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1, v1}, Ll31;->j(Lxk0;)V

    .line 136
    return-void

    .line 137
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    throw p0
.end method

.method public final setPresentationPolicy(Ll31;)V
    .locals 10
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    const-string v1, "splashAllowed"

    .line 8
    invoke-virtual {p1, v1, v0}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    move v5, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v2

    .line 22
    :goto_0
    const-string v1, "interstitialAllowed"

    .line 24
    invoke-virtual {p1, v1, v0}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v2

    .line 34
    :cond_1
    move v6, v2

    .line 35
    iget-object v0, p1, Ll31;->e:Lxk0;

    .line 37
    const-string v1, "validUntil"

    .line 39
    const-wide/16 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 44
    move-result-wide v7

    .line 45
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Ly1;

    .line 51
    move-object v4, p0

    .line 52
    move-object v9, p1

    .line 53
    invoke-direct/range {v3 .. v9}, Ly1;-><init>(Lcom/app/capacitor/AdPlugin;ZZJLl31;)V

    .line 56
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 59
    return-void
.end method

.method public final showInterstitialIfReady(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lr;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Lr;-><init>(Ljava/lang/Object;B)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {p1}, Ll31;->i()V

    .line 20
    return-void
.end method

.method public final showRewardedAd(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lx1;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method
