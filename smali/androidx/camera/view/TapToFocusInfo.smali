.class public final Landroidx/camera/view/TapToFocusInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(ILandroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/view/TapToFocusInfo;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/view/TapToFocusInfo;->b:Landroid/graphics/PointF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getFocusState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/view/TapToFocusInfo;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTapPoint()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/view/TapToFocusInfo;->b:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method
