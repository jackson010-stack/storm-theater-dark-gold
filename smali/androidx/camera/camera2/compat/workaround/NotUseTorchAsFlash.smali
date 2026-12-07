.class public final Landroidx/camera/camera2/compat/workaround/NotUseTorchAsFlash;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;


# static fields
.field public static final INSTANCE:Landroidx/camera/camera2/compat/workaround/NotUseTorchAsFlash;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/compat/workaround/NotUseTorchAsFlash;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/compat/workaround/NotUseTorchAsFlash;->INSTANCE:Landroidx/camera/camera2/compat/workaround/NotUseTorchAsFlash;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public shouldDisableAePrecapture()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public shouldUseTorchAsFlash(Lza0;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
