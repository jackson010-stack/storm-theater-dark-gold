.class public final Ld;
.super Lh;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lff;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld;->c:B

    .line 3
    invoke-direct {p0, p1}, Lw;-><init>(Lff;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lw;->a:Lff;

    .line 3
    iget v0, v0, Lff;->b:I

    .line 5
    const/16 v1, 0x3c

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {p0, v0, v1}, Lg;->b(Ljava/lang/StringBuilder;I)V

    .line 18
    const/16 v1, 0x2d

    .line 20
    const/16 v2, 0xf

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lh;->f(Ljava/lang/StringBuilder;II)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public final d(Ljava/lang/StringBuilder;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ld;->c:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/16 p0, 0x2710

    .line 8
    if-ge p2, p0, :cond_0

    .line 10
    const-string p0, "(3202)"

    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "(3203)"

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    const-string p0, "(3103)"

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    return-void

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Ld;->c:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/16 p0, 0x2710

    .line 8
    if-ge p1, p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit16 p1, p1, -0x2710

    .line 13
    :goto_0
    :pswitch_0
    return p1

    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
