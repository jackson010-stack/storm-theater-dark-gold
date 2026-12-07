.class public final Lof1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lmf1;


# instance fields
.field public a:Lwj2;

.field public b:Lwj2;

.field public c:Lwj2;

.field public d:Lwj2;

.field public e:Lrv;

.field public f:Lrv;

.field public g:Lrv;

.field public h:Lrv;

.field public i:Lb40;

.field public j:Lb40;

.field public k:Lb40;

.field public l:Lb40;


# direct methods
.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lnf1;
    .locals 2

    .line 1
    new-instance v0, Lk;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk;-><init>(F)V

    .line 7
    sget-object v1, Ll61;->j:[I

    .line 9
    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    move-result p3

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 28
    invoke-direct {p1, p0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 31
    if-eqz p2, :cond_0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p2, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 40
    :cond_0
    sget-object p0, Ll61;->o:[I

    .line 42
    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v0}, Lof1;->f(Landroid/content/res/TypedArray;Lk;)Lnf1;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static f(Landroid/content/res/TypedArray;Lk;)Lnf1;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {p0, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-static {p0, v4, p1}, Lof1;->g(Landroid/content/res/TypedArray;ILrv;)Lrv;

    .line 30
    move-result-object p1

    .line 31
    const/16 v4, 0x8

    .line 33
    invoke-static {p0, v4, p1}, Lof1;->g(Landroid/content/res/TypedArray;ILrv;)Lrv;

    .line 36
    move-result-object v4

    .line 37
    const/16 v5, 0x9

    .line 39
    invoke-static {p0, v5, p1}, Lof1;->g(Landroid/content/res/TypedArray;ILrv;)Lrv;

    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x7

    .line 44
    invoke-static {p0, v6, p1}, Lof1;->g(Landroid/content/res/TypedArray;ILrv;)Lrv;

    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x6

    .line 49
    invoke-static {p0, v7, p1}, Lof1;->g(Landroid/content/res/TypedArray;ILrv;)Lrv;

    .line 52
    move-result-object p1

    .line 53
    new-instance v7, Lnf1;

    .line 55
    invoke-direct {v7}, Lnf1;-><init>()V

    .line 58
    invoke-static {v1}, Lar2;->a(I)Lwj2;

    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v7, Lnf1;->a:Lwj2;

    .line 64
    iput-object v4, v7, Lnf1;->e:Lrv;

    .line 66
    invoke-static {v2}, Lar2;->a(I)Lwj2;

    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v7, Lnf1;->b:Lwj2;

    .line 72
    iput-object v5, v7, Lnf1;->f:Lrv;

    .line 74
    invoke-static {v3}, Lar2;->a(I)Lwj2;

    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v7, Lnf1;->c:Lwj2;

    .line 80
    iput-object v6, v7, Lnf1;->g:Lrv;

    .line 82
    invoke-static {v0}, Lar2;->a(I)Lwj2;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v7, Lnf1;->d:Lwj2;

    .line 88
    iput-object p1, v7, Lnf1;->h:Lrv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    return-object v7

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    throw p1
.end method

.method public static g(Landroid/content/res/TypedArray;ILrv;)Lrv;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    new-instance p2, Lk;

    .line 15
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p2, p0}, Lk;-><init>(F)V

    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 p0, 0x6

    .line 35
    if-ne v0, p0, :cond_2

    .line 37
    new-instance p0, Lm81;

    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lm81;-><init>(F)V

    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final a(F)Lof1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lof1;->i()Lnf1;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lk;

    .line 7
    invoke-direct {v0, p1}, Lk;-><init>(F)V

    .line 10
    iput-object v0, p0, Lnf1;->e:Lrv;

    .line 12
    new-instance v0, Lk;

    .line 14
    invoke-direct {v0, p1}, Lk;-><init>(F)V

    .line 17
    iput-object v0, p0, Lnf1;->f:Lrv;

    .line 19
    new-instance v0, Lk;

    .line 21
    invoke-direct {v0, p1}, Lk;-><init>(F)V

    .line 24
    iput-object v0, p0, Lnf1;->g:Lrv;

    .line 26
    new-instance v0, Lk;

    .line 28
    invoke-direct {v0, p1}, Lk;-><init>(F)V

    .line 31
    iput-object v0, p0, Lnf1;->h:Lrv;

    .line 33
    invoke-virtual {p0}, Lnf1;->a()Lof1;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final b([I)Lof1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Lof1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lof1;->l:Lb40;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lb40;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lof1;->j:Lb40;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lof1;->i:Lb40;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lof1;->k:Lb40;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    iget-object v1, p0, Lof1;->e:Lrv;

    .line 58
    invoke-interface {v1, p1}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lof1;->f:Lrv;

    .line 64
    invoke-interface {v4, p1}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v1

    .line 70
    if-nez v4, :cond_1

    .line 72
    iget-object v4, p0, Lof1;->h:Lrv;

    .line 74
    invoke-interface {v4, p1}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 77
    move-result v4

    .line 78
    cmpl-float v4, v4, v1

    .line 80
    if-nez v4, :cond_1

    .line 82
    iget-object v4, p0, Lof1;->g:Lrv;

    .line 84
    invoke-interface {v4, p1}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v1

    .line 90
    if-nez p1, :cond_1

    .line 92
    move p1, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move p1, v2

    .line 95
    :goto_1
    if-eqz v0, :cond_2

    .line 97
    if-eqz p1, :cond_2

    .line 99
    iget-object p1, p0, Lof1;->b:Lwj2;

    .line 101
    instance-of p1, p1, Lba1;

    .line 103
    if-eqz p1, :cond_2

    .line 105
    iget-object p1, p0, Lof1;->a:Lwj2;

    .line 107
    instance-of p1, p1, Lba1;

    .line 109
    if-eqz p1, :cond_2

    .line 111
    iget-object p1, p0, Lof1;->c:Lwj2;

    .line 113
    instance-of p1, p1, Lba1;

    .line 115
    if-eqz p1, :cond_2

    .line 117
    iget-object p0, p0, Lof1;->d:Lwj2;

    .line 119
    instance-of p0, p0, Lba1;

    .line 121
    if-eqz p0, :cond_2

    .line 123
    return v3

    .line 124
    :cond_2
    return v2
.end method

.method public final i()Lnf1;
    .locals 2

    .line 1
    new-instance v0, Lnf1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lof1;->a:Lwj2;

    .line 8
    iput-object v1, v0, Lnf1;->a:Lwj2;

    .line 10
    iget-object v1, p0, Lof1;->b:Lwj2;

    .line 12
    iput-object v1, v0, Lnf1;->b:Lwj2;

    .line 14
    iget-object v1, p0, Lof1;->c:Lwj2;

    .line 16
    iput-object v1, v0, Lnf1;->c:Lwj2;

    .line 18
    iget-object v1, p0, Lof1;->d:Lwj2;

    .line 20
    iput-object v1, v0, Lnf1;->d:Lwj2;

    .line 22
    iget-object v1, p0, Lof1;->e:Lrv;

    .line 24
    iput-object v1, v0, Lnf1;->e:Lrv;

    .line 26
    iget-object v1, p0, Lof1;->f:Lrv;

    .line 28
    iput-object v1, v0, Lnf1;->f:Lrv;

    .line 30
    iget-object v1, p0, Lof1;->g:Lrv;

    .line 32
    iput-object v1, v0, Lnf1;->g:Lrv;

    .line 34
    iget-object v1, p0, Lof1;->h:Lrv;

    .line 36
    iput-object v1, v0, Lnf1;->h:Lrv;

    .line 38
    iget-object v1, p0, Lof1;->i:Lb40;

    .line 40
    iput-object v1, v0, Lnf1;->i:Lb40;

    .line 42
    iget-object v1, p0, Lof1;->j:Lb40;

    .line 44
    iput-object v1, v0, Lnf1;->j:Lb40;

    .line 46
    iget-object v1, p0, Lof1;->k:Lb40;

    .line 48
    iput-object v1, v0, Lnf1;->k:Lb40;

    .line 50
    iget-object p0, p0, Lof1;->l:Lb40;

    .line 52
    iput-object p0, v0, Lnf1;->l:Lb40;

    .line 54
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lof1;->e:Lrv;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v2, p0, Lof1;->f:Lrv;

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v2, p0, Lof1;->g:Lrv;

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object p0, p0, Lof1;->h:Lrv;

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, "]"

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
