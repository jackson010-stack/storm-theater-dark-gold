.class public final Lwi;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfx;

.field public final synthetic d:Laj;


# direct methods
.method public synthetic constructor <init>(Lfx;Laj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwi;->b:B

    .line 3
    iput-object p1, p0, Lwi;->c:Lfx;

    .line 5
    iput-object p2, p0, Lwi;->d:Laj;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwi;->b:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lwi;->c:Lfx;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lwi;->d:Laj;

    .line 18
    iget p1, p1, Laj;->b:I

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lwi;->d:Laj;

    .line 26
    iget-boolean p0, p0, Laj;->c:Z

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v0, p1, p0, v1}, Lfx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1, p1, p0}, Lfx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v0, p0, Lwi;->c:Lfx;

    .line 54
    iget-object v1, p0, Lwi;->d:Laj;

    .line 56
    iget-wide v1, v1, Laj;->e:J

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v1

    .line 62
    iget-object p0, p0, Lwi;->d:Laj;

    .line 64
    iget-wide v2, p0, Laj;->f:J

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, v1, p0, p1}, Lfx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object p0, Lxr1;->a:Lxr1;

    .line 75
    return-object p0

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
