.class public final Lbl2;
.super Lpn0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbl2;->b:B

    .line 3
    invoke-direct {p0, p1}, Lpn0;-><init>(Lsun/misc/Unsafe;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final c(JLjava/lang/Object;)D
    .locals 1

    .line 1
    iget-byte v0, p0, Lbl2;->b:B

    .line 3
    iget-object p0, p0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lsun/misc/Unsafe;

    .line 10
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 13
    move-result-wide p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :pswitch_0
    check-cast p0, Lsun/misc/Unsafe;

    .line 21
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JLjava/lang/Object;)F
    .locals 1

    .line 1
    iget-byte v0, p0, Lbl2;->b:B

    .line 3
    iget-object p0, p0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lsun/misc/Unsafe;

    .line 10
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Lsun/misc/Unsafe;

    .line 21
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p0

    .line 29
    return p0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JZLjava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbl2;->b:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-boolean p0, Lil2;->g:Z

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-static {p4, p1, p2, p3}, Lil2;->c(Ljava/lang/Object;JB)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p4, p1, p2, p3}, Lil2;->d(Ljava/lang/Object;JB)V

    .line 17
    :goto_0
    return-void

    .line 18
    :pswitch_0
    sget-boolean p0, Lil2;->g:Z

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-static {p4, p1, p2, p3}, Lil2;->c(Ljava/lang/Object;JB)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p4, p1, p2, p3}, Lil2;->d(Ljava/lang/Object;JB)V

    .line 29
    :goto_1
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbl2;->b:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-boolean p0, Lil2;->g:Z

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-static {p1, p2, p3, p4}, Lil2;->c(Ljava/lang/Object;JB)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lil2;->d(Ljava/lang/Object;JB)V

    .line 17
    :goto_0
    return-void

    .line 18
    :pswitch_0
    sget-boolean p0, Lil2;->g:Z

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-static {p1, p2, p3, p4}, Lil2;->c(Ljava/lang/Object;JB)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lil2;->d(Ljava/lang/Object;JB)V

    .line 29
    :goto_1
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;JD)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbl2;->b:B

    .line 3
    iget-object p0, p0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 11
    move-result-wide v5

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lsun/misc/Unsafe;

    .line 15
    move-object v2, p1

    .line 16
    move-wide v3, p2

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 24
    move-result-wide p4

    .line 25
    check-cast p0, Lsun/misc/Unsafe;

    .line 27
    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;JF)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbl2;->b:B

    .line 3
    iget-object p0, p0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 11
    move-result p4

    .line 12
    check-cast p0, Lsun/misc/Unsafe;

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21
    move-result p4

    .line 22
    check-cast p0, Lsun/misc/Unsafe;

    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 27
    return-void

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(JLjava/lang/Object;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lbl2;->b:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-boolean p0, Lil2;->g:Z

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-static {p1, p2, p3}, Lil2;->j(JLjava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p2, p3}, Lil2;->k(JLjava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    sget-boolean p0, Lil2;->g:Z

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-static {p1, p2, p3}, Lil2;->j(JLjava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1, p2, p3}, Lil2;->k(JLjava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    :goto_1
    return p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
