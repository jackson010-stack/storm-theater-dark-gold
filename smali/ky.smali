.class public final synthetic Lky;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:F

.field public final synthetic h:Ldb0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLdb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lky;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lky;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Lky;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Lky;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Lky;->e:Landroidx/compose/material3/DatePickerColors;

    .line 13
    .line 14
    iput-object p6, p0, Lky;->f:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput p7, p0, Lky;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lky;->h:Ldb0;

    .line 19
    .line 20
    iput p9, p0, Lky;->i:I

    .line 21
    .line 22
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Lky;->i:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v0, p0, Lky;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, Lky;->b:Ldb0;

    .line 22
    .line 23
    iget-object v2, p0, Lky;->c:Ldb0;

    .line 24
    .line 25
    iget-object v3, p0, Lky;->d:Ldb0;

    .line 26
    .line 27
    iget-object v4, p0, Lky;->e:Landroidx/compose/material3/DatePickerColors;

    .line 28
    .line 29
    iget-object v5, p0, Lky;->f:Landroidx/compose/ui/text/TextStyle;

    .line 30
    .line 31
    iget v6, p0, Lky;->g:F

    .line 32
    .line 33
    iget-object v7, p0, Lky;->h:Ldb0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/DatePickerKt;->DateEntryContainer-au3_HiA(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lxr1;->a:Lxr1;

    .line 39
    .line 40
    return-object p0
.end method
