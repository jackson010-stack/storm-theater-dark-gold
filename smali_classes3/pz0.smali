.class public final Lpz0;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfz0;


# direct methods
.method public constructor <init>(Ldr0;Lfz0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lpz0;->b:B

    .line 4
    iput-object p2, p0, Lpz0;->c:Lfz0;

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 10
    return-void
.end method

.method public constructor <init>(Lfz0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpz0;->b:B

    .line 11
    iput-object p1, p0, Lpz0;->c:Lfz0;

    invoke-direct {p0, v0}, Lum0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lpz0;->b:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object p0, p0, Lpz0;->c:Lfz0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ltz0;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0, p1}, Lfz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p1}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lkc;

    .line 30
    if-eqz p1, :cond_10

    .line 32
    iget-object p1, p1, Lkc;->a:Lpc;

    .line 34
    new-instance v0, Ltz0;

    .line 36
    invoke-interface {p1}, Lpc;->g()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    const-string v2, ""

    .line 44
    :cond_0
    invoke-interface {p1}, Lpc;->getFormat()I

    .line 47
    move-result p1

    .line 48
    const/16 v3, 0x1000

    .line 50
    if-gt p1, v3, :cond_1

    .line 52
    if-nez p1, :cond_2

    .line 54
    :cond_1
    const/4 p1, -0x1

    .line 55
    :cond_2
    const/16 v4, 0x100

    .line 57
    if-ne p1, v4, :cond_3

    .line 59
    sget-object p1, Ll01;->a:Ll01;

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-ne p1, v3, :cond_4

    .line 64
    sget-object p1, Ll01;->b:Ll01;

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/16 v3, 0x8

    .line 69
    if-ne p1, v3, :cond_5

    .line 71
    sget-object p1, Ll01;->c:Ll01;

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const/4 v3, 0x2

    .line 75
    if-ne p1, v3, :cond_6

    .line 77
    sget-object p1, Ll01;->d:Ll01;

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    const/4 v3, 0x4

    .line 81
    if-ne p1, v3, :cond_7

    .line 83
    sget-object p1, Ll01;->e:Ll01;

    .line 85
    goto :goto_0

    .line 86
    :cond_7
    const/4 v3, 0x1

    .line 87
    if-ne p1, v3, :cond_8

    .line 89
    sget-object p1, Ll01;->f:Ll01;

    .line 91
    goto :goto_0

    .line 92
    :cond_8
    const/16 v3, 0x10

    .line 94
    if-ne p1, v3, :cond_9

    .line 96
    sget-object p1, Ll01;->g:Ll01;

    .line 98
    goto :goto_0

    .line 99
    :cond_9
    const/16 v3, 0x80

    .line 101
    if-ne p1, v3, :cond_a

    .line 103
    sget-object p1, Ll01;->i:Ll01;

    .line 105
    goto :goto_0

    .line 106
    :cond_a
    const/16 v3, 0x20

    .line 108
    if-ne p1, v3, :cond_b

    .line 110
    sget-object p1, Ll01;->j:Ll01;

    .line 112
    goto :goto_0

    .line 113
    :cond_b
    const/16 v3, 0x40

    .line 115
    if-ne p1, v3, :cond_c

    .line 117
    sget-object p1, Ll01;->k:Ll01;

    .line 119
    goto :goto_0

    .line 120
    :cond_c
    const/16 v3, 0x800

    .line 122
    if-ne p1, v3, :cond_d

    .line 124
    sget-object p1, Ll01;->l:Ll01;

    .line 126
    goto :goto_0

    .line 127
    :cond_d
    const/16 v3, 0x200

    .line 129
    if-ne p1, v3, :cond_e

    .line 131
    sget-object p1, Ll01;->o:Ll01;

    .line 133
    goto :goto_0

    .line 134
    :cond_e
    const/16 v3, 0x400

    .line 136
    if-ne p1, v3, :cond_f

    .line 138
    sget-object p1, Ll01;->p:Ll01;

    .line 140
    goto :goto_0

    .line 141
    :cond_f
    sget-object p1, Ll01;->r:Ll01;

    .line 143
    :goto_0
    invoke-direct {v0, v2, p1}, Ltz0;-><init>(Ljava/lang/String;Ll01;)V

    .line 146
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 149
    move-result p1

    .line 150
    if-lez p1, :cond_10

    .line 152
    invoke-virtual {p0, v0}, Lfz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_10
    return-object v1

    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
