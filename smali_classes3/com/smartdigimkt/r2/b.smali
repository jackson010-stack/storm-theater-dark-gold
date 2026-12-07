.class public abstract Lcom/smartdigimkt/r2/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/r2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;
    .locals 5

    const/4 v0, 0x0

    .line 187
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;

    .line 188
    invoke-static {p1}, Lcom/smartdigimkt/r2/b;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    .line 189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/r2/a;

    .line 190
    iget-object v3, v2, Lcom/smartdigimkt/r2/a;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/smartdigimkt/r2/a;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/smartdigimkt/r2/b;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    .line 191
    :try_start_1
    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_1

    .line 192
    check-cast v3, Landroid/os/Bundle;

    iget-object v4, v2, Lcom/smartdigimkt/r2/a;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/smartdigimkt/r2/b;->a(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;

    move-result-object v3

    .line 193
    :cond_1
    iget-object v2, v2, Lcom/smartdigimkt/r2/a;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    return-object v1

    :catchall_1
    return-object v0
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Ljava/lang/String;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-class v0, [Ljava/lang/String;

    .line 12
    if-ne p2, v0, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    if-eq p2, v0, :cond_12

    .line 23
    const-class v0, Ljava/lang/Integer;

    .line 25
    if-ne p2, v0, :cond_2

    .line 27
    goto/16 :goto_7

    .line 29
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 31
    if-eq p2, v0, :cond_11

    .line 33
    const-class v0, Ljava/lang/Boolean;

    .line 35
    if-ne p2, v0, :cond_3

    .line 37
    goto/16 :goto_6

    .line 39
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 41
    if-eq p2, v0, :cond_10

    .line 43
    const-class v0, Ljava/lang/Long;

    .line 45
    if-ne p2, v0, :cond_4

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_4
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 51
    if-eq p2, v0, :cond_f

    .line 53
    const-class v0, Ljava/lang/Double;

    .line 55
    if-ne p2, v0, :cond_5

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 60
    if-eq p2, v0, :cond_e

    .line 62
    const-class v0, Ljava/lang/Float;

    .line 64
    if-ne p2, v0, :cond_6

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 69
    if-eq p2, v0, :cond_d

    .line 71
    const-class v0, Ljava/lang/Byte;

    .line 73
    if-ne p2, v0, :cond_7

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 78
    if-eq p2, v0, :cond_c

    .line 80
    const-class v0, Ljava/lang/Short;

    .line 82
    if-ne p2, v0, :cond_8

    .line 84
    goto :goto_1

    .line 85
    :cond_8
    const-class v0, Landroid/os/Bundle;

    .line 87
    if-eq p2, v0, :cond_b

    .line 89
    const-class v0, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;

    .line 91
    if-eq p2, v0, :cond_b

    .line 93
    const-class v0, Lcom/smartdigimkt/sdk/core/bridge/entity/OfferInfoEntity;

    .line 95
    if-ne p2, v0, :cond_9

    .line 97
    goto :goto_0

    .line 98
    :cond_9
    const-class v0, Lcom/smartdigimkt/sdk/core/bridge/entity/BiddingResultInfoEntity;

    .line 100
    if-ne p2, v0, :cond_a

    .line 102
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_a
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :cond_b
    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_c
    :goto_1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_d
    :goto_2
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_e
    :goto_3
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_f
    :goto_4
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 147
    move-result-wide p0

    .line 148
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_10
    :goto_5
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 156
    move-result-wide p0

    .line 157
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_11
    :goto_6
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_12
    :goto_7
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 174
    move-result p0

    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method

.method public static a(Ljava/lang/Class;)Ljava/util/List;
    .locals 7

    .line 180
    sget-object v0, Lcom/smartdigimkt/r2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    .line 181
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 183
    const-class v5, Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 185
    new-instance v6, Lcom/smartdigimkt/r2/a;

    invoke-interface {v5}, Lcom/smartdigimkt/sdk/core/bridge/entity/DataField;->value()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v4, v5}, Lcom/smartdigimkt/r2/a;-><init>(Ljava/lang/reflect/Field;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 186
    :cond_2
    sget-object v1, Lcom/smartdigimkt/r2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
