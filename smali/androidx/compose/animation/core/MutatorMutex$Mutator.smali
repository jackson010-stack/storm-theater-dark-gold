.class final Landroidx/compose/animation/core/MutatorMutex$Mutator;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/MutatorMutex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mutator"
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/MutatePriority;

.field public final b:Lzk0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/MutatePriority;Lzk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/MutatorMutex$Mutator;->a:Landroidx/compose/animation/core/MutatePriority;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/MutatorMutex$Mutator;->b:Lzk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final canInterrupt(Landroidx/compose/animation/core/MutatorMutex$Mutator;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/MutatorMutex$Mutator;->a:Landroidx/compose/animation/core/MutatePriority;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/animation/core/MutatorMutex$Mutator;->a:Landroidx/compose/animation/core/MutatePriority;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/animation/core/MutationInterruptedException;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/animation/core/MutationInterruptedException;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/animation/core/MutatorMutex$Mutator;->b:Lzk0;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getJob()Lzk0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/MutatorMutex$Mutator;->b:Lzk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPriority()Landroidx/compose/animation/core/MutatePriority;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/MutatorMutex$Mutator;->a:Landroidx/compose/animation/core/MutatePriority;

    .line 2
    .line 3
    return-object p0
.end method
