.class public final Landroidx/core/content/ContentValuesKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final varargs contentValuesOf([Lr21;)Landroid/content/ContentValues;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lr21;",
            ")",
            "Landroid/content/ContentValues;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/content/ContentValues;

    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_a

    .line 14
    aget-object v3, p0, v2

    .line 16
    iget-object v4, v3, Lr21;->a:Ljava/lang/Object;

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 20
    iget-object v3, v3, Lr21;->b:Ljava/lang/Object;

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    instance-of v5, v3, Ljava/lang/String;

    .line 30
    if-eqz v5, :cond_1

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v5, v3, Ljava/lang/Integer;

    .line 40
    if-eqz v5, :cond_2

    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of v5, v3, Ljava/lang/Long;

    .line 50
    if-eqz v5, :cond_3

    .line 52
    check-cast v3, Ljava/lang/Long;

    .line 54
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 60
    if-eqz v5, :cond_4

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    .line 70
    if-eqz v5, :cond_5

    .line 72
    check-cast v3, Ljava/lang/Float;

    .line 74
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    instance-of v5, v3, Ljava/lang/Double;

    .line 80
    if-eqz v5, :cond_6

    .line 82
    check-cast v3, Ljava/lang/Double;

    .line 84
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_6
    instance-of v5, v3, [B

    .line 90
    if-eqz v5, :cond_7

    .line 92
    check-cast v3, [B

    .line 94
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 97
    goto :goto_1

    .line 98
    :cond_7
    instance-of v5, v3, Ljava/lang/Byte;

    .line 100
    if-eqz v5, :cond_8

    .line 102
    check-cast v3, Ljava/lang/Byte;

    .line 104
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 107
    goto :goto_1

    .line 108
    :cond_8
    instance-of v5, v3, Ljava/lang/Short;

    .line 110
    if-eqz v5, :cond_9

    .line 112
    check-cast v3, Ljava/lang/Short;

    .line 114
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 117
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    const-string v0, " for key \""

    .line 130
    const-string v1, "\""

    .line 132
    const-string v2, "Illegal value type "

    .line 134
    invoke-static {v2, p0, v0, v4, v1}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0

    .line 143
    :cond_a
    return-object v0
.end method
