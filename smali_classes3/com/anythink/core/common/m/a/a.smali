.class public final Lcom/anythink/core/common/m/a/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/a/a$b;,
        Lcom/anythink/core/common/m/a/a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "DnsDohResolver"

.field private static final b:I = 0x3

.field private static final c:J = 0x493e0L

.field private static final d:J = 0x2L

.field private static final e:J = 0x3L

.field private static final f:J = 0x2L

.field private static final g:J = 0x4L

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/lang/String;

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile l:Lcom/anythink/core/common/m/a/a; = null

.field private static final p:I = 0x5

.field private static final q:Ljava/util/Random;


# instance fields
.field private final m:Lcom/anythink/core/common/m/b/z;

.field private final n:[Lcom/anythink/core/common/m/a/a$a;

.field private final o:Lcom/anythink/core/common/m/a/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "https://"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v2, Lcom/anythink/core/common/d/i$aa;->g:Ljava/lang/String;

    .line 10
    const-string v3, "/dns-query"

    .line 12
    invoke-static {v0, v2, v3}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/anythink/core/common/m/a/a;->h:Ljava/lang/String;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    sget-object v3, Lcom/anythink/core/common/d/i$aa;->h:Ljava/lang/String;

    .line 25
    const-string v4, "/resolve"

    .line 27
    invoke-static {v0, v3, v4}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/anythink/core/common/m/a/a;->i:Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    sget-object v1, Lcom/anythink/core/common/d/i$aa;->i:Ljava/lang/String;

    .line 40
    invoke-static {v0, v1, v4}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/anythink/core/common/m/a/a;->j:Ljava/lang/String;

    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    sget-object v4, Lcom/anythink/core/common/d/i$aa;->a:Ljava/lang/String;

    .line 53
    sget-object v5, Lcom/anythink/core/common/d/i$aa;->b:Ljava/lang/String;

    .line 55
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v2, Lcom/anythink/core/common/d/i$aa;->c:Ljava/lang/String;

    .line 68
    sget-object v4, Lcom/anythink/core/common/d/i$aa;->d:Ljava/lang/String;

    .line 70
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v2, Lcom/anythink/core/common/d/i$aa;->e:Ljava/lang/String;

    .line 83
    sget-object v3, Lcom/anythink/core/common/d/i$aa;->f:Ljava/lang/String;

    .line 85
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/anythink/core/common/m/a/a;->k:Ljava/util/Map;

    .line 102
    new-instance v0, Ljava/util/Random;

    .line 104
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 107
    sput-object v0, Lcom/anythink/core/common/m/a/a;->q:Ljava/util/Random;

    .line 109
    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/common/m/b/z$a;

    .line 6
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/z$a;-><init>()V

    .line 9
    const-wide/16 v1, 0x2

    .line 11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/m/b/z$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v4, 0x3

    .line 19
    invoke-virtual {v0, v4, v5, v3}, Lcom/anythink/core/common/m/b/z$a;->b(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/m/b/z$a;->c(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/m/b/z$a;->a(Ljava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/anythink/core/common/m/b/k;

    .line 33
    const/4 v2, 0x2

    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/m/b/k;-><init>(ILjava/util/concurrent/TimeUnit;)V

    .line 39
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/k;)Lcom/anythink/core/common/m/b/z$a;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/anythink/core/common/m/a/a$b;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v2}, Lcom/anythink/core/common/m/a/a$b;-><init>(B)V

    .line 49
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/q;)Lcom/anythink/core/common/m/b/z$a;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/z$a;->a()Lcom/anythink/core/common/m/b/z;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/anythink/core/common/m/a/a;->m:Lcom/anythink/core/common/m/b/z;

    .line 59
    new-instance v0, Lcom/anythink/core/common/m/a/a$a;

    .line 61
    sget-object v1, Lcom/anythink/core/common/m/a/a;->h:Ljava/lang/String;

    .line 63
    invoke-direct {v0, v1}, Lcom/anythink/core/common/m/a/a$a;-><init>(Ljava/lang/String;)V

    .line 66
    new-instance v1, Lcom/anythink/core/common/m/a/a$a;

    .line 68
    sget-object v2, Lcom/anythink/core/common/m/a/a;->i:Ljava/lang/String;

    .line 70
    invoke-direct {v1, v2}, Lcom/anythink/core/common/m/a/a$a;-><init>(Ljava/lang/String;)V

    .line 73
    new-instance v2, Lcom/anythink/core/common/m/a/a$a;

    .line 75
    sget-object v3, Lcom/anythink/core/common/m/a/a;->j:Ljava/lang/String;

    .line 77
    invoke-direct {v2, v3}, Lcom/anythink/core/common/m/a/a$a;-><init>(Ljava/lang/String;)V

    .line 80
    filled-new-array {v0, v1, v2}, [Lcom/anythink/core/common/m/a/a$a;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/anythink/core/common/m/a/a;->n:[Lcom/anythink/core/common/m/a/a$a;

    .line 86
    new-instance v1, Lcom/anythink/core/common/m/a/i;

    .line 88
    invoke-direct {v1}, Lcom/anythink/core/common/m/a/i;-><init>()V

    .line 91
    iput-object v1, p0, Lcom/anythink/core/common/m/a/a;->o:Lcom/anythink/core/common/m/a/i;

    .line 93
    invoke-static {v0}, Lcom/anythink/core/common/m/a/i;->a([Lcom/anythink/core/common/m/a/a$a;)V

    .line 96
    return-void
.end method

.method public static a()Lcom/anythink/core/common/m/a/a;
    .locals 2

    .line 181
    sget-object v0, Lcom/anythink/core/common/m/a/a;->l:Lcom/anythink/core/common/m/a/a;

    if-nez v0, :cond_1

    .line 182
    const-class v0, Lcom/anythink/core/common/m/a/a;

    monitor-enter v0

    .line 183
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/m/a/a;->l:Lcom/anythink/core/common/m/a/a;

    if-nez v1, :cond_0

    .line 184
    new-instance v1, Lcom/anythink/core/common/m/a/a;

    invoke-direct {v1}, Lcom/anythink/core/common/m/a/a;-><init>()V

    sput-object v1, Lcom/anythink/core/common/m/a/a;->l:Lcom/anythink/core/common/m/a/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 185
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 186
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/m/a/a;->l:Lcom/anythink/core/common/m/a/a;

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 187
    invoke-static {p1}, Lcom/anythink/core/common/m/b/v;->d(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 188
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->m()Lcom/anythink/core/common/m/b/v$a;

    move-result-object p1

    const-string v0, "name"

    .line 189
    invoke-virtual {p1, v0, p2}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    move-result-object p1

    const-string v0, "type"

    const-string v2, "A"

    .line 190
    invoke-virtual {p1, v0, v2}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v$a;->b()Lcom/anythink/core/common/m/b/v;

    move-result-object p1

    .line 192
    new-instance v0, Lcom/anythink/core/common/m/b/ad$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/ad$a;-><init>()V

    .line 193
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p1

    const-string v0, "Accept"

    const-string v2, "application/dns-json"

    .line 194
    invoke-virtual {p1, v0, v2}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad$a;->a()Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    move-result-object p1

    .line 197
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/m/a/a;->m:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/z;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/core/common/m/b/e;->b()Lcom/anythink/core/common/m/b/af;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 198
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 199
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ag;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_1

    :cond_0
    move-object p1, v1

    .line 200
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 201
    :try_start_2
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object v1

    .line 202
    :cond_1
    :try_start_3
    invoke-static {p1, p2}, Lcom/anythink/core/common/m/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    :try_start_4
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-object p1

    .line 204
    :cond_2
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "HTTP "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->c()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception p1

    :goto_1
    if-eqz v1, :cond_3

    .line 205
    :try_start_6
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 206
    :catchall_4
    :cond_3
    throw p1

    .line 207
    :cond_4
    const-string p0, "invalid endpoint url: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p0, "Status"

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Answer"

    .line 20
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_4

    .line 26
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 38
    move-result v2

    .line 39
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_3

    .line 49
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    const-string v4, "type"

    .line 57
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne v4, v5, :cond_2

    .line 64
    const-string v4, "data"

    .line 66
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {p1, v0}, Lcom/anythink/core/common/l/b/a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_4
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 89
    return-object p0
.end method

.method public static synthetic b()Ljava/util/Map;
    .locals 1

    .line 90
    sget-object v0, Lcom/anythink/core/common/m/a/a;->k:Ljava/util/Map;

    return-object v0
.end method

.method private c()[Lcom/anythink/core/common/m/a/a$a;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/a/a;->n:[Lcom/anythink/core/common/m/a/a$a;

    .line 3
    invoke-virtual {p0}, [Lcom/anythink/core/common/m/a/a$a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Lcom/anythink/core/common/m/a/a$a;

    .line 9
    sget-object v0, Lcom/anythink/core/common/m/a/a;->q:Ljava/util/Random;

    .line 11
    const/16 v1, 0x64

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x5

    .line 18
    if-ge v0, v1, :cond_0

    .line 20
    array-length v0, p0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    :goto_0
    if-lez v0, :cond_5

    .line 25
    sget-object v1, Lcom/anythink/core/common/m/a/a;->q:Ljava/util/Random;

    .line 27
    add-int/lit8 v2, v0, 0x1

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 32
    move-result v1

    .line 33
    aget-object v2, p0, v0

    .line 35
    aget-object v3, p0, v1

    .line 37
    aput-object v3, p0, v0

    .line 39
    aput-object v2, p0, v1

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    array-length v0, p0

    .line 45
    new-array v0, v0, [D

    .line 47
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    :goto_1
    array-length v3, p0

    .line 50
    if-ge v2, v3, :cond_1

    .line 52
    aget-object v3, p0, v2

    .line 54
    invoke-virtual {v3}, Lcom/anythink/core/common/m/a/a$a;->b()D

    .line 57
    move-result-wide v3

    .line 58
    aput-wide v3, v0, v2

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_2
    array-length v2, p0

    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 66
    if-ge v1, v2, :cond_5

    .line 68
    add-int/lit8 v2, v1, 0x1

    .line 70
    move v4, v1

    .line 71
    move v3, v2

    .line 72
    :goto_3
    array-length v5, p0

    .line 73
    if-ge v3, v5, :cond_3

    .line 75
    aget-wide v5, v0, v3

    .line 77
    aget-wide v7, v0, v4

    .line 79
    cmpl-double v5, v5, v7

    .line 81
    if-lez v5, :cond_2

    .line 83
    move v4, v3

    .line 84
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    if-eq v4, v1, :cond_4

    .line 89
    aget-object v3, p0, v1

    .line 91
    aget-object v5, p0, v4

    .line 93
    aput-object v5, p0, v1

    .line 95
    aput-object v3, p0, v4

    .line 97
    aget-wide v5, v0, v1

    .line 99
    aget-wide v7, v0, v4

    .line 101
    aput-wide v7, v0, v1

    .line 103
    aput-wide v5, v0, v4

    .line 105
    :cond_4
    move v1, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/m/a/a;->n:[Lcom/anythink/core/common/m/a/a$a;

    .line 15
    invoke-virtual {v0}, [Lcom/anythink/core/common/m/a/a$a;->clone()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lcom/anythink/core/common/m/a/a$a;

    .line 21
    sget-object v4, Lcom/anythink/core/common/m/a/a;->q:Ljava/util/Random;

    .line 23
    const/16 v5, 0x64

    .line 25
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x5

    .line 30
    const/4 v6, 0x0

    .line 31
    if-ge v4, v5, :cond_1

    .line 33
    array-length v4, v0

    .line 34
    add-int/lit8 v4, v4, -0x1

    .line 36
    :goto_0
    if-lez v4, :cond_6

    .line 38
    sget-object v5, Lcom/anythink/core/common/m/a/a;->q:Ljava/util/Random;

    .line 40
    add-int/lit8 v7, v4, 0x1

    .line 42
    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    .line 45
    move-result v5

    .line 46
    aget-object v7, v0, v4

    .line 48
    aget-object v8, v0, v5

    .line 50
    aput-object v8, v0, v4

    .line 52
    aput-object v7, v0, v5

    .line 54
    add-int/lit8 v4, v4, -0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    array-length v4, v0

    .line 58
    new-array v4, v4, [D

    .line 60
    move v5, v6

    .line 61
    :goto_1
    array-length v7, v0

    .line 62
    if-ge v5, v7, :cond_2

    .line 64
    aget-object v7, v0, v5

    .line 66
    invoke-virtual {v7}, Lcom/anythink/core/common/m/a/a$a;->b()D

    .line 69
    move-result-wide v7

    .line 70
    aput-wide v7, v4, v5

    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v6

    .line 76
    :goto_2
    array-length v7, v0

    .line 77
    add-int/lit8 v7, v7, -0x1

    .line 79
    if-ge v5, v7, :cond_6

    .line 81
    add-int/lit8 v7, v5, 0x1

    .line 83
    move v9, v5

    .line 84
    move v8, v7

    .line 85
    :goto_3
    array-length v10, v0

    .line 86
    if-ge v8, v10, :cond_4

    .line 88
    aget-wide v10, v4, v8

    .line 90
    aget-wide v12, v4, v9

    .line 92
    cmpl-double v10, v10, v12

    .line 94
    if-lez v10, :cond_3

    .line 96
    move v9, v8

    .line 97
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    if-eq v9, v5, :cond_5

    .line 102
    aget-object v8, v0, v5

    .line 104
    aget-object v10, v0, v9

    .line 106
    aput-object v10, v0, v5

    .line 108
    aput-object v8, v0, v9

    .line 110
    aget-wide v10, v4, v5

    .line 112
    aget-wide v12, v4, v9

    .line 114
    aput-wide v12, v4, v5

    .line 116
    aput-wide v10, v4, v9

    .line 118
    :cond_5
    move v5, v7

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    array-length v4, v0

    .line 121
    :goto_4
    if-ge v6, v4, :cond_8

    .line 123
    aget-object v5, v0, v6

    .line 125
    invoke-virtual {v5, v2, v3}, Lcom/anythink/core/common/m/a/a$a;->a(J)Z

    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_7

    .line 131
    :try_start_0
    iget-object v7, v5, Lcom/anythink/core/common/m/a/a$a;->a:Ljava/lang/String;

    .line 133
    invoke-direct {p0, v7, p1}, Lcom/anythink/core/common/m/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_7

    .line 139
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_7

    .line 145
    invoke-virtual {v5}, Lcom/anythink/core/common/m/a/a$a;->a()V

    .line 148
    iget-object v8, p0, Lcom/anythink/core/common/m/a/a;->o:Lcom/anythink/core/common/m/a/i;

    .line 150
    iget-object v9, p0, Lcom/anythink/core/common/m/a/a;->n:[Lcom/anythink/core/common/m/a/a$a;

    .line 152
    invoke-virtual {v8, v9}, Lcom/anythink/core/common/m/a/i;->b([Lcom/anythink/core/common/m/a/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    return-object v7

    .line 156
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    move-result-wide v7

    .line 160
    invoke-virtual {v5, v7, v8}, Lcom/anythink/core/common/m/a/a$a;->b(J)I

    .line 163
    move-result v5

    .line 164
    if-lez v5, :cond_7

    .line 166
    rem-int/lit8 v5, v5, 0x3

    .line 168
    if-nez v5, :cond_7

    .line 170
    iget-object v5, p0, Lcom/anythink/core/common/m/a/a;->o:Lcom/anythink/core/common/m/a/i;

    .line 172
    iget-object v7, p0, Lcom/anythink/core/common/m/a/a;->n:[Lcom/anythink/core/common/m/a/a$a;

    .line 174
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/m/a/i;->c([Lcom/anythink/core/common/m/a/a$a;)V

    .line 177
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    return-object v1
.end method
