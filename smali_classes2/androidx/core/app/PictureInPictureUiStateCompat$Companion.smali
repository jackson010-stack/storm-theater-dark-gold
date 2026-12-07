.class public final Landroidx/core/app/PictureInPictureUiStateCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/PictureInPictureUiStateCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromPictureInPictureUiState(Landroid/app/PictureInPictureUiState;)Landroidx/core/app/PictureInPictureUiStateCompat;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x23

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Landroidx/core/app/PictureInPictureUiStateCompat;

    .line 11
    .line 12
    invoke-static {p1}, Lht;->C(Landroid/app/PictureInPictureUiState;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Lb4;->v(Landroid/app/PictureInPictureUiState;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, v0, p1}, Landroidx/core/app/PictureInPictureUiStateCompat;-><init>(ZZ)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/16 v0, 0x1f

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-lt p0, v0, :cond_1

    .line 28
    .line 29
    new-instance p0, Landroidx/core/app/PictureInPictureUiStateCompat;

    .line 30
    .line 31
    invoke-static {p1}, Lht;->C(Landroid/app/PictureInPictureUiState;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, p1, v1}, Landroidx/core/app/PictureInPictureUiStateCompat;-><init>(ZZ)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Landroidx/core/app/PictureInPictureUiStateCompat;

    .line 40
    .line 41
    invoke-direct {p0, v1, v1}, Landroidx/core/app/PictureInPictureUiStateCompat;-><init>(ZZ)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
