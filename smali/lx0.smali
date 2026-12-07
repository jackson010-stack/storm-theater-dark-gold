.class public final synthetic Llx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableIntState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llx0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llx0;->b:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Llx0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object p0, p0, Llx0;->b:Landroidx/compose/runtime/MutableIntState;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    shr-long v2, v3, v2

    .line 21
    .line 22
    long-to-int p1, v2

    .line 23
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    sget v0, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    shr-long v2, v3, v2

    .line 34
    .line 35
    long-to-int p1, v2

    .line 36
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    sget v0, Landroidx/compose/material3/NavigationBarKt;->a:F

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    shr-long v2, v3, v2

    .line 47
    .line 48
    long-to-int p1, v2

    .line 49
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
