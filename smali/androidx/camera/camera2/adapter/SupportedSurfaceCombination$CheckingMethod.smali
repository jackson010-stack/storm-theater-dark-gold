.class public final enum Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CheckingMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum WITHOUT_FEATURE_COMBO:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

.field public static final enum WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

.field public static final enum WITH_FEATURE_COMBO:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

.field public static final synthetic a:[Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

.field public static final synthetic b:Lj50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 2
    .line 3
    const-string v1, "WITHOUT_FEATURE_COMBO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;->WITHOUT_FEATURE_COMBO:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 10
    .line 11
    new-instance v1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 12
    .line 13
    const-string v2, "WITH_FEATURE_COMBO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;->WITH_FEATURE_COMBO:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 20
    .line 21
    new-instance v2, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 22
    .line 23
    const-string v3, "WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;->WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;->a:[Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 36
    .line 37
    new-instance v1, Lj50;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lj50;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;->b:Lj50;

    .line 43
    .line 44
    return-void
.end method

.method public static getEntries()Li50;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li50;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;->b:Lj50;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;->a:[Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$CheckingMethod;

    .line 8
    .line 9
    return-object v0
.end method
