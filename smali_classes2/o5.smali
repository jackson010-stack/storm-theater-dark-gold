.class public final synthetic Lo5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Alignment;

.field public final synthetic b:J

.field public final synthetic c:Lya0;

.field public final synthetic d:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic e:Ldb0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Alignment;JLya0;Landroidx/compose/ui/window/PopupProperties;Ldb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5;->a:Landroidx/compose/ui/Alignment;

    .line 5
    .line 6
    iput-wide p2, p0, Lo5;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lo5;->c:Lya0;

    .line 9
    .line 10
    iput-object p5, p0, Lo5;->d:Landroidx/compose/ui/window/PopupProperties;

    .line 11
    .line 12
    iput-object p6, p0, Lo5;->e:Ldb0;

    .line 13
    .line 14
    iput p7, p0, Lo5;->f:I

    .line 15
    .line 16
    iput p8, p0, Lo5;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 10
    .line 11
    iget p1, p0, Lo5;->f:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v0, p0, Lo5;->a:Landroidx/compose/ui/Alignment;

    .line 20
    .line 21
    iget-wide v1, p0, Lo5;->b:J

    .line 22
    .line 23
    iget-object v3, p0, Lo5;->c:Lya0;

    .line 24
    .line 25
    iget-object v4, p0, Lo5;->d:Landroidx/compose/ui/window/PopupProperties;

    .line 26
    .line 27
    iget-object v5, p0, Lo5;->e:Ldb0;

    .line 28
    .line 29
    iget v8, p0, Lo5;->g:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup-K5zGePQ(Landroidx/compose/ui/Alignment;JLya0;Landroidx/compose/ui/window/PopupProperties;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lxr1;->a:Lxr1;

    .line 35
    .line 36
    return-object p0
.end method
