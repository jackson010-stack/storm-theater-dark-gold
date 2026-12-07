.class public abstract Lir2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/String;)Lrt0;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lrt0;->c:Lc81;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lc81;->b(ILjava/lang/String;)Lis0;

    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x22

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {v0}, Lis0;->a()Ljava/util/List;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lgs0;

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v4, v5}, Lgs0;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 29
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v0}, Lis0;->a()Ljava/util/List;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lgs0;

    .line 44
    const/4 v8, 0x2

    .line 45
    invoke-virtual {v7, v8}, Lgs0;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v0}, Lis0;->b()Lyj0;

    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Lwj0;->b:I

    .line 69
    :goto_0
    add-int/2addr v0, v5

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 73
    move-result v9

    .line 74
    if-ge v0, v9, :cond_6

    .line 76
    sget-object v9, Lrt0;->d:Lc81;

    .line 78
    invoke-virtual {v9, v0, p0}, Lc81;->b(ILjava/lang/String;)Lis0;

    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_5

    .line 84
    iget-object v0, v9, Lis0;->c:Lhs0;

    .line 86
    invoke-virtual {v0, v5}, Lhs0;->a(I)Lfs0;

    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_0

    .line 92
    iget-object v10, v10, Lfs0;->a:Ljava/lang/String;

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move-object v10, v3

    .line 96
    :goto_1
    if-nez v10, :cond_1

    .line 98
    invoke-virtual {v9}, Lis0;->b()Lyj0;

    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Lwj0;->b:I

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v0, v8}, Lhs0;->a(I)Lfs0;

    .line 108
    move-result-object v11

    .line 109
    if-eqz v11, :cond_2

    .line 111
    iget-object v11, v11, Lfs0;->a:Ljava/lang/String;

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v11, v3

    .line 115
    :goto_2
    if-nez v11, :cond_3

    .line 117
    const/4 v11, 0x3

    .line 118
    invoke-virtual {v0, v11}, Lhs0;->a(I)Lfs0;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v11, v0, Lfs0;->a:Ljava/lang/String;

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_4

    .line 134
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v0

    .line 138
    const/16 v12, 0x27

    .line 140
    invoke-static {v0, v12, v1}, Lvi2;->c(CCZ)Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 146
    invoke-static {v11, v12}, Lzj1;->u(Ljava/lang/String;C)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 152
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 155
    move-result v0

    .line 156
    if-le v0, v8, :cond_4

    .line 158
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 161
    move-result v0

    .line 162
    sub-int/2addr v0, v5

    .line 163
    invoke-virtual {v11, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    move-result-object v11

    .line 167
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    invoke-virtual {v9}, Lis0;->b()Lyj0;

    .line 176
    move-result-object v0

    .line 177
    iget v0, v0, Lwj0;->b:I

    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    const-string v3, "Parameter is not formatted correctly: \""

    .line 188
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const-string v0, "\" for: \""

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    move-result-object p0

    .line 215
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    throw v0

    .line 219
    :cond_6
    new-instance v0, Lrt0;

    .line 221
    new-array v1, v1, [Ljava/lang/String;

    .line 223
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    check-cast v1, [Ljava/lang/String;

    .line 229
    invoke-direct {v0, p0, v4, v6, v1}, Lrt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 232
    return-object v0

    .line 233
    :cond_7
    const-string v0, "No subtype found for: \""

    .line 235
    invoke-static {p0, v0, v2}, Lf00;->y(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 238
    return-object v3
.end method
