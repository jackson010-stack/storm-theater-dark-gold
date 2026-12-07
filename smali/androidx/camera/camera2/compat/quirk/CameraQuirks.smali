.class public final Landroidx/camera/camera2/compat/quirk/CameraQuirks;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/compat/quirk/CameraQuirks$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/compat/quirk/CameraQuirks$Companion;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final b:Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;

.field public final c:Lkl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CameraQuirks$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/compat/quirk/CameraQuirks$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->Companion:Landroidx/camera/camera2/compat/quirk/CameraQuirks$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->b:Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;

    .line 10
    .line 11
    new-instance p1, Lr1;

    .line 12
    .line 13
    const/16 p2, 0x10

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lr1;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lkl1;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lkl1;-><init>(Lya0;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->c:Lkl1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getQuirks()Landroidx/camera/core/impl/Quirks;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->c:Lkl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/core/impl/Quirks;

    .line 8
    .line 9
    return-object p0
.end method
