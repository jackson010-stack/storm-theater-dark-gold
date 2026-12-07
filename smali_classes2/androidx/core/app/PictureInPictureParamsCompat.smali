.class public final Landroidx/core/app/PictureInPictureParamsCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;,
        Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;,
        Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;,
        Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroid/util/Rational;

.field public final c:Ljava/util/List;

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:Landroid/app/RemoteAction;

.field public final g:Landroid/util/Rational;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 82
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Landroidx/core/app/PictureInPictureParamsCompat;-><init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILfz;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/util/Rational;",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;",
            "Landroid/graphics/Rect;",
            "Z",
            "Landroid/app/RemoteAction;",
            "Landroid/util/Rational;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-boolean p1, p0, Landroidx/core/app/PictureInPictureParamsCompat;->a:Z

    .line 74
    iput-object p2, p0, Landroidx/core/app/PictureInPictureParamsCompat;->b:Landroid/util/Rational;

    .line 75
    iput-object p3, p0, Landroidx/core/app/PictureInPictureParamsCompat;->c:Ljava/util/List;

    .line 76
    iput-object p4, p0, Landroidx/core/app/PictureInPictureParamsCompat;->d:Landroid/graphics/Rect;

    .line 77
    iput-boolean p5, p0, Landroidx/core/app/PictureInPictureParamsCompat;->e:Z

    .line 78
    iput-object p6, p0, Landroidx/core/app/PictureInPictureParamsCompat;->f:Landroid/app/RemoteAction;

    .line 79
    iput-object p7, p0, Landroidx/core/app/PictureInPictureParamsCompat;->g:Landroid/util/Rational;

    .line 80
    iput-object p8, p0, Landroidx/core/app/PictureInPictureParamsCompat;->h:Ljava/lang/CharSequence;

    .line 81
    iput-object p9, p0, Landroidx/core/app/PictureInPictureParamsCompat;->i:Ljava/lang/CharSequence;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    sget-object p3, Lr40;->a:Lr40;

    .line 17
    .line 18
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 19
    .line 20
    if-eqz p11, :cond_3

    .line 21
    .line 22
    move-object p4, v0

    .line 23
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 24
    .line 25
    if-eqz p11, :cond_4

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 29
    .line 30
    if-eqz p11, :cond_5

    .line 31
    .line 32
    move-object p6, v0

    .line 33
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 34
    .line 35
    if-eqz p11, :cond_6

    .line 36
    .line 37
    move-object p7, v0

    .line 38
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 39
    .line 40
    if-eqz p11, :cond_7

    .line 41
    .line 42
    move-object p8, v0

    .line 43
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 44
    .line 45
    if-eqz p10, :cond_8

    .line 46
    .line 47
    move-object p11, v0

    .line 48
    move-object p9, p7

    .line 49
    move-object p10, p8

    .line 50
    move p7, p5

    .line 51
    move-object p8, p6

    .line 52
    move-object p5, p3

    .line 53
    move-object p6, p4

    .line 54
    move p3, p1

    .line 55
    move-object p4, p2

    .line 56
    move-object p2, p0

    .line 57
    goto :goto_0

    .line 58
    :cond_8
    move-object p11, p9

    .line 59
    move-object p10, p8

    .line 60
    move-object p8, p6

    .line 61
    move-object p9, p7

    .line 62
    move-object p6, p4

    .line 63
    move p7, p5

    .line 64
    move-object p4, p2

    .line 65
    move-object p5, p3

    .line 66
    move-object p2, p0

    .line 67
    move p3, p1

    .line 68
    :goto_0
    invoke-direct/range {p2 .. p11}, Landroidx/core/app/PictureInPictureParamsCompat;-><init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final getActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAspectRatio()Landroid/util/Rational;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->b:Landroid/util/Rational;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCloseAction()Landroid/app/RemoteAction;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->f:Landroid/app/RemoteAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpandedAspectRatio()Landroid/util/Rational;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->g:Landroid/util/Rational;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSourceRectHint()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->i:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->h:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSeamlessResizeEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toPictureInPictureParams()Landroid/app/PictureInPictureParams;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v9, p0, Landroidx/core/app/PictureInPictureParamsCompat;->h:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v10, p0, Landroidx/core/app/PictureInPictureParamsCompat;->i:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/core/app/PictureInPictureParamsCompat;->b:Landroid/util/Rational;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/core/app/PictureInPictureParamsCompat;->c:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/core/app/PictureInPictureParamsCompat;->d:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-boolean v5, p0, Landroidx/core/app/PictureInPictureParamsCompat;->a:Z

    .line 18
    .line 19
    iget-boolean v6, p0, Landroidx/core/app/PictureInPictureParamsCompat;->e:Z

    .line 20
    .line 21
    iget-object v7, p0, Landroidx/core/app/PictureInPictureParamsCompat;->g:Landroid/util/Rational;

    .line 22
    .line 23
    iget-object v8, p0, Landroidx/core/app/PictureInPictureParamsCompat;->f:Landroid/app/RemoteAction;

    .line 24
    .line 25
    invoke-static/range {v2 .. v10}, Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;->create(Landroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZZLandroid/util/Rational;Landroid/app/RemoteAction;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/PictureInPictureParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v1, p0, Landroidx/core/app/PictureInPictureParamsCompat;->d:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/core/app/PictureInPictureParamsCompat;->c:Ljava/util/List;

    .line 33
    .line 34
    const/16 v3, 0x1f

    .line 35
    .line 36
    iget-object v4, p0, Landroidx/core/app/PictureInPictureParamsCompat;->b:Landroid/util/Rational;

    .line 37
    .line 38
    if-lt v0, v3, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->a:Z

    .line 41
    .line 42
    iget-boolean p0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->e:Z

    .line 43
    .line 44
    invoke-static {v4, v2, v1, v0, p0}, Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;->create(Landroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZZ)Landroid/app/PictureInPictureParams;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-static {v4, v2, v1}, Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;->create(Landroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
