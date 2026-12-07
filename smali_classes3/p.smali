.class public abstract Lp;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lj41;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lj41;->d()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lj41;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2, p1}, Lj41;->b(I)V

    .line 9
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public deserialize(Lcz;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lp;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcz;->beginStructure(Lue1;)Lis;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lis;->decodeSequentially()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 28
    move-result-object v1

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-interface {p1, v1, v4}, Lis;->decodeStringElement(Lue1;I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, p1, v1}, Lp;->f(Lis;Ljava/lang/String;)Lm00;

    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p1, p0, v3, v4, v2}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    move-object v2, p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {p0}, Lp;->h()Lvl0;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, p0}, La92;->a(Ljava/lang/String;Lvl0;)V

    .line 57
    throw v2

    .line 58
    :cond_1
    move-object v1, v2

    .line 59
    move-object v4, v1

    .line 60
    :goto_0
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 63
    move-result-object v5

    .line 64
    invoke-interface {p1, v5}, Lis;->decodeElementIndex(Lue1;)I

    .line 67
    move-result v5

    .line 68
    const/4 v6, -0x1

    .line 69
    if-eq v5, v6, :cond_7

    .line 71
    if-eqz v5, :cond_6

    .line 73
    if-eq v5, v3, :cond_3

    .line 75
    new-instance p0, Lnj0;

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    const-string v0, "Invalid index in polymorphic deserialization of "

    .line 81
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    if-nez v4, :cond_2

    .line 86
    const-string v4, "unknown class"

    .line 88
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0

    .line 107
    :cond_3
    if-eqz v4, :cond_5

    .line 109
    invoke-virtual {p0, p1, v4}, Lp;->f(Lis;Ljava/lang/String;)Lm00;

    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 115
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 118
    move-result-object v6

    .line 119
    invoke-interface {p1, v6, v5, v1, v2}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {p0}, Lp;->h()Lvl0;

    .line 127
    move-result-object p0

    .line 128
    invoke-static {v4, p0}, La92;->a(Ljava/lang/String;Lvl0;)V

    .line 131
    throw v2

    .line 132
    :cond_5
    const-string p0, "Cannot read polymorphic value before its type token"

    .line 134
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 141
    move-result-object v4

    .line 142
    invoke-interface {p1, v4, v5}, Lis;->decodeStringElement(Lue1;I)Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    if-eqz v1, :cond_8

    .line 149
    move-object v2, v1

    .line 150
    :goto_1
    invoke-interface {p1, v0}, Lis;->endStructure(Lue1;)V

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    const-string p0, "Polymorphic value has not been read for class "

    .line 156
    invoke-static {p0, v4}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 163
    :goto_2
    return-object v2

    .line 164
    :pswitch_0
    invoke-virtual {p0, p1}, Lp;->i(Lcz;)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public f(Lis;Ljava/lang/String;)Lm00;
    .locals 3

    .line 1
    invoke-interface {p1}, Lis;->getSerializersModule()Lcf1;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lp;->h()Lvl0;

    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Lze1;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p1, Lze1;->d:Ljava/util/Map;

    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljm0;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    instance-of v2, v0, Ljm0;

    .line 38
    if-eqz v2, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_1
    if-eqz v0, :cond_2

    .line 44
    check-cast v0, Lm00;

    .line 46
    return-object v0

    .line 47
    :cond_2
    iget-object p1, p1, Lze1;->e:Ljava/util/Map;

    .line 49
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {p1, p0}, Lvq1;->f(ILjava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 60
    check-cast p0, Lza0;

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object p0, v1

    .line 64
    :goto_2
    if-eqz p0, :cond_4

    .line 66
    invoke-interface {p0, p2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lm00;

    .line 72
    return-object p0

    .line 73
    :cond_4
    return-object v1
.end method

.method public g(Lw40;Ljava/lang/Object;)Lbf1;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lw40;->getSerializersModule()Lcf1;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lp;->h()Lvl0;

    .line 11
    move-result-object p0

    .line 12
    check-cast p1, Lze1;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lzo;

    .line 23
    invoke-virtual {v0, p2}, Lzo;->d(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget-object v0, p1, Lze1;->b:Ljava/util/Map;

    .line 33
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljm0;

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, v1

    .line 57
    :goto_0
    instance-of v2, v0, Lbf1;

    .line 59
    if-eqz v2, :cond_2

    .line 61
    check-cast v0, Lbf1;

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v0, v1

    .line 65
    :goto_1
    if-eqz v0, :cond_3

    .line 67
    return-object v0

    .line 68
    :cond_3
    iget-object p1, p1, Lze1;->c:Ljava/util/Map;

    .line 70
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-static {p1, p0}, Lvq1;->f(ILjava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 81
    check-cast p0, Lza0;

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object p0, v1

    .line 85
    :goto_2
    if-eqz p0, :cond_5

    .line 87
    invoke-interface {p0, p2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbf1;

    .line 93
    return-object p0

    .line 94
    :cond_5
    :goto_3
    return-object v1
.end method

.method public abstract h()Lvl0;
.end method

.method public i(Lcz;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp;->b(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Lcz;->beginStructure(Lue1;)Lis;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lis;->decodeSequentially()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p1, v2}, Lis;->decodeCollectionSize(Lue1;)I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, v2, v0}, Lp;->c(ILjava/lang/Object;)V

    .line 34
    invoke-virtual {p0, p1, v0, v1, v2}, Lp;->j(Lis;Ljava/lang/Object;II)V

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p1, v2}, Lis;->decodeElementIndex(Lue1;)I

    .line 45
    move-result v2

    .line 46
    const/4 v3, -0x1

    .line 47
    if-eq v2, v3, :cond_1

    .line 49
    add-int/2addr v2, v1

    .line 50
    invoke-virtual {p0, p1, v2, v0}, Lp;->k(Lis;ILjava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Lis;->endStructure(Lue1;)V

    .line 61
    invoke-virtual {p0, v0}, Lp;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public abstract j(Lis;Ljava/lang/Object;II)V
.end method

.method public abstract k(Lis;ILjava/lang/Object;)V
.end method

.method public l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lnf;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lnf;->a:[Z

    .line 13
    array-length p1, p1

    .line 14
    iput p1, p0, Lnf;->b:I

    .line 16
    const/16 p1, 0xa

    .line 18
    invoke-virtual {p0, p1}, Lnf;->b(I)V

    .line 21
    return-object p0
.end method

.method public m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj41;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lj41;->a()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public serialize(Lw40;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp;->g(Lw40;Ljava/lang/Object;)Lbf1;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lp;->h()Lvl0;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p1}, Lzo;->c()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    :cond_0
    invoke-static {p2, p0}, La92;->a(Ljava/lang/String;Lvl0;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1, v1}, Lw40;->beginStructure(Lue1;)Ljs;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0}, Lbf1;->getDescriptor()Lue1;

    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lue1;->g()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-interface {p1, v2, v4, v3}, Ljs;->encodeStringElement(Lue1;ILjava/lang/String;)V

    .line 64
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 67
    move-result-object p0

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-interface {p1, p0, v2, v0, p2}, Ljs;->encodeSerializableElement(Lue1;ILbf1;Ljava/lang/Object;)V

    .line 72
    invoke-interface {p1, v1}, Ljs;->endStructure(Lue1;)V

    .line 75
    return-void
.end method
