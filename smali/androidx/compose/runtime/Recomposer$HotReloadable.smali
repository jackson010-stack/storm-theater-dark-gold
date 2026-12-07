.class final Landroidx/compose/runtime/Recomposer$HotReloadable;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/Recomposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HotReloadable"
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/CompositionImpl;

.field public final b:Ldb0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->a:Landroidx/compose/runtime/CompositionImpl;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/runtime/CompositionImpl;->getComposable()Ldb0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->b:Ldb0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final clearContent()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->a:Landroidx/compose/runtime/CompositionImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->isRoot()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;->getLambda$-1091980426$runtime()Ldb0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->setContent(Ldb0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final recompose()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->a:Landroidx/compose/runtime/CompositionImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->isRoot()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->b:Ldb0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionImpl;->setContent(Ldb0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final resetContent()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->a:Landroidx/compose/runtime/CompositionImpl;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->b:Ldb0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionImpl;->setComposable(Ldb0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
