.class public final synthetic Lzl1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lya0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLya0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lzl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzl1;->b:Z

    iput-object p2, p0, Lzl1;->c:Lya0;

    iput-object p3, p0, Lzl1;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lzl1;->g:Z

    iput-object p5, p0, Lzl1;->d:Ldb0;

    iput-object p6, p0, Lzl1;->e:Ldb0;

    iput-wide p7, p0, Lzl1;->h:J

    iput-wide p9, p0, Lzl1;->i:J

    iput-object p11, p0, Lzl1;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p12, p0, Lzl1;->k:I

    iput p13, p0, Lzl1;->l:I

    return-void
.end method

.method public synthetic constructor <init>(ZLya0;Ldb0;Ldb0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzl1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lzl1;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lzl1;->c:Lya0;

    .line 10
    .line 11
    iput-object p3, p0, Lzl1;->d:Ldb0;

    .line 12
    .line 13
    iput-object p4, p0, Lzl1;->e:Ldb0;

    .line 14
    .line 15
    iput-object p5, p0, Lzl1;->f:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iput-boolean p6, p0, Lzl1;->g:Z

    .line 18
    .line 19
    iput-wide p7, p0, Lzl1;->h:J

    .line 20
    .line 21
    iput-wide p9, p0, Lzl1;->i:J

    .line 22
    .line 23
    iput-object p11, p0, Lzl1;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 24
    .line 25
    iput p12, p0, Lzl1;->k:I

    .line 26
    .line 27
    iput p13, p0, Lzl1;->l:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzl1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lzl1;->k:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p1

    .line 13
    .line 14
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/TabKt;->a:F

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    iget-boolean v4, v0, Lzl1;->b:Z

    .line 32
    .line 33
    iget-object v5, v0, Lzl1;->c:Lya0;

    .line 34
    .line 35
    iget-object v6, v0, Lzl1;->d:Ldb0;

    .line 36
    .line 37
    iget-object v7, v0, Lzl1;->e:Ldb0;

    .line 38
    .line 39
    iget-object v8, v0, Lzl1;->f:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-boolean v9, v0, Lzl1;->g:Z

    .line 42
    .line 43
    iget-wide v10, v0, Lzl1;->h:J

    .line 44
    .line 45
    iget-wide v12, v0, Lzl1;->i:J

    .line 46
    .line 47
    iget-object v14, v0, Lzl1;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 48
    .line 49
    iget v0, v0, Lzl1;->l:I

    .line 50
    .line 51
    move/from16 v17, v0

    .line 52
    .line 53
    invoke-static/range {v4 .. v17}, Landroidx/compose/material3/TabKt;->LeadingIconTab-wqdebIU(ZLya0;Ldb0;Ldb0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v28, p1

    .line 58
    .line 59
    check-cast v28, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    sget v1, Landroidx/compose/material3/TabKt;->a:F

    .line 69
    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 73
    .line 74
    .line 75
    move-result v29

    .line 76
    iget-boolean v1, v0, Lzl1;->b:Z

    .line 77
    .line 78
    iget-object v3, v0, Lzl1;->c:Lya0;

    .line 79
    .line 80
    iget-object v4, v0, Lzl1;->f:Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    iget-boolean v5, v0, Lzl1;->g:Z

    .line 83
    .line 84
    iget-object v6, v0, Lzl1;->d:Ldb0;

    .line 85
    .line 86
    iget-object v7, v0, Lzl1;->e:Ldb0;

    .line 87
    .line 88
    iget-wide v8, v0, Lzl1;->h:J

    .line 89
    .line 90
    iget-wide v10, v0, Lzl1;->i:J

    .line 91
    .line 92
    iget-object v12, v0, Lzl1;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 93
    .line 94
    iget v0, v0, Lzl1;->l:I

    .line 95
    .line 96
    move/from16 v30, v0

    .line 97
    .line 98
    move/from16 v17, v1

    .line 99
    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    move-object/from16 v19, v4

    .line 103
    .line 104
    move/from16 v20, v5

    .line 105
    .line 106
    move-object/from16 v21, v6

    .line 107
    .line 108
    move-object/from16 v22, v7

    .line 109
    .line 110
    move-wide/from16 v23, v8

    .line 111
    .line 112
    move-wide/from16 v25, v10

    .line 113
    .line 114
    move-object/from16 v27, v12

    .line 115
    .line 116
    invoke-static/range {v17 .. v30}, Landroidx/compose/material3/TabKt;->Tab-wqdebIU(ZLya0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
