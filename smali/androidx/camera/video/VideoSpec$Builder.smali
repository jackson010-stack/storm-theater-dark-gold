.class public final Landroidx/camera/video/VideoSpec$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/VideoSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroidx/camera/video/QualitySelector;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/video/VideoSpec;->Companion:Landroidx/camera/video/VideoSpec$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/camera/video/VideoSpec$Companion;->getQUALITY_SELECTOR_UNSPECIFIED()Landroidx/camera/video/QualitySelector;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/camera/video/VideoSpec$Builder;->a:Landroidx/camera/video/QualitySelector;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/camera/video/VideoSpec$Builder;->d:I

    .line 14
    .line 15
    const-string v0, "video/*"

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/camera/video/VideoSpec$Builder;->e:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final build()Landroidx/camera/video/VideoSpec;
    .locals 6

    .line 1
    new-instance v0, Landroidx/camera/video/VideoSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/VideoSpec$Builder;->a:Landroidx/camera/video/QualitySelector;

    .line 4
    .line 5
    iget v2, p0, Landroidx/camera/video/VideoSpec$Builder;->b:I

    .line 6
    .line 7
    iget v3, p0, Landroidx/camera/video/VideoSpec$Builder;->c:I

    .line 8
    .line 9
    iget v4, p0, Landroidx/camera/video/VideoSpec$Builder;->d:I

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/camera/video/VideoSpec$Builder;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final setAspectRatio(I)Landroidx/camera/video/VideoSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/video/VideoSpec$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBitrate(I)Landroidx/camera/video/VideoSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/video/VideoSpec$Builder;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEncodeFrameRate(I)Landroidx/camera/video/VideoSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/video/VideoSpec$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMimeType(Ljava/lang/String;)Landroidx/camera/video/VideoSpec$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/VideoSpec$Builder;->e:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setQualitySelector(Landroidx/camera/video/QualitySelector;)Landroidx/camera/video/VideoSpec$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/VideoSpec$Builder;->a:Landroidx/camera/video/QualitySelector;

    .line 5
    .line 6
    return-object p0
.end method
