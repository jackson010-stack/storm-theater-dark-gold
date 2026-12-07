.class public final Lld0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lnd0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lld0;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lld0;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lld0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iput-object p1, p0, Lld0;->b:Ljava/util/List;

    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Mask parts can not be null"

    .line 14
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lld0;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lld0;->b:Ljava/util/List;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const-string v0, "\\."

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    move-result v3

    .line 34
    if-le v3, v2, :cond_1

    .line 36
    if-eq v0, v3, :cond_1

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 42
    move-result v0

    .line 43
    move v3, v1

    .line 44
    :goto_0
    if-ge v3, v0, :cond_6

    .line 46
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 52
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 58
    if-nez v4, :cond_2

    .line 60
    :goto_1
    move v4, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string v6, "*"

    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 70
    move v4, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    if-nez v5, :cond_4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    :goto_2
    if-nez v4, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move v1, v2

    .line 94
    :goto_3
    return v1

    .line 95
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v0

    .line 101
    move v3, v1

    .line 102
    :cond_7
    if-ge v3, v0, :cond_8

    .line 104
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 110
    check-cast v4, Lnd0;

    .line 112
    invoke-interface {v4, p1}, Lnd0;->a(Ljava/lang/String;)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_7

    .line 118
    move v1, v2

    .line 119
    :cond_8
    return v1

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
