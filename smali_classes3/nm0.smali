.class public final Lnm0;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic d:Lom0;


# direct methods
.method public constructor <init>(Lom0;Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnm0;->d:Lom0;

    .line 3
    iput-object p2, p0, Lnm0;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V

    .line 4
    iget-object p1, p0, Lnm0;->d:Lom0;

    .line 6
    iget-object v0, p1, Lom0;->b:Landroid/view/View;

    .line 8
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 22
    move-result v1

    .line 23
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 33
    iget-object p0, p0, Lnm0;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    move-result-object p0

    .line 43
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 45
    iget-object p1, p1, Lom0;->c:Ln1;

    .line 47
    if-eqz v1, :cond_1

    .line 49
    int-to-float v0, v0

    .line 50
    div-float/2addr v0, p0

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 54
    move-result p0

    .line 55
    iget-object p1, p1, Ln1;->b:Ljava/lang/Object;

    .line 57
    check-cast p1, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;

    .line 59
    const-string v0, "keyboardDidShow"

    .line 61
    invoke-virtual {p1, v0, p0}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->onKeyboardEvent(Ljava/lang/String;I)V

    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p0, p1, Ln1;->b:Ljava/lang/Object;

    .line 67
    check-cast p0, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;

    .line 69
    const-string p1, "keyboardDidHide"

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->onKeyboardEvent(Ljava/lang/String;I)V

    .line 75
    return-void
.end method

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
    .locals 4

    .line 1
    iget-object v0, p0, Lnm0;->d:Lom0;

    .line 3
    iget-object v1, v0, Lom0;->b:Landroid/view/View;

    .line 5
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-super {p0, p1, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 23
    move-result v2

    .line 24
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 34
    iget-object v3, p0, Lnm0;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 36
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    move-result-object v3

    .line 44
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 46
    iget-object v0, v0, Lom0;->c:Ln1;

    .line 48
    if-eqz v2, :cond_1

    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr v1, v3

    .line 52
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 55
    move-result v1

    .line 56
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;

    .line 60
    const-string v2, "keyboardWillShow"

    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->onKeyboardEvent(Ljava/lang/String;I)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 68
    check-cast v0, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;

    .line 70
    const-string v1, "keyboardWillHide"

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->onKeyboardEvent(Ljava/lang/String;I)V

    .line 76
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
