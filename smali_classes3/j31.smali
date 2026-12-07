.class public final synthetic Lj31;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk31;

.field public final synthetic c:Ljava/lang/reflect/Method;


# direct methods
.method public synthetic constructor <init>(Lk31;Ljava/lang/reflect/Method;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj31;->a:B

    .line 3
    iput-object p1, p0, Lj31;->b:Lk31;

    .line 5
    iput-object p2, p0, Lj31;->c:Ljava/lang/reflect/Method;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lj31;->a:B

    .line 3
    iget-object v1, p0, Lj31;->c:Ljava/lang/reflect/Method;

    .line 5
    iget-object p0, p0, Lj31;->b:Lk31;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 12
    invoke-virtual {p0, v1, p1}, Lk31;->b(Ljava/lang/reflect/Method;Landroidx/activity/result/ActivityResult;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 18
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 20
    iget-object v2, p0, Lk31;->handle:Lq31;

    .line 22
    iget-object v2, v2, Lq31;->d:Ljava/lang/String;

    .line 24
    iget-object v3, v0, Ldh;->x:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/LinkedList;

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v3

    .line 43
    :goto_0
    if-nez v2, :cond_1

    .line 45
    move-object v0, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, v0, Ldh;->w:Ljava/util/HashMap;

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ll31;

    .line 55
    :goto_1
    iget-object v2, p0, Lk31;->bridge:Ldh;

    .line 57
    iget-object v2, v2, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 59
    const-string v4, "PluginPermStates"

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    move-result-object v4

    .line 66
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v6

    .line 74
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/util/Map$Entry;

    .line 86
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 92
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 104
    invoke-interface {v4, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_2

    .line 110
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    move-result-object v7

    .line 125
    invoke-static {v2, v8}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_4

    .line 131
    const-string v9, "prompt-with-rationale"

    .line 133
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const-string v9, "denied"

    .line 139
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 142
    :goto_3
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 149
    move-result-object p1

    .line 150
    new-array v4, v5, [Ljava/lang/String;

    .line 152
    invoke-interface {p1, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    check-cast p1, [Ljava/lang/String;

    .line 158
    array-length v4, p1

    .line 159
    move v6, v5

    .line 160
    :goto_4
    if-ge v6, v4, :cond_8

    .line 162
    aget-object v7, p1, v6

    .line 164
    invoke-static {v2, v7}, Lyr2;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_7

    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 172
    const-string v1, "Missing the following permissions in AndroidManifest.xml:\n"

    .line 174
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-static {v2, p1}, Lyr2;->a(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    array-length v1, p1

    .line 182
    :goto_5
    if-ge v5, v1, :cond_6

    .line 184
    aget-object v2, p1, v5

    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const-string v2, "\n"

    .line 196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v0, p0, v3, v3}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    const/4 p1, 0x1

    .line 221
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 224
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_6

    .line 232
    :catch_0
    move-exception p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    :goto_6
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
