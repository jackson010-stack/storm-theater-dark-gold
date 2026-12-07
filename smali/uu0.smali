.class public final synthetic Luu0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/SheetState;

.field public final synthetic c:Lya0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Lya0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luu0;->b:Landroidx/compose/material3/SheetState;

    .line 4
    .line 5
    iput-object p2, p0, Luu0;->c:Lya0;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Luu0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Luu0;->c:Lya0;

    .line 6
    .line 7
    iget-object p0, p0, Luu0;->b:Landroidx/compose/material3/SheetState;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    sget p1, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->isVisible()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lya0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->isVisible()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Lya0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
