.class public final synthetic Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg9;->a:B

    .line 2
    .line 3
    iput p1, p0, Lg9;->b:F

    .line 4
    .line 5
    iput p2, p0, Lg9;->c:F

    .line 6
    .line 7
    iput p3, p0, Lg9;->d:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lg9;->a:B

    .line 2
    .line 3
    iget v1, p0, Lg9;->d:F

    .line 4
    .line 5
    iget v2, p0, Lg9;->c:F

    .line 6
    .line 7
    iget p0, p0, Lg9;->b:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Landroidx/compose/material3/AppBarKt;->a:F

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/material3/TopAppBarState;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2, v1}, Landroidx/compose/material3/TopAppBarState;-><init>(FFF)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-static {p0, v2, v1}, Landroidx/compose/material3/AppBarKt;->BottomAppBarState(FFF)Landroidx/compose/material3/BottomAppBarState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
