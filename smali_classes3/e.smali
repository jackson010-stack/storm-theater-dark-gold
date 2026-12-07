.class public final Le;
.super Lg;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lff;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le;->c:B

    .line 3
    invoke-direct {p0, p1}, Lw;-><init>(Lff;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Le;->c:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x32

    .line 6
    const/16 v3, 0x29

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lw;->a:Lff;

    .line 11
    const/16 v6, 0x30

    .line 13
    const/16 v7, 0x8

    .line 15
    iget-object v8, p0, Lw;->b:Ln02;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    const-string v0, "(01)"

    .line 22
    invoke-static {v0}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 29
    move-result v1

    .line 30
    iget-object v2, v8, Ln02;->a:Ljava/lang/Object;

    .line 32
    check-cast v2, Lff;

    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static {v3, v3, v2}, Ln02;->i(IILff;)I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0, v0, v7, v1}, Lg;->c(Ljava/lang/StringBuilder;II)V

    .line 45
    invoke-virtual {v8, v0, v6}, Ln02;->g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    iget-object v0, v8, Ln02;->a:Ljava/lang/Object;

    .line 52
    check-cast v0, Lff;

    .line 54
    iget v5, v5, Lff;->b:I

    .line 56
    if-lt v5, v6, :cond_2

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {p0, v5, v7}, Lg;->b(Ljava/lang/StringBuilder;I)V

    .line 66
    invoke-static {v6, v4, v0}, Ln02;->i(IILff;)I

    .line 69
    move-result p0

    .line 70
    const-string v4, "(393"

    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    const/16 p0, 0xa

    .line 83
    invoke-static {v2, p0, v0}, Ln02;->i(IILff;)I

    .line 86
    move-result p0

    .line 87
    div-int/lit8 v0, p0, 0x64

    .line 89
    if-nez v0, :cond_0

    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    :cond_0
    div-int/lit8 v0, p0, 0xa

    .line 96
    if-nez v0, :cond_1

    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    :cond_1
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const/16 p0, 0x3c

    .line 106
    invoke-virtual {v8, p0, v1}, Ln02;->h(ILjava/lang/String;)Lzy;

    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lzy;->b:Ljava/lang/String;

    .line 112
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 123
    move-result-object p0

    .line 124
    throw p0

    .line 125
    :pswitch_1
    iget v0, v5, Lff;->b:I

    .line 127
    if-lt v0, v6, :cond_3

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    invoke-virtual {p0, v0, v7}, Lg;->b(Ljava/lang/StringBuilder;I)V

    .line 137
    iget-object p0, v8, Ln02;->a:Ljava/lang/Object;

    .line 139
    check-cast p0, Lff;

    .line 141
    invoke-static {v6, v4, p0}, Ln02;->i(IILff;)I

    .line 144
    move-result p0

    .line 145
    const-string v4, "(392"

    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v8, v2, v1}, Ln02;->h(ILjava/lang/String;)Lzy;

    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lzy;->b:Ljava/lang/String;

    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_3
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 173
    move-result-object p0

    .line 174
    throw p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
