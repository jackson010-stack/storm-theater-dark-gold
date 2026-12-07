.class public final Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Landroidx/camera/featurecombinationquery/SessionParametersLegacy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroidx/camera/featurecombinationquery/SessionParametersLegacy$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/camera/featurecombinationquery/SessionParametersLegacy$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/camera/featurecombinationquery/SessionParametersLegacy$Builder;->build()Landroidx/camera/featurecombinationquery/SessionParametersLegacy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;->b:Landroidx/camera/featurecombinationquery/SessionParametersLegacy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public addOutputConfiguration(Landroid/hardware/camera2/params/OutputConfiguration;)Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addOutputConfigurations(Ljava/util/Collection;)Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)",
            "Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy;
    .locals 6

    .line 1
    new-instance v0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p0, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;->b:Landroidx/camera/featurecombinationquery/SessionParametersLegacy;

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy;-><init>(Ljava/util/List;Landroidx/camera/featurecombinationquery/SessionParametersLegacy;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public setSessionParameters(Landroidx/camera/featurecombinationquery/SessionParametersLegacy;)Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;->b:Landroidx/camera/featurecombinationquery/SessionParametersLegacy;

    .line 2
    .line 3
    return-object p0
.end method
