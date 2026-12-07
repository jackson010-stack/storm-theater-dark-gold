.class public final Lfz0;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgz0;


# direct methods
.method public synthetic constructor <init>(Lgz0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfz0;->b:B

    .line 3
    iput-object p1, p0, Lfz0;->c:Lgz0;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfz0;->b:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object p0, p0, Lfz0;->c:Lgz0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lnz0;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lgz0;->c:La01;

    .line 17
    invoke-virtual {p0, p1}, La01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Ltz0;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p0, p0, Lgz0;->b:La01;

    .line 28
    invoke-virtual {p0, p1}, La01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
