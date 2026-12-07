.class public final Lvs0;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:Lys0;


# direct methods
.method public constructor <init>(Lys0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0;->b:Lys0;

    .line 3
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p0, p0, Lvs0;->b:Lys0;

    .line 6
    iget-object p0, p0, Lys0;->o:Landroid/content/res/ColorStateList;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p0, p0, Lvs0;->b:Lys0;

    .line 6
    iget-object v0, p0, Lys0;->o:Landroid/content/res/ColorStateList;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p0, Lys0;->s:[I

    .line 12
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 23
    :cond_0
    return-void
.end method
