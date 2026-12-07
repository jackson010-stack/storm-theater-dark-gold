.class public final Landroidx/core/app/PictureInPictureParamsCompat$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/PictureInPictureParamsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/util/Rational;

.field public c:Ljava/util/List;

.field public d:Landroid/graphics/Rect;

.field public e:Z

.field public f:Landroid/app/RemoteAction;

.field public g:Landroid/util/Rational;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->a:Z

    .line 6
    .line 7
    sget-object v0, Lr40;->a:Lr40;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->c:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final build()Landroidx/core/app/PictureInPictureParamsCompat;
    .locals 10

    .line 1
    new-instance v0, Landroidx/core/app/PictureInPictureParamsCompat;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->b:Landroid/util/Rational;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-boolean v5, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->e:Z

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->f:Landroid/app/RemoteAction;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->g:Landroid/util/Rational;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->h:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->i:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Landroidx/core/app/PictureInPictureParamsCompat;-><init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final setActions(Ljava/util/List;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;)",
            "Landroidx/core/app/PictureInPictureParamsCompat$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->c:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setAspectRatio(Landroid/util/Rational;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->b:Landroid/util/Rational;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCloseAction(Landroid/app/RemoteAction;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->f:Landroid/app/RemoteAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnabled(Z)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setExpandedAspectRatio(Landroid/util/Rational;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->g:Landroid/util/Rational;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSeamlessResizeEnabled(Z)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSourceRectHint(Landroid/graphics/Rect;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSubTitle(Ljava/lang/CharSequence;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->i:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->h:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method
