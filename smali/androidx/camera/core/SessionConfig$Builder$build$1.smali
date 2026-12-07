.class public final Landroidx/camera/core/SessionConfig$Builder$build$1;
.super Landroidx/camera/core/SessionConfig;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/SessionConfig$Builder;->build()Landroidx/camera/core/SessionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final j:Z

.field public final k:Landroidx/camera/core/CameraFilter;

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(Landroidx/camera/core/SessionConfig$Builder;Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Landroidx/camera/core/SessionConfig;-><init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroidx/camera/core/SessionConfig$Builder;->access$isAutoRotationEnabled$p(Landroidx/camera/core/SessionConfig$Builder;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iput-boolean p0, v0, Landroidx/camera/core/SessionConfig$Builder$build$1;->j:Z

    .line 16
    .line 17
    invoke-static {p1}, Landroidx/camera/core/SessionConfig$Builder;->access$getCameraFilter$p(Landroidx/camera/core/SessionConfig$Builder;)Landroidx/camera/core/CameraFilter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Landroidx/camera/core/SessionConfig$Builder$build$1;->k:Landroidx/camera/core/CameraFilter;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/camera/core/SessionConfig$Builder;->access$getSessionType$p(Landroidx/camera/core/SessionConfig$Builder;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput p0, v0, Landroidx/camera/core/SessionConfig$Builder$build$1;->l:I

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/camera/core/SessionConfig$Builder;->access$getRequireNonEmptyUseCases$p(Landroidx/camera/core/SessionConfig$Builder;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput-boolean p0, v0, Landroidx/camera/core/SessionConfig$Builder$build$1;->m:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getCameraFilter()Landroidx/camera/core/CameraFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig$Builder$build$1;->k:Landroidx/camera/core/CameraFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequireNonEmptyUseCases()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/core/SessionConfig$Builder$build$1;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSessionType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/SessionConfig$Builder$build$1;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public isAutoRotationEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/core/SessionConfig$Builder$build$1;->j:Z

    .line 2
    .line 3
    return p0
.end method
