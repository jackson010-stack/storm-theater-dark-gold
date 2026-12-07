.class public interface abstract Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/Quirk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk$Companion;,
        Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk$Companion;->a:Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$workaroundByCaptureIntentPreview$jd(Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk;->workaroundByCaptureIntentPreview()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public workaroundByCaptureIntentPreview()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
