.class public final Lcom/smartdigimkt/x3/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/smartdigimkt/x3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x3/b;Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;Ljava/util/Map;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x3/a;->a:Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x3/a;->b:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/x3/a;->c:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string v0, "The "

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 5
    iget-object v1, v1, Lcom/smartdigimkt/x3/b;->b:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 10
    iget-object v2, v2, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 12
    if-eqz v2, :cond_2

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/x3/a;->a:Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 20
    iget-object v2, v0, Lcom/smartdigimkt/x3/b;->a:Ljava/lang/String;

    .line 22
    iget-object v0, v0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v2, p0, Lcom/smartdigimkt/x3/a;->a:Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    :try_start_1
    invoke-interface {v2}, Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;->onValidationSucceed()V

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 41
    iget-object p0, p0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 43
    invoke-interface {v2, p0}, Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;->onValidationFail(Ljava/lang/String;)V

    .line 46
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 50
    iget-object v3, p0, Lcom/smartdigimkt/x3/a;->b:Ljava/util/Map;

    .line 52
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 55
    invoke-static {v2}, Lcom/smartdigimkt/r4/h;->a(Ljava/util/AbstractMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :catchall_1
    :try_start_3
    iget-object v2, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 60
    iget-object v3, p0, Lcom/smartdigimkt/x3/a;->c:Landroid/content/Context;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    const-string v4, "sdm_myoffer_full_screen"

    .line 72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    const-string v4, "sdm_myoffer_splash_ad_layout_asseblem_vertical_port"

    .line 77
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lcom/smartdigimkt/sdk/core/SDKContext;->h:Ljava/lang/String;

    .line 86
    invoke-static {v3, v2, v4}, Lcom/smartdigimkt/x3/b;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 92
    iget-object v3, v3, Lcom/smartdigimkt/x3/b;->a:Ljava/lang/String;

    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    iget-object v3, p0, Lcom/smartdigimkt/x3/a;->a:Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;

    .line 99
    if-eqz v3, :cond_4

    .line 101
    iget-object v3, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 103
    iget-object v3, v3, Lcom/smartdigimkt/x3/b;->a:Ljava/lang/String;

    .line 105
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    iget-object v4, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 111
    if-eqz v3, :cond_3

    .line 113
    :try_start_4
    const-string v0, ""

    .line 115
    iput-object v0, v4, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 117
    iget-object p0, p0, Lcom/smartdigimkt/x3/a;->a:Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;

    .line 119
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;->onValidationSucceed()V

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    const-string v0, " resources are missing, If shrinkResources is enabled, the "

    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v0, " resources must be added to the whitelist (keep.xml)"

    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v4, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 150
    iget-object v0, p0, Lcom/smartdigimkt/x3/a;->a:Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;

    .line 152
    iget-object p0, p0, Lcom/smartdigimkt/x3/a;->d:Lcom/smartdigimkt/x3/b;

    .line 154
    iget-object p0, p0, Lcom/smartdigimkt/x3/b;->c:Ljava/lang/String;

    .line 156
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;->onValidationFail(Ljava/lang/String;)V

    .line 159
    :cond_4
    :goto_1
    monitor-exit v1

    .line 160
    return-void

    .line 161
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    throw p0
.end method
