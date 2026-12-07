.class public final Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lgw0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgw0;

    .line 5
    .line 6
    invoke-direct {v0}, Lgw0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;->a:Lgw0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getSharedMutex()Lew0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;->a:Lgw0;

    .line 2
    .line 3
    return-object p0
.end method
