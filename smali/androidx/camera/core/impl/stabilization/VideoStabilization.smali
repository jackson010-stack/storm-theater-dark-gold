.class public final enum Landroidx/camera/core/impl/stabilization/VideoStabilization;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/stabilization/VideoStabilization$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/core/impl/stabilization/VideoStabilization;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/core/impl/stabilization/VideoStabilization$Companion;

.field public static final enum OFF:Landroidx/camera/core/impl/stabilization/VideoStabilization;

.field public static final enum ON:Landroidx/camera/core/impl/stabilization/VideoStabilization;

.field public static final enum PREVIEW:Landroidx/camera/core/impl/stabilization/VideoStabilization;

.field public static final enum UNSPECIFIED:Landroidx/camera/core/impl/stabilization/VideoStabilization;

.field public static final synthetic a:[Landroidx/camera/core/impl/stabilization/VideoStabilization;

.field public static final synthetic b:Lj50;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/camera/core/impl/stabilization/VideoStabilization;->UNSPECIFIED:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 10
    .line 11
    new-instance v1, Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 12
    .line 13
    const-string v2, "OFF"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Landroidx/camera/core/impl/stabilization/VideoStabilization;->OFF:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 20
    .line 21
    new-instance v2, Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 22
    .line 23
    const-string v3, "ON"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Landroidx/camera/core/impl/stabilization/VideoStabilization;->ON:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 30
    .line 31
    new-instance v3, Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 32
    .line 33
    const-string v4, "PREVIEW"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Landroidx/camera/core/impl/stabilization/VideoStabilization;->PREVIEW:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Landroidx/camera/core/impl/stabilization/VideoStabilization;->a:[Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 46
    .line 47
    new-instance v1, Lj50;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lj50;-><init>([Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Landroidx/camera/core/impl/stabilization/VideoStabilization;->b:Lj50;

    .line 53
    .line 54
    new-instance v0, Landroidx/camera/core/impl/stabilization/VideoStabilization$Companion;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1}, Landroidx/camera/core/impl/stabilization/VideoStabilization$Companion;-><init>(Lfz;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Landroidx/camera/core/impl/stabilization/VideoStabilization;->Companion:Landroidx/camera/core/impl/stabilization/VideoStabilization$Companion;

    .line 61
    .line 62
    return-void
.end method

.method public static final from$camera_core(II)Landroidx/camera/core/impl/stabilization/VideoStabilization;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/stabilization/VideoStabilization;->Companion:Landroidx/camera/core/impl/stabilization/VideoStabilization$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/camera/core/impl/stabilization/VideoStabilization$Companion;->from$camera_core(II)Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    sget-object v0, Landroidx/camera/core/impl/stabilization/VideoStabilization;->b:Lj50;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/core/impl/stabilization/VideoStabilization;
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/camera/core/impl/stabilization/VideoStabilization;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/stabilization/VideoStabilization;->a:[Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 8
    .line 9
    return-object v0
.end method
