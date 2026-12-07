.class public final synthetic Ljx2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfg1;


# direct methods
.method public synthetic constructor <init>(Lfg1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljx2;->a:B

    .line 3
    iput-object p1, p0, Ljx2;->b:Lfg1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljx2;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ljx2;->b:Lfg1;

    .line 8
    invoke-virtual {p0}, Lfg1;->a()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ljx2;->b:Lfg1;

    .line 15
    invoke-virtual {p0}, Lfg1;->a()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Ljx2;->b:Lfg1;

    .line 22
    invoke-virtual {p0}, Lfg1;->a()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
