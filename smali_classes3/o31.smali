.class public final synthetic Lo31;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp31;


# direct methods
.method public synthetic constructor <init>(Lp31;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo31;->a:B

    .line 3
    iput-object p1, p0, Lo31;->b:Lp31;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lo31;->a:B

    .line 3
    iget-object p0, p0, Lo31;->b:Lp31;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lp31;->j:Lym0;

    .line 10
    invoke-interface {v0}, Lym0;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lue1;

    .line 16
    invoke-static {p0, v0}, Lds2;->a(Lue1;[Lue1;)I

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lp31;->b:Lxb0;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-interface {p0}, Lxb0;->typeParametersSerializers()[Ljm0;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    array-length v1, p0

    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    array-length v1, p0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_1

    .line 45
    aget-object v3, p0, v2

    .line 47
    invoke-interface {v3}, Lbf1;->getDescriptor()Lue1;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :cond_1
    invoke-static {v0}, Lr22;->c(Ljava/util/List;)[Lue1;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    iget-object p0, p0, Lp31;->b:Lxb0;

    .line 65
    if-eqz p0, :cond_2

    .line 67
    invoke-interface {p0}, Lxb0;->childSerializers()[Ljm0;

    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_3

    .line 73
    :cond_2
    sget-object p0, Lq32;->a:[Ljm0;

    .line 75
    :cond_3
    return-object p0

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
