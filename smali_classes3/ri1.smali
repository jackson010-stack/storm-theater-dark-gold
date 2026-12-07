.class public final Lri1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lri1;->a:B

    .line 3
    iput-object p1, p0, Lri1;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lri1;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 13
    if-eq v0, v3, :cond_0

    .line 15
    goto/16 :goto_6

    .line 17
    :cond_0
    iget-object p0, p0, Lri1;->b:Ljava/lang/Object;

    .line 19
    check-cast p0, Ll53;

    .line 21
    iget-object v0, p0, Ll53;->a:Ljava/util/HashMap;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    check-cast p1, Ld13;

    .line 28
    iget-object v2, p1, Ld13;->a:Lrz2;

    .line 30
    iget-object v4, p0, Ll53;->a:Ljava/util/HashMap;

    .line 32
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lh33;

    .line 38
    const/4 v5, -0x1

    .line 39
    if-eqz v4, :cond_4

    .line 41
    iget-object p1, p1, Ld13;->b:Lh33;

    .line 43
    if-ne v4, p1, :cond_4

    .line 45
    iget-byte p1, v4, Lh33;->c:B

    .line 47
    const/4 v6, 0x3

    .line 48
    if-ne p1, v6, :cond_4

    .line 50
    invoke-virtual {v2}, Lrz2;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    move-result p1

    .line 58
    add-int/lit8 p1, p1, 0x2f

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    new-instance p1, Ljava/lang/Exception;

    .line 67
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 70
    iget-object p1, v4, Lh33;->g:Landroid/content/ComponentName;

    .line 72
    if-nez p1, :cond_1

    .line 74
    move-object p1, v1

    .line 75
    :cond_1
    if-nez p1, :cond_2

    .line 77
    new-instance p1, Landroid/content/ComponentName;

    .line 79
    const-string v2, "com.google.android.gms"

    .line 81
    const-string v5, "unknown"

    .line 83
    invoke-direct {p1, v2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    :goto_0
    invoke-virtual {p0, v4}, Ll53;->d(Lh33;)V

    .line 92
    iput-object v1, v4, Lh33;->e:Landroid/os/IBinder;

    .line 94
    iput-object p1, v4, Lh33;->g:Landroid/content/ComponentName;

    .line 96
    const/4 p0, 0x2

    .line 97
    iput-byte p0, v4, Lh33;->c:B

    .line 99
    iget p0, v4, Lh33;->b:I

    .line 101
    add-int/lit8 v5, p0, 0x1

    .line 103
    iput v5, v4, Lh33;->b:I

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    iget-object p0, v4, Lh33;->a:Ljava/util/HashMap;

    .line 109
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 112
    move-result p0

    .line 113
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    iget-object p0, v4, Lh33;->a:Ljava/util/HashMap;

    .line 118
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object p0

    .line 126
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/util/Map$Entry;

    .line 138
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 140
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Landroid/content/ServiceConnection;

    .line 146
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/content/ServiceConnection;

    .line 152
    invoke-direct {v6, v7, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object p0, v1

    .line 160
    move-object v1, v4

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object p0, v1

    .line 163
    move-object p1, p0

    .line 164
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    if-eqz v1, :cond_5

    .line 167
    invoke-virtual {v1, p0, v5, p1}, Lh33;->c(Ljava/util/ArrayList;ILandroid/content/ComponentName;)V

    .line 170
    :cond_5
    :goto_3
    move v2, v3

    .line 171
    goto :goto_6

    .line 172
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p0

    .line 174
    :cond_6
    iget-object p0, p0, Lri1;->b:Ljava/lang/Object;

    .line 176
    check-cast p0, Ll53;

    .line 178
    iget-object v0, p0, Ll53;->a:Ljava/util/HashMap;

    .line 180
    monitor-enter v0

    .line 181
    :try_start_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 183
    check-cast p1, Lrz2;

    .line 185
    iget-object v1, p0, Ll53;->a:Ljava/util/HashMap;

    .line 187
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lh33;

    .line 193
    if-eqz v1, :cond_8

    .line 195
    iget-object v2, v1, Lh33;->a:Ljava/util/HashMap;

    .line 197
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_8

    .line 203
    iget-boolean v2, v1, Lh33;->d:Z

    .line 205
    if-eqz v2, :cond_7

    .line 207
    invoke-virtual {v1}, Lh33;->b()V

    .line 210
    goto :goto_5

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    :goto_5
    iget-object p0, p0, Ll53;->a:Ljava/util/HashMap;

    .line 215
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    :cond_8
    monitor-exit v0

    .line 219
    goto :goto_3

    .line 220
    :goto_6
    return v2

    .line 221
    :goto_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    throw p0

    .line 223
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 225
    if-eqz v0, :cond_9

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    iget-object p0, p0, Lri1;->b:Ljava/lang/Object;

    .line 230
    check-cast p0, Lv02;

    .line 232
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 234
    if-eqz p1, :cond_a

    .line 236
    invoke-static {}, Lf00;->q()V

    .line 239
    :goto_8
    return v2

    .line 240
    :cond_a
    iget-object p0, p0, Lv02;->a:Ljava/lang/Object;

    .line 242
    monitor-enter p0

    .line 243
    :try_start_3
    throw v1

    .line 244
    :catchall_2
    move-exception p1

    .line 245
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 246
    throw p1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
