.class public final synthetic Lwe;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ldb0;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/BasicTooltipState;ZLandroidx/compose/ui/Modifier;Ldb0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lwe;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lwe;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lwe;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lwe;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwe;->d:Ldb0;

    .line 16
    .line 17
    iput p6, p0, Lwe;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLdb0;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lwe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwe;->b:Z

    iput-object p2, p0, Lwe;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwe;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lwe;->c:Z

    iput-object p5, p0, Lwe;->d:Ldb0;

    iput p6, p0, Lwe;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lwe;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lwe;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwe;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Landroidx/compose/material3/NavigationItemColors;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    sget v1, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 34
    .line 35
    or-int/lit8 v1, v3, 0x1

    .line 36
    .line 37
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-boolean v6, v0, Lwe;->b:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Lwe;->c:Z

    .line 44
    .line 45
    iget-object v10, v0, Lwe;->d:Ldb0;

    .line 46
    .line 47
    invoke-static/range {v6 .. v12}, Landroidx/compose/material3/NavigationItemKt;->e(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLdb0;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object v14, v5

    .line 52
    check-cast v14, Landroidx/compose/foundation/BasicTooltipState;

    .line 53
    .line 54
    move-object/from16 v16, v4

    .line 55
    .line 56
    check-cast v16, Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    move-object/from16 v18, p1

    .line 59
    .line 60
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/lit8 v1, v3, 0x1

    .line 70
    .line 71
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    iget-boolean v13, v0, Lwe;->b:Z

    .line 76
    .line 77
    iget-boolean v15, v0, Lwe;->c:Z

    .line 78
    .line 79
    iget-object v0, v0, Lwe;->d:Ldb0;

    .line 80
    .line 81
    move-object/from16 v17, v0

    .line 82
    .line 83
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/BasicTooltipKt;->b(ZLandroidx/compose/foundation/BasicTooltipState;ZLandroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
