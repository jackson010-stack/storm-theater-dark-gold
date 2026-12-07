.class public abstract Lcom/smartdigimkt/n1/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/view/WindowInsets;)Landroid/graphics/Rect;
    .locals 4

    .line 42
    invoke-static {}, Lnu1;->b()I

    move-result v0

    invoke-static {}, Lnu1;->D()I

    move-result v1

    or-int/2addr v0, v1

    .line 43
    invoke-static {p0, v0}, Lnu1;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Insets;->left:I

    iget v2, p0, Landroid/graphics/Insets;->top:I

    iget v3, p0, Landroid/graphics/Insets;->right:I

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static a(Landroid/view/WindowInsets;Z)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    invoke-static {}, La1;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lnu1;->D()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lp11;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    or-int/2addr v0, p1

    .line 17
    :cond_0
    new-instance p1, Landroid/view/WindowInsets$Builder;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lpu1;->d(Landroid/view/WindowInsets$Builder;I)Landroid/view/WindowInsets$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setDisplayCutout(Landroid/view/DisplayCutout;)Landroid/view/WindowInsets$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static a(Landroid/view/Window;)V
    .locals 2

    .line 38
    invoke-static {p0}, Lp11;->q(Landroid/view/Window;)V

    .line 39
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x3

    .line 40
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static b(Landroid/view/WindowInsets;Z)Landroid/graphics/Rect;
    .locals 3

    .line 1
    invoke-static {}, La1;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lnu1;->D()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lp11;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    or-int/2addr v0, p1

    .line 17
    :cond_0
    invoke-static {p0, v0}, Lnu1;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v0, p0, Landroid/graphics/Insets;->left:I

    .line 24
    .line 25
    iget v1, p0, Landroid/graphics/Insets;->top:I

    .line 26
    .line 27
    iget v2, p0, Landroid/graphics/Insets;->right:I

    .line 28
    .line 29
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    .line 30
    .line 31
    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
