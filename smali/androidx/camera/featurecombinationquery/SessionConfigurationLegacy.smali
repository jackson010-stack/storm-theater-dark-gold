.class public Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroidx/camera/featurecombinationquery/SessionParametersLegacy;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/camera/featurecombinationquery/SessionParametersLegacy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy;->b:Landroidx/camera/featurecombinationquery/SessionParametersLegacy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOutputConfigurations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionParameters()Landroidx/camera/featurecombinationquery/SessionParametersLegacy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/featurecombinationquery/SessionConfigurationLegacy;->b:Landroidx/camera/featurecombinationquery/SessionParametersLegacy;

    .line 2
    .line 3
    return-object p0
.end method
