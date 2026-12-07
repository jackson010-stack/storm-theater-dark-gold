.class public final Landroidx/camera/core/impl/CameraValidator$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/CameraValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/camera/core/impl/CameraValidator$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/impl/CameraValidator$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/core/impl/CameraValidator$Companion;->a:Landroidx/camera/core/impl/CameraValidator$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/impl/CameraValidator;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/camera/core/impl/CameraValidatorImpl;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/camera/core/impl/CameraValidatorImpl;-><init>(Landroid/content/Context;Landroidx/camera/core/CameraSelector;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
