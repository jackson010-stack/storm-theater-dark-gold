.class public Lcom/anythink/rewardvideo/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/o/b;


# static fields
.field private static volatile c:Lcom/anythink/rewardvideo/a/c;


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

.field private d:Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

.field private e:Lcom/anythink/core/api/ATNativeAdCustomRender;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "RewardVideoAuto"

    .line 6
    iput-object v0, p0, Lcom/anythink/rewardvideo/a/c;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/anythink/rewardvideo/a/c$1;

    .line 10
    invoke-direct {v0, p0}, Lcom/anythink/rewardvideo/a/c$1;-><init>(Lcom/anythink/rewardvideo/a/c;)V

    .line 13
    iput-object v0, p0, Lcom/anythink/rewardvideo/a/c;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

    .line 15
    return-void
.end method

.method public static a()Lcom/anythink/rewardvideo/a/c;
    .locals 2

    .line 137
    sget-object v0, Lcom/anythink/rewardvideo/a/c;->c:Lcom/anythink/rewardvideo/a/c;

    if-nez v0, :cond_1

    .line 138
    const-class v0, Lcom/anythink/rewardvideo/a/c;

    monitor-enter v0

    .line 139
    :try_start_0
    sget-object v1, Lcom/anythink/rewardvideo/a/c;->c:Lcom/anythink/rewardvideo/a/c;

    if-nez v1, :cond_0

    .line 140
    new-instance v1, Lcom/anythink/rewardvideo/a/c;

    invoke-direct {v1}, Lcom/anythink/rewardvideo/a/c;-><init>()V

    sput-object v1, Lcom/anythink/rewardvideo/a/c;->c:Lcom/anythink/rewardvideo/a/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 141
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 142
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/rewardvideo/a/c;->c:Lcom/anythink/rewardvideo/a/c;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/rewardvideo/a/c;)Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/c;->d:Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 177
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    invoke-static {p0}, Lcom/anythink/rewardvideo/a/c;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 179
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 173
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 174
    :cond_0
    invoke-static {p0}, Lcom/anythink/rewardvideo/a/c;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    .line 175
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Ljava/util/Map;)V

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)V
    .locals 5

    if-nez p0, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 167
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 168
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Z)V

    .line 169
    invoke-static {v3}, Lcom/anythink/rewardvideo/a/c;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lcom/anythink/core/common/f;->a()Lcom/anythink/core/common/o/d;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    .line 171
    invoke-interface {v3, v4}, Lcom/anythink/core/common/o/d;->a(Lcom/anythink/core/common/o/b;)V

    .line 172
    invoke-interface {v3}, Lcom/anythink/core/common/o/d;->d()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private b()Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/c;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

    return-object p0
.end method

.method private e(Ljava/lang/String;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1}, Lcom/anythink/rewardvideo/a/c;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 47
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static f(Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "1"

    .line 11
    invoke-static {v0, p0, v1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/rewardvideo/api/ATRewardVideoAutoEventListener;Lcom/anythink/core/api/ATAdRevenueListener;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 3
    sget-object v1, Lcom/anythink/core/common/d/i$s;->w:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/anythink/core/common/d/i$s;->A:Ljava/lang/String;

    .line 7
    sget-object v3, Lcom/anythink/core/common/d/i$s;->o:Ljava/lang/String;

    .line 9
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    invoke-static {p2, v1, v2, v3, v4}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, ""

    .line 23
    const-string v4, "9999"

    .line 25
    if-eqz v1, :cond_1

    .line 27
    const-string p0, "placementId is empty."

    .line 29
    invoke-static {v4, v3, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 32
    move-result-object p0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-static {v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoEventListener;->onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_5

    .line 53
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 67
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static/range {p1 .. p2}, Lcom/anythink/rewardvideo/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/rewardvideo/a/a;

    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_3

    .line 88
    new-instance v8, Lcom/anythink/rewardvideo/a/b;

    .line 90
    move-object/from16 p2, p5

    .line 92
    invoke-direct {v8, v0, p2}, Lcom/anythink/rewardvideo/a/b;-><init>(Lcom/anythink/rewardvideo/api/ATRewardVideoAutoEventListener;Lcom/anythink/core/api/ATAdRevenueListener;)V

    .line 95
    const/4 v10, 0x0

    .line 96
    iget-object v11, p0, Lcom/anythink/rewardvideo/a/c;->e:Lcom/anythink/core/api/ATNativeAdCustomRender;

    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v6, p1

    .line 100
    move-object v7, p3

    .line 101
    invoke-virtual/range {v5 .. v11}, Lcom/anythink/rewardvideo/a/a;->a(Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;Lcom/anythink/core/api/ATEventInterface;Ljava/util/Map;Lcom/anythink/core/api/ATNativeAdCustomRender;)V

    .line 104
    return-void

    .line 105
    :cond_3
    if-eqz v0, :cond_4

    .line 107
    const-string p0, "adLoadManager is null"

    .line 109
    invoke-static {v4, v3, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p0, p1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoEventListener;->onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V

    .line 120
    :cond_4
    return-void

    .line 121
    :cond_5
    :goto_0
    const-string p0, "sdk init error"

    .line 123
    invoke-static {v4, v3, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 126
    move-result-object p0

    .line 127
    if-eqz v0, :cond_6

    .line 129
    invoke-static {v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, p0, p1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoEventListener;->onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V

    .line 136
    :cond_6
    return-void
.end method

.method public final a(Landroid/content/Context;[Ljava/lang/String;Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 143
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 144
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->a(Landroid/app/Activity;)V

    :cond_1
    if-eqz p2, :cond_5

    .line 145
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    aget-object v2, p2, v1

    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 147
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 148
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 149
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 150
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Z)V

    .line 151
    invoke-static {v2}, Lcom/anythink/rewardvideo/a/c;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->a()Lcom/anythink/core/common/o/d;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 153
    invoke-interface {v2, p0}, Lcom/anythink/core/common/o/d;->a(Lcom/anythink/core/common/o/b;)V

    const/4 v3, 0x3

    .line 154
    invoke-interface {v2, p1, p4, v3}, Lcom/anythink/core/common/o/d;->a(Landroid/content/Context;Lcom/anythink/core/api/ATAdRequest;I)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 155
    :cond_5
    iput-object p3, p0, Lcom/anythink/rewardvideo/a/c;->d:Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

    return-void
.end method

.method public final varargs a(Lcom/anythink/core/api/ATAdRequest;[Ljava/lang/String;)V
    .locals 5

    if-nez p2, :cond_0

    goto :goto_2

    .line 156
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p2, v1

    .line 157
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 158
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 159
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 160
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 161
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Z)V

    .line 162
    invoke-static {v2}, Lcom/anythink/rewardvideo/a/c;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->a()Lcom/anythink/core/common/o/d;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 164
    invoke-interface {v2, p0}, Lcom/anythink/core/common/o/d;->a(Lcom/anythink/core/common/o/b;)V

    .line 165
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v2, v3, p1, v4}, Lcom/anythink/core/common/o/d;->a(Landroid/content/Context;Lcom/anythink/core/api/ATAdRequest;I)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final a(Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/c;->e:Lcom/anythink/core/api/ATNativeAdCustomRender;

    return-void
.end method

.method public final a(Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/c;->d:Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 180
    invoke-static {}, Lcom/anythink/rewardvideo/a/c;->a()Lcom/anythink/rewardvideo/a/c;

    move-result-object p0

    .line 181
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/c;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

    if-eqz p0, :cond_0

    .line 182
    invoke-interface {p0, p1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;->onRewardVideoAutoLoaded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 183
    invoke-static {}, Lcom/anythink/rewardvideo/a/c;->a()Lcom/anythink/rewardvideo/a/c;

    move-result-object p0

    .line 184
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/c;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

    if-eqz p0, :cond_0

    .line 185
    invoke-interface {p0, p1, p2}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;->onRewardVideoAutoLoadFail(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/anythink/rewardvideo/a/c;->e(Ljava/lang/String;)Lcom/anythink/core/api/ATAdStatusInfo;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdStatusInfo;->isReady()Z

    .line 18
    move-result v1

    .line 19
    :cond_1
    sget-object p0, Lcom/anythink/core/common/d/i$s;->w:Ljava/lang/String;

    .line 21
    sget-object v0, Lcom/anythink/core/common/d/i$s;->B:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const-string v3, ""

    .line 29
    invoke-static {p1, p0, v0, v2, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    return v1
.end method

.method public final c(Ljava/lang/String;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lcom/anythink/rewardvideo/a/c;->e(Ljava/lang/String;)Lcom/anythink/core/api/ATAdStatusInfo;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 15
    new-instance p0, Lcom/anythink/core/api/ATAdStatusInfo;

    .line 17
    invoke-direct {p0, v2, v2, v1}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lcom/anythink/core/api/ATAdStatusInfo;

    .line 23
    invoke-direct {p0, v2, v2, v1}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcom/anythink/core/common/d/i$s;->w:Ljava/lang/String;

    .line 28
    sget-object v1, Lcom/anythink/core/common/d/i$s;->C:Ljava/lang/String;

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdStatusInfo;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, ""

    .line 36
    invoke-static {p1, v0, v1, v2, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/anythink/rewardvideo/a/c;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0
.end method
