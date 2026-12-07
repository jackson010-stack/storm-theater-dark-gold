.class public final Lo90;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu80;

.field public final synthetic c:Ldb0;


# direct methods
.method public constructor <init>(Ldb0;Lu80;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo90;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lo90;->c:Ldb0;

    iput-object p2, p0, Lo90;->b:Lu80;

    return-void
.end method

.method public constructor <init>(Lu80;Ldb0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo90;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo90;->b:Lu80;

    .line 9
    iput-object p2, p0, Lo90;->c:Ldb0;

    .line 11
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lo90;->a:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lo90;->c:Ldb0;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lo90;->b:Lu80;

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lgw;->a:Lgw;

    .line 14
    const/high16 v7, -0x80000000

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    instance-of v0, p2, Lw90;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lw90;

    .line 29
    iget v11, v0, Lw90;->e:I

    .line 31
    and-int v12, v11, v7

    .line 33
    if-eqz v12, :cond_0

    .line 35
    sub-int/2addr v11, v7

    .line 36
    iput v11, v0, Lw90;->e:I

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lw90;

    .line 41
    invoke-direct {v0, p0, p2}, Lw90;-><init>(Lo90;Lxt;)V

    .line 44
    :goto_0
    iget-object p0, v0, Lw90;->d:Ljava/lang/Object;

    .line 46
    iget p2, v0, Lw90;->e:I

    .line 48
    if-eqz p2, :cond_3

    .line 50
    if-eq p2, v8, :cond_2

    .line 52
    if-ne p2, v9, :cond_1

    .line 54
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-static {v5}, Lc;->m(Ljava/lang/String;)V

    .line 61
    move-object v1, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    iget v3, v0, Lw90;->i:I

    .line 65
    iget-object v4, v0, Lw90;->h:Lu80;

    .line 67
    iget-object p1, v0, Lw90;->g:Ljava/lang/Object;

    .line 69
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 76
    iput-object p1, v0, Lw90;->g:Ljava/lang/Object;

    .line 78
    iput-object v4, v0, Lw90;->h:Lu80;

    .line 80
    iput v3, v0, Lw90;->i:I

    .line 82
    iput v8, v0, Lw90;->e:I

    .line 84
    invoke-interface {v2, p1, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v6, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    iput-object v10, v0, Lw90;->g:Ljava/lang/Object;

    .line 93
    iput-object v10, v0, Lw90;->h:Lu80;

    .line 95
    iput v3, v0, Lw90;->i:I

    .line 97
    iput v9, v0, Lw90;->e:I

    .line 99
    invoke-interface {v4, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v6, :cond_5

    .line 105
    :goto_2
    move-object v1, v6

    .line 106
    :cond_5
    :goto_3
    return-object v1

    .line 107
    :pswitch_0
    instance-of v0, p2, Ln90;

    .line 109
    if-eqz v0, :cond_6

    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Ln90;

    .line 114
    iget v11, v0, Ln90;->e:I

    .line 116
    and-int v12, v11, v7

    .line 118
    if-eqz v12, :cond_6

    .line 120
    sub-int/2addr v11, v7

    .line 121
    iput v11, v0, Ln90;->e:I

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    new-instance v0, Ln90;

    .line 126
    invoke-direct {v0, p0, p2}, Ln90;-><init>(Lo90;Lxt;)V

    .line 129
    :goto_4
    iget-object p2, v0, Ln90;->d:Ljava/lang/Object;

    .line 131
    iget v7, v0, Ln90;->e:I

    .line 133
    if-eqz v7, :cond_9

    .line 135
    if-eq v7, v8, :cond_8

    .line 137
    if-ne v7, v9, :cond_7

    .line 139
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    invoke-static {v5}, Lc;->m(Ljava/lang/String;)V

    .line 146
    move-object v1, v10

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    iget v3, v0, Ln90;->h:I

    .line 150
    iget-object p1, v0, Ln90;->g:Ljava/lang/Object;

    .line 152
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 159
    iput-object p1, v0, Ln90;->g:Ljava/lang/Object;

    .line 161
    iput v3, v0, Ln90;->h:I

    .line 163
    iput v8, v0, Ln90;->e:I

    .line 165
    invoke-interface {v2, p1, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v6, :cond_a

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 174
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_c

    .line 180
    iput-object v10, v0, Ln90;->g:Ljava/lang/Object;

    .line 182
    iput v3, v0, Ln90;->h:I

    .line 184
    iput v9, v0, Ln90;->e:I

    .line 186
    invoke-interface {v4, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v6, :cond_b

    .line 192
    :goto_6
    move-object v1, v6

    .line 193
    :cond_b
    :goto_7
    return-object v1

    .line 194
    :cond_c
    new-instance p1, Lj;

    .line 196
    invoke-direct {p1, p0}, Lj;-><init>(Ljava/lang/Object;)V

    .line 199
    throw p1

    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
