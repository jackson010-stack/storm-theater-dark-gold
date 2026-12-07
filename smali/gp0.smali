.class public final synthetic Lgp0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbb0;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lbb0;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgp0;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lgp0;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lgp0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lgp0;->e:Lbb0;

    .line 8
    .line 9
    iput p5, p0, Lgp0;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgp0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lgp0;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lgp0;->e:Lbb0;

    .line 10
    .line 11
    iget-object v5, v0, Lgp0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Landroidx/compose/ui/graphics/Shape;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lya0;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    move-result v11

    .line 41
    iget-wide v6, v0, Lgp0;->b:J

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/NavigationItemKt;->b(JLandroidx/compose/ui/graphics/Shape;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v14, v5

    .line 48
    check-cast v14, Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 49
    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Ldb0;

    .line 52
    .line 53
    move-object/from16 v16, p1

    .line 54
    .line 55
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    sget v1, Landroidx/compose/material3/ListItemKt;->a:F

    .line 65
    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result v17

    .line 72
    iget-wide v12, v0, Lgp0;->b:J

    .line 73
    .line 74
    invoke-static/range {v12 .. v17}, Landroidx/compose/material3/ListItemKt;->b(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
