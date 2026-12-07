.class public abstract Lck0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lrv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, La72;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrv0;->c:Lrv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    sput-object v1, Lck0;->a:Lrv0;

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v1
.end method
