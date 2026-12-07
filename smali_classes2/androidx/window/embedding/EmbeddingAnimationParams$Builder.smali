.class public final Landroidx/window/embedding/EmbeddingAnimationParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/embedding/EmbeddingAnimationParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroidx/window/embedding/EmbeddingAnimationBackground;

.field public b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

.field public c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

.field public d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/window/embedding/EmbeddingAnimationBackground;->DEFAULT:Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->a:Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 7
    .line 8
    sget-object v0, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->DEFAULT:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final build()Landroidx/window/embedding/EmbeddingAnimationParams;
    .locals 6

    .line 1
    new-instance v0, Landroidx/window/embedding/EmbeddingAnimationParams;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->a:Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/window/embedding/EmbeddingAnimationParams;-><init>(Landroidx/window/embedding/EmbeddingAnimationBackground;Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;Lfz;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final setAnimationBackground(Landroidx/window/embedding/EmbeddingAnimationBackground;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;
    .locals 0
    .annotation build Landroidx/window/RequiresWindowSdkExtension;
        version = 0x5
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->a:Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setChangeAnimation(Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;
    .locals 0
    .annotation build Landroidx/window/RequiresWindowSdkExtension;
        version = 0x7
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setCloseAnimation(Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;
    .locals 0
    .annotation build Landroidx/window/RequiresWindowSdkExtension;
        version = 0x7
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setOpenAnimation(Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;)Landroidx/window/embedding/EmbeddingAnimationParams$Builder;
    .locals 0
    .annotation build Landroidx/window/RequiresWindowSdkExtension;
        version = 0x7
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/embedding/EmbeddingAnimationParams$Builder;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 5
    .line 6
    return-object p0
.end method
