.class public final synthetic Lvz2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lh11;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lu60;


# direct methods
.method public synthetic constructor <init>([Lu60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvz2;->a:B

    .line 3
    iput-object p1, p0, Lvz2;->b:[Lu60;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()[Lu60;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvz2;->a:B

    .line 3
    iget-object p0, p0, Lvz2;->b:[Lu60;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Li11;->a:[Lu60;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Li11;->a:[Lu60;

    .line 13
    return-object p0

    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
