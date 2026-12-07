.class public final Lcom/smartdigimkt/n3/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile b:Lcom/smartdigimkt/n3/a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/n3/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    return-void
.end method

.method public static a()Lcom/smartdigimkt/n3/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/n3/a;->b:Lcom/smartdigimkt/n3/a;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/n3/a;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/n3/a;->b:Lcom/smartdigimkt/n3/a;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/n3/a;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/n3/a;-><init>()V

    .line 17
    sput-object v1, Lcom/smartdigimkt/n3/a;->b:Lcom/smartdigimkt/n3/a;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/n3/a;->b:Lcom/smartdigimkt/n3/a;

    .line 28
    return-object v0
.end method
