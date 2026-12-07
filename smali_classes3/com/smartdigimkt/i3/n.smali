.class public final Lcom/smartdigimkt/i3/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile d:Lcom/smartdigimkt/i3/n;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/i3/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    const/16 v0, 0x40

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    iput-object v1, p0, Lcom/smartdigimkt/i3/n;->c:[Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/smartdigimkt/r4/q;->a(Landroid/content/Context;)Ljava/io/File;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/smartdigimkt/i3/n;->a:Ljava/io/File;

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_0

    .line 34
    iget-object v2, p0, Lcom/smartdigimkt/i3/n;->c:[Ljava/lang/Object;

    .line 36
    new-instance v3, Ljava/lang/Object;

    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    aput-object v3, v2, v1

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public static a(I)J
    .locals 9

    const/4 v0, 0x1

    const-wide/16 v1, 0x400

    const-wide/32 v3, 0x32000

    const-wide/16 v5, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-wide/32 v0, 0x1900000

    return-wide v0

    .line 159
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object p0

    .line 160
    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    .line 161
    iget-wide v7, v0, Lcom/smartdigimkt/p4/a;->q:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_1

    goto :goto_0

    .line 162
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    .line 163
    iget-wide v3, p0, Lcom/smartdigimkt/p4/a;->q:J

    :cond_2
    :goto_0
    mul-long/2addr v3, v1

    return-wide v3

    .line 164
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object p0

    .line 165
    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    .line 166
    iget-wide v7, v0, Lcom/smartdigimkt/p4/a;->q:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_4

    goto :goto_1

    .line 167
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    .line 168
    iget-wide v3, p0, Lcom/smartdigimkt/p4/a;->q:J

    :cond_5
    :goto_1
    mul-long/2addr v3, v1

    return-wide v3
.end method

.method public static a()Lcom/smartdigimkt/i3/n;
    .locals 2

    .line 169
    sget-object v0, Lcom/smartdigimkt/i3/n;->d:Lcom/smartdigimkt/i3/n;

    if-nez v0, :cond_1

    .line 170
    const-class v0, Lcom/smartdigimkt/i3/n;

    monitor-enter v0

    .line 171
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/i3/n;->d:Lcom/smartdigimkt/i3/n;

    if-nez v1, :cond_0

    .line 172
    new-instance v1, Lcom/smartdigimkt/i3/n;

    invoke-direct {v1}, Lcom/smartdigimkt/i3/n;-><init>()V

    sput-object v1, Lcom/smartdigimkt/i3/n;->d:Lcom/smartdigimkt/i3/n;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 173
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 174
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/i3/n;->d:Lcom/smartdigimkt/i3/n;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(ILjava/io/File;)Lcom/smartdigimkt/i3/f;
    .locals 3

    monitor-enter p0

    .line 188
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i3/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/i3/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 189
    :try_start_1
    invoke-static {p1}, Lcom/smartdigimkt/i3/n;->a(I)J

    move-result-wide v1

    invoke-static {p2, v1, v2}, Lcom/smartdigimkt/i3/f;->a(Ljava/io/File;J)Lcom/smartdigimkt/i3/f;

    move-result-object v0

    .line 190
    iget-object p2, p0, Lcom/smartdigimkt/i3/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 191
    :try_start_2
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final a(ILjava/lang/String;)Ljava/io/FileInputStream;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    .line 175
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i3/n;->b(I)Ljava/lang/String;

    move-result-object v1

    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    .line 177
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 179
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 180
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/smartdigimkt/i3/n;->a(ILjava/io/File;)Lcom/smartdigimkt/i3/f;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 181
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/i3/f;->b(Ljava/lang/String;)Lcom/smartdigimkt/i3/e;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 182
    iget-object p0, p0, Lcom/smartdigimkt/i3/e;->a:[Ljava/io/InputStream;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    if-eqz p0, :cond_2

    .line 183
    check-cast p0, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v0

    .line 185
    :cond_3
    :try_start_1
    invoke-virtual {p0, v1, p2}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 186
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 193
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 194
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lcom/smartdigimkt/i3/n;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_a

    .line 4
    if-nez p3, :cond_0

    .line 6
    goto/16 :goto_8

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i3/n;->b(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    return v0

    .line 19
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 21
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 30
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 33
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/smartdigimkt/i3/n;->a(ILjava/io/File;)Lcom/smartdigimkt/i3/f;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_3

    .line 39
    return v0

    .line 40
    :cond_3
    mul-int/lit8 p1, p1, 0x1f

    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, p1

    .line 47
    const p1, 0x7fffffff

    .line 50
    and-int/2addr p1, v2

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/i3/n;->c:[Ljava/lang/Object;

    .line 53
    rem-int/lit8 p1, p1, 0x40

    .line 55
    aget-object p0, p0, p1

    .line 57
    monitor-enter p0

    .line 58
    const/4 p1, 0x0

    .line 59
    :try_start_0
    invoke-virtual {v1, p2}, Lcom/smartdigimkt/i3/f;->b(Ljava/lang/String;)Lcom/smartdigimkt/i3/e;

    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_4

    .line 65
    iget-object p2, v2, Lcom/smartdigimkt/i3/e;->a:[Ljava/io/InputStream;

    .line 67
    aget-object p2, p2, v0

    .line 69
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p2

    .line 74
    goto :goto_6

    .line 75
    :catch_0
    move-exception p2

    .line 76
    move-object p3, p2

    .line 77
    move-object p2, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v1, p2}, Lcom/smartdigimkt/i3/f;->a(Ljava/lang/String;)Lcom/smartdigimkt/i3/c;

    .line 82
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz p2, :cond_6

    .line 85
    :try_start_1
    invoke-virtual {p2}, Lcom/smartdigimkt/i3/c;->b()Lcom/smartdigimkt/i3/b;

    .line 88
    move-result-object p1

    .line 89
    const/16 v1, 0x800

    .line 91
    new-array v1, v1, [B

    .line 93
    :goto_0
    invoke-virtual {p3, v1}, Ljava/io/InputStream;->read([B)I

    .line 96
    move-result v2

    .line 97
    const/4 v3, -0x1

    .line 98
    if-eq v2, v3, :cond_5

    .line 100
    invoke-virtual {p1, v1, v0, v2}, Lcom/smartdigimkt/i3/b;->write([BII)V

    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception p3

    .line 105
    move-object v4, p2

    .line 106
    move-object p2, p1

    .line 107
    move-object p1, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {p2}, Lcom/smartdigimkt/i3/c;->a()V

    .line 112
    invoke-virtual {p1}, Lcom/smartdigimkt/i3/b;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :goto_1
    const/4 v0, 0x1

    .line 116
    :cond_6
    if-eqz p1, :cond_8

    .line 118
    goto :goto_4

    .line 119
    :goto_2
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    if-eqz p1, :cond_7

    .line 124
    :try_start_3
    iget-object p3, p1, Lcom/smartdigimkt/i3/c;->c:Lcom/smartdigimkt/i3/f;

    .line 126
    invoke-static {p3, p1, v0}, Lcom/smartdigimkt/i3/f;->a(Lcom/smartdigimkt/i3/f;Lcom/smartdigimkt/i3/c;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    goto :goto_3

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    move-object v4, p2

    .line 132
    move-object p2, p1

    .line 133
    move-object p1, v4

    .line 134
    goto :goto_6

    .line 135
    :catch_2
    move-exception p1

    .line 136
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 141
    move-object p1, p2

    .line 142
    :goto_4
    :try_start_5
    invoke-virtual {p1}, Lcom/smartdigimkt/i3/b;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    goto :goto_5

    .line 146
    :catchall_2
    move-exception p1

    .line 147
    goto :goto_7

    .line 148
    :catch_3
    :cond_8
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 149
    return v0

    .line 150
    :goto_6
    if-eqz p1, :cond_9

    .line 152
    :try_start_7
    invoke-virtual {p1}, Lcom/smartdigimkt/i3/b;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 155
    :catch_4
    :cond_9
    :try_start_8
    throw p2

    .line 156
    :goto_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 157
    throw p1

    .line 158
    :cond_a
    :goto_8
    return v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    .line 67
    const-string p1, "sdm_custom_resouce"

    goto :goto_0

    .line 68
    :cond_0
    const-string p1, "sdm_internal_html_template"

    goto :goto_0

    .line 69
    :cond_1
    const-string p1, "sdm_internal_video_resource"

    goto :goto_0

    .line 70
    :cond_2
    const-string p1, "sdm_internal_extra_resource"

    goto :goto_0

    .line 71
    :cond_3
    const-string p1, "sdm_internal_resouce"

    .line 72
    :goto_0
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/smartdigimkt/i3/n;->a:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i3/n;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x6

    if-eq p1, p0, :cond_1

    .line 75
    const-string p0, ".0"

    invoke-static {p2, p0}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 76
    :cond_0
    const-string p0, ".zip"

    invoke-static {p2, p0}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 77
    :cond_1
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 21
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    return-object v1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string p0, "index.html"

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/io/File;

    .line 55
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 61
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-nez p1, :cond_2

    .line 64
    return-object v1

    .line 65
    :cond_2
    return-object p0

    .line 66
    :catchall_0
    return-object v1
.end method
