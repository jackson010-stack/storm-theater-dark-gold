.class public final synthetic Lfy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lya0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLya0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfy;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfy;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfy;->d:Lya0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfy;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lfy;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lfy;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lfy;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lfy;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lfy;->j:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    iput p11, p0, Lfy;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Lfy;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget-object v0, p0, Lfy;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lfy;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v2, p0, Lfy;->c:Z

    .line 24
    .line 25
    iget-object v3, p0, Lfy;->d:Lya0;

    .line 26
    .line 27
    iget-boolean v4, p0, Lfy;->e:Z

    .line 28
    .line 29
    iget-boolean v5, p0, Lfy;->f:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Lfy;->g:Z

    .line 32
    .line 33
    iget-boolean v7, p0, Lfy;->h:Z

    .line 34
    .line 35
    iget-object v8, p0, Lfy;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, p0, Lfy;->j:Landroidx/compose/material3/DatePickerColors;

    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/DatePickerKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLya0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lxr1;->a:Lxr1;

    .line 43
    .line 44
    return-object p0
.end method
