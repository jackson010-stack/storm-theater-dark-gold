.class public final synthetic Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lxb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxb0;"
    }
.end annotation

.annotation runtime Ll00;
.end annotation


# instance fields
.field public final synthetic a:Ljm0;

.field private final descriptor:Lue1;


# direct methods
.method public constructor <init>(Ljm0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lp31;

    .line 8
    .line 9
    const-string v1, "androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lp31;-><init>(Ljava/lang/String;Lxb0;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "keys"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lp31;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "values"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lp31;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->descriptor:Lue1;

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->a:Ljm0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljm0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljm0;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;->access$get$childSerializers$cp()[Lym0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljm0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-interface {v0}, Lym0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lu9;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->a:Ljm0;

    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, Lu9;-><init>(Ljm0;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    aput-object v0, v1, p0

    .line 26
    .line 27
    return-object v1
.end method

.method public final deserialize(Lcz;)Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcz;",
            ")",
            "Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->descriptor:Lue1;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcz;->beginStructure(Lue1;)Lis;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;->access$get$childSerializers$cp()[Lym0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1}, Lis;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->a:Ljm0;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    aget-object v1, v1, v4

    .line 26
    .line 27
    invoke-interface {v1}, Lym0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lm00;

    .line 32
    .line 33
    invoke-interface {p1, v0, v4, v1, v5}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    new-instance v2, Lu9;

    .line 40
    .line 41
    invoke-direct {v2, p0, v4}, Lu9;-><init>(Ljm0;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0, v3, v2, v5}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v8, v3

    .line 53
    move v7, v4

    .line 54
    move-object v2, v5

    .line 55
    move-object v6, v2

    .line 56
    :goto_0
    if-eqz v8, :cond_4

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lis;->decodeElementIndex(Lue1;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 v10, -0x1

    .line 63
    if-eq v9, v10, :cond_3

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    if-ne v9, v3, :cond_1

    .line 68
    .line 69
    new-instance v9, Lu9;

    .line 70
    .line 71
    invoke-direct {v9, p0, v4}, Lu9;-><init>(Ljm0;B)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, v3, v9, v2}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/util/List;

    .line 79
    .line 80
    or-int/lit8 v7, v7, 0x2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p0, Ldu0;

    .line 84
    .line 85
    invoke-direct {p0, v9}, Ldu0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    aget-object v9, v1, v4

    .line 90
    .line 91
    invoke-interface {v9}, Lym0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lm00;

    .line 96
    .line 97
    invoke-interface {p1, v0, v4, v9, v6}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/util/List;

    .line 102
    .line 103
    or-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move v8, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object p0, v2

    .line 109
    move-object v1, v6

    .line 110
    move v2, v7

    .line 111
    :goto_1
    invoke-interface {p1, v0}, Lis;->endStructure(Lue1;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;

    .line 115
    .line 116
    invoke-direct {p1, v2, v1, p0, v5}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;-><init>(ILjava/util/List;Ljava/util/List;Laf1;)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public bridge synthetic deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->deserialize(Lcz;)Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->descriptor:Lue1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw40;",
            "Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->descriptor:Lue1;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lw40;->beginStructure(Lue1;)Ljs;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->a:Ljm0;

    .line 14
    .line 15
    invoke-static {p2, p1, v0, p0}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;->write$Self$savedstate(Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;Ljs;Lue1;Ljm0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljs;->endStructure(Lue1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p2, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;

    invoke-virtual {p0, p1, p2}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->serialize(Lw40;Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ljm0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljm0;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljm0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$$serializer;->a:Ljm0;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
