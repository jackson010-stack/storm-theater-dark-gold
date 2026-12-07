.class public final Lcom/smartdigimkt/z/k0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile c:Lcom/smartdigimkt/z/k0;


# instance fields
.field public final a:Lcom/smartdigimkt/p3/i;

.field public final b:Lcom/smartdigimkt/p3/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 11
    new-instance v0, Lcom/smartdigimkt/p3/i;

    .line 13
    const/16 v1, 0x32

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v2, v1}, Lcom/smartdigimkt/p3/i;-><init>(II)V

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/z/k0;->a:Lcom/smartdigimkt/p3/i;

    .line 21
    new-instance v0, Lcom/smartdigimkt/p3/l;

    .line 23
    invoke-direct {v0, v2}, Lcom/smartdigimkt/p3/l;-><init>(I)V

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/z/k0;->b:Lcom/smartdigimkt/p3/l;

    .line 28
    return-void
.end method

.method public static a()Lcom/smartdigimkt/z/k0;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/z/k0;->c:Lcom/smartdigimkt/z/k0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/z/g0;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/z/k0;->c:Lcom/smartdigimkt/z/k0;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/z/k0;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/z/k0;-><init>()V

    .line 17
    sput-object v1, Lcom/smartdigimkt/z/k0;->c:Lcom/smartdigimkt/z/k0;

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
    sget-object v0, Lcom/smartdigimkt/z/k0;->c:Lcom/smartdigimkt/z/k0;

    .line 28
    return-object v0
.end method
