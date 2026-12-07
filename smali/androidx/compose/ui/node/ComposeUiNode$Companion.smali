.class public final Landroidx/compose/ui/node/ComposeUiNode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/ComposeUiNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/ui/node/ComposeUiNode$Companion;

.field public static final b:Lya0;

.field public static final c:Lt1;

.field public static final d:Ld3;

.field public static final e:Ld3;

.field public static final f:Ld3;

.field public static final g:Ld3;

.field public static final h:Lgs;

.field public static final i:Lgs;

.field public static final j:Lgs;

.field public static final k:Les;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->Companion:Landroidx/compose/ui/node/LayoutNode$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode$Companion;->getConstructor$ui()Lya0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lya0;

    .line 15
    .line 16
    new-instance v0, Lt1;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lt1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Lt1;

    .line 24
    .line 25
    new-instance v0, Ld3;

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ld3;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Ld3;

    .line 33
    .line 34
    new-instance v0, Ld3;

    .line 35
    .line 36
    const/16 v1, 0x1b

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ld3;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Ld3;

    .line 42
    .line 43
    new-instance v0, Ld3;

    .line 44
    .line 45
    const/16 v1, 0x1c

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ld3;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Ld3;

    .line 51
    .line 52
    new-instance v0, Ld3;

    .line 53
    .line 54
    const/16 v1, 0x1d

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ld3;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Ld3;

    .line 60
    .line 61
    new-instance v0, Lgs;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lgs;

    .line 68
    .line 69
    new-instance v0, Lgs;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->i:Lgs;

    .line 76
    .line 77
    new-instance v0, Lgs;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->j:Lgs;

    .line 84
    .line 85
    new-instance v0, Les;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Les;-><init>(B)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->k:Les;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final getApplyOnDeactivatedNodeAssertion()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->k:Les;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstructor()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetCompositeKeyHash()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->j:Lgs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetDensity()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Ld3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetLayoutDirection()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lgs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetMeasurePolicy()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Ld3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetModifier()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Ld3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetResolvedCompositionLocals()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Ld3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetViewConfiguration()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->i:Lgs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVirtualConstructor()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Lt1;

    .line 2
    .line 3
    return-object p0
.end method
