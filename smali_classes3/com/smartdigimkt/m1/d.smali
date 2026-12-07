.class public final Lcom/smartdigimkt/m1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile j:Lcom/smartdigimkt/m1/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/File;

.field public e:Z

.field public final f:Ljava/lang/Object;

.field public g:Ljava/util/Map;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "d"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/m1/d;->a:Ljava/lang/String;

    .line 8
    const-string v0, "aHR0cHM6Ly9tb3Jlcy5hbnl0aGlua3RlY2guY29tL3RpbmlmeS90YWt1X2FkeF9leHRfcmVzX2pzb24udHh0"

    .line 10
    invoke-static {v0}, Lcom/smartdigimkt/r4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/m1/d;->b:Ljava/lang/String;

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/smartdigimkt/m1/d;->e:Z

    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/smartdigimkt/m1/d;->f:Ljava/lang/Object;

    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/m1/d;->g:Ljava/util/Map;

    .line 33
    return-void
.end method

.method public static a()Lcom/smartdigimkt/m1/d;
    .locals 2

    .line 49
    sget-object v0, Lcom/smartdigimkt/m1/d;->j:Lcom/smartdigimkt/m1/d;

    if-nez v0, :cond_1

    .line 50
    const-class v0, Lcom/smartdigimkt/m1/d;

    monitor-enter v0

    .line 51
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/m1/d;->j:Lcom/smartdigimkt/m1/d;

    if-nez v1, :cond_0

    .line 52
    new-instance v1, Lcom/smartdigimkt/m1/d;

    invoke-direct {v1}, Lcom/smartdigimkt/m1/d;-><init>()V

    sput-object v1, Lcom/smartdigimkt/m1/d;->j:Lcom/smartdigimkt/m1/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 54
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/m1/d;->j:Lcom/smartdigimkt/m1/d;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    :cond_1
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    throw p1
.end method

.method public final a(Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 57
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/smartdigimkt/m1/d;->g:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/m1/d;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 89
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/m1/d;->e:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const-string v0, ""

    .line 9
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-boolean v3, v2, Lcom/smartdigimkt/p4/a;->g:Z

    .line 21
    if-nez v3, :cond_1

    .line 23
    iget-object v0, v2, Lcom/smartdigimkt/p4/a;->P:Ljava/lang/String;

    .line 25
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    iget-object v0, p0, Lcom/smartdigimkt/m1/d;->b:Ljava/lang/String;

    .line 33
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 39
    return v1

    .line 40
    :cond_3
    iget-object v2, p0, Lcom/smartdigimkt/m1/d;->i:Ljava/lang/String;

    .line 42
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 48
    return v1

    .line 49
    :cond_4
    monitor-enter p0

    .line 50
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/m1/d;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_6

    .line 59
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 65
    iget-object v0, p0, Lcom/smartdigimkt/m1/d;->g:Ljava/util/Map;

    .line 67
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 73
    invoke-virtual {p0}, Lcom/smartdigimkt/m1/d;->c()Ljava/util/HashMap;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/smartdigimkt/m1/d;->g:Ljava/util/Map;

    .line 79
    :cond_5
    return v1

    .line 80
    :cond_6
    iput-object v0, p0, Lcom/smartdigimkt/m1/d;->c:Ljava/lang/String;

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0

    .line 86
    throw v0
.end method

.method public final declared-synchronized c()Ljava/util/HashMap;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "adx_optional_res.txt"

    .line 4
    iget-object v1, p0, Lcom/smartdigimkt/m1/d;->f:Ljava/lang/Object;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    iget-object v2, p0, Lcom/smartdigimkt/m1/d;->d:Ljava/io/File;

    .line 9
    if-nez v2, :cond_0

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_2
    const-string v2, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :try_start_3
    new-instance v3, Ljava/io/File;

    .line 25
    iget-object v4, p0, Lcom/smartdigimkt/m1/d;->d:Ljava/io/File;

    .line 27
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-static {v3}, Lcom/smartdigimkt/r4/q;->c(Ljava/io/File;)Ljava/lang/String;

    .line 45
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :catchall_1
    :cond_1
    :try_start_4
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/m1/d;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 49
    move-result-object v0

    .line 50
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :goto_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 54
    :try_start_6
    throw v0

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 57
    throw v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/smartdigimkt/m1/d;->g:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/m1/d;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 60
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 61
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    move-result-object p1

    .line 62
    new-instance v0, Lcom/smartdigimkt/i3/o;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 63
    invoke-virtual {p1, v0, v1, v1}, Lcom/smartdigimkt/i3/m;->b(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method
