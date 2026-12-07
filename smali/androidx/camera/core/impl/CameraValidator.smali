.class public interface abstract Landroidx/camera/core/impl/CameraValidator;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;,
        Landroidx/camera/core/impl/CameraValidator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/core/impl/CameraValidator$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/CameraValidator$Companion;->a:Landroidx/camera/core/impl/CameraValidator$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/core/impl/CameraValidator;->Companion:Landroidx/camera/core/impl/CameraValidator$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static create(Landroid/content/Context;Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/impl/CameraValidator;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/CameraValidator;->Companion:Landroidx/camera/core/impl/CameraValidator$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/camera/core/impl/CameraValidator$Companion;->create(Landroid/content/Context;Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/impl/CameraValidator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract isChangeInvalid(Ljava/util/Set;Ljava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Landroidx/camera/core/impl/CameraInternal;",
            ">;",
            "Ljava/util/Set<",
            "Landroidx/camera/core/CameraIdentifier;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract validateOnFirstInit(Landroidx/camera/core/impl/CameraRepository;)V
.end method
