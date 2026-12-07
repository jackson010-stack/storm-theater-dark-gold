.class public final Lof0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lse0;

.field public final b:Lrv0;

.field public final c:Llc0;

.field public final d:Lef0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lse0;

    .line 3
    invoke-direct {v0, p1}, Lse0;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Lrv0;

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2}, Lrv0;-><init>(B)V

    .line 12
    new-instance v2, Llc0;

    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v3, Lef0;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {v3, p1}, Lef0;-><init>(Landroid/content/ContentResolver;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object v0, p0, Lof0;->a:Lse0;

    .line 34
    iput-object v1, p0, Lof0;->b:Lrv0;

    .line 36
    iput-object v2, p0, Lof0;->c:Llc0;

    .line 38
    iput-object v3, p0, Lof0;->d:Lef0;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lmh0;Lyt;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lff0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lff0;

    .line 8
    iget v1, v0, Lff0;->h:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lff0;->h:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lff0;

    .line 22
    invoke-direct {v0, p0, p3}, Lff0;-><init>(Lof0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lff0;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lff0;->h:I

    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    sget-object v8, Lgw;->a:Lgw;

    .line 37
    if-eqz v1, :cond_7

    .line 39
    if-eq v1, v6, :cond_5

    .line 41
    if-eq v1, v5, :cond_3

    .line 43
    if-eq v1, v4, :cond_1

    .line 45
    if-eq v1, v3, :cond_1

    .line 47
    if-ne v1, v2, :cond_2

    .line 49
    :cond_1
    iget-object p0, v0, Lff0;->d:Ljava/lang/Object;

    .line 51
    check-cast p0, Lmh0;

    .line 53
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 56
    check-cast p3, Lj91;

    .line 58
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 67
    return-object v7

    .line 68
    :cond_3
    iget-object p0, v0, Lff0;->e:Lmh0;

    .line 70
    iget-object p1, v0, Lff0;->d:Ljava/lang/Object;

    .line 72
    check-cast p1, Lof0;

    .line 74
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 77
    check-cast p3, Lj91;

    .line 79
    iget-object p2, p3, Lj91;->a:Ljava/lang/Object;

    .line 81
    invoke-static {p2}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    move-result-object p3

    .line 85
    if-nez p3, :cond_4

    .line 87
    check-cast p2, Lmh0;

    .line 89
    move-object v9, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, p2

    .line 92
    move-object p2, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance p0, Li91;

    .line 96
    invoke-direct {p0, p3}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 99
    return-object p0

    .line 100
    :cond_5
    iget-object p2, v0, Lff0;->e:Lmh0;

    .line 102
    iget-object p0, v0, Lff0;->d:Ljava/lang/Object;

    .line 104
    check-cast p0, Lof0;

    .line 106
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 109
    check-cast p3, Lj91;

    .line 111
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 113
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    move-result-object p3

    .line 117
    if-nez p3, :cond_6

    .line 119
    check-cast p1, Lmh0;

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    new-instance p0, Li91;

    .line 124
    invoke-direct {p0, p3}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 127
    return-object p0

    .line 128
    :cond_7
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 131
    if-eqz p1, :cond_f

    .line 133
    :goto_1
    iget-object p3, p0, Lof0;->a:Lse0;

    .line 135
    if-eqz p2, :cond_e

    .line 137
    move-object v9, p2

    .line 138
    move-object p2, p0

    .line 139
    move-object p0, v9

    .line 140
    :goto_2
    instance-of p3, p1, Llh0;

    .line 142
    if-eqz p3, :cond_8

    .line 144
    instance-of v1, p0, Lkh0;

    .line 146
    if-eqz v1, :cond_8

    .line 148
    new-instance p1, Ldg0;

    .line 150
    const-string p2, "Copy is not allowed from local file to content:// file"

    .line 152
    invoke-direct {p1, p2, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    new-instance p2, Li91;

    .line 157
    invoke-direct {p2, p1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 160
    :goto_3
    move-object p1, p2

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    instance-of v1, p1, Lkh0;

    .line 164
    if-eqz v1, :cond_9

    .line 166
    instance-of v1, p0, Lkh0;

    .line 168
    if-eqz v1, :cond_9

    .line 170
    new-instance p1, Lgg0;

    .line 172
    const-string p2, "Copy is not allowed from content:// to content://"

    .line 174
    invoke-direct {p1, p2, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    new-instance p2, Li91;

    .line 179
    invoke-direct {p2, p1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 182
    goto :goto_3

    .line 183
    :cond_9
    if-eqz p3, :cond_b

    .line 185
    check-cast p1, Llh0;

    .line 187
    iget-object p3, p1, Llh0;->b:Ljava/lang/String;

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    move-object v1, p0

    .line 193
    check-cast v1, Llh0;

    .line 195
    iget-object v1, v1, Llh0;->b:Ljava/lang/String;

    .line 197
    iget-object p1, p1, Llh0;->d:Lgq0;

    .line 199
    sget-object v2, Lgq0;->b:Lgq0;

    .line 201
    if-ne p1, v2, :cond_a

    .line 203
    iget-object p1, p2, Lof0;->c:Llc0;

    .line 205
    iput-object p0, v0, Lff0;->d:Ljava/lang/Object;

    .line 207
    iput-object v7, v0, Lff0;->e:Lmh0;

    .line 209
    iput v4, v0, Lff0;->h:I

    .line 211
    invoke-virtual {p1, p3, v1, v0}, Llc0;->c(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v8, :cond_c

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    iget-object p1, p2, Lof0;->b:Lrv0;

    .line 220
    iput-object p0, v0, Lff0;->d:Ljava/lang/Object;

    .line 222
    iput-object v7, v0, Lff0;->e:Lmh0;

    .line 224
    iput v3, v0, Lff0;->h:I

    .line 226
    invoke-virtual {p1, p3, v1, v0}, Lrv0;->a(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v8, :cond_c

    .line 232
    goto :goto_4

    .line 233
    :cond_b
    invoke-virtual {p1}, Lmh0;->b()Landroid/net/Uri;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    move-object p3, p0

    .line 241
    check-cast p3, Llh0;

    .line 243
    iget-object p3, p3, Llh0;->b:Ljava/lang/String;

    .line 245
    iget-object p2, p2, Lof0;->d:Lef0;

    .line 247
    iput-object p0, v0, Lff0;->d:Ljava/lang/Object;

    .line 249
    iput-object v7, v0, Lff0;->e:Lmh0;

    .line 251
    iput v2, v0, Lff0;->h:I

    .line 253
    invoke-virtual {p2, p1, p3, v0}, Lef0;->a(Landroid/net/Uri;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v8, :cond_c

    .line 259
    :goto_4
    return-object v8

    .line 260
    :cond_c
    :goto_5
    instance-of p2, p1, Li91;

    .line 262
    if-nez p2, :cond_d

    .line 264
    check-cast p1, Lxr1;

    .line 266
    invoke-virtual {p0}, Lmh0;->b()Landroid/net/Uri;

    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :cond_d
    return-object p1

    .line 272
    :cond_e
    invoke-static {}, Lhq1;->j()V

    .line 275
    return-object v7

    .line 276
    :cond_f
    invoke-static {}, Lhq1;->j()V

    .line 279
    return-object v7
.end method

.method public final b(Lgo2;Lpf0;Lyt;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lgf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgf0;

    .line 8
    iget v1, v0, Lgf0;->h:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgf0;->h:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgf0;

    .line 22
    invoke-direct {v0, p0, p3}, Lgf0;-><init>(Lof0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgf0;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgf0;->h:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgw;->a:Lgw;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p0, v0, Lgf0;->d:Ljava/lang/Object;

    .line 42
    check-cast p0, Llh0;

    .line 44
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    check-cast p3, Lj91;

    .line 49
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object p2, v0, Lgf0;->e:Lpf0;

    .line 60
    iget-object p0, v0, Lgf0;->d:Ljava/lang/Object;

    .line 62
    check-cast p0, Lof0;

    .line 64
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 67
    check-cast p3, Lj91;

    .line 69
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 75
    instance-of p3, p1, Lmh0;

    .line 77
    if-eqz p3, :cond_4

    .line 79
    check-cast p1, Lmh0;

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    instance-of p3, p1, Lnh0;

    .line 84
    if-eqz p3, :cond_b

    .line 86
    check-cast p1, Lnh0;

    .line 88
    iput-object p0, v0, Lgf0;->d:Ljava/lang/Object;

    .line 90
    iput-object p2, v0, Lgf0;->e:Lpf0;

    .line 92
    iput v4, v0, Lgf0;->h:I

    .line 94
    iget-object p3, p0, Lof0;->a:Lse0;

    .line 96
    invoke-virtual {p3, p1, v0}, Lse0;->h(Lnh0;Lyt;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v5, :cond_5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_1
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    move-result-object p3

    .line 107
    if-nez p3, :cond_a

    .line 109
    check-cast p1, Lmh0;

    .line 111
    :goto_2
    instance-of p3, p1, Llh0;

    .line 113
    if-eqz p3, :cond_9

    .line 115
    check-cast p1, Llh0;

    .line 117
    iget-object p3, p1, Llh0;->d:Lgq0;

    .line 119
    sget-object v1, Lgq0;->a:Lgq0;

    .line 121
    if-eq p3, v1, :cond_8

    .line 123
    iget-object p0, p0, Lof0;->c:Llc0;

    .line 125
    iget-object p3, p1, Llh0;->b:Ljava/lang/String;

    .line 127
    iput-object p1, v0, Lgf0;->d:Ljava/lang/Object;

    .line 129
    iput-object v2, v0, Lgf0;->e:Lpf0;

    .line 131
    iput v3, v0, Lgf0;->h:I

    .line 133
    invoke-virtual {p0, p3, p2, v0}, Llc0;->d(Ljava/lang/String;Lpf0;Lyt;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v5, :cond_6

    .line 139
    :goto_3
    return-object v5

    .line 140
    :cond_6
    move-object v6, p1

    .line 141
    move-object p1, p0

    .line 142
    move-object p0, v6

    .line 143
    :goto_4
    instance-of p2, p1, Li91;

    .line 145
    if-nez p2, :cond_7

    .line 147
    check-cast p1, Lxr1;

    .line 149
    iget-object p0, p0, Llh0;->c:Landroid/net/Uri;

    .line 151
    return-object p0

    .line 152
    :cond_7
    return-object p1

    .line 153
    :cond_8
    new-instance p0, Log0;

    .line 155
    invoke-direct {p0}, Log0;-><init>()V

    .line 158
    new-instance p1, Li91;

    .line 160
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 163
    return-object p1

    .line 164
    :cond_9
    new-instance p0, Lmg0;

    .line 166
    invoke-direct {p0}, Lmg0;-><init>()V

    .line 169
    new-instance p1, Li91;

    .line 171
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 174
    return-object p1

    .line 175
    :cond_a
    new-instance p0, Li91;

    .line 177
    invoke-direct {p0, p3}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 180
    return-object p0

    .line 181
    :cond_b
    invoke-static {}, Lhq1;->j()V

    .line 184
    return-object v2
.end method

.method public final c(Lgo2;Lqf0;Lyt;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lhf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhf0;

    .line 8
    iget v1, v0, Lhf0;->h:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhf0;->h:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf0;

    .line 22
    invoke-direct {v0, p0, p3}, Lhf0;-><init>(Lof0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lhf0;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhf0;->h:I

    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lgw;->a:Lgw;

    .line 36
    if-eqz v1, :cond_5

    .line 38
    if-eq v1, v5, :cond_4

    .line 40
    if-eq v1, v4, :cond_3

    .line 42
    if-eq v1, v3, :cond_2

    .line 44
    if-ne v1, v2, :cond_1

    .line 46
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 49
    check-cast p3, Lj91;

    .line 51
    iget-object p0, p3, Lj91;->a:Ljava/lang/Object;

    .line 53
    return-object p0

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 59
    return-object v6

    .line 60
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 63
    check-cast p3, Lj91;

    .line 65
    iget-object p0, p3, Lj91;->a:Ljava/lang/Object;

    .line 67
    return-object p0

    .line 68
    :cond_3
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 71
    check-cast p3, Lj91;

    .line 73
    iget-object p0, p3, Lj91;->a:Ljava/lang/Object;

    .line 75
    return-object p0

    .line 76
    :cond_4
    iget-object p2, v0, Lhf0;->e:Lqf0;

    .line 78
    iget-object p0, v0, Lhf0;->d:Lof0;

    .line 80
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 83
    check-cast p3, Lj91;

    .line 85
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 91
    instance-of p3, p1, Lmh0;

    .line 93
    if-eqz p3, :cond_6

    .line 95
    check-cast p1, Lmh0;

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    instance-of p3, p1, Lnh0;

    .line 100
    if-eqz p3, :cond_e

    .line 102
    check-cast p1, Lnh0;

    .line 104
    iput-object p0, v0, Lhf0;->d:Lof0;

    .line 106
    iput-object p2, v0, Lhf0;->e:Lqf0;

    .line 108
    iput v5, v0, Lhf0;->h:I

    .line 110
    iget-object p3, p0, Lof0;->a:Lse0;

    .line 112
    invoke-virtual {p3, p1, v0}, Lse0;->h(Lnh0;Lyt;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v7, :cond_7

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_1
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    move-result-object p3

    .line 123
    if-nez p3, :cond_d

    .line 125
    check-cast p1, Lmh0;

    .line 127
    :goto_2
    instance-of p3, p1, Llh0;

    .line 129
    if-eqz p3, :cond_b

    .line 131
    check-cast p1, Llh0;

    .line 133
    iget-object p3, p1, Llh0;->b:Ljava/lang/String;

    .line 135
    iget-object p1, p1, Llh0;->d:Lgq0;

    .line 137
    sget-object v1, Lgq0;->b:Lgq0;

    .line 139
    if-ne p1, v1, :cond_9

    .line 141
    iget-object p0, p0, Lof0;->c:Llc0;

    .line 143
    iput-object v6, v0, Lhf0;->d:Lof0;

    .line 145
    iput-object v6, v0, Lhf0;->e:Lqf0;

    .line 147
    iput v4, v0, Lhf0;->h:I

    .line 149
    invoke-virtual {p0, p3, p2, v0}, Llc0;->e(Ljava/lang/String;Lqf0;Lyt;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v7, :cond_8

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    return-object p0

    .line 157
    :cond_9
    iget-object p0, p0, Lof0;->b:Lrv0;

    .line 159
    iput-object v6, v0, Lhf0;->d:Lof0;

    .line 161
    iput-object v6, v0, Lhf0;->e:Lqf0;

    .line 163
    iput v3, v0, Lhf0;->h:I

    .line 165
    invoke-virtual {p0, p3, v0}, Lrv0;->d(Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v7, :cond_a

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    return-object p0

    .line 173
    :cond_b
    iget-object p0, p0, Lof0;->d:Lef0;

    .line 175
    invoke-virtual {p1}, Lmh0;->b()Landroid/net/Uri;

    .line 178
    move-result-object p1

    .line 179
    iput-object v6, v0, Lhf0;->d:Lof0;

    .line 181
    iput-object v6, v0, Lhf0;->e:Lqf0;

    .line 183
    iput v2, v0, Lhf0;->h:I

    .line 185
    invoke-virtual {p0, p1, v0}, Lef0;->b(Landroid/net/Uri;Lyt;)Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v7, :cond_c

    .line 191
    :goto_3
    return-object v7

    .line 192
    :cond_c
    return-object p0

    .line 193
    :cond_d
    new-instance p0, Li91;

    .line 195
    invoke-direct {p0, p3}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 198
    return-object p0

    .line 199
    :cond_e
    invoke-static {}, Lhq1;->j()V

    .line 202
    return-object v6
.end method

.method public final d(Lnh0;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lif0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lif0;

    .line 8
    iget v1, v0, Lif0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lif0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lif0;

    .line 22
    invoke-direct {v0, p0, p2}, Lif0;-><init>(Lof0;Lyt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lif0;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lif0;->f:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    check-cast p2, Lj91;

    .line 39
    iget-object p0, p2, Lj91;->a:Ljava/lang/Object;

    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    iput v2, v0, Lif0;->f:I

    .line 54
    iget-object p0, p0, Lof0;->a:Lse0;

    .line 56
    invoke-virtual {p0, p1, v0}, Lse0;->h(Lnh0;Lyt;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lgw;->a:Lgw;

    .line 62
    if-ne p0, p1, :cond_3

    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final e(Lgo2;Lyt;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ljf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljf0;

    .line 8
    iget v1, v0, Ljf0;->g:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljf0;->g:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljf0;

    .line 22
    invoke-direct {v0, p0, p2}, Ljf0;-><init>(Lof0;Lyt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljf0;->e:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ljf0;->g:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lgw;->a:Lgw;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v5, :cond_3

    .line 39
    if-eq v1, v4, :cond_2

    .line 41
    if-ne v1, v3, :cond_1

    .line 43
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 46
    check-cast p2, Lj91;

    .line 48
    iget-object p0, p2, Lj91;->a:Ljava/lang/Object;

    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 60
    check-cast p2, Lj91;

    .line 62
    iget-object p0, p2, Lj91;->a:Ljava/lang/Object;

    .line 64
    return-object p0

    .line 65
    :cond_3
    iget-object p0, v0, Ljf0;->d:Lof0;

    .line 67
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 70
    check-cast p2, Lj91;

    .line 72
    iget-object p1, p2, Lj91;->a:Ljava/lang/Object;

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 78
    instance-of p2, p1, Lmh0;

    .line 80
    if-eqz p2, :cond_5

    .line 82
    check-cast p1, Lmh0;

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    instance-of p2, p1, Lnh0;

    .line 87
    if-eqz p2, :cond_b

    .line 89
    check-cast p1, Lnh0;

    .line 91
    iput-object p0, v0, Ljf0;->d:Lof0;

    .line 93
    iput v5, v0, Ljf0;->g:I

    .line 95
    iget-object p2, p0, Lof0;->a:Lse0;

    .line 97
    invoke-virtual {p2, p1, v0}, Lse0;->h(Lnh0;Lyt;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v6, :cond_6

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_1
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    move-result-object p2

    .line 108
    if-nez p2, :cond_a

    .line 110
    check-cast p1, Lmh0;

    .line 112
    :goto_2
    instance-of p2, p1, Llh0;

    .line 114
    if-eqz p2, :cond_8

    .line 116
    iget-object p0, p0, Lof0;->b:Lrv0;

    .line 118
    check-cast p1, Llh0;

    .line 120
    iget-object p1, p1, Llh0;->b:Ljava/lang/String;

    .line 122
    iput-object v2, v0, Ljf0;->d:Lof0;

    .line 124
    iput v4, v0, Ljf0;->g:I

    .line 126
    invoke-virtual {p0, p1, v0}, Lrv0;->e(Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v6, :cond_7

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    return-object p0

    .line 134
    :cond_8
    iget-object p0, p0, Lof0;->d:Lef0;

    .line 136
    invoke-virtual {p1}, Lmh0;->b()Landroid/net/Uri;

    .line 139
    move-result-object p1

    .line 140
    iput-object v2, v0, Ljf0;->d:Lof0;

    .line 142
    iput v3, v0, Ljf0;->g:I

    .line 144
    invoke-virtual {p0, p1, v0}, Lef0;->h(Landroid/net/Uri;Lyt;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v6, :cond_9

    .line 150
    :goto_3
    return-object v6

    .line 151
    :cond_9
    return-object p0

    .line 152
    :cond_a
    new-instance p0, Li91;

    .line 154
    invoke-direct {p0, p2}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 157
    return-object p0

    .line 158
    :cond_b
    invoke-static {}, Lhq1;->j()V

    .line 161
    return-object v2
.end method

.method public final f(Lgo2;Lyt;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lkf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkf0;

    .line 8
    iget v1, v0, Lkf0;->g:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkf0;->g:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkf0;

    .line 22
    invoke-direct {v0, p0, p2}, Lkf0;-><init>(Lof0;Lyt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkf0;->e:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lkf0;->g:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgw;->a:Lgw;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 43
    check-cast p2, Lj91;

    .line 45
    iget-object p0, p2, Lj91;->a:Ljava/lang/Object;

    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p0, v0, Lkf0;->d:Lof0;

    .line 56
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 59
    check-cast p2, Lj91;

    .line 61
    iget-object p1, p2, Lj91;->a:Ljava/lang/Object;

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 67
    instance-of p2, p1, Lmh0;

    .line 69
    if-eqz p2, :cond_4

    .line 71
    check-cast p1, Lmh0;

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    instance-of p2, p1, Lnh0;

    .line 76
    if-eqz p2, :cond_a

    .line 78
    check-cast p1, Lnh0;

    .line 80
    iput-object p0, v0, Lkf0;->d:Lof0;

    .line 82
    iput v4, v0, Lkf0;->g:I

    .line 84
    iget-object p2, p0, Lof0;->a:Lse0;

    .line 86
    invoke-virtual {p2, p1, v0}, Lse0;->h(Lnh0;Lyt;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v5, :cond_5

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_9

    .line 99
    check-cast p1, Lmh0;

    .line 101
    :goto_2
    instance-of p2, p1, Llh0;

    .line 103
    if-eqz p2, :cond_8

    .line 105
    check-cast p1, Llh0;

    .line 107
    iget-object p2, p1, Llh0;->d:Lgq0;

    .line 109
    sget-object v1, Lgq0;->a:Lgq0;

    .line 111
    if-eq p2, v1, :cond_7

    .line 113
    iget-object p0, p0, Lof0;->c:Llc0;

    .line 115
    iget-object p1, p1, Llh0;->b:Ljava/lang/String;

    .line 117
    iput-object v2, v0, Lkf0;->d:Lof0;

    .line 119
    iput v3, v0, Lkf0;->g:I

    .line 121
    invoke-virtual {p0, p1, v0}, Llc0;->g(Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v5, :cond_6

    .line 127
    :goto_3
    return-object v5

    .line 128
    :cond_6
    return-object p0

    .line 129
    :cond_7
    new-instance p0, Log0;

    .line 131
    invoke-direct {p0}, Log0;-><init>()V

    .line 134
    new-instance p1, Li91;

    .line 136
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 139
    return-object p1

    .line 140
    :cond_8
    new-instance p0, Lmg0;

    .line 142
    invoke-direct {p0}, Lmg0;-><init>()V

    .line 145
    new-instance p1, Li91;

    .line 147
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 150
    return-object p1

    .line 151
    :cond_9
    new-instance p0, Li91;

    .line 153
    invoke-direct {p0, p2}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 156
    return-object p0

    .line 157
    :cond_a
    invoke-static {}, Lhq1;->j()V

    .line 160
    return-object v2
.end method

.method public final g(Lmh0;Lmh0;Lyt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Llf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llf0;

    .line 8
    iget v1, v0, Llf0;->h:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llf0;->h:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llf0;

    .line 22
    invoke-direct {v0, p0, p3}, Llf0;-><init>(Lof0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Llf0;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llf0;->h:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    sget-object v7, Lgw;->a:Lgw;

    .line 36
    if-eqz v1, :cond_7

    .line 38
    if-eq v1, v6, :cond_5

    .line 40
    if-eq v1, v5, :cond_3

    .line 42
    if-eq v1, v4, :cond_1

    .line 44
    if-ne v1, v3, :cond_2

    .line 46
    :cond_1
    iget-object p0, v0, Llf0;->d:Ljava/lang/Object;

    .line 48
    check-cast p0, Llh0;

    .line 50
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 53
    check-cast p3, Lj91;

    .line 55
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 64
    return-object v2

    .line 65
    :cond_3
    iget-object p0, v0, Llf0;->e:Lmh0;

    .line 67
    check-cast p0, Llh0;

    .line 69
    iget-object p1, v0, Llf0;->d:Ljava/lang/Object;

    .line 71
    check-cast p1, Lof0;

    .line 73
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 76
    check-cast p3, Lj91;

    .line 78
    iget-object p2, p3, Lj91;->a:Ljava/lang/Object;

    .line 80
    invoke-static {p2}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    move-result-object p3

    .line 84
    if-nez p3, :cond_4

    .line 86
    check-cast p2, Lmh0;

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance p0, Li91;

    .line 91
    invoke-direct {p0, p3}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 94
    return-object p0

    .line 95
    :cond_5
    iget-object p2, v0, Llf0;->e:Lmh0;

    .line 97
    iget-object p0, v0, Llf0;->d:Ljava/lang/Object;

    .line 99
    check-cast p0, Lof0;

    .line 101
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 104
    check-cast p3, Lj91;

    .line 106
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 108
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    move-result-object p3

    .line 112
    if-nez p3, :cond_6

    .line 114
    check-cast p1, Lmh0;

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    new-instance p0, Li91;

    .line 119
    invoke-direct {p0, p3}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 122
    return-object p0

    .line 123
    :cond_7
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 126
    if-eqz p1, :cond_f

    .line 128
    :goto_1
    instance-of p3, p1, Llh0;

    .line 130
    if-eqz p3, :cond_e

    .line 132
    check-cast p1, Llh0;

    .line 134
    iget-object p3, p0, Lof0;->a:Lse0;

    .line 136
    if-eqz p2, :cond_d

    .line 138
    move-object v8, p1

    .line 139
    move-object p1, p0

    .line 140
    move-object p0, v8

    .line 141
    :goto_2
    instance-of p3, p2, Llh0;

    .line 143
    if-eqz p3, :cond_c

    .line 145
    check-cast p2, Llh0;

    .line 147
    iget-object p3, p0, Llh0;->b:Ljava/lang/String;

    .line 149
    iget-object v1, p2, Llh0;->b:Ljava/lang/String;

    .line 151
    iget-object p0, p0, Llh0;->d:Lgq0;

    .line 153
    sget-object v5, Lgq0;->b:Lgq0;

    .line 155
    if-ne p0, v5, :cond_9

    .line 157
    iget-object p0, p1, Lof0;->c:Llc0;

    .line 159
    iput-object p2, v0, Llf0;->d:Ljava/lang/Object;

    .line 161
    iput-object v2, v0, Llf0;->e:Lmh0;

    .line 163
    iput v4, v0, Llf0;->h:I

    .line 165
    invoke-virtual {p0, p3, v1, v0}, Llc0;->h(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v7, :cond_8

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move-object p1, p0

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    iget-object p0, p1, Lof0;->b:Lrv0;

    .line 176
    iput-object p2, v0, Llf0;->d:Ljava/lang/Object;

    .line 178
    iput-object v2, v0, Llf0;->e:Lmh0;

    .line 180
    iput v3, v0, Llf0;->h:I

    .line 182
    invoke-virtual {p0, p3, v1, v0}, Lrv0;->g(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v7, :cond_a

    .line 188
    :goto_3
    return-object v7

    .line 189
    :cond_a
    :goto_4
    move-object p0, p2

    .line 190
    :goto_5
    instance-of p2, p1, Li91;

    .line 192
    if-nez p2, :cond_b

    .line 194
    check-cast p1, Lxr1;

    .line 196
    iget-object p0, p0, Llh0;->c:Landroid/net/Uri;

    .line 198
    return-object p0

    .line 199
    :cond_b
    return-object p1

    .line 200
    :cond_c
    new-instance p0, Lmg0;

    .line 202
    invoke-direct {p0}, Lmg0;-><init>()V

    .line 205
    new-instance p1, Li91;

    .line 207
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 210
    return-object p1

    .line 211
    :cond_d
    invoke-static {}, Lhq1;->j()V

    .line 214
    return-object v2

    .line 215
    :cond_e
    new-instance p0, Lmg0;

    .line 217
    invoke-direct {p0}, Lmg0;-><init>()V

    .line 220
    new-instance p1, Li91;

    .line 222
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 225
    return-object p1

    .line 226
    :cond_f
    invoke-static {}, Lhq1;->j()V

    .line 229
    return-object v2
.end method

.method public final h(Lgo2;Lhh0;Lyt;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lmf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmf0;

    .line 8
    iget v1, v0, Lmf0;->h:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmf0;->h:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmf0;

    .line 22
    invoke-direct {v0, p0, p3}, Lmf0;-><init>(Lof0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lmf0;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lmf0;->h:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lgw;->a:Lgw;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v4, :cond_3

    .line 39
    if-eq v1, v3, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 49
    return-object v5

    .line 50
    :cond_2
    :goto_1
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 53
    check-cast p3, Lj91;

    .line 55
    iget-object p0, p3, Lj91;->a:Ljava/lang/Object;

    .line 57
    goto/16 :goto_7

    .line 59
    :cond_3
    iget-object p2, v0, Lmf0;->e:Lhh0;

    .line 61
    iget-object p0, v0, Lmf0;->d:Lof0;

    .line 63
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 66
    check-cast p3, Lj91;

    .line 68
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 74
    instance-of p3, p1, Lmh0;

    .line 76
    if-eqz p3, :cond_5

    .line 78
    check-cast p1, Lmh0;

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    instance-of p3, p1, Lnh0;

    .line 83
    if-eqz p3, :cond_d

    .line 85
    check-cast p1, Lnh0;

    .line 87
    iput-object p0, v0, Lmf0;->d:Lof0;

    .line 89
    iput-object p2, v0, Lmf0;->e:Lhh0;

    .line 91
    iput v4, v0, Lmf0;->h:I

    .line 93
    iget-object p3, p0, Lof0;->a:Lse0;

    .line 95
    invoke-virtual {p3, p1, v0}, Lse0;->h(Lnh0;Lyt;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v6, :cond_6

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_2
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    move-result-object p3

    .line 106
    if-nez p3, :cond_c

    .line 108
    check-cast p1, Lmh0;

    .line 110
    :goto_3
    instance-of p3, p1, Llh0;

    .line 112
    if-eqz p3, :cond_8

    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Llh0;

    .line 117
    iget-object v1, v1, Llh0;->d:Lgq0;

    .line 119
    sget-object v4, Lgq0;->b:Lgq0;

    .line 121
    if-eq v1, v4, :cond_7

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    new-instance p0, Lng0;

    .line 126
    invoke-direct {p0}, Lng0;-><init>()V

    .line 129
    new-instance p1, Li91;

    .line 131
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 134
    return-object p1

    .line 135
    :cond_8
    :goto_4
    :try_start_0
    iget v1, p2, Lhh0;->b:I

    .line 137
    iget v4, p2, Lhh0;->c:I

    .line 139
    invoke-static {v1, v4}, Ltn2;->d(II)V

    .line 142
    sget-object v1, Lxr1;->a:Lxr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    goto :goto_5

    .line 145
    :catchall_0
    move-exception v1

    .line 146
    new-instance v4, Li91;

    .line 148
    invoke-direct {v4, v1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 151
    move-object v1, v4

    .line 152
    :goto_5
    invoke-static {v1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_9

    .line 158
    new-instance p0, Li91;

    .line 160
    invoke-direct {p0, v1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    if-eqz p3, :cond_a

    .line 166
    iget-object p0, p0, Lof0;->b:Lrv0;

    .line 168
    check-cast p1, Llh0;

    .line 170
    iget-object p1, p1, Llh0;->b:Ljava/lang/String;

    .line 172
    iput-object v5, v0, Lmf0;->d:Lof0;

    .line 174
    iput-object v5, v0, Lmf0;->e:Lhh0;

    .line 176
    iput v3, v0, Lmf0;->h:I

    .line 178
    invoke-virtual {p0, p1, p2, v0}, Lrv0;->f(Ljava/lang/String;Lhh0;Lyt;)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v6, :cond_b

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    iget-object p0, p0, Lof0;->d:Lef0;

    .line 187
    invoke-virtual {p1}, Lmh0;->b()Landroid/net/Uri;

    .line 190
    move-result-object p1

    .line 191
    iput-object v5, v0, Lmf0;->d:Lof0;

    .line 193
    iput-object v5, v0, Lmf0;->e:Lhh0;

    .line 195
    iput v2, v0, Lmf0;->h:I

    .line 197
    invoke-virtual {p0, p1, p2, v0}, Lef0;->j(Landroid/net/Uri;Lhh0;Lyt;)Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v6, :cond_b

    .line 203
    :goto_6
    return-object v6

    .line 204
    :cond_b
    :goto_7
    return-object p0

    .line 205
    :cond_c
    new-instance p0, Li91;

    .line 207
    invoke-direct {p0, p3}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 210
    return-object p0

    .line 211
    :cond_d
    invoke-static {}, Lhq1;->j()V

    .line 214
    return-object v5
.end method

.method public final i(Lgo2;Ljh0;Lyt;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lnf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnf0;

    .line 8
    iget v1, v0, Lnf0;->h:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnf0;->h:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnf0;

    .line 22
    invoke-direct {v0, p0, p3}, Lnf0;-><init>(Lof0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lnf0;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lnf0;->h:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgw;->a:Lgw;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p0, v0, Lnf0;->d:Ljava/lang/Object;

    .line 42
    check-cast p0, Llh0;

    .line 44
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    check-cast p3, Lj91;

    .line 49
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object p2, v0, Lnf0;->e:Ljh0;

    .line 60
    iget-object p0, v0, Lnf0;->d:Ljava/lang/Object;

    .line 62
    check-cast p0, Lof0;

    .line 64
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 67
    check-cast p3, Lj91;

    .line 69
    iget-object p1, p3, Lj91;->a:Ljava/lang/Object;

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 75
    instance-of p3, p1, Lmh0;

    .line 77
    if-eqz p3, :cond_4

    .line 79
    check-cast p1, Lmh0;

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    instance-of p3, p1, Lnh0;

    .line 84
    if-eqz p3, :cond_b

    .line 86
    check-cast p1, Lnh0;

    .line 88
    iput-object p0, v0, Lnf0;->d:Ljava/lang/Object;

    .line 90
    iput-object p2, v0, Lnf0;->e:Ljh0;

    .line 92
    iput v4, v0, Lnf0;->h:I

    .line 94
    iget-object p3, p0, Lof0;->a:Lse0;

    .line 96
    invoke-virtual {p3, p1, v0}, Lse0;->h(Lnh0;Lyt;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v5, :cond_5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_1
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    move-result-object p3

    .line 107
    if-nez p3, :cond_a

    .line 109
    check-cast p1, Lmh0;

    .line 111
    :goto_2
    instance-of p3, p1, Llh0;

    .line 113
    if-eqz p3, :cond_9

    .line 115
    check-cast p1, Llh0;

    .line 117
    iget-object p3, p1, Llh0;->d:Lgq0;

    .line 119
    sget-object v1, Lgq0;->b:Lgq0;

    .line 121
    if-eq p3, v1, :cond_8

    .line 123
    iget-object p0, p0, Lof0;->b:Lrv0;

    .line 125
    iget-object p3, p1, Llh0;->b:Ljava/lang/String;

    .line 127
    iput-object p1, v0, Lnf0;->d:Ljava/lang/Object;

    .line 129
    iput-object v2, v0, Lnf0;->e:Ljh0;

    .line 131
    iput v3, v0, Lnf0;->h:I

    .line 133
    invoke-virtual {p0, p3, p2, v0}, Lrv0;->h(Ljava/lang/String;Ljh0;Lyt;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v5, :cond_6

    .line 139
    :goto_3
    return-object v5

    .line 140
    :cond_6
    move-object v6, p1

    .line 141
    move-object p1, p0

    .line 142
    move-object p0, v6

    .line 143
    :goto_4
    instance-of p2, p1, Li91;

    .line 145
    if-nez p2, :cond_7

    .line 147
    check-cast p1, Lxr1;

    .line 149
    iget-object p0, p0, Llh0;->c:Landroid/net/Uri;

    .line 151
    return-object p0

    .line 152
    :cond_7
    return-object p1

    .line 153
    :cond_8
    new-instance p0, Lng0;

    .line 155
    invoke-direct {p0}, Lng0;-><init>()V

    .line 158
    new-instance p1, Li91;

    .line 160
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 163
    return-object p1

    .line 164
    :cond_9
    new-instance p0, Lmg0;

    .line 166
    invoke-direct {p0}, Lmg0;-><init>()V

    .line 169
    new-instance p1, Li91;

    .line 171
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 174
    return-object p1

    .line 175
    :cond_a
    new-instance p0, Li91;

    .line 177
    invoke-direct {p0, p3}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 180
    return-object p0

    .line 181
    :cond_b
    invoke-static {}, Lhq1;->j()V

    .line 184
    return-object v2
.end method
