.class public abstract Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    const v2, 0x3dcccccd    # 0.1f

    .line 12
    invoke-direct {p0, v2, v2, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0403be

    .line 22
    const/16 v0, 0x12c

    .line 24
    invoke-static {p0, p1, v0}, Ljs0;->c(Landroid/content/Context;II)I

    .line 27
    const p1, 0x7f0403c3

    .line 30
    const/16 v0, 0x96

    .line 32
    invoke-static {p0, p1, v0}, Ljs0;->c(Landroid/content/Context;II)I

    .line 35
    const p1, 0x7f0403c2

    .line 38
    const/16 v0, 0x64

    .line 40
    invoke-static {p0, p1, v0}, Ljs0;->c(Landroid/content/Context;II)I

    .line 43
    return-void
.end method
