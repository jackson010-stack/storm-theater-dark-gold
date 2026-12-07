.class public final Lcom/smartdigimkt/x2/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:Lcom/smartdigimkt/x2/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/smartdigimkt/x2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/x2/d;->f:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/x2/d;->b:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/x2/d;->c:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/x2/d;->d:Ljava/util/ArrayList;

    .line 25
    iput-object p1, p0, Lcom/smartdigimkt/x2/d;->a:Landroid/content/Context;

    .line 27
    new-instance v0, Lcom/smartdigimkt/x2/a;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/x2/a;-><init>(Lcom/smartdigimkt/x2/d;Landroid/os/Looper;)V

    .line 36
    iput-object v0, p0, Lcom/smartdigimkt/x2/d;->e:Lcom/smartdigimkt/x2/a;

    .line 38
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/x2/d;
    .locals 2

    .line 187
    sget-object v0, Lcom/smartdigimkt/x2/d;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 188
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/x2/d;->g:Lcom/smartdigimkt/x2/d;

    if-nez v1, :cond_0

    .line 189
    new-instance v1, Lcom/smartdigimkt/x2/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/smartdigimkt/x2/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/smartdigimkt/x2/d;->g:Lcom/smartdigimkt/x2/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 190
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 191
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcom/smartdigimkt/x2/d;->b:Ljava/util/HashMap;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    move-result-object v4

    .line 12
    iget-object v3, v0, Lcom/smartdigimkt/x2/d;->a:Landroid/content/Context;

    .line 14
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 37
    move-result v3

    .line 38
    and-int/lit8 v3, v3, 0x8

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v3, :cond_0

    .line 43
    move v12, v11

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v12, 0x0

    .line 46
    :goto_0
    if-eqz v12, :cond_1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_1
    :goto_1
    iget-object v3, v0, Lcom/smartdigimkt/x2/d;->c:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    move-object v13, v3

    .line 66
    check-cast v13, Ljava/util/ArrayList;

    .line 68
    if-eqz v13, :cond_b

    .line 70
    if-eqz v12, :cond_2

    .line 72
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    :cond_2
    const/4 v3, 0x0

    .line 76
    move-object v14, v3

    .line 77
    const/4 v15, 0x0

    .line 78
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v3

    .line 82
    if-ge v15, v3, :cond_8

    .line 84
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/smartdigimkt/x2/c;

    .line 90
    if-eqz v12, :cond_3

    .line 92
    iget-object v9, v3, Lcom/smartdigimkt/x2/c;->a:Landroid/content/IntentFilter;

    .line 94
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    :cond_3
    iget-boolean v9, v3, Lcom/smartdigimkt/x2/c;->c:Z

    .line 99
    if-eqz v9, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v9, v3

    .line 103
    iget-object v3, v9, Lcom/smartdigimkt/x2/c;->a:Landroid/content/IntentFilter;

    .line 105
    move-object/from16 v16, v9

    .line 107
    const-string v9, "LocalBroadcastManager"

    .line 109
    move-object/from16 v10, v16

    .line 111
    invoke-virtual/range {v3 .. v9}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    .line 114
    move-result v3

    .line 115
    if-ltz v3, :cond_7

    .line 117
    if-eqz v12, :cond_5

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 122
    :cond_5
    if-nez v14, :cond_6

    .line 124
    new-instance v14, Ljava/util/ArrayList;

    .line 126
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 129
    :cond_6
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iput-boolean v11, v10, Lcom/smartdigimkt/x2/c;->c:Z

    .line 134
    :cond_7
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    if-eqz v14, :cond_b

    .line 139
    const/4 v3, 0x0

    .line 140
    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v4

    .line 144
    if-ge v3, v4, :cond_9

    .line 146
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/smartdigimkt/x2/c;

    .line 152
    const/4 v5, 0x0

    .line 153
    iput-boolean v5, v4, Lcom/smartdigimkt/x2/c;->c:Z

    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    iget-object v3, v0, Lcom/smartdigimkt/x2/d;->d:Ljava/util/ArrayList;

    .line 160
    new-instance v4, Lcom/smartdigimkt/x2/b;

    .line 162
    invoke-direct {v4, v1, v14}, Lcom/smartdigimkt/x2/b;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 165
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    iget-object v1, v0, Lcom/smartdigimkt/x2/d;->e:Lcom/smartdigimkt/x2/a;

    .line 170
    invoke-virtual {v1, v11}, Landroid/os/Handler;->hasMessages(I)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_a

    .line 176
    iget-object v0, v0, Lcom/smartdigimkt/x2/d;->e:Lcom/smartdigimkt/x2/a;

    .line 178
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 181
    :cond_a
    monitor-exit v2

    .line 182
    return-void

    .line 183
    :cond_b
    monitor-exit v2

    .line 184
    return-void

    .line 185
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw v0
.end method
