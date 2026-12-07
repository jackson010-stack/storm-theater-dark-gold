.class public Lcom/anythink/core/a/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/a/b$a;
    }
.end annotation


# static fields
.field public static n:I

.field private static volatile o:Lcom/anythink/core/a/b;

.field private static final p:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile A:Lcom/anythink/core/a/b$a;

.field private volatile B:Lcom/anythink/core/a/b$a;

.field final a:Ljava/lang/String;

.field b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/f;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/f;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/f;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/f;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/f;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/f;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lcom/anythink/core/common/f/a;

.field private volatile r:I

.field private volatile s:I

.field private volatile t:Ljava/lang/String;

.field private volatile u:J

.field private volatile v:J

.field private final w:Ljava/lang/Object;

.field private volatile x:Lcom/anythink/core/a/e;

.field private volatile y:Lcom/anythink/core/a/b$a;

.field private volatile z:Lcom/anythink/core/a/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/a/b$1;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/a/b$1;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/a/b;->p:Ljava/lang/ThreadLocal;

    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/anythink/core/a/b;->n:I

    .line 11
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "b"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/a/b;->a:Ljava/lang/String;

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/anythink/core/a/b;->r:I

    .line 11
    iput v0, p0, Lcom/anythink/core/a/b;->s:I

    .line 13
    const-string v0, ""

    .line 15
    iput-object v0, p0, Lcom/anythink/core/a/b;->t:Ljava/lang/String;

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    iput-wide v0, p0, Lcom/anythink/core/a/b;->u:J

    .line 21
    iput-wide v0, p0, Lcom/anythink/core/a/b;->v:J

    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v0, p0, Lcom/anythink/core/a/b;->w:Ljava/lang/Object;

    .line 30
    invoke-static {p1}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/anythink/core/common/f/a;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/a;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 40
    invoke-direct {p0}, Lcom/anythink/core/a/b;->b()V

    .line 43
    new-instance p1, Ljava/util/Date;

    .line 45
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 48
    invoke-static {p1}, Lcom/anythink/core/a/b;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/util/Date;

    .line 54
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 57
    invoke-static {v0}, Lcom/anythink/core/a/b;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 67
    sget-object v3, Lcom/anythink/core/common/u/b/e;->q:Ljava/lang/String;

    .line 69
    new-instance v4, Lcom/anythink/core/a/b$2;

    .line 71
    invoke-direct {v4, p0, p1, v0}, Lcom/anythink/core/a/b$2;-><init>(Lcom/anythink/core/a/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 77
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    :goto_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 91
    iput-object p1, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 98
    iput-object p1, p0, Lcom/anythink/core/a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 105
    iput-object p1, p0, Lcom/anythink/core/a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 112
    iput-object p1, p0, Lcom/anythink/core/a/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/anythink/core/a/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 126
    iput-object p1, p0, Lcom/anythink/core/a/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 133
    iput-object p1, p0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 140
    iput-object p1, p0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 147
    iput-object p1, p0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 154
    iput-object p1, p0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 161
    iput-object p1, p0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 168
    iput-object p1, p0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 1302
    invoke-direct {p0}, Lcom/anythink/core/a/b;->c()I

    move-result v0

    .line 1303
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "day_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1304
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    .line 1305
    iget-object p0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_0

    .line 1306
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/a/b;
    .locals 2

    .line 860
    sget-object v0, Lcom/anythink/core/a/b;->o:Lcom/anythink/core/a/b;

    if-nez v0, :cond_1

    .line 861
    const-class v0, Lcom/anythink/core/a/b;

    monitor-enter v0

    .line 862
    :try_start_0
    sget-object v1, Lcom/anythink/core/a/b;->o:Lcom/anythink/core/a/b;

    if-nez v1, :cond_0

    .line 863
    new-instance v1, Lcom/anythink/core/a/b;

    invoke-direct {v1, p0}, Lcom/anythink/core/a/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/a/b;->o:Lcom/anythink/core/a/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 864
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 865
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/a/b;->o:Lcom/anythink/core/a/b;

    return-object p0
.end method

.method private a()Lcom/anythink/core/common/f/a;
    .locals 0

    .line 866
    iget-object p0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/a/b;)Lcom/anythink/core/common/f/a;
    .locals 0

    .line 1154
    iget-object p0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    return-object p0
.end method

.method public static a(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 867
    sget-object v0, Lcom/anythink/core/a/b;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x7

    .line 868
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;IJ)V
    .locals 2

    .line 1169
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 1170
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1171
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1172
    iget-object p3, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    if-eqz p3, :cond_2

    .line 1173
    iget-object p3, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {p3}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 1174
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Pair;

    if-eqz p3, :cond_1

    .line 1175
    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/anythink/core/a/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 1176
    iget-object p3, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    const-string v1, "network_id"

    invoke-virtual {p3, v0, v1}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 1177
    iget-object v1, p0, Lcom/anythink/core/a/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    :cond_1
    iget-object p3, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {p3}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 1179
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Pair;

    if-eqz p3, :cond_2

    .line 1180
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p3, :cond_2

    iget-object p3, p0, Lcom/anythink/core/a/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 1181
    iget-object p3, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    const-string v0, "network_format"

    invoke-virtual {p3, p1, v0}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 1182
    iget-object v0, p0, Lcom/anythink/core/a/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-lez p4, :cond_3

    const-wide/16 p3, 0x0

    cmp-long p1, p5, p3

    if-lez p1, :cond_3

    .line 1183
    iget-object p1, p0, Lcom/anythink/core/a/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1184
    iget-object p1, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    const-string p3, "source_id"

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1185
    iget-object p0, p0, Lcom/anythink/core/a/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method private static a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 1334
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1335
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const-wide/16 p3, 0x1

    if-nez p0, :cond_1

    .line 1336
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    .line 1337
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 1338
    :goto_0
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 869
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->q:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/a/b$2;

    invoke-direct {v3, p0, p1, p2}, Lcom/anythink/core/a/b$2;-><init>(Lcom/anythink/core/a/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 870
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    .line 1155
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    if-eqz v0, :cond_1

    .line 1156
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->b()I

    move-result v0

    if-lez v0, :cond_0

    .line 1157
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v0

    .line 1158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1159
    iget-object v1, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    const-string v2, "app"

    invoke-virtual {v1, v0, v2}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1160
    iget-object v2, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1162
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    .line 1163
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1164
    iget-object v0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    const-string v1, "format"

    invoke-virtual {v0, p2, v1}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1165
    iget-object v1, p0, Lcom/anythink/core/a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p3, :cond_2

    const-wide/16 p2, 0x0

    cmp-long p2, p4, p2

    if-lez p2, :cond_2

    .line 1166
    iget-object p2, p0, Lcom/anythink/core/a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 1167
    iget-object p2, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    const-string p3, "placement_id"

    invoke-virtual {p2, p1, p3}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 1168
    iget-object p0, p0, Lcom/anythink/core/a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1186
    :try_start_0
    invoke-direct {v0}, Lcom/anythink/core/a/b;->c()I

    move-result v3

    .line 1187
    invoke-direct {v0}, Lcom/anythink/core/a/b;->d()I

    move-result v4

    .line 1188
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v5

    .line 1189
    iget-object v6, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "format"

    const-string v8, "app"

    const-string v9, "day_"

    const-string v10, "_"

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_1

    .line 1190
    :try_start_1
    iget-object v6, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v6}, Lcom/anythink/core/a/b$a;->a()I

    move-result v6

    if-lez v6, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 1191
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1192
    iget-object v13, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 1193
    iget-object v13, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v13, v5, v8}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v13, v13, v11

    if-lez v13, :cond_0

    .line 1194
    iget-object v13, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v6, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    :cond_0
    iget-object v6, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v6}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 1196
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    if-eqz v6, :cond_1

    .line 1197
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_1

    .line 1198
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1199
    iget-object v13, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    .line 1200
    iget-object v13, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v13, v2, v7}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v13, v13, v11

    if-lez v13, :cond_1

    .line 1201
    iget-object v13, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v6, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    cmp-long v6, p3, v11

    .line 1202
    const-string v13, "placement_id"

    if-lez v6, :cond_2

    .line 1203
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1204
    iget-object v6, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 1205
    iget-object v6, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v6, v1, v13}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v9, v14, v11

    if-lez v9, :cond_2

    .line 1206
    iget-object v9, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    :cond_2
    iget-object v3, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "hour_"

    if-eqz v3, :cond_4

    .line 1208
    :try_start_3
    iget-object v3, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v3}, Lcom/anythink/core/a/b$a;->a()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 1209
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1210
    iget-object v9, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 1211
    iget-object v9, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v9, v5, v8}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v14, v14, v11

    if-lez v14, :cond_3

    .line 1212
    iget-object v14, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    :cond_3
    iget-object v3, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v3}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 1214
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_4

    .line 1215
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_4

    .line 1216
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1217
    iget-object v9, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 1218
    iget-object v9, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v9, v2, v7}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v14, v14, v11

    if-lez v14, :cond_4

    .line 1219
    iget-object v14, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    cmp-long v3, p5, v11

    if-lez v3, :cond_5

    .line 1220
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1221
    iget-object v4, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 1222
    iget-object v4, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v4, v1, v13}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v6, v9, v11

    if-lez v6, :cond_5

    .line 1223
    iget-object v6, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    :cond_5
    iget-object v3, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "time_stamp_"

    if-eqz v3, :cond_7

    .line 1225
    :try_start_4
    iget-object v3, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v3}, Lcom/anythink/core/a/b$a;->b()I

    move-result v3

    if-lez v3, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 1226
    const-string v3, "time_stamp"

    .line 1227
    iget-object v6, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 1228
    iget-object v6, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v6, v5, v8}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 1229
    iget-object v6, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    :cond_6
    iget-object v3, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v3}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 1231
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_7

    .line 1232
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    .line 1233
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1234
    iget-object v5, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 1235
    iget-object v5, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v5, v2, v7}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 1236
    iget-object v5, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    cmp-long v2, p7, v11

    if-lez v2, :cond_8

    .line 1237
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1238
    iget-object v3, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 1239
    iget-object v3, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v3, v1, v13}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 1240
    iget-object v0, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1241
    const-string v3, "_"

    :try_start_0
    invoke-direct {v0}, Lcom/anythink/core/a/b;->c()I

    move-result v4

    .line 1242
    invoke-direct {v0}, Lcom/anythink/core/a/b;->d()I

    move-result v5

    .line 1243
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1244
    iget-object v7, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "network_format"

    const-string v9, "network_id"

    const-string v10, "day_"

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_1

    .line 1245
    :try_start_1
    iget-object v7, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v7}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 1246
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-eqz v7, :cond_0

    .line 1247
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_0

    .line 1248
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1249
    iget-object v13, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 1250
    iget-object v13, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v13, v1, v9}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v13, v13, v11

    if-lez v13, :cond_0

    .line 1251
    iget-object v13, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    :cond_0
    iget-object v7, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v7}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 1253
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-eqz v7, :cond_1

    .line 1254
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_1

    .line 1255
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1256
    iget-object v13, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    .line 1257
    iget-object v13, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v13, v6, v8}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v13, v13, v11

    if-lez v13, :cond_1

    .line 1258
    iget-object v13, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    cmp-long v7, p4, v11

    .line 1259
    const-string v13, "source_id"

    if-lez v7, :cond_2

    .line 1260
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1261
    iget-object v7, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 1262
    iget-object v7, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v7, v2, v13}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v10, v14, v11

    if-lez v10, :cond_2

    .line 1263
    iget-object v10, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    :cond_2
    iget-object v4, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v7, "hour_"

    if-eqz v4, :cond_4

    .line 1265
    :try_start_3
    iget-object v4, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v4}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1266
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_3

    .line 1267
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_3

    .line 1268
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1269
    iget-object v10, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 1270
    iget-object v10, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v10, v1, v9}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v14, v14, v11

    if-lez v14, :cond_3

    .line 1271
    iget-object v14, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    :cond_3
    iget-object v4, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v4}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 1273
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_4

    .line 1274
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_4

    .line 1275
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1276
    iget-object v10, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 1277
    iget-object v10, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v10, v6, v8}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v14, v14, v11

    if-lez v14, :cond_4

    .line 1278
    iget-object v14, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    cmp-long v4, p6, v11

    if-lez v4, :cond_5

    .line 1279
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1280
    iget-object v4, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 1281
    iget-object v4, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v4, v2, v13}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v4, v4, v11

    if-lez v4, :cond_5

    .line 1282
    iget-object v4, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    :cond_5
    iget-object v3, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "time_stamp_"

    if-eqz v3, :cond_7

    .line 1284
    :try_start_4
    iget-object v3, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v3}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 1285
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_6

    .line 1286
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_6

    .line 1287
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1288
    iget-object v5, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 1289
    iget-object v5, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v5, v1, v9}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1290
    iget-object v5, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    :cond_6
    iget-object v1, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v1}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1292
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_7

    .line 1293
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    .line 1294
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1295
    iget-object v3, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 1296
    iget-object v3, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v3, v6, v8}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 1297
    iget-object v5, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    cmp-long v1, p8, v11

    if-lez v1, :cond_8

    .line 1298
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1299
    iget-object v3, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 1300
    iget-object v3, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v3, v2, v13}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 1301
    iget-object v0, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 525
    invoke-direct {p0}, Lcom/anythink/core/a/b;->d()I

    move-result v0

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hour_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 527
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    .line 528
    iget-object p0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_0

    .line 529
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private static b(Lorg/json/JSONObject;)Lcom/anythink/core/a/b$a;
    .locals 11

    .line 540
    const-string v0, "global"

    if-eqz p0, :cond_e

    .line 541
    :try_start_0
    new-instance v1, Lcom/anythink/core/a/b$a;

    invoke-direct {v1}, Lcom/anythink/core/a/b$a;-><init>()V

    .line 542
    const-string v2, "format"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 543
    const-string v3, "per_second"

    const-string v4, "max_num"

    if-eqz v2, :cond_3

    .line 544
    :try_start_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 545
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 546
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 547
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 548
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 549
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 550
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    .line 551
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    .line 552
    :cond_1
    new-instance v10, Landroid/util/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v10, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 553
    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 554
    invoke-virtual {v1, v5}, Lcom/anythink/core/a/b$a;->a(Ljava/util/Map;)V

    .line 555
    :cond_3
    const-string v2, "nw"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 556
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 557
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 558
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 559
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 560
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 561
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 562
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    .line 563
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    .line 564
    :cond_5
    new-instance v10, Landroid/util/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v10, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 565
    :cond_6
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 566
    invoke-virtual {v1, v5}, Lcom/anythink/core/a/b$a;->b(Ljava/util/Map;)V

    .line 567
    :cond_7
    const-string v2, "nw_format"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 568
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 569
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 570
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 571
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 572
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 573
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 574
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    .line 575
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    if-nez v9, :cond_9

    if-eqz v8, :cond_8

    .line 576
    :cond_9
    new-instance v10, Landroid/util/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v10, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 577
    :cond_a
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    .line 578
    invoke-virtual {v1, v5}, Lcom/anythink/core/a/b$a;->c(Ljava/util/Map;)V

    .line 579
    :cond_b
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 580
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 581
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    .line 582
    invoke-virtual {v1, v0}, Lcom/anythink/core/a/b$a;->a(I)V

    .line 583
    :cond_c
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_d

    .line 584
    invoke-virtual {v1, p0}, Lcom/anythink/core/a/b$a;->b(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    return-object v1

    :catch_0
    move-exception p0

    .line 585
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 523
    sget-object v0, Lcom/anythink/core/a/b;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    const/16 v1, 0xa

    .line 524
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b()V
    .locals 7

    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 506
    iget-wide v2, p0, Lcom/anythink/core/a/b;->v:J

    cmp-long v2, v0, v2

    const-wide/32 v3, 0xea60

    if-gez v2, :cond_1

    iget-wide v5, p0, Lcom/anythink/core/a/b;->u:J

    sub-long/2addr v0, v5

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 507
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->w:Ljava/lang/Object;

    monitor-enter v0

    .line 508
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 509
    iget-wide v5, p0, Lcom/anythink/core/a/b;->v:J

    cmp-long v5, v1, v5

    if-gez v5, :cond_2

    iget-wide v5, p0, Lcom/anythink/core/a/b;->u:J

    sub-long v5, v1, v5

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 510
    :cond_2
    :goto_1
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 511
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 512
    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 513
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    .line 514
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 515
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xb

    const/4 v6, 0x1

    .line 516
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 517
    invoke-static {v3}, Lcom/anythink/core/a/b;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/anythink/core/a/b;->r:I

    .line 518
    invoke-static {v3}, Lcom/anythink/core/a/b;->c(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/anythink/core/a/b;->s:I

    .line 519
    invoke-static {v3}, Lcom/anythink/core/a/b;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/anythink/core/a/b;->t:Ljava/lang/String;

    .line 520
    iput-wide v1, p0, Lcom/anythink/core/a/b;->u:J

    .line 521
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/anythink/core/a/b;->v:J

    .line 522
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private static b(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 532
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 533
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const-wide/16 p3, 0x1

    if-nez p0, :cond_1

    .line 534
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    .line 535
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 536
    :goto_0
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private c()I
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/anythink/core/a/b;->b()V

    .line 23
    iget p0, p0, Lcom/anythink/core/a/b;->r:I

    return p0
.end method

.method public static c(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/a/b;->p:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 9
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0xb

    .line 15
    const/16 v1, 0xd

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private d()I
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/anythink/core/a/b;->b()V

    .line 22
    iget p0, p0, Lcom/anythink/core/a/b;->s:I

    return p0
.end method

.method private e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/f;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/anythink/core/a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/f;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/anythink/core/a/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    return-object p0
.end method

.method private i()Lcom/anythink/core/a/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/a/b;->x:Lcom/anythink/core/a/e;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/a/b;->w:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/a/b;->x:Lcom/anythink/core/a/e;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/anythink/core/a/e;

    .line 14
    iget-object v2, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 16
    invoke-direct {v1, v2}, Lcom/anythink/core/a/e;-><init>(Lcom/anythink/core/common/f/a;)V

    .line 19
    iput-object v1, p0, Lcom/anythink/core/a/b;->x:Lcom/anythink/core/a/e;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/a/b;->x:Lcom/anythink/core/a/e;

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(IJILjava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 963
    const-string v0, "_"

    :try_start_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 964
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    if-eqz v1, :cond_2

    .line 965
    iget-object v1, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v1}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 966
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 967
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_1

    .line 968
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    .line 969
    iget-object v2, p0, Lcom/anythink/core/a/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/f;

    if-eqz v2, :cond_1

    .line 970
    iget v3, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 971
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v3, v1

    if-gtz v1, :cond_1

    const/16 p0, 0x19

    return p0

    .line 972
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v1}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 973
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 974
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_2

    .line 975
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    .line 976
    iget-object v2, p0, Lcom/anythink/core/a/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/anythink/core/common/h/f;

    if-eqz p4, :cond_2

    .line 977
    iget p6, p4, Lcom/anythink/core/common/h/f;->a:I

    .line 978
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p6, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p4}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object p4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-long v0, p4

    cmp-long p4, v2, v0

    if-gtz p4, :cond_2

    const/16 p0, 0x1a

    return p0

    :cond_2
    if-lez p1, :cond_4

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-lez p4, :cond_4

    .line 979
    iget-object p0, p0, Lcom/anythink/core/a/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/f;

    if-eqz p0, :cond_4

    .line 980
    iget p4, p0, Lcom/anythink/core/common/h/f;->a:I

    if-lt p4, p1, :cond_4

    .line 981
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {p0}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide p0

    sub-long/2addr p4, p0

    cmp-long p0, p4, p2

    if-gtz p0, :cond_4

    const/16 p0, 0x12

    return p0

    .line 982
    :cond_3
    :goto_0
    sget p0, Lcom/anythink/core/a/b;->n:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 983
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 984
    :cond_4
    sget p0, Lcom/anythink/core/a/b;->n:I

    return p0
.end method

.method public final a(IJLjava/lang/String;)I
    .locals 2

    if-lez p1, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    .line 914
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/f;

    if-eqz p0, :cond_0

    .line 915
    iget p4, p0, Lcom/anythink/core/common/h/f;->a:I

    if-lt p4, p1, :cond_0

    .line 916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v0, p0

    cmp-long p0, v0, p2

    if-gtz p0, :cond_0

    const/16 p0, 0x8

    return p0

    :catch_0
    move-exception p0

    .line 917
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 918
    :cond_0
    sget p0, Lcom/anythink/core/a/b;->n:I

    return p0
.end method

.method public final a(Ljava/lang/String;)I
    .locals 5

    .line 898
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    if-eqz v0, :cond_1

    .line 899
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->b()I

    move-result v0

    if-lez v0, :cond_0

    .line 900
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v0

    .line 901
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 902
    iget-object v1, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/f;

    if-eqz v0, :cond_0

    .line 903
    iget v1, v0, Lcom/anythink/core/common/h/f;->a:I

    .line 904
    iget-object v2, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v2}, Lcom/anythink/core/a/b$a;->a()I

    move-result v2

    if-lt v1, v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->b()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/16 p0, 0x9

    return p0

    .line 905
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 906
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 907
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    .line 908
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    .line 909
    iget-object p0, p0, Lcom/anythink/core/a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/f;

    if-eqz p0, :cond_1

    .line 910
    iget p1, p0, Lcom/anythink/core/common/h/f;->a:I

    .line 911
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt p1, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide p0

    sub-long/2addr v1, p0

    iget-object p0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long p0, p0

    cmp-long p0, v1, p0

    if-gtz p0, :cond_1

    const/16 p0, 0xa

    return p0

    :catch_0
    move-exception p0

    .line 912
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 913
    :cond_1
    sget p0, Lcom/anythink/core/a/b;->n:I

    return p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;J)I
    .locals 6

    .line 1013
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "time_stamp_"

    if-eqz v0, :cond_1

    .line 1014
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->b()I

    move-result v0

    if-lez v0, :cond_0

    .line 1015
    iget-object v0, p0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "time_stamp"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 1016
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 1017
    iget-object v0, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->b()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/16 p0, 0xb

    return p0

    .line 1018
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1019
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1020
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    .line 1021
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    .line 1022
    iget-object v2, p0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_1

    .line 1023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 1024
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v4, p2

    cmp-long p2, v2, v4

    if-gez p2, :cond_1

    const/16 p0, 0xc

    return p0

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long p2, p3, v2

    if-lez p2, :cond_2

    .line 1025
    iget-object p0, p0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_2

    .line 1026
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr p1, v0

    cmp-long p0, p1, p3

    if-gez p0, :cond_2

    const/4 p0, 0x3

    return p0

    :catchall_0
    move-exception p0

    .line 1027
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1028
    :cond_2
    sget p0, Lcom/anythink/core/a/b;->n:I

    return p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JJ)I
    .locals 14

    move-object/from16 v1, p2

    .line 985
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/a/b;->c()I

    move-result v2

    .line 986
    invoke-direct {p0}, Lcom/anythink/core/a/b;->d()I

    move-result v3

    .line 987
    iget-object v4, p0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "day_"

    const-string v6, "_"

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_1

    .line 988
    :try_start_1
    iget-object v4, p0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v4}, Lcom/anythink/core/a/b$a;->a()I

    move-result v4

    if-lez v4, :cond_0

    .line 989
    iget-object v4, p0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    .line 990
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v4, p0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v4}, Lcom/anythink/core/a/b$a;->a()I

    move-result v4

    int-to-long v11, v4

    cmp-long v4, v9, v11

    if-ltz v4, :cond_0

    const/4 p0, 0x7

    return p0

    .line 991
    :cond_0
    iget-object v4, p0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v4}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 992
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    .line 993
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_1

    .line 994
    iget-object v9, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_1

    .line 995
    iget-object v9, p0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_1

    .line 996
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v7

    if-lez v10, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v11, v4

    cmp-long v4, v9, v11

    if-ltz v4, :cond_1

    const/16 p0, 0x8

    return p0

    :cond_1
    cmp-long v4, p3, v7

    const/4 v9, 0x2

    if-lez v4, :cond_2

    .line 997
    iget-object v4, p0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    .line 998
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v7

    if-lez v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, p3

    if-ltz v2, :cond_2

    return v9

    .line 999
    :cond_2
    iget-object v2, p0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "hour_"

    if-eqz v2, :cond_4

    .line 1000
    :try_start_2
    iget-object v2, p0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v2}, Lcom/anythink/core/a/b$a;->a()I

    move-result v2

    if-lez v2, :cond_3

    .line 1001
    iget-object v2, p0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    .line 1002
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v7

    if-lez v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v2, p0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v2}, Lcom/anythink/core/a/b$a;->a()I

    move-result v2

    int-to-long v12, v2

    cmp-long v2, v10, v12

    if-ltz v2, :cond_3

    const/16 p0, 0x9

    return p0

    .line 1003
    :cond_3
    iget-object v2, p0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v2}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 1004
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 1005
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_4

    .line 1006
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_4

    .line 1007
    iget-object v5, p0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    .line 1008
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v7

    if-lez v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v10, v1

    if-ltz v1, :cond_4

    const/16 p0, 0xa

    return p0

    :cond_4
    cmp-long v1, p5, v7

    if-lez v1, :cond_5

    .line 1009
    iget-object p0, p0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_5

    .line 1010
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v7

    if-lez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long p0, v0, p5

    if-ltz p0, :cond_5

    return v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 1011
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1012
    :cond_5
    sget p0, Lcom/anythink/core/a/b;->n:I

    return p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 8

    .line 1063
    const-string v0, "_"

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "time_stamp_"

    if-eqz v1, :cond_1

    .line 1064
    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v1}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1065
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 1066
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_0

    .line 1067
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    .line 1068
    iget-object v3, p0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    .line 1069
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 1070
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    cmp-long v1, v4, v6

    if-gez v1, :cond_0

    const/16 p0, 0xc

    return p0

    .line 1071
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v1}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1072
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1073
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_1

    .line 1074
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    .line 1075
    iget-object v3, p0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    .line 1076
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 1077
    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, v3, v0

    if-gez p1, :cond_1

    const/16 p0, 0xd

    return p0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long p1, p4, v0

    if-lez p1, :cond_2

    .line 1078
    iget-object p0, p0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_2

    .line 1079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr p1, v0

    cmp-long p0, p1, p4

    if-gez p0, :cond_2

    const/4 p0, 0x3

    return p0

    :catchall_0
    move-exception p0

    .line 1080
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1081
    :cond_2
    sget p0, Lcom/anythink/core/a/b;->n:I

    return p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1029
    :try_start_0
    invoke-direct {v0}, Lcom/anythink/core/a/b;->c()I

    move-result v4

    .line 1030
    invoke-direct {v0}, Lcom/anythink/core/a/b;->d()I

    move-result v5

    .line 1031
    iget-object v6, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "day_"

    const-wide/16 v8, 0x0

    const-string v10, "_"

    if-eqz v6, :cond_1

    .line 1032
    :try_start_1
    iget-object v6, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v6}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 1033
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_0

    .line 1034
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    if-eqz v6, :cond_0

    .line 1035
    iget-object v11, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_0

    .line 1036
    iget-object v11, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_0

    .line 1037
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-lez v12, :cond_0

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v13, v6

    cmp-long v6, v11, v13

    if-ltz v6, :cond_0

    const/16 v0, 0x8

    return v0

    .line 1038
    :cond_0
    iget-object v6, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v6}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 1039
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    .line 1040
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    if-eqz v6, :cond_1

    .line 1041
    iget-object v11, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_1

    .line 1042
    iget-object v11, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_1

    .line 1043
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-lez v12, :cond_1

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v13, v6

    cmp-long v6, v11, v13

    if-ltz v6, :cond_1

    const/16 v0, 0x9

    return v0

    :cond_1
    cmp-long v6, p4, v8

    const/4 v11, 0x2

    if-lez v6, :cond_2

    .line 1044
    iget-object v6, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    .line 1045
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, p4

    if-ltz v4, :cond_2

    return v11

    .line 1046
    :cond_2
    iget-object v4, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "hour_"

    if-eqz v4, :cond_4

    .line 1047
    :try_start_2
    iget-object v4, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v4}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1048
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    .line 1049
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_3

    .line 1050
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_3

    .line 1051
    iget-object v7, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_3

    .line 1052
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-lez v12, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v14, v4

    cmp-long v4, v12, v14

    if-ltz v4, :cond_3

    const/16 v0, 0xa

    return v0

    .line 1053
    :cond_3
    iget-object v4, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v4}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 1054
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    .line 1055
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_4

    .line 1056
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_4

    .line 1057
    iget-object v7, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    .line 1058
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v8

    if-lez v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    cmp-long v1, v12, v3

    if-ltz v1, :cond_4

    const/16 v0, 0xb

    return v0

    :cond_4
    cmp-long v1, p6, v8

    if-lez v1, :cond_5

    .line 1059
    iget-object v0, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 1060
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v8

    if-lez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v0, v0, p6

    if-ltz v0, :cond_5

    return v11

    :catchall_0
    move-exception v0

    .line 1061
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1062
    :cond_5
    sget v0, Lcom/anythink/core/a/b;->n:I

    return v0
.end method

.method public final a(IJLjava/lang/String;I)V
    .locals 10

    .line 919
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 920
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->a()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->b()I

    move-result v0

    if-lez v0, :cond_2

    .line 921
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v3

    .line 922
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 923
    iget-object v0, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/anythink/core/common/h/f;

    if-eqz v2, :cond_1

    .line 924
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 925
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->b()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    .line 926
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/anythink/core/common/h/f;->a(J)V

    .line 927
    iput v1, v2, Lcom/anythink/core/common/h/f;->a:I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 928
    :cond_0
    iget v0, v2, Lcom/anythink/core/common/h/f;->a:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 929
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v3

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit v2

    throw p0

    .line 930
    :cond_1
    new-instance v2, Lcom/anythink/core/common/h/f;

    move-object v4, v3

    const-string v3, "1"

    const-string v5, "app"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/anythink/core/common/h/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 931
    iget-object v0, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    move-object v3, v4

    const-string v4, "app"

    .line 933
    iget v5, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 934
    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v6

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 935
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 936
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 937
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_5

    .line 938
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    .line 939
    iget-object v2, p0, Lcom/anythink/core/a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/f;

    if-eqz v2, :cond_4

    .line 940
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 941
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    .line 942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/h/f;->a(J)V

    .line 943
    iput v1, v2, Lcom/anythink/core/common/h/f;->a:I

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    .line 944
    :cond_3
    iget v0, v2, Lcom/anythink/core/common/h/f;->a:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 945
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit v2

    throw p0

    .line 946
    :cond_4
    new-instance v3, Lcom/anythink/core/common/h/f;

    const-string v4, "1"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/anythink/core/common/h/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 947
    iget-object v0, p0, Lcom/anythink/core/a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    .line 948
    :goto_5
    iget-object v3, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format"

    .line 949
    iget v6, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 950
    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_5
    if-lez p1, :cond_8

    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-lez p1, :cond_8

    .line 951
    iget-object p1, p0, Lcom/anythink/core/a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/h/f;

    if-eqz p1, :cond_7

    .line 952
    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 953
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long p2, v2, p2

    if-lez p2, :cond_6

    .line 954
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/h/f;->a(J)V

    .line 955
    iput v1, p1, Lcom/anythink/core/common/h/f;->a:I

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_7

    .line 956
    :cond_6
    iget p2, p1, Lcom/anythink/core/common/h/f;->a:I

    add-int/2addr p2, v1

    iput p2, p1, Lcom/anythink/core/common/h/f;->a:I

    .line 957
    :goto_6
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v0, p1

    move-object p1, p4

    goto :goto_8

    :goto_7
    :try_start_6
    monitor-exit p1

    throw p0

    .line 958
    :cond_7
    new-instance v0, Lcom/anythink/core/common/h/f;

    const-string v1, "1"

    const-string v3, "placement_id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x1

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/anythink/core/common/h/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    move-object p1, v2

    .line 959
    iget-object p2, p0, Lcom/anythink/core/a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    :goto_8
    iget-object p0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    const-string p2, "placement_id"

    .line 961
    iget p3, v0, Lcom/anythink/core/common/h/f;->a:I

    .line 962
    invoke-virtual {v0}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_8
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    .line 1308
    const-string v15, "time_stamp_"

    const-string v2, "hour_"

    const-string v3, "day_"

    const-string v4, "_"

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v5

    .line 1309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 1310
    invoke-direct {v0}, Lcom/anythink/core/a/b;->b()V

    .line 1311
    iget-object v7, v0, Lcom/anythink/core/a/b;->t:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 1312
    iget v11, v0, Lcom/anythink/core/a/b;->r:I

    .line 1313
    iget v12, v0, Lcom/anythink/core/a/b;->s:I

    move-object v7, v2

    .line 1314
    new-instance v2, Lcom/anythink/core/common/h/f;

    move-object v8, v3

    const-string v3, "2"

    move-object v9, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v7

    move-object v7, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v1

    move-object v1, v4

    move-object v4, v9

    move-object/from16 v17, v15

    move-object/from16 v9, p4

    move-object v15, v8

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v14}, Lcom/anythink/core/common/h/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 1315
    iget-object v3, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/f/a;->a(Lcom/anythink/core/common/h/f;)V

    .line 1316
    iget-object v2, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1317
    iget-object v2, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1318
    iget-object v2, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1319
    iget-object v2, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1320
    iget-object v2, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->b(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1321
    iget-object v2, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->b(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1322
    iget-object v2, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v16

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1323
    iget-object v2, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1324
    iget-object v2, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1325
    iget-object v2, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1326
    iget-object v2, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->b(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1327
    iget-object v2, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->b(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1328
    iget-object v2, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "time_stamp"

    const/4 v4, 0x2

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1329
    iget-object v2, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v17

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1330
    iget-object v2, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1331
    iget-object v2, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1, v13, v14}, Lcom/anythink/core/a/b;->a(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1332
    iget-object v1, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v2, v13, v14}, Lcom/anythink/core/a/b;->b(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V

    .line 1333
    iget-object v0, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1, v13, v14}, Lcom/anythink/core/a/b;->b(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;)V
    .locals 1

    .line 1339
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bI()Lcom/anythink/core/common/h/l;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1340
    iget-object v0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1341
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/a/b;->i()Lcom/anythink/core/a/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/a/e;->d(Lcom/anythink/core/common/h/by;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "source_id"

    .line 7
    const-string v3, "network_format"

    .line 9
    const-string v4, "network_id"

    .line 11
    const-string v5, "_"

    .line 13
    if-eqz p1, :cond_13

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 21
    goto/16 :goto_5

    .line 23
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 38
    move-result v7

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/by;->bw()I

    .line 42
    move-result v8

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/by;->bx()J

    .line 46
    move-result-wide v9

    .line 47
    :try_start_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v13

    .line 51
    if-nez v13, :cond_2

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_3

    .line 59
    :catchall_0
    :cond_2
    const-wide/16 v16, 0x0

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object v13

    .line 67
    new-instance v14, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v14

    .line 85
    iget-object v15, v0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    .line 87
    if-eqz v15, :cond_6

    .line 89
    iget-object v15, v0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    .line 91
    invoke-virtual {v15}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    .line 94
    move-result-object v15

    .line 95
    if-eqz v15, :cond_4

    .line 97
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Landroid/util/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    if-eqz v15, :cond_4

    .line 105
    const-wide/16 v16, 0x0

    .line 107
    :try_start_1
    iget-object v11, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    check-cast v11, Ljava/lang/Integer;

    .line 111
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result v11

    .line 115
    if-lez v11, :cond_5

    .line 117
    iget-object v11, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    check-cast v11, Ljava/lang/Integer;

    .line 121
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result v11

    .line 125
    if-lez v11, :cond_5

    .line 127
    iget-object v11, v0, Lcom/anythink/core/a/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_5

    .line 135
    iget-object v11, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 137
    invoke-virtual {v11, v13, v4}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    .line 140
    move-result-object v11

    .line 141
    if-eqz v11, :cond_5

    .line 143
    iget-object v12, v0, Lcom/anythink/core/a/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    invoke-virtual {v12, v13, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    const-wide/16 v16, 0x0

    .line 151
    :cond_5
    :goto_0
    iget-object v11, v0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    .line 153
    invoke-virtual {v11}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    .line 156
    move-result-object v11

    .line 157
    if-eqz v11, :cond_7

    .line 159
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Landroid/util/Pair;

    .line 165
    if-eqz v11, :cond_7

    .line 167
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 169
    check-cast v12, Ljava/lang/Integer;

    .line 171
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result v12

    .line 175
    if-lez v12, :cond_7

    .line 177
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    check-cast v11, Ljava/lang/Integer;

    .line 181
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result v11

    .line 185
    if-lez v11, :cond_7

    .line 187
    iget-object v11, v0, Lcom/anythink/core/a/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    invoke-virtual {v11, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_7

    .line 195
    iget-object v11, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 197
    invoke-virtual {v11, v14, v3}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    .line 200
    move-result-object v11

    .line 201
    if-eqz v11, :cond_7

    .line 203
    iget-object v12, v0, Lcom/anythink/core/a/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 205
    invoke-virtual {v12, v14, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    goto :goto_1

    .line 209
    :cond_6
    const-wide/16 v16, 0x0

    .line 211
    :cond_7
    :goto_1
    if-lez v8, :cond_8

    .line 213
    cmp-long v8, v9, v16

    .line 215
    if-lez v8, :cond_8

    .line 217
    iget-object v8, v0, Lcom/anythink/core/a/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_8

    .line 225
    iget-object v8, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 227
    invoke-virtual {v8, v6, v2}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    .line 230
    move-result-object v8

    .line 231
    if-eqz v8, :cond_8

    .line 233
    iget-object v9, v0, Lcom/anythink/core/a/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    invoke-virtual {v9, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    :catchall_1
    :cond_8
    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    move-result-object v7

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/by;->q()I

    .line 245
    move-result v8

    .line 246
    int-to-long v8, v8

    .line 247
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/by;->r()I

    .line 250
    move-result v10

    .line 251
    int-to-long v10, v10

    .line 252
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/by;->G()J

    .line 255
    move-result-wide v12

    .line 256
    :try_start_2
    invoke-direct {v0}, Lcom/anythink/core/a/b;->c()I

    .line 259
    move-result v14

    .line 260
    invoke-direct {v0}, Lcom/anythink/core/a/b;->d()I

    .line 263
    move-result v15

    .line 264
    move-wide/from16 v18, v8

    .line 266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    iget-object v8, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 286
    const-string v9, "day_"

    .line 288
    if-eqz v8, :cond_b

    .line 290
    :try_start_3
    iget-object v8, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    .line 292
    invoke-virtual {v8}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    .line 295
    move-result-object v8

    .line 296
    if-eqz v8, :cond_9

    .line 298
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Landroid/util/Pair;

    .line 304
    if-eqz v8, :cond_9

    .line 306
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 308
    check-cast v8, Ljava/lang/Integer;

    .line 310
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 313
    move-result v8

    .line 314
    if-lez v8, :cond_9

    .line 316
    new-instance v8, Ljava/lang/StringBuilder;

    .line 318
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v8

    .line 334
    move-wide/from16 v20, v10

    .line 336
    iget-object v10, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 338
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 341
    move-result v10

    .line 342
    if-nez v10, :cond_a

    .line 344
    iget-object v10, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 346
    invoke-virtual {v10, v7, v4}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 349
    move-result-wide v10

    .line 350
    move-wide/from16 p1, v10

    .line 352
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    move-result-object v10

    .line 356
    cmp-long v11, p1, v16

    .line 358
    if-lez v11, :cond_a

    .line 360
    iget-object v11, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 362
    invoke-virtual {v11, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    goto :goto_3

    .line 366
    :cond_9
    move-wide/from16 v20, v10

    .line 368
    :cond_a
    :goto_3
    iget-object v8, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    .line 370
    invoke-virtual {v8}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    .line 373
    move-result-object v8

    .line 374
    if-eqz v8, :cond_c

    .line 376
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Landroid/util/Pair;

    .line 382
    if-eqz v8, :cond_c

    .line 384
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 386
    check-cast v8, Ljava/lang/Integer;

    .line 388
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 391
    move-result v8

    .line 392
    if-lez v8, :cond_c

    .line 394
    new-instance v8, Ljava/lang/StringBuilder;

    .line 396
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object v8

    .line 412
    iget-object v10, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 414
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 417
    move-result v10

    .line 418
    if-nez v10, :cond_c

    .line 420
    iget-object v10, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 422
    invoke-virtual {v10, v1, v3}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 425
    move-result-wide v10

    .line 426
    move-wide/from16 p1, v10

    .line 428
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    move-result-object v10

    .line 432
    cmp-long v11, p1, v16

    .line 434
    if-lez v11, :cond_c

    .line 436
    iget-object v11, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 438
    invoke-virtual {v11, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    goto :goto_4

    .line 442
    :cond_b
    move-wide/from16 v20, v10

    .line 444
    :cond_c
    :goto_4
    cmp-long v8, v18, v16

    .line 446
    if-lez v8, :cond_d

    .line 448
    new-instance v8, Ljava/lang/StringBuilder;

    .line 450
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object v8

    .line 466
    iget-object v9, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 468
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 471
    move-result v9

    .line 472
    if-nez v9, :cond_d

    .line 474
    iget-object v9, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 476
    invoke-virtual {v9, v6, v2}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 479
    move-result-wide v9

    .line 480
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    move-result-object v11

    .line 484
    cmp-long v9, v9, v16

    .line 486
    if-lez v9, :cond_d

    .line 488
    iget-object v9, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 490
    invoke-virtual {v9, v8, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    :cond_d
    iget-object v8, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 495
    const-string v9, "hour_"

    .line 497
    if-eqz v8, :cond_f

    .line 499
    :try_start_4
    iget-object v8, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    .line 501
    invoke-virtual {v8}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    .line 504
    move-result-object v8

    .line 505
    if-eqz v8, :cond_e

    .line 507
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Landroid/util/Pair;

    .line 513
    if-eqz v8, :cond_e

    .line 515
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 517
    check-cast v8, Ljava/lang/Integer;

    .line 519
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 522
    move-result v8

    .line 523
    if-lez v8, :cond_e

    .line 525
    new-instance v8, Ljava/lang/StringBuilder;

    .line 527
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    move-result-object v8

    .line 543
    iget-object v10, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 545
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 548
    move-result v10

    .line 549
    if-nez v10, :cond_e

    .line 551
    iget-object v10, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 553
    invoke-virtual {v10, v7, v4}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 556
    move-result-wide v10

    .line 557
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    move-result-object v14

    .line 561
    cmp-long v10, v10, v16

    .line 563
    if-lez v10, :cond_e

    .line 565
    iget-object v10, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 567
    invoke-virtual {v10, v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    :cond_e
    iget-object v8, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    .line 572
    invoke-virtual {v8}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    .line 575
    move-result-object v8

    .line 576
    if-eqz v8, :cond_f

    .line 578
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Landroid/util/Pair;

    .line 584
    if-eqz v8, :cond_f

    .line 586
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 588
    check-cast v8, Ljava/lang/Integer;

    .line 590
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 593
    move-result v8

    .line 594
    if-lez v8, :cond_f

    .line 596
    new-instance v8, Ljava/lang/StringBuilder;

    .line 598
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    move-result-object v8

    .line 614
    iget-object v10, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 616
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 619
    move-result v10

    .line 620
    if-nez v10, :cond_f

    .line 622
    iget-object v10, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 624
    invoke-virtual {v10, v1, v3}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 627
    move-result-wide v10

    .line 628
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    move-result-object v14

    .line 632
    cmp-long v10, v10, v16

    .line 634
    if-lez v10, :cond_f

    .line 636
    iget-object v10, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 638
    invoke-virtual {v10, v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    :cond_f
    cmp-long v8, v20, v16

    .line 643
    if-lez v8, :cond_10

    .line 645
    new-instance v8, Ljava/lang/StringBuilder;

    .line 647
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    move-result-object v5

    .line 663
    iget-object v8, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 665
    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 668
    move-result v8

    .line 669
    if-nez v8, :cond_10

    .line 671
    iget-object v8, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 673
    invoke-virtual {v8, v6, v2}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 676
    move-result-wide v8

    .line 677
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    move-result-object v10

    .line 681
    cmp-long v8, v8, v16

    .line 683
    if-lez v8, :cond_10

    .line 685
    iget-object v8, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 687
    invoke-virtual {v8, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    :cond_10
    iget-object v5, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 692
    const-string v8, "time_stamp_"

    .line 694
    if-eqz v5, :cond_12

    .line 696
    :try_start_5
    iget-object v5, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    .line 698
    invoke-virtual {v5}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    .line 701
    move-result-object v5

    .line 702
    if-eqz v5, :cond_11

    .line 704
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Landroid/util/Pair;

    .line 710
    if-eqz v5, :cond_11

    .line 712
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 714
    check-cast v5, Ljava/lang/Integer;

    .line 716
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 719
    move-result v5

    .line 720
    if-lez v5, :cond_11

    .line 722
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    move-result-object v5

    .line 730
    iget-object v9, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 732
    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 735
    move-result v9

    .line 736
    if-nez v9, :cond_11

    .line 738
    iget-object v9, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 740
    invoke-virtual {v9, v7, v4}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    .line 743
    move-result-object v4

    .line 744
    if-eqz v4, :cond_11

    .line 746
    iget-object v7, v0, Lcom/anythink/core/a/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 748
    invoke-virtual {v4}, Lcom/anythink/core/common/h/f;->i()J

    .line 751
    move-result-wide v9

    .line 752
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v7, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    :cond_11
    iget-object v4, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    .line 761
    invoke-virtual {v4}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    .line 764
    move-result-object v4

    .line 765
    if-eqz v4, :cond_12

    .line 767
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Landroid/util/Pair;

    .line 773
    if-eqz v4, :cond_12

    .line 775
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 777
    check-cast v4, Ljava/lang/Integer;

    .line 779
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 782
    move-result v4

    .line 783
    if-lez v4, :cond_12

    .line 785
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    move-result-object v4

    .line 789
    iget-object v5, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 791
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 794
    move-result v5

    .line 795
    if-nez v5, :cond_12

    .line 797
    iget-object v5, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 799
    invoke-virtual {v5, v1, v3}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    .line 802
    move-result-object v1

    .line 803
    if-eqz v1, :cond_12

    .line 805
    iget-object v3, v0, Lcom/anythink/core/a/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 807
    invoke-virtual {v1}, Lcom/anythink/core/common/h/f;->i()J

    .line 810
    move-result-wide v9

    .line 811
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    :cond_12
    cmp-long v1, v12, v16

    .line 820
    if-lez v1, :cond_13

    .line 822
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v1

    .line 830
    iget-object v3, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 832
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_13

    .line 838
    iget-object v3, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 840
    invoke-virtual {v3, v6, v2}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    .line 843
    move-result-object v2

    .line 844
    if-eqz v2, :cond_13

    .line 846
    iget-object v0, v0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 848
    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    .line 851
    move-result-wide v2

    .line 852
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 859
    :catchall_2
    :cond_13
    :goto_5
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/e/l;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1082
    const-string v2, "placement_id"

    const-string v3, "format"

    const-string v4, "app"

    if-eqz p2, :cond_e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    .line 1083
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/e/l;->ap()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 1084
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/e/l;->aD()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/e/l;->aE()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    .line 1085
    :try_start_0
    iget-object v11, v0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    if-eqz v11, :cond_2

    .line 1086
    iget-object v11, v0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v11}, Lcom/anythink/core/a/b$a;->a()I

    move-result v11

    if-lez v11, :cond_1

    iget-object v11, v0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v11}, Lcom/anythink/core/a/b$a;->b()I

    move-result v11

    if-lez v11, :cond_1

    .line 1087
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v11

    invoke-virtual {v11}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v11

    .line 1088
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v12, v0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    .line 1089
    iget-object v12, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v12, v11, v4}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 1090
    iget-object v13, v0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    :cond_1
    iget-object v11, v0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    invoke-virtual {v11}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 1092
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    if-eqz v11, :cond_2

    .line 1093
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lez v12, :cond_2

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_2

    iget-object v11, v0, Lcom/anythink/core/a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 1094
    iget-object v11, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v11, v5, v3}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 1095
    iget-object v12, v0, Lcom/anythink/core/a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-lez v6, :cond_3

    cmp-long v6, v7, v9

    if-lez v6, :cond_3

    .line 1096
    iget-object v6, v0, Lcom/anythink/core/a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 1097
    iget-object v6, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v6, v1, v2}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 1098
    iget-object v7, v0, Lcom/anythink/core/a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1099
    :catchall_0
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/e/l;->au()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/e/l;->av()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/e/l;->aw()J

    move-result-wide v13

    .line 1100
    :try_start_1
    invoke-direct {v0}, Lcom/anythink/core/a/b;->c()I

    move-result v8

    .line 1101
    invoke-direct {v0}, Lcom/anythink/core/a/b;->d()I

    move-result v15

    .line 1102
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v16

    move-wide/from16 v17, v9

    invoke-virtual/range {v16 .. v16}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v9

    .line 1103
    iget-object v10, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v19, v6

    const-string v6, "day_"

    const-string v7, "_"

    if-eqz v10, :cond_6

    .line 1104
    :try_start_2
    iget-object v10, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v10}, Lcom/anythink/core/a/b$a;->a()I

    move-result v10

    if-lez v10, :cond_4

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 1105
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v21, v11

    .line 1106
    iget-object v11, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 1107
    iget-object v11, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v11, v9, v4}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    move-wide/from16 v23, v11

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v12, v23, v17

    if-lez v12, :cond_5

    .line 1108
    iget-object v12, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-wide/from16 v21, v11

    .line 1109
    :cond_5
    :goto_0
    iget-object v10, v0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    invoke-virtual {v10}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 1110
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    if-eqz v10, :cond_7

    .line 1111
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_7

    .line 1112
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1113
    iget-object v11, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 1114
    iget-object v11, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v11, v5, v3}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    move-wide/from16 v23, v11

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v12, v23, v17

    if-lez v12, :cond_7

    .line 1115
    iget-object v12, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-wide/from16 v21, v11

    :cond_7
    :goto_1
    cmp-long v10, v19, v17

    if-lez v10, :cond_8

    .line 1116
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1117
    iget-object v8, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 1118
    iget-object v8, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v8, v1, v2}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v10, v10, v17

    if-lez v10, :cond_8

    .line 1119
    iget-object v10, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    :cond_8
    iget-object v6, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v8, "hour_"

    if-eqz v6, :cond_a

    .line 1121
    :try_start_3
    iget-object v6, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v6}, Lcom/anythink/core/a/b$a;->a()I

    move-result v6

    if-lez v6, :cond_9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 1122
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1123
    iget-object v10, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 1124
    iget-object v10, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v10, v9, v4}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    cmp-long v10, v10, v17

    if-lez v10, :cond_9

    .line 1125
    iget-object v10, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    :cond_9
    iget-object v6, v0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    invoke-virtual {v6}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 1127
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    if-eqz v6, :cond_a

    .line 1128
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_a

    .line 1129
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1130
    iget-object v10, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 1131
    iget-object v10, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v10, v5, v3}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    cmp-long v10, v10, v17

    if-lez v10, :cond_a

    .line 1132
    iget-object v10, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    cmp-long v6, v21, v17

    if-lez v6, :cond_b

    .line 1133
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1134
    iget-object v7, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 1135
    iget-object v7, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v7, v1, v2}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v7, v7, v17

    if-lez v7, :cond_b

    .line 1136
    iget-object v7, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    :cond_b
    iget-object v6, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v7, "time_stamp_"

    if-eqz v6, :cond_d

    .line 1138
    :try_start_4
    iget-object v6, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v6}, Lcom/anythink/core/a/b$a;->b()I

    move-result v6

    if-lez v6, :cond_c

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 1139
    const-string v6, "time_stamp"

    .line 1140
    iget-object v8, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    .line 1141
    iget-object v8, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v8, v9, v4}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 1142
    iget-object v8, v0, Lcom/anythink/core/a/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    :cond_c
    iget-object v4, v0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    invoke-virtual {v4}, Lcom/anythink/core/a/b$a;->c()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 1144
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_d

    .line 1145
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_d

    .line 1146
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1147
    iget-object v6, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 1148
    iget-object v6, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v6, v5, v3}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 1149
    iget-object v5, v0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    cmp-long v3, v13, v17

    if-lez v3, :cond_e

    .line 1150
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1151
    iget-object v4, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 1152
    iget-object v4, v0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    invoke-virtual {v4, v1, v2}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 1153
    iget-object v0, v0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/f;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_e
    :goto_2
    return-void
.end method

.method public final declared-synchronized a(Lorg/json/JSONObject;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 871
    :try_start_0
    const-string v1, "caps_d"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 872
    invoke-static {v1}, Lcom/anythink/core/a/b;->b(Lorg/json/JSONObject;)Lcom/anythink/core/a/b$a;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    goto :goto_0

    .line 873
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    if-eqz v1, :cond_1

    .line 874
    iput-object v0, p0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    .line 875
    :cond_1
    :goto_0
    const-string v1, "caps_h"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 876
    invoke-static {v1}, Lcom/anythink/core/a/b;->b(Lorg/json/JSONObject;)Lcom/anythink/core/a/b$a;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    goto :goto_1

    .line 877
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    if-eqz v1, :cond_3

    .line 878
    iput-object v0, p0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    .line 879
    :cond_3
    :goto_1
    const-string v1, "caps_s"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 880
    invoke-static {v1}, Lcom/anythink/core/a/b;->b(Lorg/json/JSONObject;)Lcom/anythink/core/a/b$a;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    goto :goto_2

    .line 881
    :cond_4
    iget-object v1, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    if-eqz v1, :cond_5

    .line 882
    iput-object v0, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    .line 883
    :cond_5
    :goto_2
    const-string v1, "req_pace"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 884
    invoke-static {p1}, Lcom/anythink/core/a/b;->b(Lorg/json/JSONObject;)Lcom/anythink/core/a/b$a;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 885
    :cond_6
    :try_start_1
    iget-object p1, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    if-eqz p1, :cond_7

    .line 886
    iput-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 887
    :cond_7
    monitor-exit p0

    return-void

    .line 888
    :cond_8
    :try_start_2
    iget-object p1, p0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    if-eqz p1, :cond_9

    .line 889
    iput-object v0, p0, Lcom/anythink/core/a/b;->y:Lcom/anythink/core/a/b$a;

    .line 890
    :cond_9
    iget-object p1, p0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    if-eqz p1, :cond_a

    .line 891
    iput-object v0, p0, Lcom/anythink/core/a/b;->z:Lcom/anythink/core/a/b$a;

    .line 892
    :cond_a
    iget-object p1, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    if-eqz p1, :cond_b

    .line 893
    iput-object v0, p0, Lcom/anythink/core/a/b;->A:Lcom/anythink/core/a/b$a;

    .line 894
    :cond_b
    iget-object p1, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    if-eqz p1, :cond_c

    .line 895
    iput-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 896
    :cond_c
    monitor-exit p0

    return-void

    .line 897
    :catchall_0
    monitor-exit p0

    return-void
.end method

.method public final b(Ljava/lang/String;)J
    .locals 2

    .line 531
    const-string v0, "placement_id"

    iget-object v1, p0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/k;
    .locals 1

    .line 537
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bI()Lcom/anythink/core/common/h/l;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 538
    iget-object v0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 539
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/a/b;->i()Lcom/anythink/core/a/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/a/e;->b(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/k;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(IJILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 7
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_9

    .line 13
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto/16 :goto_9

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_6

    .line 30
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->d()Ljava/util/Map;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 44
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/util/Pair;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_3

    .line 66
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_3

    .line 76
    iget-object v2, p0, Lcom/anythink/core/a/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/anythink/core/common/h/f;

    .line 88
    if-eqz v2, :cond_2

    .line 90
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    .line 98
    move-result-wide v5

    .line 99
    sub-long/2addr v3, v5

    .line 100
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v0

    .line 108
    int-to-long v5, v0

    .line 109
    cmp-long v0, v3, v5

    .line 111
    if-lez v0, :cond_1

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    move-result-wide v3

    .line 117
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/h/f;->a(J)V

    .line 120
    iput v1, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget v0, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 128
    add-int/2addr v0, v1

    .line 129
    iput v0, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 131
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    :try_start_2
    monitor-exit v2

    .line 134
    throw p0

    .line 135
    :cond_2
    new-instance v2, Lcom/anythink/core/common/h/f;

    .line 137
    const-string v3, "1"

    .line 139
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    const-string v5, "network_id"

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    move-result-wide v6

    .line 149
    const/4 v8, 0x1

    .line 150
    invoke-direct/range {v2 .. v8}, Lcom/anythink/core/common/h/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 153
    iget-object v0, p0, Lcom/anythink/core/a/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :goto_2
    iget-object v3, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 164
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    const-string v5, "network_id"

    .line 170
    iget v6, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 172
    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    .line 175
    move-result-wide v7

    .line 176
    invoke-virtual/range {v3 .. v8}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 179
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/a/b;->B:Lcom/anythink/core/a/b$a;

    .line 181
    invoke-virtual {v0}, Lcom/anythink/core/a/b$a;->e()Ljava/util/Map;

    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_6

    .line 187
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_6

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    const-string v3, "_"

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/util/Pair;

    .line 219
    if-eqz v0, :cond_6

    .line 221
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 223
    check-cast v2, Ljava/lang/Integer;

    .line 225
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result v2

    .line 229
    if-lez v2, :cond_6

    .line 231
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 233
    check-cast v2, Ljava/lang/Integer;

    .line 235
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_6

    .line 241
    iget-object v2, p0, Lcom/anythink/core/a/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    const-string v4, "_"

    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lcom/anythink/core/common/h/f;

    .line 269
    if-eqz v2, :cond_5

    .line 271
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    move-result-wide v3

    .line 276
    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    .line 279
    move-result-wide v5

    .line 280
    sub-long/2addr v3, v5

    .line 281
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 283
    check-cast v0, Ljava/lang/Integer;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 288
    move-result v0

    .line 289
    int-to-long v5, v0

    .line 290
    cmp-long v0, v3, v5

    .line 292
    if-lez v0, :cond_4

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    move-result-wide v3

    .line 298
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/h/f;->a(J)V

    .line 301
    iput v1, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 303
    goto :goto_3

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    goto :goto_4

    .line 307
    :cond_4
    iget v0, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 309
    add-int/2addr v0, v1

    .line 310
    iput v0, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 312
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 313
    goto :goto_5

    .line 314
    :goto_4
    :try_start_4
    monitor-exit v2

    .line 315
    throw p0

    .line 316
    :cond_5
    new-instance v2, Lcom/anythink/core/common/h/f;

    .line 318
    const-string v3, "1"

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    const-string v4, "_"

    .line 330
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    move-result-object v4

    .line 340
    const-string v5, "network_format"

    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 345
    move-result-wide v6

    .line 346
    const/4 v8, 0x1

    .line 347
    invoke-direct/range {v2 .. v8}, Lcom/anythink/core/common/h/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 350
    iget-object v0, p0, Lcom/anythink/core/a/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 352
    new-instance v3, Ljava/lang/StringBuilder;

    .line 354
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    const-string v4, "_"

    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    :goto_5
    iget-object v3, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    const-string p4, "_"

    .line 387
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    move-result-object v4

    .line 397
    const-string v5, "network_format"

    .line 399
    iget v6, v2, Lcom/anythink/core/common/h/f;->a:I

    .line 401
    invoke-virtual {v2}, Lcom/anythink/core/common/h/f;->i()J

    .line 404
    move-result-wide v7

    .line 405
    invoke-virtual/range {v3 .. v8}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 408
    :cond_6
    if-lez p1, :cond_9

    .line 410
    const-wide/16 v2, 0x0

    .line 412
    cmp-long p1, p2, v2

    .line 414
    if-lez p1, :cond_9

    .line 416
    iget-object p1, p0, Lcom/anythink/core/a/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 418
    invoke-virtual {p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/anythink/core/common/h/f;

    .line 424
    if-eqz p1, :cond_8

    .line 426
    monitor-enter p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 427
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    move-result-wide v2

    .line 431
    invoke-virtual {p1}, Lcom/anythink/core/common/h/f;->i()J

    .line 434
    move-result-wide v4

    .line 435
    sub-long/2addr v2, v4

    .line 436
    cmp-long p2, v2, p2

    .line 438
    if-lez p2, :cond_7

    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 443
    move-result-wide p2

    .line 444
    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/h/f;->a(J)V

    .line 447
    iput v1, p1, Lcom/anythink/core/common/h/f;->a:I

    .line 449
    goto :goto_6

    .line 450
    :catchall_2
    move-exception v0

    .line 451
    move-object p0, v0

    .line 452
    goto :goto_7

    .line 453
    :cond_7
    iget p2, p1, Lcom/anythink/core/common/h/f;->a:I

    .line 455
    add-int/2addr p2, v1

    .line 456
    iput p2, p1, Lcom/anythink/core/common/h/f;->a:I

    .line 458
    :goto_6
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 459
    move-object v0, p1

    .line 460
    move-object p1, p5

    .line 461
    goto :goto_8

    .line 462
    :goto_7
    :try_start_6
    monitor-exit p1

    .line 463
    throw p0

    .line 464
    :cond_8
    new-instance v0, Lcom/anythink/core/common/h/f;

    .line 466
    const-string v1, "1"

    .line 468
    const-string v3, "source_id"

    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    move-result-wide v4

    .line 474
    const/4 v6, 0x1

    .line 475
    move-object v2, p5

    .line 476
    invoke-direct/range {v0 .. v6}, Lcom/anythink/core/common/h/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 479
    move-object p1, v2

    .line 480
    iget-object p2, p0, Lcom/anythink/core/a/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 482
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    :goto_8
    iget-object p0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 487
    const-string p2, "source_id"

    .line 489
    iget p3, v0, Lcom/anythink/core/common/h/f;->a:I

    .line 491
    invoke-virtual {v0}, Lcom/anythink/core/common/h/f;->i()J

    .line 494
    move-result-wide p4

    .line 495
    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 498
    :cond_9
    :goto_9
    return-void

    .line 499
    :catch_0
    move-exception v0

    .line 500
    move-object p0, v0

    .line 501
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 504
    return-void
.end method

.method public final c(Ljava/lang/String;)J
    .locals 2

    .line 24
    const-string v0, "placement_id"

    iget-object v1, p0, Lcom/anythink/core/a/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/a/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lcom/anythink/core/common/h/by;)V
    .locals 1

    .line 25
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bI()Lcom/anythink/core/common/h/l;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/a/b;->i()Lcom/anythink/core/a/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/a/e;->c(Lcom/anythink/core/common/h/by;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)J
    .locals 2

    .line 20
    const-string v0, "source_id"

    iget-object v1, p0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lcom/anythink/core/common/h/by;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bI()Lcom/anythink/core/common/h/l;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/anythink/core/a/b;->q:Lcom/anythink/core/common/f/a;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/a/b;->i()Lcom/anythink/core/a/e;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lcom/anythink/core/a/e;->a(Lcom/anythink/core/common/h/by;)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string v0, "source_id"

    .line 3
    iget-object v1, p0, Lcom/anythink/core/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/a/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final f(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string v0, "format"

    .line 3
    iget-object v1, p0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final g(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string v0, "format"

    .line 3
    iget-object v1, p0, Lcom/anythink/core/a/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/a/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
