.class public final Landroidx/compose/foundation/style/Style$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/style/Style;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/Style;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/foundation/style/Style$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/style/Style$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/style/Style$Companion;->a:Landroidx/compose/foundation/style/Style$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/style/StyleScope;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/Style$Companion;->applyStyle(Landroidx/compose/foundation/style/StyleScope;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public applyStyle(Landroidx/compose/foundation/style/StyleScope;)V
    .locals 0

    .line 7
    return-void
.end method
