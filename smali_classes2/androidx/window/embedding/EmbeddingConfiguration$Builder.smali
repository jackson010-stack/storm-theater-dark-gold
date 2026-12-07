.class public final Landroidx/window/embedding/EmbeddingConfiguration$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/embedding/EmbeddingConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroidx/window/embedding/EmbeddingConfiguration$DimAreaBehavior;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/window/embedding/EmbeddingConfiguration$DimAreaBehavior;->UNDEFINED:Landroidx/window/embedding/EmbeddingConfiguration$DimAreaBehavior;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/window/embedding/EmbeddingConfiguration$Builder;->a:Landroidx/window/embedding/EmbeddingConfiguration$DimAreaBehavior;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final build()Landroidx/window/embedding/EmbeddingConfiguration;
    .locals 3

    .line 1
    new-instance v0, Landroidx/window/embedding/EmbeddingConfiguration;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/window/embedding/EmbeddingConfiguration$Builder;->a:Landroidx/window/embedding/EmbeddingConfiguration$DimAreaBehavior;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/window/embedding/EmbeddingConfiguration$Builder;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, v2}, Landroidx/window/embedding/EmbeddingConfiguration;-><init>(Landroidx/window/embedding/EmbeddingConfiguration$DimAreaBehavior;ZLfz;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final setAutoSaveEmbeddingState(Z)Landroidx/window/embedding/EmbeddingConfiguration$Builder;
    .locals 0
    .annotation build Landroidx/window/RequiresWindowSdkExtension;
        version = 0x8
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/window/embedding/EmbeddingConfiguration$Builder;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDimAreaBehavior(Landroidx/window/embedding/EmbeddingConfiguration$DimAreaBehavior;)Landroidx/window/embedding/EmbeddingConfiguration$Builder;
    .locals 0
    .annotation build Landroidx/window/RequiresWindowSdkExtension;
        version = 0x5
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/embedding/EmbeddingConfiguration$Builder;->a:Landroidx/window/embedding/EmbeddingConfiguration$DimAreaBehavior;

    .line 5
    .line 6
    return-object p0
.end method
