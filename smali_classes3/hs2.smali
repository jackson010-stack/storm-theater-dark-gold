.class public final Lhs2;
.super Ldf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lnf2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs2;->c:B

    .line 3
    invoke-direct {p0, p1}, Ldf2;-><init>(Lnf2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public j()Lnf2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhs2;->c:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ldf2;->j()Lnf2;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldf2;->b:Lnf2;

    .line 13
    check-cast v0, Lgf2;

    .line 15
    invoke-virtual {v0}, Lnf2;->k()Z

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Ldf2;->b:Lnf2;

    .line 21
    if-nez v0, :cond_0

    .line 23
    check-cast v1, Lgf2;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v1, Lgf2;

    .line 28
    iget-object v0, v1, Lgf2;->zzb:Lte2;

    .line 30
    invoke-virtual {v0}, Lte2;->d()V

    .line 33
    invoke-super {p0}, Ldf2;->j()Lnf2;

    .line 36
    move-result-object p0

    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lgf2;

    .line 40
    :goto_0
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhs2;->c:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ldf2;->k()Ljc2;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldf2;->b:Lnf2;

    .line 13
    check-cast v0, Lgf2;

    .line 15
    invoke-virtual {v0}, Lnf2;->k()Z

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Ldf2;->b:Lnf2;

    .line 21
    if-nez v0, :cond_0

    .line 23
    check-cast v1, Lgf2;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v1, Lgf2;

    .line 28
    iget-object v0, v1, Lgf2;->zzb:Lte2;

    .line 30
    invoke-virtual {v0}, Lte2;->d()V

    .line 33
    invoke-super {p0}, Ldf2;->j()Lnf2;

    .line 36
    move-result-object p0

    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lgf2;

    .line 40
    :goto_0
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhs2;->c:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ldf2;->m()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Ldf2;->m()V

    .line 13
    iget-object p0, p0, Ldf2;->b:Lnf2;

    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lgf2;

    .line 18
    iget-object v0, v0, Lgf2;->zzb:Lte2;

    .line 20
    sget-object v1, Lte2;->c:Lte2;

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    check-cast p0, Lgf2;

    .line 26
    iget-object v0, p0, Lgf2;->zzb:Lte2;

    .line 28
    invoke-virtual {v0}, Lte2;->b()Lte2;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lgf2;->zzb:Lte2;

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
