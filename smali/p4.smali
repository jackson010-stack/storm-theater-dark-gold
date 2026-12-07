.class public final synthetic Lp4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:[F

.field public final synthetic e:Lza0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJ[FLza0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp4;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lp4;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lp4;->d:[F

    .line 11
    .line 12
    iput-object p6, p0, Lp4;->e:Lza0;

    .line 13
    .line 14
    iput p7, p0, Lp4;->f:I

    .line 15
    .line 16
    iput p8, p0, Lp4;->g:I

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
    iget p1, p0, Lp4;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lp4;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v1, p0, Lp4;->b:Z

    .line 20
    .line 21
    iget-wide v2, p0, Lp4;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lp4;->d:[F

    .line 24
    .line 25
    iget-object v5, p0, Lp4;->e:Lza0;

    .line 26
    .line 27
    iget v8, p0, Lp4;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidEmbeddedExternalSurface-sv6N_fY(Landroidx/compose/ui/Modifier;ZJ[FLza0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lxr1;->a:Lxr1;

    .line 33
    .line 34
    return-object p0
.end method
