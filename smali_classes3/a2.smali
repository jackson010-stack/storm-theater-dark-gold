.class public final synthetic La2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, La2;->a:B

    .line 3
    iput p1, p0, La2;->b:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La2;->a:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget p0, p0, La2;->b:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Landroidx/compose/foundation/ScrollState;

    .line 12
    invoke-direct {v0, p0}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    sget v0, Lg2;->P:I

    .line 23
    if-ne p0, v0, :cond_0

    .line 25
    sget-boolean p0, Lg2;->I:Z

    .line 27
    if-eqz p0, :cond_0

    .line 29
    sget-boolean p0, Lg2;->L:Z

    .line 31
    if-nez p0, :cond_0

    .line 33
    sget-object p0, Lg2;->a:Lg2;

    .line 35
    invoke-static {}, Lg2;->n()V

    .line 38
    :cond_0
    return-object v1

    .line 39
    :pswitch_2
    sget v0, Lg2;->P:I

    .line 41
    if-ne v0, p0, :cond_1

    .line 43
    sget-object p0, Lg2;->a:Lg2;

    .line 45
    invoke-static {}, Lg2;->n()V

    .line 48
    :cond_1
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
