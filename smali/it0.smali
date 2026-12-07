.class public final synthetic Lit0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/ColorScheme;

.field public final synthetic c:Landroidx/compose/material3/MotionScheme;

.field public final synthetic d:Landroidx/compose/material3/Shapes;

.field public final synthetic e:Landroidx/compose/material3/Typography;

.field public final synthetic f:Ldb0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Ldb0;IIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lit0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lit0;->b:Landroidx/compose/material3/ColorScheme;

    .line 4
    .line 5
    iput-object p2, p0, Lit0;->c:Landroidx/compose/material3/MotionScheme;

    .line 6
    .line 7
    iput-object p3, p0, Lit0;->d:Landroidx/compose/material3/Shapes;

    .line 8
    .line 9
    iput-object p4, p0, Lit0;->e:Landroidx/compose/material3/Typography;

    .line 10
    .line 11
    iput-object p5, p0, Lit0;->f:Ldb0;

    .line 12
    .line 13
    iput p6, p0, Lit0;->g:I

    .line 14
    .line 15
    iput p7, p0, Lit0;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lit0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lit0;->g:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    iget-object v4, v0, Lit0;->b:Landroidx/compose/material3/ColorScheme;

    .line 32
    .line 33
    iget-object v5, v0, Lit0;->c:Landroidx/compose/material3/MotionScheme;

    .line 34
    .line 35
    iget-object v6, v0, Lit0;->d:Landroidx/compose/material3/Shapes;

    .line 36
    .line 37
    iget-object v7, v0, Lit0;->e:Landroidx/compose/material3/Typography;

    .line 38
    .line 39
    iget-object v8, v0, Lit0;->f:Ldb0;

    .line 40
    .line 41
    iget v11, v0, Lit0;->h:I

    .line 42
    .line 43
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/MaterialThemeKt;->MaterialExpressiveTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v17, p1

    .line 48
    .line 49
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v18

    .line 66
    iget-object v12, v0, Lit0;->b:Landroidx/compose/material3/ColorScheme;

    .line 67
    .line 68
    iget-object v13, v0, Lit0;->c:Landroidx/compose/material3/MotionScheme;

    .line 69
    .line 70
    iget-object v14, v0, Lit0;->d:Landroidx/compose/material3/Shapes;

    .line 71
    .line 72
    iget-object v15, v0, Lit0;->e:Landroidx/compose/material3/Typography;

    .line 73
    .line 74
    iget-object v1, v0, Lit0;->f:Ldb0;

    .line 75
    .line 76
    iget v0, v0, Lit0;->h:I

    .line 77
    .line 78
    move/from16 v19, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
