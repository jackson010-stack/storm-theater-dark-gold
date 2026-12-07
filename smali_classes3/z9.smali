.class public final Lz9;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz9;->a:B

    .line 3
    iput-object p1, p0, Lz9;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz9;->a:B

    .line 3
    iget-object v1, p0, Lz9;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lv70;

    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v0, Lu70;

    .line 17
    invoke-direct {v0, v1}, Lu70;-><init>(Lv70;)V

    .line 20
    :goto_0
    invoke-virtual {v0}, Lu70;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v0}, Lu70;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0}, Lcq;->o(Ljava/util/List;)V

    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast v1, Ljava/util/Iterator;

    .line 44
    return-object v1

    .line 45
    :pswitch_1
    check-cast v1, Ldb0;

    .line 47
    invoke-static {v1}, Lse1;->a(Ldb0;)Lpe1;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    new-instance v0, Lvo0;

    .line 54
    invoke-direct {v0, p0}, Lvo0;-><init>(Lz9;)V

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast v1, [Ljava/lang/Object;

    .line 67
    new-instance p0, Ld0;

    .line 69
    invoke-direct {p0, v1}, Ld0;-><init>([Ljava/lang/Object;)V

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
