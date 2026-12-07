.class public final Lgo1;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ldb0;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ZZLdb0;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgo1;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lgo1;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lgo1;->d:Ldb0;

    .line 6
    .line 7
    iput p4, p0, Lgo1;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lgo1;->e:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lgo1;->b:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lgo1;->c:Z

    .line 19
    .line 20
    iget-object p0, p0, Lgo1;->d:Ldb0;

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Lho1;->a(ZZLdb0;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lxr1;->a:Lxr1;

    .line 26
    .line 27
    return-object p0
.end method
