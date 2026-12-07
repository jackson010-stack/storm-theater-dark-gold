.class public final Lcom/anythink/core/basead/a/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = "anythink_adx_context"

.field private static volatile b:Lcom/anythink/core/basead/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/anythink/core/basead/a/a;
    .locals 2

    .line 130
    sget-object v0, Lcom/anythink/core/basead/a/a;->b:Lcom/anythink/core/basead/a/a;

    if-nez v0, :cond_1

    .line 131
    const-class v0, Lcom/anythink/core/common/d/s;

    monitor-enter v0

    .line 132
    :try_start_0
    sget-object v1, Lcom/anythink/core/basead/a/a;->b:Lcom/anythink/core/basead/a/a;

    if-nez v1, :cond_0

    .line 133
    new-instance v1, Lcom/anythink/core/basead/a/a;

    invoke-direct {v1}, Lcom/anythink/core/basead/a/a;-><init>()V

    sput-object v1, Lcom/anythink/core/basead/a/a;->b:Lcom/anythink/core/basead/a/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 134
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 135
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/basead/a/a;->b:Lcom/anythink/core/basead/a/a;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_6

    .line 4
    .line 5
    const-string p0, "context = null"

    .line 6
    .line 7
    invoke-interface {p4, p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;->onLoadFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    if-eqz p4, :cond_6

    .line 57
    .line 58
    const-string p0, "placementId is empty"

    .line 59
    .line 60
    invoke-interface {p4, p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;->onLoadFailed(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    if-nez p3, :cond_3

    .line 65
    .line 66
    if-eqz p4, :cond_6

    .line 67
    .line 68
    const-string p0, "requestMap = null"

    .line 69
    .line 70
    invoke-interface {p4, p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;->onLoadFailed(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const-string v0, "key_a_wf_info"

    .line 75
    .line 76
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    instance-of v0, p3, Lorg/json/JSONObject;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    if-eqz p4, :cond_6

    .line 85
    .line 86
    const-string p0, "waterfall info = null"

    .line 87
    .line 88
    invoke-interface {p4, p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;->onLoadFailed(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    move-object v6, p3

    .line 93
    check-cast v6, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/anythink/core/e/j;->a(Landroid/content/Context;)Lcom/anythink/core/e/j;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3, p2}, Lcom/anythink/core/common/d/s;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v1, Lcom/anythink/core/common/h/az;

    .line 108
    .line 109
    move-object v4, p2

    .line 110
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/h/az;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/anythink/core/basead/a/a$1;

    .line 114
    .line 115
    invoke-direct {p2, p0, p4}, Lcom/anythink/core/basead/a/a$1;-><init>(Lcom/anythink/core/basead/a/a;Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1, p2}, Lcom/anythink/core/e/j;->a(Lcom/anythink/core/common/h/az;Lcom/anythink/core/e/j$a;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    :goto_0
    if-eqz p4, :cond_6

    .line 123
    .line 124
    const-string p0, "SDK init error!"

    .line 125
    .line 126
    invoke-interface {p4, p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;->onLoadFailed(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method
