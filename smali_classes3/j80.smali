.class public final Lj80;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lk80;


# direct methods
.method public synthetic constructor <init>(Lk80;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj80;->b:B

    .line 3
    iput-object p1, p0, Lj80;->c:Lk80;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lj80;->b:B

    .line 3
    const-wide/16 v1, 0x3e8

    .line 5
    const/4 v3, 0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 8
    iget-object p0, p0, Lj80;->c:Lk80;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    new-instance v0, Lju1;

    .line 15
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 17
    const-string v1, "window_animation_scale"

    .line 19
    invoke-virtual {p0, v1}, Lef0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lju1;-><init>(Ljava/lang/String;)V

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Liq1;

    .line 29
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 31
    const-string v1, "transition_animation_scale"

    .line 33
    invoke-virtual {p0, v1}, Lef0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Liq1;-><init>(Ljava/lang/String;)V

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance v0, Laq1;

    .line 43
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 45
    const-string v1, "touch_exploration_enabled"

    .line 47
    invoke-virtual {p0, v1}, Lef0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0}, Laq1;-><init>(Ljava/lang/String;)V

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    new-instance v0, Lzp1;

    .line 57
    iget-object p0, p0, Lk80;->b:Lly1;

    .line 59
    new-instance v6, Lst0;

    .line 61
    invoke-direct {v6, p0, v3}, Lst0;-><init>(Lly1;B)V

    .line 64
    invoke-static {v1, v2, v6}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v1

    .line 72
    instance-of v2, p0, Li91;

    .line 74
    if-eqz v2, :cond_0

    .line 76
    move-object p0, v1

    .line 77
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 82
    move-result-wide v1

    .line 83
    invoke-direct {v0, v1, v2}, Lzp1;-><init>(J)V

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    new-instance v0, Lyp1;

    .line 89
    iget-object p0, p0, Lk80;->b:Lly1;

    .line 91
    new-instance v3, Lst0;

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct {v3, p0, v6}, Lst0;-><init>(Lly1;B)V

    .line 97
    invoke-static {v1, v2, v3}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v1

    .line 105
    instance-of v2, p0, Li91;

    .line 107
    if-eqz v2, :cond_1

    .line 109
    move-object p0, v1

    .line 110
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 115
    move-result-wide v1

    .line 116
    invoke-direct {v0, v1, v2}, Lyp1;-><init>(J)V

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    new-instance v0, Lqo1;

    .line 122
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 124
    const-string v1, "time_12_24"

    .line 126
    invoke-virtual {p0, v1}, Lef0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p0}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 133
    return-object v0

    .line 134
    :pswitch_5
    new-instance v0, Ldn1;

    .line 136
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 138
    const-string v1, "auto_replace"

    .line 140
    invoke-virtual {p0, v1}, Lef0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v0, p0}, Ldn1;-><init>(Ljava/lang/String;)V

    .line 147
    return-object v0

    .line 148
    :pswitch_6
    new-instance v0, Lcn1;

    .line 150
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 152
    const-string v1, "auto_punctuate"

    .line 154
    invoke-virtual {p0, v1}, Lef0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-direct {v0, p0}, Lcn1;-><init>(Ljava/lang/String;)V

    .line 161
    return-object v0

    .line 162
    :pswitch_7
    new-instance v0, Lll1;

    .line 164
    iget-object p0, p0, Lk80;->j:Lv02;

    .line 166
    new-instance v1, Lh21;

    .line 168
    invoke-direct {v1, p0, v3}, Lh21;-><init>(Lv02;B)V

    .line 171
    const-wide/16 v2, 0xbb8

    .line 173
    invoke-static {v2, v3, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    instance-of v1, p0, Li91;

    .line 179
    if-eqz v1, :cond_2

    .line 181
    sget-object p0, Lr40;->a:Lr40;

    .line 183
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 185
    invoke-direct {v0, p0}, Lll1;-><init>(Ljava/util/List;)V

    .line 188
    return-object v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
