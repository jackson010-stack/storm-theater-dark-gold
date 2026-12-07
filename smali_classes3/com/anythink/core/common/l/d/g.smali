.class public final Lcom/anythink/core/common/l/d/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/l/d/i;


# static fields
.field private static final a:Ljava/lang/String; = "HttpLoaderInterceptor"


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/l/d/i;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/anythink/core/common/l/d/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/anythink/core/common/l/d/g;->b:Landroid/content/Context;

    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/anythink/core/common/l/d/g;->c:Ljava/util/Map;

    .line 21
    new-instance v0, Lcom/anythink/core/common/l/d/a;

    .line 23
    invoke-direct {v0, p1}, Lcom/anythink/core/common/l/d/a;-><init>(Landroid/content/Context;)V

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/l/d/g;->d:Lcom/anythink/core/common/l/d/a;

    .line 28
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/d/i;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 122
    iget-object v1, p0, Lcom/anythink/core/common/l/d/g;->c:Ljava/util/Map;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 123
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    move-result-object p2

    .line 124
    iget-object v1, p0, Lcom/anythink/core/common/l/d/g;->c:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/l/d/i;

    if-nez v1, :cond_4

    .line 125
    monitor-enter p0

    .line 126
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "get_area"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 128
    new-instance v0, Lcom/anythink/core/common/l/d/c;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/l/d/c;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 129
    :sswitch_1
    const-string v1, "eu_traffic"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 130
    new-instance v0, Lcom/anythink/core/common/l/d/f;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/l/d/f;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 131
    :sswitch_2
    const-string v1, "app_strategy"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 132
    new-instance v0, Lcom/anythink/core/common/l/d/b;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/l/d/b;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 133
    :sswitch_3
    const-string v1, "user_dau_strategy"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 134
    new-instance v0, Lcom/anythink/core/common/l/d/j;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/l/d/j;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 135
    :sswitch_4
    const-string v1, "get_cdn_domain"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 136
    new-instance v0, Lcom/anythink/core/common/l/d/e;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/l/d/e;-><init>(Landroid/content/Context;)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 137
    iget-object p1, p0, Lcom/anythink/core/common/l/d/g;->c:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_2
    monitor-exit p0

    throw p1

    :cond_4
    return-object v1

    :cond_5
    :goto_3
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xf92299f -> :sswitch_4
        0x3eaf1c2e -> :sswitch_3
        0x5e742fd1 -> :sswitch_2
        0x7132256e -> :sswitch_1
        0x75c91fd6 -> :sswitch_0
    .end sparse-switch
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/l/d/i;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    const-string v0, "get_area"

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "eu_traffic"

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x3

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "app_strategy"

    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v2, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "user_dau_strategy"

    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "get_cdn_domain"

    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const/4 v2, 0x0

    .line 75
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 78
    goto :goto_1

    .line 79
    :pswitch_0
    new-instance v1, Lcom/anythink/core/common/l/d/c;

    .line 81
    invoke-direct {v1, p1}, Lcom/anythink/core/common/l/d/c;-><init>(Landroid/content/Context;)V

    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    new-instance v1, Lcom/anythink/core/common/l/d/f;

    .line 87
    invoke-direct {v1, p1}, Lcom/anythink/core/common/l/d/f;-><init>(Landroid/content/Context;)V

    .line 90
    goto :goto_1

    .line 91
    :pswitch_2
    new-instance v1, Lcom/anythink/core/common/l/d/b;

    .line 93
    invoke-direct {v1, p1}, Lcom/anythink/core/common/l/d/b;-><init>(Landroid/content/Context;)V

    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    new-instance v1, Lcom/anythink/core/common/l/d/j;

    .line 99
    invoke-direct {v1, p1}, Lcom/anythink/core/common/l/d/j;-><init>(Landroid/content/Context;)V

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    new-instance v1, Lcom/anythink/core/common/l/d/e;

    .line 105
    invoke-direct {v1, p1}, Lcom/anythink/core/common/l/d/e;-><init>(Landroid/content/Context;)V

    .line 108
    :goto_1
    if-eqz v1, :cond_6

    .line 110
    iget-object p0, p0, Lcom/anythink/core/common/l/d/g;->c:Ljava/util/Map;

    .line 112
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_6
    return-object v1

    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        0xf92299f -> :sswitch_4
        0x3eaf1c2e -> :sswitch_3
        0x5e742fd1 -> :sswitch_2
        0x7132256e -> :sswitch_1
        0x75c91fd6 -> :sswitch_0
    .end sparse-switch

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/anythink/core/common/l/d/g;->b:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/d/g;->d:Lcom/anythink/core/common/l/d/a;

    if-eqz v0, :cond_1

    .line 141
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/l/d/a;->a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 142
    invoke-virtual {v1}, Lcom/anythink/core/common/l/c/f;->e()Z

    move-result v0

    if-nez v0, :cond_3

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/l/d/g;->b:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/l/d/g;->a(Landroid/content/Context;Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/d/i;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 144
    invoke-interface {p0, p1}, Lcom/anythink/core/common/l/d/i;->a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/anythink/core/common/l/d/g;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/d/g;->d:Lcom/anythink/core/common/l/d/a;

    if-eqz v0, :cond_1

    .line 119
    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/l/d/a;->a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;)V

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/l/d/g;->b:Landroid/content/Context;

    invoke-direct {p0, v0, p2}, Lcom/anythink/core/common/l/d/g;->a(Landroid/content/Context;Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/d/i;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 121
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/l/d/i;->a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
