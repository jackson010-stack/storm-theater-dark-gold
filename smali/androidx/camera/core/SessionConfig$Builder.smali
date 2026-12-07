.class public final Landroidx/camera/core/SessionConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/SessionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public b:Landroidx/camera/core/ViewPort;

.field public final c:Ljava/util/ArrayList;

.field public d:Landroid/util/Range;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:Landroidx/camera/core/CameraFilter;

.field public final i:I

.field public final j:Z


# direct methods
.method public constructor <init>(Landroidx/camera/core/SessionConfig;)V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->getUseCases()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Landroidx/camera/core/SessionConfig$Builder;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->getViewPort()Landroidx/camera/core/ViewPort;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->b:Landroidx/camera/core/ViewPort;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->getEffects()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-static {v0}, Lxp;->j0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->getFrameRateRange()Landroid/util/Range;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->d:Landroid/util/Range;

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->getRequiredFeatureGroup()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->getPreferredFeatureGroup()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->isAutoRotationEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, Landroidx/camera/core/SessionConfig$Builder;->g:Z

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->getCameraFilter()Landroidx/camera/core/CameraFilter;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->h:Landroidx/camera/core/CameraFilter;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->getSessionType()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Landroidx/camera/core/SessionConfig$Builder;->i:I

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/camera/core/SessionConfig;->getRequireNonEmptyUseCases()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Landroidx/camera/core/SessionConfig$Builder;->j:Z

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/SessionConfig$Builder;->a:Ljava/util/List;

    .line 84
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/SessionConfig$Builder;->c:Ljava/util/ArrayList;

    .line 85
    sget-object p1, Landroidx/camera/core/impl/StreamSpec;->FRAME_RATE_RANGE_UNSPECIFIED:Landroid/util/Range;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/camera/core/SessionConfig$Builder;->d:Landroid/util/Range;

    .line 86
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/SessionConfig$Builder;->e:Ljava/util/ArrayList;

    .line 87
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/SessionConfig$Builder;->f:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Landroidx/camera/core/SessionConfig$Builder;->j:Z

    return-void
.end method

.method public varargs constructor <init>([Landroidx/camera/core/UseCase;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {p1}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/camera/core/SessionConfig$Builder;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getCameraFilter$p(Landroidx/camera/core/SessionConfig$Builder;)Landroidx/camera/core/CameraFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig$Builder;->h:Landroidx/camera/core/CameraFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRequireNonEmptyUseCases$p(Landroidx/camera/core/SessionConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/core/SessionConfig$Builder;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSessionType$p(Landroidx/camera/core/SessionConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/SessionConfig$Builder;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isAutoRotationEnabled$p(Landroidx/camera/core/SessionConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/core/SessionConfig$Builder;->g:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addEffect(Landroidx/camera/core/CameraEffect;)Landroidx/camera/core/SessionConfig$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final build()Landroidx/camera/core/SessionConfig;
    .locals 8

    .line 1
    iget-object v3, p0, Landroidx/camera/core/SessionConfig$Builder;->b:Landroidx/camera/core/ViewPort;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v5, p0, Landroidx/camera/core/SessionConfig$Builder;->d:Landroid/util/Range;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Lxp;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v0, Landroidx/camera/core/SessionConfig$Builder$build$1;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/camera/core/SessionConfig$Builder;->a:Ljava/util/List;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v0 .. v7}, Landroidx/camera/core/SessionConfig$Builder$build$1;-><init>(Landroidx/camera/core/SessionConfig$Builder;Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final setAutoRotationEnabled(Z)Landroidx/camera/core/SessionConfig$Builder;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/camera/core/SessionConfig$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFrameRateRange(Landroid/util/Range;)Landroidx/camera/core/SessionConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/camera/core/SessionConfig$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/SessionConfig$Builder;->d:Landroid/util/Range;

    .line 5
    .line 6
    return-object p0
.end method

.method public final varargs setPreferredFeatureGroup([Landroidx/camera/core/featuregroup/GroupableFeature;)Landroidx/camera/core/SessionConfig$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Ldq;->s(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final varargs setRequiredFeatureGroup([Landroidx/camera/core/featuregroup/GroupableFeature;)Landroidx/camera/core/SessionConfig$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/SessionConfig$Builder;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Ldq;->s(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setViewPort(Landroidx/camera/core/ViewPort;)Landroidx/camera/core/SessionConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/SessionConfig$Builder;->b:Landroidx/camera/core/ViewPort;

    .line 5
    .line 6
    return-object p0
.end method
