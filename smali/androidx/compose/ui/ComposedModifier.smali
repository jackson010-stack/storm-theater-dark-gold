.class Landroidx/compose/ui/ComposedModifier;
.super Landroidx/compose/ui/platform/InspectorValueInfo;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/Modifier$Element;


# instance fields
.field public final c:Leb0;


# direct methods
.method public constructor <init>(Lza0;Leb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "Leb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/InspectorValueInfo;-><init>(Lza0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/ui/ComposedModifier;->c:Leb0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getFactory()Leb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/ComposedModifier;->c:Leb0;

    .line 2
    .line 3
    return-object p0
.end method
