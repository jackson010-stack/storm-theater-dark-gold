.class public final Lkc1;
.super Lp;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Lzo;

.field public final c:Ljava/util/List;

.field public final d:Lym0;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lzo;[Lvl0;[Ljm0;[Ljava/lang/annotation/Annotation;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lp;-><init>(B)V

    .line 5
    iput-object p1, p0, Lkc1;->b:Lzo;

    .line 7
    sget-object v0, Lr40;->a:Lr40;

    .line 9
    iput-object v0, p0, Lkc1;->c:Ljava/util/List;

    .line 11
    new-instance v0, Lm70;

    .line 13
    const/16 v1, 0x18

    .line 15
    invoke-direct {v0, p0, v1}, Lm70;-><init>(Ljava/lang/Object;B)V

    .line 18
    sget-object v1, Lgo0;->a:Lgo0;

    .line 20
    invoke-static {v1, v0}, Lmq2;->a(Lgo0;Lya0;)Lym0;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lkc1;->d:Lym0;

    .line 26
    array-length v0, p2

    .line 27
    array-length v1, p3

    .line 28
    if-ne v0, v1, :cond_5

    .line 30
    array-length p1, p2

    .line 31
    array-length v0, p3

    .line 32
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result p1

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-ge v1, p1, :cond_0

    .line 44
    aget-object v2, p2, v1

    .line 46
    aget-object v3, p3, v1

    .line 48
    new-instance v4, Lr21;

    .line 50
    invoke-direct {v4, v2, v3}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v0}, Les0;->h(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lkc1;->e:Ljava/util/Map;

    .line 65
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 73
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p1

    .line 80
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_3

    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljava/util/Map$Entry;

    .line 92
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljm0;

    .line 98
    invoke-interface {v0}, Lbf1;->getDescriptor()Lue1;

    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lue1;->g()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_1

    .line 112
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    :cond_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 117
    if-nez v1, :cond_2

    .line 119
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    const-string p4, "Multiple sealed subclasses of \'"

    .line 129
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    iget-object p0, p0, Lkc1;->b:Lzo;

    .line 134
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    const-string p0, "\' have the same serial name \'"

    .line 139
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string p0, "\': \'"

    .line 147
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    const-string p3, "\', \'"

    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    const/16 p0, 0x27

    .line 171
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p1

    .line 186
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 188
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 191
    move-result p3

    .line 192
    invoke-static {p3}, Les0;->b(I)I

    .line 195
    move-result p3

    .line 196
    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 199
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Ljava/lang/Iterable;

    .line 205
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object p2

    .line 209
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result p3

    .line 213
    if-eqz p3, :cond_4

    .line 215
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object p3

    .line 219
    check-cast p3, Ljava/util/Map$Entry;

    .line 221
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Ljava/util/Map$Entry;

    .line 231
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object p3

    .line 235
    check-cast p3, Ljm0;

    .line 237
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    goto :goto_2

    .line 241
    :cond_4
    iput-object p1, p0, Lkc1;->f:Ljava/util/LinkedHashMap;

    .line 243
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    iput-object p1, p0, Lkc1;->c:Ljava/util/List;

    .line 252
    return-void

    .line 253
    :cond_5
    invoke-virtual {p1}, Lzo;->c()Ljava/lang/String;

    .line 256
    move-result-object p0

    .line 257
    const-string p1, " should be marked @Serializable"

    .line 259
    const-string p2, "All subclasses of sealed class "

    .line 261
    invoke-static {p0, p2, p1}, Lf00;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    const/4 p0, 0x0

    .line 265
    throw p0
.end method


# virtual methods
.method public final f(Lis;Ljava/lang/String;)Lm00;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc1;->f:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljm0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Lm00;

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lp;->f(Lis;Ljava/lang/String;)Lm00;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final g(Lw40;Ljava/lang/Object;)Lbf1;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lkc1;->e:Ljava/util/Map;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljm0;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    check-cast v0, Lbf1;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Lp;->g(Lw40;Ljava/lang/Object;)Lbf1;

    .line 28
    move-result-object v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc1;->d:Lym0;

    .line 3
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lue1;

    .line 9
    return-object p0
.end method

.method public final h()Lvl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc1;->b:Lzo;

    .line 3
    return-object p0
.end method
