.class public final Llz0;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:Luz0;

.field public final synthetic c:Le80;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Luz0;Le80;ZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->b:Luz0;

    .line 3
    iput-object p2, p0, Llz0;->c:Le80;

    .line 5
    iput-boolean p3, p0, Llz0;->d:Z

    .line 7
    iput-boolean p4, p0, Llz0;->e:Z

    .line 9
    iput p5, p0, Llz0;->f:I

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    iget p1, p0, Llz0;->f:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Llz0;->b:Luz0;

    .line 19
    iget-object v1, p0, Llz0;->c:Le80;

    .line 21
    iget-boolean v2, p0, Llz0;->d:Z

    .line 23
    iget-boolean v3, p0, Llz0;->e:Z

    .line 25
    invoke-static/range {v0 .. v5}, Lor2;->a(Luz0;Le80;ZZLandroidx/compose/runtime/Composer;I)V

    .line 28
    sget-object p0, Lxr1;->a:Lxr1;

    .line 30
    return-object p0
.end method
