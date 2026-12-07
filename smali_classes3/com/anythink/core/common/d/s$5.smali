.class final Lcom/anythink/core/common/d/s$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/s;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/common/d/s;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/s;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/s$5;->b:Lcom/anythink/core/common/d/s;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/d/s$5;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    :try_start_0
    const-string v0, "android.support.v4.content.LocalBroadcastManager"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/u/p;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :catchall_1
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const-string v1, "com.anythink.network"

    .line 16
    new-instance v2, Ldalvik/system/DexFile;

    .line 18
    iget-object v3, p0, Lcom/anythink/core/common/d/s$5;->a:Landroid/content/Context;

    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Ldalvik/system/DexFile;->entries()Ljava/util/Enumeration;

    .line 30
    move-result-object v2

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    const-string v4, "InitManager"

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 57
    const-string v4, "$"

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    :catchall_2
    :cond_2
    :goto_1
    if-ge v2, v1, :cond_5

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 85
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    :try_start_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    move-result-object v3

    .line 91
    const-string v4, "getInstance"

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    :try_start_4
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 102
    :catchall_3
    if-eqz v5, :cond_2

    .line 104
    :try_start_5
    instance-of v3, v5, Lcom/anythink/core/api/ATInitMediation;

    .line 106
    if-eqz v3, :cond_2

    .line 108
    check-cast v5, Lcom/anythink/core/api/ATInitMediation;

    .line 110
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getNetworkName()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getNetworkVersion()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_4

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const-string v4, "NetworkName: "

    .line 134
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    :goto_2
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getNetworkSDKClass()Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lcom/anythink/core/common/d/s;->i(Ljava/lang/String;)Z

    .line 148
    move-result v3

    .line 149
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getPluginClassStatus()Ljava/util/Map;

    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lcom/anythink/core/common/d/s;->b(Ljava/util/Map;)Z

    .line 156
    move-result v4

    .line 157
    iget-object v6, p0, Lcom/anythink/core/common/d/s$5;->a:Landroid/content/Context;

    .line 159
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getActivityStatus()Ljava/util/List;

    .line 162
    move-result-object v7

    .line 163
    invoke-static {v6, v7}, Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;Ljava/util/List;)Z

    .line 166
    move-result v6

    .line 167
    iget-object v7, p0, Lcom/anythink/core/common/d/s$5;->a:Landroid/content/Context;

    .line 169
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getServiceStatus()Ljava/util/List;

    .line 172
    move-result-object v8

    .line 173
    invoke-static {v7, v8}, Lcom/anythink/core/common/d/s;->b(Landroid/content/Context;Ljava/util/List;)Z

    .line 176
    move-result v7

    .line 177
    iget-object v8, p0, Lcom/anythink/core/common/d/s$5;->a:Landroid/content/Context;

    .line 179
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getProviderStatus()Ljava/util/List;

    .line 182
    move-result-object v9

    .line 183
    invoke-static {v8, v9}, Lcom/anythink/core/common/d/s;->c(Landroid/content/Context;Ljava/util/List;)Z

    .line 186
    move-result v8

    .line 187
    iget-object v9, p0, Lcom/anythink/core/common/d/s$5;->a:Landroid/content/Context;

    .line 189
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getMetaValutStatus()Ljava/util/List;

    .line 192
    move-result-object v10

    .line 193
    invoke-static {v9, v10}, Lcom/anythink/core/common/d/s;->d(Landroid/content/Context;Ljava/util/List;)Z

    .line 196
    move-result v9

    .line 197
    iget-object v10, p0, Lcom/anythink/core/common/d/s$5;->a:Landroid/content/Context;

    .line 199
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getPermissionStatus()Ljava/util/List;

    .line 202
    move-result-object v11

    .line 203
    invoke-static {v10, v11}, Lcom/anythink/core/common/d/s;->e(Landroid/content/Context;Ljava/util/List;)Z

    .line 206
    move-result v10

    .line 207
    iget-object v11, p0, Lcom/anythink/core/common/d/s$5;->b:Lcom/anythink/core/common/d/s;

    .line 209
    iget-object v12, p0, Lcom/anythink/core/common/d/s$5;->a:Landroid/content/Context;

    .line 211
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getResourceStatus()Ljava/util/List;

    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getDevBundleName()Ljava/lang/String;

    .line 218
    move-result-object v14

    .line 219
    invoke-virtual {v11, v12, v13, v14}, Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v11

    .line 223
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 227
    :try_start_6
    invoke-virtual {v5}, Lcom/anythink/core/api/ATInitMediation;->getAdapterBridgeVersion()I

    .line 230
    move-result v5

    .line 231
    invoke-static {v5}, Lcom/anythink/core/common/d/s;->c(I)Z

    .line 234
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 235
    goto :goto_3

    .line 236
    :catchall_4
    const/4 v5, 0x1

    .line 237
    :goto_3
    if-eqz v3, :cond_2

    .line 239
    if-eqz v4, :cond_2

    .line 241
    if-eqz v6, :cond_2

    .line 243
    if-eqz v7, :cond_2

    .line 245
    if-eqz v8, :cond_2

    .line 247
    if-eqz v9, :cond_2

    .line 249
    goto/16 :goto_1

    .line 251
    :catch_0
    :cond_5
    return-void
.end method
