.class public abstract Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p1, Lqg0;

    .line 9
    const-string v1, "\'"

    .line 11
    const-string v2, "\' "

    .line 13
    const-string v3, ""

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget-object p0, Ll70;->a:Lk70;

    .line 19
    check-cast p1, Lqg0;

    .line 21
    iget-object p0, p1, Lqg0;->a:Ljava/lang/String;

    .line 23
    new-instance p1, Lk70;

    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-static {v0}, Ll70;->b(I)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 36
    invoke-static {v1, p0, v2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    :cond_0
    const-string p0, "Invalid "

    .line 42
    const-string v1, "path."

    .line 44
    invoke-static {p0, v3, v1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, v0, p0}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    return-object p1

    .line 52
    :cond_1
    instance-of v0, p1, Llg0;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    sget-object v0, Ll70;->a:Lk70;

    .line 58
    check-cast p1, Llg0;

    .line 60
    iget-object p1, p1, Llg0;->a:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v0, Lk70;

    .line 67
    const/16 v4, 0x8

    .line 69
    invoke-static {v4}, Ll70;->b(I)Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    invoke-static {p1}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 79
    const-string v3, "at \'"

    .line 81
    invoke-static {v3, p1, v2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    :cond_2
    const-string p1, "\' failed because file "

    .line 87
    const-string v2, "does not exist."

    .line 89
    invoke-static {v1, p0, p1, v3, v2}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, v4, p0}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    return-object v0

    .line 97
    :cond_3
    instance-of v0, p1, Lmg0;

    .line 99
    if-eqz v0, :cond_4

    .line 101
    const-string p1, "content:// URIs"

    .line 103
    invoke-static {p0, p1}, Ll70;->d(Ljava/lang/String;Ljava/lang/String;)Lk70;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    instance-of v0, p1, Lng0;

    .line 110
    if-eqz v0, :cond_5

    .line 112
    const-string p1, "directories"

    .line 114
    invoke-static {p0, p1}, Ll70;->d(Ljava/lang/String;Ljava/lang/String;)Lk70;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_5
    instance-of v0, p1, Log0;

    .line 121
    if-eqz v0, :cond_6

    .line 123
    const-string p1, "files, only directories are supported"

    .line 125
    invoke-static {p0, p1}, Ll70;->d(Ljava/lang/String;Ljava/lang/String;)Lk70;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_6
    instance-of v0, p1, Lig0;

    .line 132
    if-eqz v0, :cond_7

    .line 134
    sget-object p0, Ll70;->a:Lk70;

    .line 136
    check-cast p1, Lig0;

    .line 138
    iget-object p0, p1, Lig0;->a:Ljava/lang/String;

    .line 140
    invoke-static {p0}, Ll70;->a(Ljava/lang/String;)Lk70;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_7
    instance-of v0, p1, Ljg0;

    .line 147
    if-eqz v0, :cond_8

    .line 149
    sget-object p0, Ll70;->b:Lk70;

    .line 151
    return-object p0

    .line 152
    :cond_8
    instance-of v0, p1, Lkg0;

    .line 154
    if-eqz v0, :cond_9

    .line 156
    sget-object p0, Ll70;->c:Lk70;

    .line 158
    return-object p0

    .line 159
    :cond_9
    instance-of v0, p1, Leg0;

    .line 161
    if-eqz v0, :cond_a

    .line 163
    goto :goto_0

    .line 164
    :cond_a
    instance-of v0, p1, Ldg0;

    .line 166
    if-eqz v0, :cond_b

    .line 168
    goto :goto_0

    .line 169
    :cond_b
    instance-of v0, p1, Lgg0;

    .line 171
    if-eqz v0, :cond_c

    .line 173
    :goto_0
    const-string p1, "the provided source and destinations"

    .line 175
    invoke-static {p0, p1}, Ll70;->d(Ljava/lang/String;Ljava/lang/String;)Lk70;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_c
    instance-of v0, p1, Lcg0;

    .line 182
    if-eqz v0, :cond_d

    .line 184
    sget-object p0, Ll70;->a:Lk70;

    .line 186
    check-cast p1, Lcg0;

    .line 188
    iget-object p0, p1, Lcg0;->a:Ljava/lang/String;

    .line 190
    invoke-static {p0}, Ll70;->a(Ljava/lang/String;)Lk70;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_d
    instance-of v0, p1, Lfg0;

    .line 197
    if-eqz v0, :cond_e

    .line 199
    sget-object p0, Ll70;->b:Lk70;

    .line 201
    return-object p0

    .line 202
    :cond_e
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 204
    if-eqz v0, :cond_f

    .line 206
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_f
    sget-object v0, Ll70;->a:Lk70;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_10

    .line 219
    goto :goto_1

    .line 220
    :cond_10
    move-object v3, p1

    .line 221
    :goto_1
    invoke-static {p0, v3}, Ll70;->e(Ljava/lang/String;Ljava/lang/String;)Lk70;

    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method
