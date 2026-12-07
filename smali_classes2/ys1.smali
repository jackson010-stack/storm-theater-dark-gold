.class public final synthetic Lys1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ldb0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ldb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lys1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lys1;->c:F

    .line 9
    .line 10
    iput p4, p0, Lys1;->d:F

    .line 11
    .line 12
    iput p5, p0, Lys1;->e:F

    .line 13
    .line 14
    iput p6, p0, Lys1;->f:F

    .line 15
    .line 16
    iput p7, p0, Lys1;->g:F

    .line 17
    .line 18
    iput p8, p0, Lys1;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lys1;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lys1;->j:Ldb0;

    .line 23
    .line 24
    iput p11, p0, Lys1;->k:I

    .line 25
    .line 26
    iput p12, p0, Lys1;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lys1;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lys1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lys1;->b:F

    .line 20
    .line 21
    iget v2, p0, Lys1;->c:F

    .line 22
    .line 23
    iget v3, p0, Lys1;->d:F

    .line 24
    .line 25
    iget v4, p0, Lys1;->e:F

    .line 26
    .line 27
    iget v5, p0, Lys1;->f:F

    .line 28
    .line 29
    iget v6, p0, Lys1;->g:F

    .line 30
    .line 31
    iget v7, p0, Lys1;->h:F

    .line 32
    .line 33
    iget-object v8, p0, Lys1;->i:Ljava/util/List;

    .line 34
    .line 35
    iget-object v9, p0, Lys1;->j:Ldb0;

    .line 36
    .line 37
    iget v12, p0, Lys1;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group(Ljava/lang/String;FFFFFFFLjava/util/List;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lxr1;->a:Lxr1;

    .line 43
    .line 44
    return-object p0
.end method
