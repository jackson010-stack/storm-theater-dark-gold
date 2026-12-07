.class public final Landroidx/camera/core/UseCaseGroup;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/UseCaseGroup$Builder;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/ViewPort;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/camera/core/ViewPort;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/UseCaseGroup;->a:Landroidx/camera/core/ViewPort;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/UseCaseGroup;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/core/UseCaseGroup;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getEffects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/CameraEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/UseCaseGroup;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUseCases()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/UseCaseGroup;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewPort()Landroidx/camera/core/ViewPort;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/UseCaseGroup;->a:Landroidx/camera/core/ViewPort;

    .line 2
    .line 3
    return-object p0
.end method
