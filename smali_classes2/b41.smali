.class public final synthetic Lb41;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Lw71;

.field public final synthetic b:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic c:Landroidx/compose/ui/unit/IntRect;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lw71;Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/ui/unit/IntRect;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb41;->a:Lw71;

    .line 5
    .line 6
    iput-object p2, p0, Lb41;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lb41;->c:Landroidx/compose/ui/unit/IntRect;

    .line 9
    .line 10
    iput-wide p4, p0, Lb41;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lb41;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lb41;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/window/PopupLayout;->r:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 4
    .line 5
    iget-object v5, v0, Landroidx/compose/ui/window/PopupLayout;->s:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    iget-object v2, p0, Lb41;->c:Landroidx/compose/ui/unit/IntRect;

    .line 8
    .line 9
    iget-wide v3, p0, Lb41;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Lb41;->e:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/window/PopupPositionProvider;->calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lb41;->a:Lw71;

    .line 18
    .line 19
    iput-wide v0, p0, Lw71;->a:J

    .line 20
    .line 21
    sget-object p0, Lxr1;->a:Lxr1;

    .line 22
    .line 23
    return-object p0
.end method
