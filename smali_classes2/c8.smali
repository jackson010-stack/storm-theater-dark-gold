.class public final synthetic Lc8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lc8;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr7;

    .line 7
    .line 8
    iget p0, p1, Lr7;->a:I

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    check-cast p1, Lr7;

    .line 12
    .line 13
    iget p0, p1, Lr7;->a:I

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_1
    check-cast p1, Lu7;

    .line 17
    .line 18
    iget p0, p1, Lu7;->l:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
