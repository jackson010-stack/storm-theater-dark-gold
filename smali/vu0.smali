.class public final synthetic Lvu0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lya0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lya0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvu0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lvu0;->c:Lya0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lvu0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lvu0;->c:Lya0;

    .line 8
    .line 9
    iget-object p0, p0, Lvu0;->b:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lxz;

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-direct {p0, v4, v0}, Lxz;-><init>(Lya0;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v3, p0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    sget v0, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;F)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lxz;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-direct {p0, v4, v0}, Lxz;-><init>(Lya0;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3, p0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
