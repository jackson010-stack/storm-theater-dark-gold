.class public final Lr70;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Ll31;


# direct methods
.method public synthetic constructor <init>(Ll31;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr70;->e:B

    .line 3
    iput-object p1, p0, Lr70;->g:Ll31;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object p0, p0, Lr70;->g:Ll31;

    .line 7
    check-cast p1, Lu80;

    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 11
    check-cast p3, Lxt;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance p1, Lr70;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, p0, p3, v0}, Lr70;-><init>(Ll31;Lxt;B)V

    .line 22
    iput-object p2, p1, Lr70;->f:Ljava/lang/Throwable;

    .line 24
    invoke-virtual {p1, v1}, Lr70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    new-instance p1, Lr70;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, p3, v0}, Lr70;-><init>(Ll31;Lxt;B)V

    .line 34
    iput-object p2, p1, Lr70;->f:Ljava/lang/Throwable;

    .line 36
    invoke-virtual {p1, v1}, Lr70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-object v1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lr70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lr70;->g:Ll31;

    .line 7
    iget-object p0, p0, Lr70;->f:Ljava/lang/Throwable;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 15
    iget-object p1, v2, Ll31;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {v2, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 31
    if-nez p0, :cond_0

    .line 33
    new-instance p0, Lxk0;

    .line 35
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    const-string p1, "data"

    .line 40
    const-string v0, ""

    .line 42
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-static {v2, p0, p1}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 49
    :cond_0
    return-object v1

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
