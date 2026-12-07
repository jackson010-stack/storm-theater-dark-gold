.class public final Lcom/smartdigimkt/l3/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile b:Lcom/smartdigimkt/l3/d;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/l3/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    return-void
.end method

.method public static a()Lcom/smartdigimkt/l3/d;
    .locals 2

    .line 41
    sget-object v0, Lcom/smartdigimkt/l3/d;->b:Lcom/smartdigimkt/l3/d;

    if-nez v0, :cond_1

    .line 42
    const-class v0, Lcom/smartdigimkt/l3/d;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/l3/d;->b:Lcom/smartdigimkt/l3/d;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lcom/smartdigimkt/l3/d;

    invoke-direct {v1}, Lcom/smartdigimkt/l3/d;-><init>()V

    sput-object v1, Lcom/smartdigimkt/l3/d;->b:Lcom/smartdigimkt/l3/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 46
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/l3/d;->b:Lcom/smartdigimkt/l3/d;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/l3/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/smartdigimkt/l3/b;

    .line 16
    if-eqz p0, :cond_2

    .line 18
    monitor-enter p0

    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_0
    iput-boolean p1, p0, Lcom/smartdigimkt/l3/b;->u:Z

    .line 22
    iput-boolean p1, p0, Lcom/smartdigimkt/l3/b;->s:Z

    .line 24
    iput-boolean p1, p0, Lcom/smartdigimkt/l3/b;->w:Z

    .line 26
    iget p1, p0, Lcom/smartdigimkt/l3/b;->n:I

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p1, v0, :cond_1

    .line 31
    iput-boolean v0, p0, Lcom/smartdigimkt/l3/b;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    throw p1

    .line 40
    :cond_2
    :goto_2
    return-void
.end method
