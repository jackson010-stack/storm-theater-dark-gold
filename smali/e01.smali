.class public final Le01;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic c:Lsz0;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lm01;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lsz0;FFFZZLm01;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Le01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Le01;->c:Lsz0;

    .line 4
    .line 5
    iput p3, p0, Le01;->d:F

    .line 6
    .line 7
    iput p4, p0, Le01;->e:F

    .line 8
    .line 9
    iput p5, p0, Le01;->f:F

    .line 10
    .line 11
    iput-boolean p6, p0, Le01;->g:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Le01;->h:Z

    .line 14
    .line 15
    iput-object p8, p0, Le01;->i:Lm01;

    .line 16
    .line 17
    iput p9, p0, Le01;->j:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le01;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Le01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 18
    .line 19
    iget-object v1, p0, Le01;->c:Lsz0;

    .line 20
    .line 21
    iget v2, p0, Le01;->d:F

    .line 22
    .line 23
    iget v3, p0, Le01;->e:F

    .line 24
    .line 25
    iget v4, p0, Le01;->f:F

    .line 26
    .line 27
    iget-boolean v5, p0, Le01;->g:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Le01;->h:Z

    .line 30
    .line 31
    iget-object v7, p0, Le01;->i:Lm01;

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v9}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->h(Lsz0;FFFZZLm01;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lxr1;->a:Lxr1;

    .line 37
    .line 38
    return-object p0
.end method
