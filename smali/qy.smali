.class public final synthetic Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DateRangePickerDefaults;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ldb0;

.field public final synthetic k:Ldb0;

.field public final synthetic l:Ldb0;

.field public final synthetic m:Ljava/util/Locale;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Ldb0;Ldb0;Ldb0;Ljava/util/Locale;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lqy;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lqy;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput p4, p0, Lqy;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lqy;->e:Landroidx/compose/material3/DatePickerFormatter;

    .line 13
    .line 14
    iput-object p6, p0, Lqy;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-wide p7, p0, Lqy;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lqy;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lqy;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lqy;->j:Ldb0;

    .line 23
    .line 24
    iput-object p12, p0, Lqy;->k:Ldb0;

    .line 25
    .line 26
    iput-object p13, p0, Lqy;->l:Ldb0;

    .line 27
    .line 28
    iput-object p14, p0, Lqy;->m:Ljava/util/Locale;

    .line 29
    .line 30
    iput p15, p0, Lqy;->n:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lqy;->o:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lqy;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lqy;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lqy;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lqy;->b:Ljava/lang/Long;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lqy;->c:Ljava/lang/Long;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lqy;->d:I

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lqy;->e:Landroidx/compose/material3/DatePickerFormatter;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lqy;->f:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    iget-wide v6, v0, Lqy;->g:J

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Lqy;->h:Ljava/lang/String;

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Lqy;->i:Ljava/lang/String;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-object v10, v0, Lqy;->j:Ldb0;

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Lqy;->k:Ldb0;

    .line 59
    .line 60
    move-object v13, v12

    .line 61
    iget-object v12, v0, Lqy;->l:Ldb0;

    .line 62
    .line 63
    iget-object v0, v0, Lqy;->m:Ljava/util/Locale;

    .line 64
    .line 65
    move-object/from16 v17, v13

    .line 66
    .line 67
    move-object v13, v0

    .line 68
    move-object/from16 v0, v17

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v16}, Landroidx/compose/material3/DateRangePickerDefaults;->a(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Ldb0;Ldb0;Ldb0;Ljava/util/Locale;Landroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lxr1;->a:Lxr1;

    .line 74
    .line 75
    return-object v0
.end method
