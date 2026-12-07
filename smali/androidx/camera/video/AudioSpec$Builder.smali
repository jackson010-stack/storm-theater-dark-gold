.class public final Landroidx/camera/video/AudioSpec$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/AudioSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/camera/video/AudioSpec$Builder;->b:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/camera/video/AudioSpec$Builder;->c:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/camera/video/AudioSpec$Builder;->e:I

    .line 10
    .line 11
    const-string v0, "audio/*"

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/camera/video/AudioSpec$Builder;->f:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final build()Landroidx/camera/video/AudioSpec;
    .locals 7

    .line 1
    new-instance v0, Landroidx/camera/video/AudioSpec;

    .line 2
    .line 3
    iget v1, p0, Landroidx/camera/video/AudioSpec$Builder;->a:I

    .line 4
    .line 5
    iget v2, p0, Landroidx/camera/video/AudioSpec$Builder;->b:I

    .line 6
    .line 7
    iget v3, p0, Landroidx/camera/video/AudioSpec$Builder;->c:I

    .line 8
    .line 9
    iget v4, p0, Landroidx/camera/video/AudioSpec$Builder;->d:I

    .line 10
    .line 11
    iget v5, p0, Landroidx/camera/video/AudioSpec$Builder;->e:I

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/camera/video/AudioSpec$Builder;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Landroidx/camera/video/AudioSpec;-><init>(IIIIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final setBitrate(I)Landroidx/camera/video/AudioSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setChannelCount(I)Landroidx/camera/video/AudioSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMimeType(Ljava/lang/String;)Landroidx/camera/video/AudioSpec$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/AudioSpec$Builder;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setSampleRate(I)Landroidx/camera/video/AudioSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSource(I)Landroidx/camera/video/AudioSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSourceFormat(I)Landroidx/camera/video/AudioSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method
