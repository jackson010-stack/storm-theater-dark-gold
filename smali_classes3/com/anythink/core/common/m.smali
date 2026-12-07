.class public final Lcom/anythink/core/common/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m$b;,
        Lcom/anythink/core/common/m$a;
    }
.end annotation


# static fields
.field static final a:I = 0x1

.field private static final b:Ljava/lang/String; = "InnerBroadcastManager"

.field private static final c:Z

.field private static final i:Ljava/lang/Object;

.field private static j:Lcom/anythink/core/common/m;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/BroadcastReceiver;",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/core/common/m$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/core/common/m$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/core/common/m$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/m;->i:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m;->e:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/m;->f:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/anythink/core/common/m;->g:Ljava/util/ArrayList;

    .line 25
    iput-object p1, p0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

    .line 27
    new-instance v0, Lcom/anythink/core/common/m$1;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m$1;-><init>(Lcom/anythink/core/common/m;Landroid/os/Looper;)V

    .line 36
    iput-object v0, p0, Lcom/anythink/core/common/m;->h:Landroid/os/Handler;

    .line 38
    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/anythink/core/common/m;
    .locals 2

    .line 258
    sget-object v0, Lcom/anythink/core/common/m;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 259
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/m;->j:Lcom/anythink/core/common/m;

    if-nez v1, :cond_0

    .line 260
    new-instance v1, Lcom/anythink/core/common/m;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/anythink/core/common/m;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/m;->j:Lcom/anythink/core/common/m;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 261
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 262
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private a(Landroid/content/BroadcastReceiver;)V
    .locals 11

    .line 242
    iget-object v0, p0, Lcom/anythink/core/common/m;->e:Ljava/util/HashMap;

    monitor-enter v0

    .line 243
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_4

    .line 245
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/m$b;

    .line 246
    iput-boolean v3, v4, Lcom/anythink/core/common/m$b;->d:Z

    const/4 v5, 0x0

    .line 247
    :goto_1
    iget-object v6, v4, Lcom/anythink/core/common/m$b;->a:Landroid/content/IntentFilter;

    invoke-virtual {v6}, Landroid/content/IntentFilter;->countActions()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 248
    iget-object v6, v4, Lcom/anythink/core/common/m$b;->a:Landroid/content/IntentFilter;

    invoke-virtual {v6, v5}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v6

    .line 249
    iget-object v7, p0, Lcom/anythink/core/common/m;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_2

    .line 250
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    :goto_2
    if-ltz v8, :cond_1

    .line 251
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/anythink/core/common/m$b;

    .line 252
    iget-object v10, v9, Lcom/anythink/core/common/m$b;->b:Landroid/content/BroadcastReceiver;

    if-ne v10, p1, :cond_0

    .line 253
    iput-boolean v3, v9, Lcom/anythink/core/common/m$b;->d:Z

    .line 254
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_3
    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    .line 255
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gtz v7, :cond_2

    .line 256
    iget-object v7, p0, Lcom/anythink/core/common/m;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 257
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method private a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 6

    .line 229
    iget-object v0, p0, Lcom/anythink/core/common/m;->e:Ljava/util/HashMap;

    monitor-enter v0

    .line 230
    :try_start_0
    new-instance v1, Lcom/anythink/core/common/m$b;

    invoke-direct {v1, p2, p1}, Lcom/anythink/core/common/m$b;-><init>(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    .line 231
    iget-object v2, p0, Lcom/anythink/core/common/m;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 232
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    iget-object v4, p0, Lcom/anythink/core/common/m;->e:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 234
    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 235
    :goto_1
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 236
    invoke-virtual {p2, p1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v2

    .line 237
    iget-object v4, p0, Lcom/anythink/core/common/m;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_1

    .line 238
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    iget-object v5, p0, Lcom/anythink/core/common/m;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 241
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private a(Landroid/content/Intent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcom/anythink/core/common/m;->e:Ljava/util/HashMap;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    move-result-object v4

    .line 12
    iget-object v3, v0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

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
    goto/16 :goto_6

    .line 55
    :cond_1
    :goto_1
    iget-object v3, v0, Lcom/anythink/core/common/m;->f:Ljava/util/HashMap;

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
    if-eqz v13, :cond_10

    .line 70
    if-eqz v12, :cond_2

    .line 72
    const-string v3, "Action list: "

    .line 74
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    :cond_2
    const/4 v3, 0x0

    .line 82
    move-object v14, v3

    .line 83
    const/4 v15, 0x0

    .line 84
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v3

    .line 88
    if-ge v15, v3, :cond_d

    .line 90
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/anythink/core/common/m$b;

    .line 96
    if-eqz v12, :cond_3

    .line 98
    iget-object v9, v3, Lcom/anythink/core/common/m$b;->a:Landroid/content/IntentFilter;

    .line 100
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    :cond_3
    iget-boolean v9, v3, Lcom/anythink/core/common/m$b;->c:Z

    .line 105
    if-eqz v9, :cond_4

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object v9, v3

    .line 109
    iget-object v3, v9, Lcom/anythink/core/common/m$b;->a:Landroid/content/IntentFilter;

    .line 111
    move-object/from16 v16, v9

    .line 113
    const-string v9, "LocalBroadcastManager"

    .line 115
    move-object/from16 v10, v16

    .line 117
    invoke-virtual/range {v3 .. v9}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    .line 120
    move-result v3

    .line 121
    if-ltz v3, :cond_7

    .line 123
    if-eqz v12, :cond_5

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 128
    :cond_5
    if-nez v14, :cond_6

    .line 130
    new-instance v14, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 135
    :cond_6
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    iput-boolean v11, v10, Lcom/anythink/core/common/m$b;->c:Z

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    if-eqz v12, :cond_c

    .line 143
    const/4 v9, -0x4

    .line 144
    if-eq v3, v9, :cond_b

    .line 146
    const/4 v9, -0x3

    .line 147
    if-eq v3, v9, :cond_a

    .line 149
    const/4 v9, -0x2

    .line 150
    if-eq v3, v9, :cond_9

    .line 152
    const/4 v9, -0x1

    .line 153
    if-eq v3, v9, :cond_8

    .line 155
    const-string v3, "unknown reason"

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const-string v3, "type"

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    const-string v3, "data"

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    const-string v3, "action"

    .line 166
    goto :goto_3

    .line 167
    :cond_b
    const-string v3, "category"

    .line 169
    :goto_3
    const-string v9, "  Filter did not match: "

    .line 171
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    :cond_c
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_d
    if-eqz v14, :cond_10

    .line 179
    const/4 v3, 0x0

    .line 180
    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v4

    .line 184
    if-ge v3, v4, :cond_e

    .line 186
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lcom/anythink/core/common/m$b;

    .line 192
    const/4 v5, 0x0

    .line 193
    iput-boolean v5, v4, Lcom/anythink/core/common/m$b;->c:Z

    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_e
    iget-object v3, v0, Lcom/anythink/core/common/m;->g:Ljava/util/ArrayList;

    .line 200
    new-instance v4, Lcom/anythink/core/common/m$a;

    .line 202
    invoke-direct {v4, v1, v14}, Lcom/anythink/core/common/m$a;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 205
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object v1, v0, Lcom/anythink/core/common/m;->h:Landroid/os/Handler;

    .line 210
    invoke-virtual {v1, v11}, Landroid/os/Handler;->hasMessages(I)Z

    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_f

    .line 216
    iget-object v0, v0, Lcom/anythink/core/common/m;->h:Landroid/os/Handler;

    .line 218
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 221
    :cond_f
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    return v11

    .line 223
    :cond_10
    monitor-exit v2

    .line 224
    const/16 v17, 0x0

    .line 226
    return v17

    .line 227
    :goto_6
    monitor-exit v2

    .line 228
    throw v0
.end method

.method private b(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m;->a(Landroid/content/Intent;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/m;->a()V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m;->e:Ljava/util/HashMap;

    monitor-enter v0

    .line 264
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_1

    .line 265
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 266
    :cond_1
    new-array v2, v1, [Lcom/anythink/core/common/m$a;

    .line 267
    iget-object v3, p0, Lcom/anythink/core/common/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268
    iget-object v3, p0, Lcom/anythink/core/common/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 269
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 270
    aget-object v4, v2, v3

    .line 271
    iget-object v5, v4, Lcom/anythink/core/common/m$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_3

    .line 272
    iget-object v7, v4, Lcom/anythink/core/common/m$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/anythink/core/common/m$b;

    .line 273
    iget-boolean v8, v7, Lcom/anythink/core/common/m$b;->d:Z

    if-nez v8, :cond_2

    .line 274
    iget-object v7, v7, Lcom/anythink/core/common/m$b;->b:Landroid/content/BroadcastReceiver;

    iget-object v8, p0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

    iget-object v9, v4, Lcom/anythink/core/common/m$a;->a:Landroid/content/Intent;

    invoke-virtual {v7, v8, v9}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 275
    :goto_2
    monitor-exit v0

    throw p0
.end method
