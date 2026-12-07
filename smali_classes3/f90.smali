.class public final Lf90;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lx71;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lf90;->a:B

    iput-object p1, p0, Lf90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf90;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv71;Lu80;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf90;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf90;->c:Ljava/io/Serializable;

    .line 9
    iput-object p2, p0, Lf90;->b:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lf90;->a:B

    .line 3
    iget-object v1, p0, Lf90;->c:Ljava/io/Serializable;

    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 7
    iget-object v3, p0, Lf90;->b:Ljava/lang/Object;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lgw;->a:Lgw;

    .line 14
    const/high16 v7, -0x80000000

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    instance-of v0, p2, Lr90;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lr90;

    .line 27
    iget v9, v0, Lr90;->e:I

    .line 29
    and-int v10, v9, v7

    .line 31
    if-eqz v10, :cond_0

    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Lr90;->e:I

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lr90;

    .line 39
    invoke-direct {v0, p0, p2}, Lr90;-><init>(Lf90;Lxt;)V

    .line 42
    :goto_0
    iget-object p2, v0, Lr90;->d:Ljava/lang/Object;

    .line 44
    iget v7, v0, Lr90;->e:I

    .line 46
    if-eqz v7, :cond_2

    .line 48
    if-ne v7, v8, :cond_1

    .line 50
    iget-object p1, v0, Lr90;->g:Ljava/lang/Object;

    .line 52
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v5}, Lc;->m(Ljava/lang/String;)V

    .line 59
    move-object v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 64
    check-cast v3, Ldb0;

    .line 66
    iput-object p1, v0, Lr90;->g:Ljava/lang/Object;

    .line 68
    iput v8, v0, Lr90;->e:I

    .line 70
    invoke-interface {v3, p1, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v6, :cond_3

    .line 76
    move-object v2, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_4

    .line 86
    :goto_2
    return-object v2

    .line 87
    :cond_4
    check-cast v1, Lx71;

    .line 89
    iput-object p1, v1, Lx71;->a:Ljava/lang/Object;

    .line 91
    new-instance p1, Lj;

    .line 93
    invoke-direct {p1, p0}, Lj;-><init>(Ljava/lang/Object;)V

    .line 96
    throw p1

    .line 97
    :pswitch_0
    instance-of v0, p2, Lg90;

    .line 99
    if-eqz v0, :cond_5

    .line 101
    move-object v0, p2

    .line 102
    check-cast v0, Lg90;

    .line 104
    iget v9, v0, Lg90;->f:I

    .line 106
    and-int v10, v9, v7

    .line 108
    if-eqz v10, :cond_5

    .line 110
    sub-int/2addr v9, v7

    .line 111
    iput v9, v0, Lg90;->f:I

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    new-instance v0, Lg90;

    .line 116
    invoke-direct {v0, p0, p2}, Lg90;-><init>(Lf90;Lxt;)V

    .line 119
    :goto_3
    iget-object p0, v0, Lg90;->d:Ljava/lang/Object;

    .line 121
    iget p2, v0, Lg90;->f:I

    .line 123
    if-eqz p2, :cond_7

    .line 125
    if-ne p2, v8, :cond_6

    .line 127
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-static {v5}, Lc;->m(Ljava/lang/String;)V

    .line 134
    move-object v2, v4

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 139
    check-cast v1, Lv71;

    .line 141
    iget p0, v1, Lv71;->a:I

    .line 143
    if-lt p0, v8, :cond_8

    .line 145
    check-cast v3, Lu80;

    .line 147
    iput v8, v0, Lg90;->f:I

    .line 149
    invoke-interface {v3, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v6, :cond_9

    .line 155
    move-object v2, v6

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    add-int/2addr p0, v8

    .line 158
    iput p0, v1, Lv71;->a:I

    .line 160
    :cond_9
    :goto_4
    return-object v2

    .line 161
    :pswitch_1
    instance-of v0, p2, Le90;

    .line 163
    if-eqz v0, :cond_a

    .line 165
    move-object v0, p2

    .line 166
    check-cast v0, Le90;

    .line 168
    iget v9, v0, Le90;->f:I

    .line 170
    and-int v10, v9, v7

    .line 172
    if-eqz v10, :cond_a

    .line 174
    sub-int/2addr v9, v7

    .line 175
    iput v9, v0, Le90;->f:I

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    new-instance v0, Le90;

    .line 180
    invoke-direct {v0, p0, p2}, Le90;-><init>(Lf90;Lxt;)V

    .line 183
    :goto_5
    iget-object p0, v0, Le90;->d:Ljava/lang/Object;

    .line 185
    iget p2, v0, Le90;->f:I

    .line 187
    if-eqz p2, :cond_c

    .line 189
    if-ne p2, v8, :cond_b

    .line 191
    :try_start_0
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    goto :goto_6

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    goto :goto_7

    .line 197
    :cond_b
    invoke-static {v5}, Lc;->m(Ljava/lang/String;)V

    .line 200
    move-object v2, v4

    .line 201
    goto :goto_6

    .line 202
    :cond_c
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 205
    :try_start_1
    check-cast v3, Lu80;

    .line 207
    iput v8, v0, Le90;->f:I

    .line 209
    invoke-interface {v3, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 212
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    if-ne p0, v6, :cond_d

    .line 215
    move-object v2, v6

    .line 216
    :cond_d
    :goto_6
    return-object v2

    .line 217
    :goto_7
    check-cast v1, Lx71;

    .line 219
    iput-object p0, v1, Lx71;->a:Ljava/lang/Object;

    .line 221
    throw p0

    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
