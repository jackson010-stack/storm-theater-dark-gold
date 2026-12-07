.class public final Landroidx/compose/foundation/content/ReceiveContentNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/modifier/ModifierLocalModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public q:Landroidx/compose/foundation/content/ReceiveContentListener;

.field public final r:Landroidx/compose/ui/modifier/ModifierLocalMap;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/content/ReceiveContentListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/content/ReceiveContentNode;->q:Landroidx/compose/foundation/content/ReceiveContentListener;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/foundation/content/internal/DynamicReceiveContentConfiguration;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Landroidx/compose/foundation/content/internal/DynamicReceiveContentConfiguration;-><init>(Landroidx/compose/foundation/content/ReceiveContentNode;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/foundation/content/internal/ReceiveContentConfigurationKt;->getModifierLocalReceiveContent()Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lr21;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/ui/modifier/ModifierLocalModifierNodeKt;->modifierLocalMapOf(Lr21;)Landroidx/compose/ui/modifier/ModifierLocalMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/compose/foundation/content/ReceiveContentNode;->r:Landroidx/compose/ui/modifier/ModifierLocalMap;

    .line 25
    .line 26
    new-instance v0, Lz21;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lz21;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Landroidx/compose/foundation/content/internal/ReceiveContentDragAndDropNode_androidKt;->ReceiveContentDragAndDropNode(Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;Lza0;)Landroidx/compose/ui/draganddrop/DragAndDropTargetModifierNode;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getProvidedValues()Landroidx/compose/ui/modifier/ModifierLocalMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/ReceiveContentNode;->r:Landroidx/compose/ui/modifier/ModifierLocalMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReceiveContentListener()Landroidx/compose/foundation/content/ReceiveContentListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/ReceiveContentNode;->q:Landroidx/compose/foundation/content/ReceiveContentListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setReceiveContentListener(Landroidx/compose/foundation/content/ReceiveContentListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/content/ReceiveContentNode;->q:Landroidx/compose/foundation/content/ReceiveContentListener;

    .line 2
    .line 3
    return-void
.end method

.method public final updateNode(Landroidx/compose/foundation/content/ReceiveContentListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/content/ReceiveContentNode;->q:Landroidx/compose/foundation/content/ReceiveContentListener;

    .line 2
    .line 3
    return-void
.end method
