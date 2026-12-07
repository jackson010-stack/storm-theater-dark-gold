.class public final Lcom/smartdigimkt/u2/b;
.super Lcom/smartdigimkt/u2/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile f:Lcom/smartdigimkt/u2/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/u2/a;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/u2/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/u2/b;->f:Lcom/smartdigimkt/u2/b;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/u2/a;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/u2/b;->f:Lcom/smartdigimkt/u2/b;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/u2/b;

    .line 14
    invoke-direct {v1, p0}, Lcom/smartdigimkt/u2/b;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v1, Lcom/smartdigimkt/u2/b;->f:Lcom/smartdigimkt/u2/b;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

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
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/u2/b;->f:Lcom/smartdigimkt/u2/b;

    .line 28
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 29
    const/4 p0, 0x2

    return p0
.end method
