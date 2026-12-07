.class public final synthetic Lcm1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/TabRowDefaults;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FJIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lcm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm1;->b:Landroidx/compose/material3/TabRowDefaults;

    .line 4
    .line 5
    iput-object p2, p0, Lcm1;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput p3, p0, Lcm1;->d:F

    .line 8
    .line 9
    iput-wide p4, p0, Lcm1;->e:J

    .line 10
    .line 11
    iput p6, p0, Lcm1;->f:I

    .line 12
    .line 13
    iput p7, p0, Lcm1;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcm1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lcm1;->f:I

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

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
    iget-object v4, v0, Lcm1;->b:Landroidx/compose/material3/TabRowDefaults;

    .line 32
    .line 33
    iget-object v5, v0, Lcm1;->c:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget v6, v0, Lcm1;->d:F

    .line 36
    .line 37
    iget-wide v7, v0, Lcm1;->e:J

    .line 38
    .line 39
    iget v11, v0, Lcm1;->g:I

    .line 40
    .line 41
    invoke-virtual/range {v4 .. v11}, Landroidx/compose/material3/TabRowDefaults;->SecondaryIndicator-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 46
    .line 47
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    iget-object v12, v0, Lcm1;->b:Landroidx/compose/material3/TabRowDefaults;

    .line 65
    .line 66
    iget-object v13, v0, Lcm1;->c:Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    iget v14, v0, Lcm1;->d:F

    .line 69
    .line 70
    iget-wide v3, v0, Lcm1;->e:J

    .line 71
    .line 72
    iget v0, v0, Lcm1;->g:I

    .line 73
    .line 74
    move/from16 v19, v0

    .line 75
    .line 76
    move-wide v15, v3

    .line 77
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/material3/TabRowDefaults;->Indicator-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
